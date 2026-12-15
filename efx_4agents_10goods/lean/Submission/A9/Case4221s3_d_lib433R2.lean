import Submission.A9.Case4221s3_d_lib433R1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p1484 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l239 W → cd433_l633 W → cd433_l635 W → cd433_l637 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → False := by
  intro n366 n239 n633 n635 n637 n443 n632 n143 n361 n636 n634 n165 n638
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p1196 W H n366 opp n165 n143
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1482 W H opp d463 n366 n632 n633 n239 n143 n636 n634 n635 n637 n165 n638
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1478 W H opp d463 n366 n632 n239 n633 n143 n636 n634 n635 n637 n165 n638
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1476 W H d463 n366 n632 n633 n239 n143 n636 n634 n635 n637 n165 n638 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H n366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H n366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 n366 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 opp n443
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H d463 d442 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1390 W H d441 d442 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1388 W H d440 d442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H d439 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1471 W H n366 d144 opp
  have d160 : ¬ cd433_l160 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 opp d161 n165
  exact cd433_p1483 W H n366 d442 d160

theorem cd433_p1485 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l638 W → cd433_l211 W → ¬ cd433_l864 W → False := by
  intro n239 n633 n645 n635 n472 n593 n637 n626 n443 n632 n143 n636 n634 n862 n165 n638 n211 n864
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1468 W H n239 n633 n645 n635 opp n472 n593 n637 n626 n443 n632 n143 n636 n634 n862 n165 n211 n638 n864
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1484 W H opp n239 n633 n635 n637 n443 n632 n143 d361 n636 n634 n165 n638
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1205 W H opp n165 n143 d366 d361
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1203 W H n862 d366 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p28 W H d361 d366 d363 d364 opp n211
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp d366
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H d361 d362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H d362 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1351 W H opp n165 d160 d144 d161 d148 n143
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1452 W H n634 n635 opp n637 n632 n638 n633 d709 d144 n239 n636 d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1444 W H opp n634 n635 n637 n632 n638 n633 d709 d144 n636 n864 d362
  have d147 : ¬ cd433_l147 W := fun opp => cd433_p6 W H n143 d144 d145 d146 opp d148 d160 d161 n165
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1461 W H d362 d147 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1460 W H n634 opp n635 d147 n637 n632 n638 n633 d144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1455 W H n864 d147 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1453 W H d144 d147 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p1486 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → ¬ cd433_l657 W → cd433_l594 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n239 n633 n645 n635 n472 n593 n637 n626 n588 n632 n143 n636 n634 n862 n657 n594 n165 n638 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1128 W H n657 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p1485 W H n239 n633 n645 n635 n472 n593 n637 n626 d443 n632 n143 n636 n634 n862 n165 n638 opp n864
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1211 W H n657 d211 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1209 W H n657 d211 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1207 W H n657 d211 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp d211
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p1090 W H n657 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p1487 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l564 W → cd433_l635 W → ¬ cd433_l598 W → cd433_l637 W → cd433_l632 W → cd433_l165 W → cd433_l239 W → cd433_l633 W → cd433_l638 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l658 W → False := by
  intro n563 n634 n862 n564 n635 n598 n637 n632 n165 n239 n633 n638 n143 n636 n864 n658
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p1213 W H n658 n598 opp
  exact cd433_p1463 W H n563 n564 n598 n632 n239 n633 n143 n636 n634 n862 n635 n637 n165 n638 d335 n864

theorem cd433_p1488 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → ¬ cd433_l658 W → cd433_l564 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l594 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n239 n633 n645 n472 n635 n593 n637 n626 n658 n564 n588 n632 n143 n636 n634 n862 n165 n594 n638 n864
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1487 W H n563 n634 n862 n564 n635 opp n637 n632 n165 n239 n633 n638 n143 n636 n864 n658
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1221 W H n658 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1219 W H n658 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1217 W H n658 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1215 W H n658 d599 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H d599 opp
  exact cd433_p1485 W H n239 n633 n645 n635 n472 n593 n637 n626 d443 n632 n143 n636 n634 n862 n165 n638 d211 n864

theorem cd433_p1489 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l564 W → cd433_l635 W → ¬ cd433_l598 W → cd433_l637 W → cd433_l632 W → cd433_l165 W → cd433_l239 W → cd433_l633 W → cd433_l638 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l660 W → ¬ cd433_l864 W → False := by
  intro n563 n634 n862 n564 n635 n598 n637 n632 n165 n239 n633 n638 n143 n636 n660 n864
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p1223 W H n660 n598 opp
  exact cd433_p1463 W H n563 n564 n598 n632 n239 n633 n143 n636 n634 n862 n635 n637 n165 n638 d335 n864

theorem cd433_p1490 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l645 W → cd433_l593 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → ¬ cd433_l864 W → False := by
  intro n239 n645 n593 n405 n588 n143 n862 n647 n594 n864
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p930 W H n405 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p383 W H n405 n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1488 W H d563 n239 d633 n645 d472 d635 n593 d637 d626 opp d564 n588 d632 n143 d636 d634 n862 d165 n594 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1486 W H n239 d633 n645 d635 d472 n593 d637 d626 n588 d632 n143 d636 d634 n862 opp n594 d165 d638 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1464 W H d563 n239 d633 d635 n593 d637 opp d564 n588 d632 n143 d636 d634 n862 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1489 W H d563 d634 n862 d564 d635 opp d637 d632 d165 n239 d633 d638 n143 d636 d660 n864
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H d599 opp
  exact cd433_p1485 W H n239 d633 n645 d635 d472 n593 d637 d626 d443 d632 n143 d636 d634 n862 d165 d638 d211 n864

theorem cd433_p1493 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l457 W → ¬ cd433_l463 W → cd433_l488 W → ¬ cd433_l361 W → cd433_l479 W → cd433_l486 W → ¬ cd433_l423 W → False := by
  intro n487 n457 n463 n488 n361 n479 n486 n423
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p1491 W H n423 n457 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1271 W H n361 n463 d426 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1269 W H n361 n463 d426 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1267 W H n361 n463 d426 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p440 W H n457 opp
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p438 W H n457 opp
  exact cd433_p27 W H n479 d481 d482 d483 d484 d485 n486 n487 n488

theorem cd433_p1495 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l463 W → cd433_l488 W → ¬ cd433_l361 W → cd433_l479 W → cd433_l486 W → cd433_l335 W → ¬ cd433_l423 W → False := by
  intro n487 n463 n488 n361 n479 n486 n335 n423
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p1493 W H n487 opp n463 n488 n361 n479 n486 n423
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p416 W H n361 n463 n423 opp
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p414 W H n361 n463 n423 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p412 W H n361 n463 n423 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p410 W H n361 n463 n423 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p408 W H n361 n463 n423 opp
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p406 W H n463 n423 opp
  have d458 : ¬ cd433_l458 W := fun opp => cd433_p25 W H d451 d452 d453 d454 d455 d456 d457 opp n335
  exact cd433_p1494 W H n423 d458

theorem cd433_p1497 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l479 W → cd433_l633 W → cd433_l435 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l335 W → cd433_l632 W → cd433_l425 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → False := by
  intro n463 n479 n633 n435 n635 n361 n637 n335 n632 n425 n636 n634 n638
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H n463 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p581 W H n361 n463 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 n463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H n463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 n463 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1495 W H d487 n463 d488 n361 n479 d486 n335 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p398 W H n361 n463 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p361 W H n361 n463 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p359 W H n361 n463 opp
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  have d569 : ¬ cd433_l569 W := fun opp => cd433_p1274 W H opp d426
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p623 W H n361 n463 d569 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p621 W H n361 n463 d569 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p619 W H n361 n463 d569 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p617 W H n361 n463 d569 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p613 W H d569 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1496 W H d423 d426 d640

theorem cd433_p1501 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l640 W → ¬ cd433_l453 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → False := by
  intro n640 n453 n632 n633 n636 n634 n635 n361 n637 n463 n638 n451
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p996 W H n453 opp n640
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p992 W H n361 n451 n453 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p988 W H n453 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p751 W H opp n463 n451 n453
  have d710 : ¬ cd433_l710 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 opp d711 d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p199 W H d710 opp
  exact cd433_p1500 W H n640 n453 d641

theorem cd433_p1503 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l640 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l454 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → False := by
  intro n640 n632 n633 n636 n454 n634 n635 n361 n637 n463 n638 n451
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1008 W H n454 opp n640
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1004 W H n361 n451 n454 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1000 W H n454 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p753 W H opp n463 n451 n454
  have d710 : ¬ cd433_l710 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 opp d711 d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p201 W H d710 opp
  exact cd433_p1502 W H n640 n454 d642

theorem cd433_p1505 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l640 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l455 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → False := by
  intro n640 n632 n633 n636 n455 n634 n635 n361 n637 n463 n638 n451
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1018 W H n455 opp n640
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1014 W H n361 n451 n455 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1010 W H n455 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p755 W H opp n463 n451 n455
  have d710 : ¬ cd433_l710 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 opp d711 d712
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p203 W H d710 opp
  exact cd433_p1504 W H n640 n455 d643

theorem cd433_p1507 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l640 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → cd433_l633 W → cd433_l463 W → cd433_l638 W → cd433_l636 W → cd433_l335 W → ¬ cd433_l466 W → False := by
  intro n634 n640 n635 n361 n637 n632 n633 n463 n638 n636 n335 n466
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p1498 W H n466 n640 opp
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1505 W H n640 n632 n633 n636 opp n634 n635 n361 n637 n463 n638 d451
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1503 W H n640 n632 n633 n636 opp n634 n635 n361 n637 n463 n638 d451
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p1501 W H n640 opp n632 n633 n636 n634 n635 n361 n637 n463 n638 d451
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H n463 d451 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 d451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 d451 opp
  have d457 : ¬ cd433_l457 W := fun opp => cd433_p25 W H d451 d452 d453 d454 d455 d456 opp d458 n335
  exact cd433_p1506 W H n640 d457

theorem cd433_p1509 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l463 W → cd433_l638 W → cd433_l633 W → cd433_l640 W → cd433_l636 W → ¬ cd433_l641 W → ¬ cd433_l466 W → False := by
  intro n634 n635 n637 n632 n463 n638 n633 n640 n636 n641 n466
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p966 W H n641 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p667 W H opp n463 n466 n641
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p211 W H opp n641
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p199 W H opp n641
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  exact cd433_p1508 W H n640 n641 d709

theorem cd433_p1511 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l463 W → cd433_l638 W → cd433_l633 W → cd433_l640 W → cd433_l636 W → ¬ cd433_l642 W → ¬ cd433_l466 W → False := by
  intro n634 n635 n637 n632 n463 n638 n633 n640 n636 n642 n466
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p970 W H n642 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p669 W H opp n463 n466 n642
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p213 W H opp n642
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p201 W H opp n642
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  exact cd433_p1510 W H n640 n642 d709

theorem cd433_p1513 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l632 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l466 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l335 W → False := by
  intro n632 n633 n636 n466 n634 n635 n361 n637 n463 n638 n335
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1507 W H n634 opp n635 n361 n637 n632 n633 n463 n638 n636 n335 n466
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1511 W H n634 n635 n637 n632 n463 n638 n633 d640 n636 opp n466
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1509 W H n634 n635 n637 n632 n463 n638 n633 d640 n636 opp n466
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p976 W H n361 n466 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p817 W H d364 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p665 W H n463 n466 opp
  have d643 : ¬ cd433_l643 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 opp d644
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p974 W H d643 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p671 W H opp n463 n466 d643
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p215 W H opp d643
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp d643
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  exact cd433_p1512 W H d640 d643 d709

theorem cd433_p1518 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → ¬ cd433_l453 W → cd433_l466 W → cd433_l632 W → cd433_l708 W → cd433_l633 W → cd433_l644 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l468 W → False := by
  intro n639 n453 n466 n632 n708 n633 n644 n636 n634 n635 n361 n637 n463 n638 n451 n468
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1516 W H n466 n468 n453 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1501 W H opp n453 n632 n633 n636 n634 n635 n361 n637 n463 n638 n451
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p992 W H n361 n451 n453 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p988 W H n453 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 d643 n644

theorem cd433_p1521 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l466 W → cd433_l632 W → cd433_l708 W → cd433_l633 W → cd433_l644 W → cd433_l636 W → ¬ cd433_l454 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l468 W → False := by
  intro n639 n466 n632 n708 n633 n644 n636 n454 n634 n635 n361 n637 n463 n638 n451 n468
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1519 W H n466 n468 n454 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1503 W H opp n632 n633 n636 n454 n634 n635 n361 n637 n463 n638 n451
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1004 W H n361 n451 n454 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1000 W H n454 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 d643 n644

theorem cd433_p1524 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l466 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l335 W → False := by
  intro n466 n632 n633 n636 n634 n635 n361 n637 n463 n638 n468 n335
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p1514 W H n468 opp
  have d819 : ¬ cd433_l819 W := fun opp => cd433_p1019 W H n466 n632 n633 n636 opp n634 n635 n361 n637 n463 n638 d451 n335
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p986 W H n361 d819 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p737 W H n463 d819 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p760 W H n361 n463 n466 d451 n335 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1521 W H d639 n466 n632 d708 n633 d644 n636 opp n634 n635 n361 n637 n463 n638 d451 n468
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p1518 W H d639 opp n466 n632 d708 n633 d644 n636 n634 n635 n361 n637 n463 n638 d451 n468
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H n463 d451 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 d451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p749 W H n466 d451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 d451 opp
  have d455 : ¬ cd433_l455 W := fun opp => cd433_p25 W H d451 d452 d453 d454 opp d456 d457 d458 n335
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1522 W H n466 n468 d455 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1505 W H opp n632 n633 n636 d455 n634 n635 n361 n637 n463 n638 d451
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1014 W H n361 d451 d455 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1010 W H d455 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

theorem cd433_p1550 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l361 W → cd433_l431 W → cd433_l466 W → cd433_l435 W → cd433_l425 W → False := by
  intro n468 n361 n431 n466 n435 n425
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1547 W H n361 n431 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p1545 W H n361 n431 opp
  have d426 : cd433_l426 W := Classical.byContradiction fun opp => cd433_p1543 W H n466 n431 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p1541 W H n361 n431 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1261 W H n468 n431 opp
  have d430 : ¬ cd433_l430 W := fun opp => cd433_p23 W H d423 d424 n425 d426 d428 d429 opp n431 n435
  exact cd433_p1549 W H n361 n431 d430

theorem cd433_p1562 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → cd433_l487 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l483 W → False := by
  intro n451 n487 n634 n635 n361 n637 n632 n638 n633 n636 n483
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1559 W H n361 n451 n487 n483 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1557 W H n451 n483 opp
  have d453 : ¬ cd433_l453 W := fun opp => cd433_p1555 W H n451 n487 n483 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p988 W H d453 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1553 W H n483 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p1561 W H n361 n487 n483 d712

theorem cd433_p1572 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → ¬ cd433_l484 W → cd433_l487 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → False := by
  intro n451 n484 n487 n634 n635 n361 n637 n632 n638 n633 n636
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1569 W H n361 n451 n487 n484 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1567 W H n451 n484 opp
  have d454 : ¬ cd433_l454 W := fun opp => cd433_p1565 W H n451 n487 n484 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1000 W H d454 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1563 W H n484 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p1571 W H n361 n487 n484 d712

theorem cd433_p1582 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → cd433_l487 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l485 W → cd433_l636 W → False := by
  intro n451 n487 n634 n635 n361 n637 n632 n638 n633 n485 n636
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1579 W H n361 n451 n487 n485 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1577 W H n451 n485 opp
  have d455 : ¬ cd433_l455 W := fun opp => cd433_p1575 W H n451 n487 n485 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1010 W H d455 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1573 W H n485 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p1581 W H n361 n487 n485 d712

theorem cd433_p1586 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → cd433_l487 W → cd433_l634 W → ¬ cd433_l361 W → cd433_l635 W → cd433_l479 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l481 W → cd433_l633 W → cd433_l636 W → False := by
  intro n451 n487 n634 n361 n635 n479 n637 n632 n638 n481 n633 n636
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1583 W H n361 n487 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1582 W H n451 n487 n634 n635 n361 n637 n632 n638 n633 opp n636
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1572 W H n451 opp n487 n634 n635 n361 n637 n632 n638 n633 n636
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1562 W H n451 n487 n634 n635 n361 n637 n632 n638 n633 n636 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1551 W H n451 n487 opp
  have d488 : ¬ cd433_l488 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 d486 n487 opp
  exact cd433_p1585 W H n361 n487 d488

theorem cd433_p1593 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l479 W → cd433_l664 W → cd433_l675 W → cd433_l435 W → cd433_l633 W → cd433_l677 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l335 W → cd433_l672 W → cd433_l663 W → cd433_l674 W → cd433_l632 W → cd433_l665 W → cd433_l425 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n479 n664 n675 n435 n633 n677 n635 n361 n637 n335 n672 n663 n674 n632 n665 n425 n636 n634 n638 n671 n673 n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p1497 W H opp n479 n633 n435 n635 n361 n637 n335 n632 n425 n636 n634 n638
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p1513 W H n632 n633 n636 opp n634 n635 n361 n637 d463 n638 n335
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 d463 n638 opp n335
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H n634 d468 n635 n361 n637 n632 d463 n638 n633 opp n636
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H d466 n632 n633 n636 d819 n634 n635 n361 n637 d463 n638 opp n335
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p1529 W H d451 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p1586 W H d451 opp n634 n361 n635 n479 n637 n632 n638 d481 n633 n636
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p957 W H n864 d468 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p1550 W H d468 n361 opp d466 n435 n425
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  exact cd433_p40 W H n663 n664 n665 d666 d667 d668 d669 d465 d468 d431 d487 n671 n672 n673 n674 n675 n677

theorem cd433_p1594 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l144 W → cd433_l435 W → cd433_l161 W → cd433_l425 W → ¬ cd433_l362 W → False := by
  intro n144 n435 n161 n425 n362
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1432 W H n362 n144 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H d366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H d366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H d366 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p830 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p761 W H opp n161 n144
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H d463 opp
  have d426 : cd433_l426 W := Classical.byContradiction fun opp => cd433_p101 W H n144 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p95 W H n144 opp
  exact cd433_p23 W H d423 d424 n425 d426 d428 d429 d430 d431 n435

theorem cd433_p1595 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l145 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l144 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n634 n145 n635 n637 n632 n638 n633 n144 n636 n864 n362
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1339 W H opp n145
  exact cd433_p1444 W H n145 n634 n635 n637 n632 n638 n633 d709 n144 n636 n864 n362

theorem cd433_p1596 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → cd433_l636 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l144 W → cd433_l239 W → ¬ cd433_l146 W → ¬ cd433_l362 W → False := by
  intro n634 n635 n636 n637 n632 n638 n633 n144 n239 n146 n362
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1341 W H opp n146
  exact cd433_p1452 W H n634 n635 n146 n637 n632 n638 n633 d709 n144 n239 n636 n362

theorem cd433_p1597 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → ¬ cd433_l147 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l144 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n634 n635 n147 n637 n632 n638 n633 n144 n636 n864 n362
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1461 W H n362 n147 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1460 W H n634 opp n635 n147 n637 n632 n638 n633 n144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1455 W H n864 n147 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1453 W H n144 n147 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1343 W H opp n147
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p1613 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l452 W → ¬ cd433_l482 W → cd433_l451 W → cd433_l335 W → ¬ cd433_l708 W → False := by
  intro n452 n482 n451 n335 n708
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p1610 W H n708 n482 opp
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1608 W H n708 n482 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1606 W H n708 n482 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p1604 W H n708 n482 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p440 W H opp n482
  have d458 : ¬ cd433_l458 W := fun opp => cd433_p25 W H n451 n452 d453 d454 d455 d456 d457 opp n335
  exact cd433_p1612 W H n482 d458

theorem cd433_p1619 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l479 W → cd433_l452 W → cd433_l481 W → cd433_l451 W → cd433_l361 W → cd433_l335 W → ¬ cd433_l362 W → ¬ cd433_l708 W → False := by
  intro n479 n452 n481 n451 n361 n335 n362 n708
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1614 W H n708 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1613 W H n452 opp n451 n335 n708
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p1616 W H n361 n362 d482 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1573 W H opp n708
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1563 W H opp n708
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1553 W H opp n708
  have d488 : ¬ cd433_l488 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 d486 d487 opp
  exact cd433_p1618 W H n362 d482 d488

theorem cd433_p1625 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l632 W → cd433_l708 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l709 W → ¬ cd433_l457 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l638 W → ¬ cd433_l362 W → False := by
  intro n632 n708 n633 n636 n709 n457 n634 n635 n637 n638 n362
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1622 W H n708 n709 n457 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1506 W H opp n457
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p1512 W H d640 opp n709
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1510 W H d640 opp n709
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1508 W H d640 opp n709
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p817 W H opp d644
  exact cd433_p1624 W H n362 n457 d364

theorem cd433_p1627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l634 W → cd433_l635 W → cd433_l452 W → cd433_l708 W → cd433_l632 W → cd433_l451 W → cd433_l633 W → cd433_l637 W → cd433_l638 W → cd433_l456 W → cd433_l636 W → cd433_l335 W → ¬ cd433_l362 W → False := by
  intro n709 n634 n635 n452 n708 n632 n451 n633 n637 n638 n456 n636 n335 n362
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p1625 W H n632 n708 n633 n636 n709 opp n634 n635 n637 n638 n362
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp n709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp n709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp n709
  have d458 : ¬ cd433_l458 W := fun opp => cd433_p25 W H n451 n452 d453 d454 d455 n456 d457 opp n335
  exact cd433_p1626 W H n708 n709 d458

theorem cd433_p1631 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l709 W → cd433_l708 W → ¬ cd433_l710 W → cd433_l636 W → False := by
  intro n634 n635 n637 n632 n638 n633 n709 n708 n710 n636
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1628 W H n708 n710 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p205 W H n710 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p203 W H n710 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p201 W H n710 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p199 W H n710 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1630 W H n709 n710 d640

theorem cd433_p1635 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l711 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l709 W → cd433_l144 W → cd433_l636 W → False := by
  intro n634 n711 n635 n637 n632 n638 n633 n709 n144 n636
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1632 W H n144 n709 n711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H n711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1634 W H n709 n711 d640

theorem cd433_p1637 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l479 W → cd433_l632 W → cd433_l633 W → cd433_l481 W → cd433_l435 W → cd433_l425 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l638 W → cd433_l335 W → ¬ cd433_l362 W → False := by
  intro n479 n632 n633 n481 n435 n425 n361 n636 n634 n635 n637 n638 n335 n362
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p1620 W H n362 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p1602 W H n362 opp
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p1600 W H n361 n362 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1619 W H n479 d452 n481 d451 n361 n335 n362 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1627 W H opp n634 n635 d452 d708 n632 d451 n633 n637 n638 d456 n636 n335 n362
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1594 W H opp n435 d161 n425 n362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d639 : ¬ cd433_l639 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 opp d640 d641 d642 d643 d644
  exact cd433_p1636 W H d708 d712 d639

theorem cd433_p1638 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l672 W → cd433_l663 W → cd433_l674 W → cd433_l479 W → cd433_l588 W → cd433_l632 W → cd433_l664 W → cd433_l435 W → cd433_l633 W → cd433_l481 W → cd433_l425 W → cd433_l675 W → cd433_l665 W → cd433_l636 W → cd433_l677 W → cd433_l634 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → cd433_l594 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → ¬ cd433_l656 W → False := by
  intro n672 n663 n674 n479 n588 n632 n664 n435 n633 n481 n425 n675 n665 n636 n677 n634 n635 n593 n637 n594 n638 n671 n673 n864 n656
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1082 W H n656 opp
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p641 W H n656 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1593 W H n479 n664 n675 n435 n633 n677 n635 opp n637 d335 n672 n663 n674 n632 n665 n425 n636 n634 n638 n671 n673 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p1637 W H n479 n632 n633 n481 n435 n425 d361 n636 n634 n635 n637 n638 d335 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1296 W H n634 opp n635 d362 n435 n632 n425 n637 n638 n633 d361 n636
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1295 W H opp n632 n633 n435 n425 d361 n636 n634 n635 d362 n637 n638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1088 W H n656 d598 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1086 W H n656 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1084 W H n656 d598 opp
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p1655 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l862 W → ¬ cd433_l463 W → cd433_l488 W → ¬ cd433_l361 W → ¬ cd433_l394 W → cd433_l479 W → cd433_l486 W → cd433_l481 W → ¬ cd433_l790 W → ¬ cd433_l423 W → False := by
  intro n487 n862 n463 n488 n361 n394 n479 n486 n481 n790 n423
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p1653 W H n423 n394 n790 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1271 W H n361 n463 d426 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1269 W H n361 n463 d426 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1267 W H n361 n463 d426 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1639 W H n862 opp n790
  exact cd433_p27 W H n479 n481 d482 d483 d484 d485 n486 n487 n488

theorem cd433_p1663 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l488 W → ¬ cd433_l465 W → cd433_l479 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l481 W → ¬ cd433_l423 W → cd433_l798 W → cd433_l789 W → ¬ cd433_l361 W → ¬ cd433_l394 W → ¬ cd433_l165 W → cd433_l487 W → cd433_l786 W → cd433_l665 W → cd433_l788 W → ¬ cd433_l862 W → cd433_l486 W → False := by
  intro n463 n488 n465 n479 n335 n787 n481 n423 n798 n789 n361 n394 n165 n487 n786 n665 n788 n862 n486
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1660 W H n361 n465 n394 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1658 W H n361 n465 n394 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p1655 W H n487 n862 n463 n488 n361 n394 n479 n486 n481 opp n423
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1656 W H n394 d790 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 n665 n786 n787 n788 n789 d790 d721 opp n798 n335
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 opp n486 n487 n488
  exact cd433_p1662 W H n361 n465 n394 d485

theorem cd433_p1668 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l862 W → ¬ cd433_l463 W → cd433_l488 W → ¬ cd433_l361 W → ¬ cd433_l465 W → cd433_l479 W → cd433_l486 W → cd433_l481 W → ¬ cd433_l790 W → ¬ cd433_l442 W → False := by
  intro n487 n862 n463 n488 n361 n465 n479 n486 n481 n790 n442
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p1666 W H n442 n790 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1271 W H n361 n463 d426 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1269 W H n361 n463 d426 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1639 W H n862 opp n790
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1664 W H n361 n465 n442 d482 opp
  exact cd433_p27 W H n479 n481 d482 d483 d484 d485 n486 n487 n488

theorem cd433_p1674 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l463 W → cd433_l488 W → cd433_l388 W → cd433_l443 W → ¬ cd433_l465 W → cd433_l479 W → ¬ cd433_l335 W → cd433_l665 W → cd433_l481 W → cd433_l392 W → ¬ cd433_l423 W → cd433_l798 W → ¬ cd433_l862 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l486 W → cd433_l440 W → cd433_l441 W → cd433_l387 W → ¬ cd433_l165 W → False := by
  intro n487 n463 n488 n388 n443 n465 n479 n335 n665 n481 n392 n423 n798 n862 n361 n439 n486 n440 n441 n387 n165
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p510 W H n361 n463 n423 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p504 W H n361 n463 n423 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p498 W H n361 n463 n423 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p492 W H n361 n463 n423 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p1663 W H n463 n488 n465 n479 n335 d787 n481 n423 n798 d789 n361 opp n165 n487 d786 n665 d788 n862 n486
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H n387 n388 n439 n440 n441 n392 d394 opp n443
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H d442 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p1668 W H n487 n862 n463 n488 n361 n465 n479 n486 n481 opp d442
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 n665 d786 d787 d788 d789 d790 d721 opp n798 n335
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1671 W H n361 n465 d442 d791 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1664 W H n361 n465 d442 d482 opp
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 opp n486 n487 n488
  exact cd433_p1673 W H n361 n465 d442 d791 d485

theorem cd433_p1676 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l465 W → cd433_l479 W → ¬ cd433_l335 W → cd433_l239 W → cd433_l481 W → cd433_l435 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l425 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n465 n479 n335 n239 n481 n435 n633 n798 n635 n361 n637 n443 n632 n665 n425 n143 n636 n862 n634 n638 n864
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p1160 W H n862 opp n465
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H d463 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p581 W H n361 d463 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 d463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 d463 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p398 W H n361 d463 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p361 W H n361 d463 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p359 W H n361 d463 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1594 W H opp n435 d161 n425 d362
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1674 W H d487 d463 d488 d388 n443 n465 n479 n335 n665 n481 d392 opp n798 n862 n361 d439 d486 d440 d441 d387 d165
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1271 W H n361 d463 d426 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1269 W H n361 d463 d426 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1267 W H n361 d463 d426 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H n479 n481 opp d483 d484 d485 d486 d487 d488
  exact cd433_p1675 W H d423 d426 d482

theorem cd433_p1694 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l361 W → cd433_l479 W → ¬ cd433_l790 W → cd433_l481 W → cd433_l425 W → ¬ cd433_l468 W → ¬ cd433_l362 W → False := by
  intro n862 n361 n479 n790 n481 n425 n468 n362
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1691 W H n862 n361 n468 n790 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1689 W H n862 n361 n468 n790 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1687 W H n862 n361 n468 n790 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1685 W H n862 n361 n468 n790 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1639 W H n862 opp n790
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H n362 d482 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 d486 opp d488
  exact cd433_p1693 W H n425 n468 n790 d487

theorem cd433_p1702 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l361 W → cd433_l443 W → cd433_l721 W → ¬ cd433_l468 W → cd433_l790 W → False := by
  intro n361 n443 n721 n468 n790
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1699 W H n361 n468 n721 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1697 W H n361 n468 n721 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1669 W H opp n721
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p1695 W H n468 d442 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p1656 W H opp n790 n721
  have d441 : ¬ cd433_l441 W := fun opp => cd433_p24 W H d387 d388 d439 d440 opp d392 d394 d442 n443
  exact cd433_p1701 W H n361 n468 n721 d441

theorem cd433_p1712 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l443 W → cd433_l479 W → ¬ cd433_l335 W → cd433_l665 W → cd433_l632 W → cd433_l481 W → cd433_l633 W → cd433_l425 W → cd433_l143 W → cd433_l239 W → cd433_l435 W → cd433_l636 W → cd433_l669 W → cd433_l798 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n443 n479 n335 n665 n632 n481 n633 n425 n143 n239 n435 n636 n669 n798 n862 n634 n635 n361 n637 n638 n468 n864
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 n468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 n468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 n468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 n468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p1694 W H n862 n361 n479 opp n481 n425 n468 d362
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1702 W H n361 n443 opp n468 d790
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1594 W H opp n435 d161 n425 d362
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H d165 n665 d786 d787 d788 d789 d790 d721 opp n798 n335
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1709 W H n361 n468 d791 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1707 W H n361 n468 d791 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1705 W H n361 n468 d791 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1703 W H n361 n468 d791 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H d362 d482 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 d486 opp d488
  exact cd433_p1711 W H n468 d791 d487

theorem cd433_p1718 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → cd433_l634 W → ¬ cd433_l431 W → cd433_l468 W → ¬ cd433_l361 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l483 W → False := by
  intro n487 n634 n431 n468 n361 n635 n637 n632 n638 n633 n143 n636 n483
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1715 W H n468 n487 n483 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1561 W H n361 n487 n483 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1553 W H n483 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 opp d712
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 opp n636
  exact cd433_p1717 W H n143 n361 n431 n487 n483 d711 d144

theorem cd433_p1722 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l484 W → cd433_l487 W → cd433_l634 W → ¬ cd433_l431 W → ¬ cd433_l361 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l239 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → False := by
  intro n468 n484 n487 n634 n431 n361 n635 n637 n632 n239 n638 n633 n636
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1719 W H n468 n487 n484 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1571 W H n361 n487 n484 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1563 W H n484 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 opp d712
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 opp n636
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H d711 opp
  exact cd433_p1721 W H n239 n361 n431 n487 n484 d642 d144

theorem cd433_p1726 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l664 W → cd433_l675 W → cd433_l481 W → cd433_l435 W → cd433_l677 W → cd433_l637 W → cd433_l672 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l425 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → cd433_l671 W → cd433_l479 W → cd433_l239 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l663 W → cd433_l674 W → ¬ cd433_l862 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n664 n675 n481 n435 n677 n637 n672 n443 n632 n665 n425 n143 n636 n634 n638 n671 n479 n239 n633 n798 n635 n361 n663 n674 n862 n673 n864
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1593 W H n479 n664 n675 n435 n633 n677 n635 n361 n637 opp n672 n663 n674 n632 n665 n425 n636 n634 n638 n671 n673 n864
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1676 W H opp n479 d335 n239 n481 n435 n633 n798 n635 n361 n637 n443 n632 n665 n425 n143 n636 n862 n634 n638 n864
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1712 W H n443 n479 d335 n665 n632 n481 n633 n425 n143 n239 n435 n636 d669 n798 n862 n634 n635 n361 n637 n638 opp n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p1272 W H d468 opp n361 n479 n435 n425
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p977 W H n632 n633 n636 opp d468 n634 n635 n361 n637 d463 n638
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p1550 W H d468 n361 opp d466 n435 n425
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p40 W H n663 n664 n665 d666 d667 d668 d669 d465 d468 d431 opp n671 n672 n673 n674 n675 n677
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1722 W H d468 opp d487 n634 d431 n361 n635 n637 n632 n239 n638 n633 n636
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1718 W H d487 n634 d431 d468 n361 n635 n637 n632 n638 n633 n143 n636 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1713 W H d468 d487 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1585 W H n361 d487 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1583 W H n361 d487 opp
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 opp d486 d487 d488
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1723 W H d468 d487 d485 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1581 W H n361 d487 d485 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1573 W H d485 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 opp d712
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 opp n636
  exact cd433_p1725 W H n143 n361 d431 d487 d485 d711 d144

theorem cd433_p1743 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l862 W → ¬ cd433_l366 W → cd433_l479 W → cd433_l486 W → cd433_l481 W → ¬ cd433_l790 W → cd433_l425 W → ¬ cd433_l362 W → ¬ cd433_l423 W → False := by
  intro n487 n862 n366 n479 n486 n481 n790 n425 n362 n423
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1739 W H n862 n366 n423 n790 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1737 W H n862 n366 n423 n790 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1735 W H n425 n366 n423 n790 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1639 W H n862 opp n790
  have d488 : ¬ cd433_l488 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 n486 n487 opp
  exact cd433_p1618 W H n362 d482 d488

theorem cd433_p1744 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l388 W → cd433_l443 W → cd433_l721 W → cd433_l387 W → cd433_l392 W → cd433_l790 W → False := by
  intro n709 n388 n443 n721 n387 n392 n790
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1669 W H opp n721
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1150 W H d442 opp n709
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1140 W H d442 opp n709
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1130 W H d442 opp n709
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p1656 W H opp n790 n721
  exact cd433_p24 W H n387 n388 d439 d440 d441 n392 d394 d442 n443

theorem cd433_p1750 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l487 W → ¬ cd433_l366 W → cd433_l388 W → cd433_l443 W → cd433_l479 W → ¬ cd433_l335 W → cd433_l665 W → cd433_l481 W → cd433_l392 W → cd433_l425 W → ¬ cd433_l423 W → cd433_l798 W → ¬ cd433_l862 W → cd433_l486 W → cd433_l387 W → ¬ cd433_l362 W → ¬ cd433_l165 W → False := by
  intro n487 n366 n388 n443 n479 n335 n665 n481 n392 n425 n423 n798 n862 n486 n387 n362 n165
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p1743 W H n487 n862 n366 n479 n486 n481 opp n425 n362 n423
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1733 W H n366 n423 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1731 W H n366 n423 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1729 W H n366 n423 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1727 W H n366 n423 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p1469 W H n366 n423 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1744 W H d709 n388 n443 opp n387 n392 d790
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 n665 d786 d787 d788 d789 d790 d721 opp n798 n335
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1747 W H n366 n423 d791 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1745 W H n366 n423 d482 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H n362 d482 opp
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 opp n486 n487 d488
  exact cd433_p1749 W H n366 n423 d791 d485

theorem cd433_p1751 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l479 W → cd433_l239 W → cd433_l633 W → cd433_l435 W → cd433_l481 W → cd433_l798 W → cd433_l635 W → cd433_l637 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l425 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l638 W → False := by
  intro n366 n479 n239 n633 n435 n481 n798 n635 n637 n443 n632 n665 n425 n143 n361 n636 n634 n862 n638
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1484 W H n366 n239 n633 n635 n637 n443 n632 n143 n361 n636 n634 opp n638
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1296 W H n634 n366 n635 opp n435 n632 n425 n637 n638 n633 n361 n636
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1637 W H n479 n632 n633 n481 n435 n425 n361 n636 n634 n635 n637 n638 opp d362
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H n366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H n366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 n366 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1750 W H d487 n366 d388 n443 n479 d335 n665 n481 d392 n425 opp n798 n862 d486 d387 d362 d165
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H n366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H n366 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p830 W H n366 opp
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1496 W H d423 d426 opp
  have d569 : ¬ cd433_l569 W := fun opp => cd433_p1274 W H opp d426
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p864 W H n366 d569 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p862 W H n366 d569 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p860 W H n366 d569 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p858 W H n366 d569 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p613 W H d569 opp
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

theorem cd433_p1761 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → ¬ cd433_l862 W → cd433_l786 W → ¬ cd433_l335 W → ¬ cd433_l482 W → cd433_l363 W → cd433_l665 W → ¬ cd433_l165 W → cd433_l798 W → False := by
  intro n364 n862 n786 n335 n482 n363 n665 n165 n798
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1758 W H n364 n482 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1756 W H n364 n482 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1754 W H n364 n482 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H n482 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p1639 W H n862 n482 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p49 W H n165 n665 n786 d787 d788 d789 d790 opp d791 n798 n335
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1669 W H opp d721
  exact cd433_p1760 W H n363 n364 n482 d442

theorem cd433_p1769 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → ¬ cd433_l862 W → ¬ cd433_l335 W → ¬ cd433_l482 W → cd433_l363 W → cd433_l665 W → ¬ cd433_l165 W → cd433_l798 W → False := by
  intro n364 n862 n335 n482 n363 n665 n165 n798
  have d786 : ¬ cd433_l786 W := fun opp => cd433_p1761 W H n364 n862 opp n335 n482 n363 n665 n165 n798
  exact cd433_p1768 W H n364 n482 d786

theorem cd433_p1771 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l479 W → cd433_l632 W → cd433_l665 W → cd433_l481 W → cd433_l633 W → cd433_l435 W → cd433_l425 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → cd433_l798 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l363 W → cd433_l638 W → cd433_l366 W → False := by
  intro n364 n479 n632 n665 n481 n633 n435 n425 n143 n361 n636 n798 n862 n634 n635 n637 n363 n638 n366
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1766 W H n364 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1764 W H n364 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1762 W H n364 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1295 W H n364 n632 n633 n435 n425 n361 n636 n634 n635 opp n637 n638
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1637 W H n479 n632 n633 n481 n435 n425 n361 n636 n634 n635 n637 n638 opp d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1205 W H n364 opp n143 n366 n361
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1769 W H n364 n862 d335 opp n363 n665 d165 n798
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H d362 d482 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p1616 W H n361 d362 d482 opp
  have d486 : ¬ cd433_l486 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 opp d487 d488
  exact cd433_p1770 W H n364 d486

theorem cd433_p1787 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → cd433_l479 W → ¬ cd433_l790 W → cd433_l481 W → cd433_l361 W → ¬ cd433_l362 W → False := by
  intro n862 n479 n790 n481 n361 n362
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1784 W H n862 n362 n790 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1782 W H n862 n362 n790 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1780 W H n862 n362 n790 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1639 W H n862 opp n790
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H n362 d482 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p1616 W H n361 n362 d482 opp
  have d486 : ¬ cd433_l486 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 opp d487 d488
  exact cd433_p1786 W H n862 n362 n790 d486

theorem cd433_p1799 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l443 W → cd433_l721 W → cd433_l361 W → cd433_l790 W → ¬ cd433_l362 W → False := by
  intro n443 n721 n361 n790 n362
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1796 W H n362 n721 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1794 W H n362 n721 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1792 W H n362 n721 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p1790 W H n362 n721 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p1788 W H n361 n362 n721 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1669 W H opp n721
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p1656 W H opp n790 n721
  have d392 : ¬ cd433_l392 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 opp d394 d442 n443
  exact cd433_p1798 W H n362 n721 d392

theorem cd433_p1807 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l672 W → cd433_l443 W → cd433_l663 W → cd433_l479 W → cd433_l674 W → cd433_l632 W → cd433_l665 W → cd433_l675 W → cd433_l481 W → cd433_l664 W → cd433_l633 W → cd433_l435 W → cd433_l143 W → cd433_l425 W → cd433_l239 W → cd433_l636 W → cd433_l677 W → ¬ cd433_l862 W → ¬ cd433_l599 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n672 n443 n663 n479 n674 n632 n665 n675 n481 n664 n633 n435 n143 n425 n239 n636 n677 n862 n599 n634 n635 n637 n638 n671 n673 n864
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p1651 W H n599 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1726 W H n664 n675 n481 n435 n677 n637 n672 n443 n632 n665 n425 n143 n636 n634 n638 n671 n479 n239 n633 d798 n635 opp n663 n674 n862 n673 n864
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1751 W H opp n479 n239 n633 n435 n481 d798 n635 n637 n443 n632 n665 n425 n143 d361 n636 n634 n862 n638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1203 W H n862 d366 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1771 W H opp n479 n632 n665 n481 n633 n435 n425 n143 d361 n636 d798 n862 n634 n635 n637 d363 n638 d366
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H n599 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p28 W H d361 d366 d363 d364 opp d211
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p1787 W H n862 n479 opp n481 d361 d362
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp d361 d790 d362
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1637 W H n479 n632 n633 n481 n435 n425 d361 n636 n634 n635 n637 n638 opp d362
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp d366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H d361 d362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H d362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H d165 n665 d786 d787 d788 d789 d790 d721 opp d798 d335
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1804 W H d362 d791 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1802 W H d362 d791 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1800 W H d362 d791 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H d362 d482 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p1616 W H d361 d362 d482 opp
  have d486 : ¬ cd433_l486 W := fun opp => cd433_p27 W H n479 n481 d482 d483 d484 d485 opp d487 d488
  exact cd433_p1806 W H d362 d791 d486

theorem cd433_p1813 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l479 W → cd433_l675 W → cd433_l664 W → cd433_l239 W → cd433_l481 W → cd433_l633 W → cd433_l435 W → cd433_l677 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → cd433_l672 W → cd433_l663 W → cd433_l674 W → cd433_l588 W → cd433_l632 W → cd433_l665 W → cd433_l425 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l862 W → cd433_l634 W → ¬ cd433_l657 W → cd433_l594 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n479 n675 n664 n239 n481 n633 n435 n677 n635 n593 n637 n672 n663 n674 n588 n632 n665 n425 n143 n636 n862 n634 n657 n594 n638 n671 n673 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1128 W H n657 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1807 W H n672 d443 n663 n479 n674 n632 n665 n675 n481 n664 n633 n435 n143 n425 n239 n636 n677 n862 opp n634 n635 n637 n638 n671 n673 n864
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1810 W H n657 d599 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1808 W H n657 d599 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p1090 W H n657 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  exact cd433_p1812 W H n657 d599 d602

theorem cd433_p1816 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l479 W → cd433_l675 W → cd433_l664 W → cd433_l239 W → cd433_l481 W → cd433_l633 W → cd433_l435 W → cd433_l677 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → ¬ cd433_l658 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l632 W → cd433_l665 W → cd433_l425 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l656 W → cd433_l594 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n479 n675 n664 n239 n481 n633 n435 n677 n635 n593 n637 n658 n672 n674 n663 n588 n632 n665 n425 n143 n636 n862 n634 n656 n594 n638 n671 n673 n864
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1814 W H n656 n658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1221 W H n658 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1219 W H n658 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1217 W H n658 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1215 W H n658 d599 opp
  exact cd433_p1807 W H n672 d443 n663 n479 n674 n632 n665 n675 n481 n664 n633 n435 n143 n425 n239 n636 n677 n862 d599 n634 n635 n637 n638 n671 n673 n864

theorem cd433_p1819 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l593 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n675 n239 n481 n677 n593 n405 n672 n674 n663 n588 n425 n143 n862 n594 n671 n673 n646 n864
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p1243 W H n405 n646 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p460 W H opp d563
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p173 W H opp d563
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p418 W H n405 n646 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1813 W H d479 n675 d664 n239 n481 d633 d435 n677 d635 n593 d637 n672 n663 n674 n588 d632 d665 n425 n143 d636 n862 d634 opp n594 d638 n671 n673 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1638 W H n672 n663 n674 d479 n588 d632 d664 d435 d633 n481 n425 n675 d665 d636 n677 d634 d635 n593 d637 n594 d638 n671 n673 n864 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1816 W H d479 n675 d664 n239 n481 d633 d435 n677 d635 n593 d637 opp n672 n674 n663 n588 d632 d665 n425 n143 d636 n862 d634 d656 n594 d638 n671 n673 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  exact cd433_p1807 W H n672 d443 n663 d479 n674 d632 d665 n675 n481 d664 d633 d435 n143 n425 n239 d636 n677 n862 d599 d634 d635 d637 d638 n671 n673 n864

end A9C43D
