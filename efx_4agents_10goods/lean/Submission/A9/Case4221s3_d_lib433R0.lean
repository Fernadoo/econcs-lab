import Submission.A9.Case4221s3_d_lib433M0
import Submission.A9.Case4221s3_d_lib433M1
import Submission.A9.Case4221s3_d_lib433M2
import Submission.A9.Case4221s3_d_lib433M3
import Submission.A9.Case4221s3_d_lib433M4
import Submission.A9.Case4221s3_d_lib433T0
import Submission.A9.Case4221s3_d_lib433T1
import Submission.A9.Case4221s3_d_lib433T2
import Submission.A9.Case4221s3_d_lib433T3
import Submission.A9.Case4221s3_d_lib433T4
import Submission.A9.Case4221s3_d_lib433T5
import Submission.A9.Case4221s3_d_lib433T6
import Submission.A9.Case4221s3_d_lib433T7
import Submission.A9.Case4221s3_d_lib433T8
import Submission.A9.Case4221s3_d_lib433T9
import Submission.A9.Case4221s3_d_lib433T10
import Submission.A9.Case4221s3_d_lib433T11
import Submission.A9.Case4221s3_d_lib433T12
import Submission.A9.Case4221s3_d_lib433T13
import Submission.A9.Case4221s3_d_lib433T14
import Submission.A9.Case4221s3_d_lib433T15
import Submission.A9.Case4221s3_d_lib433T16
import Submission.A9.Case4221s3_d_lib433T17
import Submission.A9.Case4221s3_d_lib433T18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p206 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l6 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l710 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n634 n862 n635 n6 n637 n632 n638 n633 n710 n636 n864
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p203 W H n710 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p201 W H n710 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p199 W H n710 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p197 W H n862 n6 n710 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p195 W H n864 n6 n710 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  exact cd433_p205 W H n710 d644

theorem cd433_p218 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l862 W → ¬ cd433_l711 W → cd433_l635 W → ¬ cd433_l6 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n634 n862 n711 n635 n6 n637 n632 n638 n633 n636 n864
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p209 W H n862 n6 n711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p207 W H n864 n6 n711 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  exact cd433_p217 W H n711 d644

theorem cd433_p220 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l625 W → ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l6 W → cd433_l637 W → cd433_l708 W → cd433_l638 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n625 n862 n635 n6 n637 n708 n638 n709 n636 n864
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H n625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H n625 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p185 W H n625 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p218 W H d634 n862 opp n635 n6 n637 d632 n638 d633 n636 n864
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p206 W H d634 n862 n635 n6 n637 d632 n638 d633 opp n636 n864
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 n708 n709 d710 d711 opp
  exact cd433_p219 W H n6 d710 d712

theorem cd433_p230 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l645 W → ¬ cd433_l6 W → cd433_l593 W → cd433_l594 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l864 W → False := by
  intro n862 n645 n6 n593 n594 n708 n709 n864
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p220 W H opp n862 d635 n6 d637 n708 d638 n709 d636 n864
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p227 W H n645 d625 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p225 W H n645 d625 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p223 W H n645 d625 opp
  have d630 : ¬ cd433_l630 W := fun opp => cd433_p36 W H d625 d626 d627 d628 d629 opp n593 n594
  exact cd433_p229 W H n645 d625 d630

theorem cd433_p263 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l6 W → cd433_l637 W → cd433_l708 W → cd433_l638 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l626 W → False := by
  intro n862 n635 n6 n637 n708 n638 n709 n636 n864 n626
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H n626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H n626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H n626 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p218 W H d634 n862 opp n635 n6 n637 d632 n638 d633 n636 n864
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p206 W H d634 n862 n635 n6 n637 d632 n638 d633 opp n636 n864
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p219 W H n6 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 n708 n709 d710 d711 d712

theorem cd433_p271 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l6 W → cd433_l593 W → cd433_l594 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l404 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n862 n6 n593 n594 n708 n709 n404 n646 n864
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p263 W H n862 d635 n6 d637 n708 d638 n709 d636 n864 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p268 W H n646 d626 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p266 W H n646 d626 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p264 W H n646 d626 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p239 W H n404 n646 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p173 W H opp d563
  have d630 : ¬ cd433_l630 W := fun opp => cd433_p36 W H d625 d626 d627 d628 d629 opp n593 n594
  exact cd433_p270 W H n646 d626 d630

theorem cd433_p283 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l593 W → cd433_l594 W → ¬ cd433_l647 W → False := by
  intro n593 n594 n647
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p280 W H n647 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p278 W H n647 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p276 W H n647 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p274 W H n647 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p272 W H n647 opp
  have d630 : ¬ cd433_l630 W := fun opp => cd433_p36 W H d625 d626 d627 d628 d629 opp n593 n594
  exact cd433_p282 W H n647 d630

theorem cd433_p295 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l646 W → cd433_l593 W → cd433_l594 W → cd433_l645 W → ¬ cd433_l648 W → False := by
  intro n646 n593 n594 n645 n648
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p292 W H n648 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p290 W H n648 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p288 W H n648 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p286 W H n646 n648 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p284 W H n645 n648 opp
  have d630 : ¬ cd433_l630 W := fun opp => cd433_p36 W H d625 d626 d627 d628 d629 opp n593 n594
  exact cd433_p294 W H n648 d630

theorem cd433_p298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l6 W → cd433_l649 W → cd433_l239 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n862 n6 n649 n239 n404 n864
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p193 W H n862 n6 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p191 W H n239 n6 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p83 W H n6 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p69 W H n862 n864 opp n6
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p271 W H n862 n6 d593 d594 d708 d709 n404 opp n864
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p230 W H n862 opp n6 d593 d594 d708 d709 n864
  have d648 : cd433_l648 W := Classical.byContradiction fun opp => cd433_p295 W H d646 d593 d594 d645 opp
  exact cd433_p38 W H d645 d646 d647 d648 n649 d593 d594

theorem cd433_p308 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l46 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l710 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n862 n634 n635 n46 n637 n632 n638 n633 n710 n636 n864
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p305 W H n864 n46 n710 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p205 W H n710 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p203 W H n710 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p201 W H n710 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p199 W H n710 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p307 W H n862 n46 n710 d640

theorem cd433_p312 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → cd433_l634 W → ¬ cd433_l711 W → ¬ cd433_l46 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n862 n634 n711 n46 n635 n637 n632 n638 n633 n636 n864
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p309 W H n864 n46 n711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H n711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p311 W H n862 n46 n711 d640

theorem cd433_p314 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l625 W → ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l46 W → cd433_l637 W → cd433_l708 W → cd433_l638 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n625 n862 n635 n46 n637 n708 n638 n709 n636 n864
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H n625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H n625 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p185 W H n625 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p312 W H n862 d634 opp n46 n635 n637 d632 n638 d633 n636 n864
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p308 W H n862 d634 n635 n46 n637 d632 n638 d633 opp n636 n864
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 n708 n709 d710 d711 opp
  exact cd433_p313 W H n46 d710 d712

theorem cd433_p315 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l645 W → ¬ cd433_l46 W → cd433_l593 W → cd433_l594 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l864 W → False := by
  intro n862 n645 n46 n593 n594 n708 n709 n864
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p314 W H opp n862 d635 n46 d637 n708 d638 n709 d636 n864
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p229 W H n645 d625 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p227 W H n645 d625 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p225 W H n645 d625 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p223 W H n645 d625 opp
  exact cd433_p36 W H d625 d626 d627 d628 d629 d630 n593 n594

theorem cd433_p316 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l46 W → cd433_l637 W → cd433_l708 W → cd433_l638 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l626 W → False := by
  intro n862 n635 n46 n637 n708 n638 n709 n636 n864 n626
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H n626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H n626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H n626 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p312 W H n862 d634 opp n46 n635 n637 d632 n638 d633 n636 n864
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p308 W H n862 d634 n635 n46 n637 d632 n638 d633 opp n636 n864
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p313 W H n46 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 n708 n709 d710 d711 d712

theorem cd433_p317 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l46 W → cd433_l593 W → cd433_l594 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n862 n46 n593 n594 n708 n709 n646 n864
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p316 W H n862 d635 n46 d637 n708 d638 n709 d636 n864 opp
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p270 W H n646 d626 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p268 W H n646 d626 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p266 W H n646 d626 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p264 W H n646 d626 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p314 W H opp n862 d635 n46 d637 n708 d638 n709 d636 n864
  exact cd433_p36 W H d625 d626 d627 d628 d629 d630 n593 n594

theorem cd433_p318 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l46 W → cd433_l649 W → ¬ cd433_l864 W → False := by
  intro n862 n46 n649 n864
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p303 W H n862 n46 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p301 W H n864 n46 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p77 W H n862 n864 opp n46
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p317 W H n862 n46 d593 d594 d708 d709 opp n864
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p315 W H n862 opp n46 d593 d594 d708 d709 n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p321 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l6 W → cd433_l593 W → cd433_l708 W → cd433_l709 W → cd433_l594 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n862 n6 n593 n708 n709 n594 n646 n864
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p263 W H n862 d635 n6 d637 n708 d638 n709 d636 n864 opp
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p270 W H n646 d626 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p268 W H n646 d626 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p266 W H n646 d626 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p264 W H n646 d626 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p36 W H opp d626 d627 d628 d629 d630 n593 n594
  exact cd433_p220 W H d625 n862 d635 n6 d637 n708 d638 n709 d636 n864

theorem cd433_p335 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l7 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l710 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n862 n7 n634 n635 n637 n632 n638 n633 n710 n636 n864
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p332 W H n864 n7 n710 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p205 W H n710 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p203 W H n710 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p201 W H n710 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p199 W H n710 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p334 W H n862 n7 n710 d640

theorem cd433_p339 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l7 W → cd433_l634 W → ¬ cd433_l711 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n862 n7 n634 n711 n635 n637 n632 n638 n633 n636 n864
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p336 W H n864 n7 n711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H n711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p338 W H n862 n7 n711 d640

theorem cd433_p341 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l625 W → ¬ cd433_l7 W → cd433_l635 W → ¬ cd433_l862 W → cd433_l637 W → cd433_l708 W → cd433_l638 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n625 n7 n635 n862 n637 n708 n638 n709 n636 n864
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H n625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H n625 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p185 W H n625 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p339 W H n862 n7 d634 opp n635 n637 d632 n638 d633 n636 n864
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p335 W H n862 n7 d634 n635 n637 d632 n638 d633 opp n636 n864
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 n708 n709 d710 d711 opp
  exact cd433_p340 W H n7 d710 d712

theorem cd433_p344 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l7 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l594 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l864 W → False := by
  intro n862 n7 n645 n593 n594 n708 n709 n864
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p341 W H opp n7 d635 n862 d637 n708 d638 n709 d636 n864
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p229 W H n645 d625 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p227 W H n645 d625 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p225 W H n645 d625 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p223 W H n645 d625 opp
  exact cd433_p36 W H d625 d626 d627 d628 d629 d630 n593 n594

theorem cd433_p345 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l7 W → cd433_l635 W → ¬ cd433_l862 W → cd433_l637 W → cd433_l708 W → cd433_l638 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l626 W → False := by
  intro n7 n635 n862 n637 n708 n638 n709 n636 n864 n626
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H n626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H n626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H n626 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p339 W H n862 n7 d634 opp n635 n637 d632 n638 d633 n636 n864
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p335 W H n862 n7 d634 n635 n637 d632 n638 d633 opp n636 n864
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p340 W H n7 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 n708 n709 d710 d711 d712

theorem cd433_p346 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l7 W → cd433_l593 W → cd433_l594 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n862 n7 n593 n594 n708 n709 n646 n864
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p345 W H n7 d635 n862 d637 n708 d638 n709 d636 n864 opp
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p270 W H n646 d626 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p268 W H n646 d626 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p266 W H n646 d626 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p264 W H n646 d626 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p341 W H opp n7 d635 n862 d637 n708 d638 n709 d636 n864
  exact cd433_p36 W H d625 d626 d627 d628 d629 d630 n593 n594

theorem cd433_p347 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l7 W → cd433_l649 W → ¬ cd433_l864 W → False := by
  intro n862 n7 n649 n864
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p330 W H n862 n7 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p328 W H n864 n7 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p71 W H n862 n864 opp n7
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p346 W H n862 n7 d593 d594 d708 d709 opp n864
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p344 W H n862 n7 opp d593 d594 d708 d709 n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p348 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l6 W → cd433_l649 W → cd433_l239 W → ¬ cd433_l864 W → False := by
  intro n862 n6 n649 n239 n864
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p193 W H n862 n6 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p191 W H n239 n6 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p83 W H n6 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p69 W H n862 n864 opp n6
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p321 W H n862 n6 d593 d708 d709 d594 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p230 W H n862 opp n6 d593 d594 d708 d709 n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p543 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l594 W → cd433_l92 W → cd433_l2 W → cd433_l89 W → cd433_l90 W → cd433_l94 W → cd433_l91 W → cd433_l95 W → False := by
  intro n594 n92 n2 n89 n90 n94 n91 n95
  have d88 : cd433_l88 W := Classical.byContradiction fun opp => cd433_p529 W H n594 opp
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d84 : cd433_l84 W := Classical.byContradiction fun opp => cd433_p521 W H n594 opp
  have d83 : cd433_l83 W := Classical.byContradiction fun opp => cd433_p519 W H n594 opp
  have d82 : cd433_l82 W := Classical.byContradiction fun opp => cd433_p517 W H n594 opp
  exact cd433_p3 W H n2 d82 d83 d84 d85 d86 d87 d88 n89 n90 n91 n92 n94 n95

theorem cd433_p578 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l108 W → cd433_l92 W → cd433_l109 W → cd433_l95 W → cd433_l94 W → cd433_l107 W → False := by
  intro n593 n108 n92 n109 n95 n94 n107
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H n593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H n593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  exact cd433_p15 W H d287 d288 d290 n109 n92 d291 d292 d293 d294 n107 n95 n108 n94

theorem cd433_p624 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l463 W → ¬ cd433_l237 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l569 W → cd433_l632 W → cd433_l637 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → False := by
  intro n634 n463 n237 n635 n361 n569 n632 n637 n638 n633 n636
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p621 W H n361 n463 n569 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p619 W H n361 n463 n569 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p617 W H n361 n463 n569 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p615 W H n237 n463 n569 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p613 W H n569 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  exact cd433_p623 W H n361 n463 n569 d644

theorem cd433_p643 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l361 W → cd433_l569 W → cd433_l335 W → ¬ cd433_l570 W → False := by
  intro n463 n361 n569 n335 n570
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p639 W H n570 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p637 W H n569 n570 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p635 W H n361 n463 n570 opp
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p633 W H n361 n463 n570 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p631 W H n361 n463 n570 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p629 W H n361 n463 n570 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p627 W H n361 n463 n570 opp
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p625 W H n463 n570 opp
  exact cd433_p25 W H d451 d452 d453 d454 d455 d456 d457 d458 n335

theorem cd433_p657 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l571 W → ¬ cd433_l463 W → ¬ cd433_l361 W → cd433_l165 W → cd433_l143 W → False := by
  intro n571 n463 n361 n165 n143
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p654 W H n361 n463 n571 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p652 W H n361 n463 n571 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p650 W H n361 n463 n571 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p648 W H n361 n463 n571 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p646 W H n361 n463 n571 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H n571 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 opp n165
  exact cd433_p656 W H n463 n571 d161

theorem cd433_p760 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l361 W → cd433_l463 W → cd433_l466 W → cd433_l451 W → cd433_l335 W → ¬ cd433_l708 W → False := by
  intro n361 n463 n466 n451 n335 n708
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 n451 opp
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p755 W H n708 n463 n451 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p753 W H n708 n463 n451 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p751 W H n708 n463 n451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p749 W H n466 n451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 n451 opp
  have d458 : ¬ cd433_l458 W := fun opp => cd433_p25 W H n451 d452 d453 d454 d455 d456 d457 opp n335
  exact cd433_p759 W H n463 n451 d458

theorem cd433_p772 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l361 W → cd433_l463 W → cd433_l165 W → cd433_l161 W → cd433_l143 W → ¬ cd433_l708 W → False := by
  intro n361 n463 n165 n161 n143 n708
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p769 W H n708 n463 n161 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p767 W H n708 n463 n161 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p765 W H n708 n463 n161 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p763 W H n708 n463 n161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 n161 opp
  have d160 : ¬ cd433_l160 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 opp n161 n165
  exact cd433_p771 W H n361 n161 d160

theorem cd433_p875 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l569 W → cd433_l335 W → ¬ cd433_l570 W → False := by
  intro n463 n366 n569 n335 n570
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p872 W H n366 n570 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p870 W H n366 n570 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p868 W H n366 n570 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p866 W H n366 n570 opp
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p639 W H n570 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p637 W H n569 n570 opp
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p625 W H n463 n570 opp
  have d456 : ¬ cd433_l456 W := fun opp => cd433_p25 W H d451 d452 d453 d454 d455 opp d457 d458 n335
  exact cd433_p874 W H n366 n570 d456

theorem cd433_p934 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l645 W → cd433_l625 W → cd433_l593 W → cd433_l626 W → cd433_l594 W → False := by
  intro n645 n625 n593 n626 n594
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p229 W H n645 n625 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p227 W H n645 n625 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p225 W H n645 n625 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p223 W H n645 n625 opp
  exact cd433_p36 W H n625 n626 d627 d628 d629 d630 n593 n594

theorem cd433_p936 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → ¬ cd433_l366 W → ¬ cd433_l240 W → ¬ cd433_l569 W → cd433_l632 W → cd433_l637 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → False := by
  intro n634 n635 n366 n240 n569 n632 n637 n638 n633 n636
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p864 W H n366 n569 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p862 W H n366 n569 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p860 W H n366 n569 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p858 W H n366 n569 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p613 W H n569 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p935 W H n240 n569 d640

theorem cd433_p941 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → cd433_l237 W → cd433_l632 W → cd433_l633 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l443 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → ¬ cd433_l240 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l335 W → False := by
  intro n563 n564 n237 n632 n633 n143 n636 n443 n634 n635 n361 n582 n240 n637 n165 n638 n468 n335
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p937 W H n468 n240 opp
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p657 W H opp d463 n361 n165 n143
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p898 W H n361 n237 n240 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p936 W H n634 n635 d366 n240 opp n632 n637 n638 n633 n636
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p643 W H d463 n361 d569 n335 opp
  exact cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 d571 n582 n443

theorem cd433_p952 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l242 W → ¬ cd433_l361 W → cd433_l165 W → cd433_l160 W → cd433_l161 W → cd433_l240 W → cd433_l148 W → cd433_l143 W → ¬ cd433_l468 W → False := by
  intro n242 n361 n165 n160 n161 n240 n148 n143 n468
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p948 W H n361 n468 n242 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p946 W H n361 n468 n242 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p944 W H n361 n468 n242 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p942 W H n240 n242 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 n148 n160 n161 n165

theorem cd433_p956 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l251 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l468 W → False := by
  intro n563 n246 n248 n239 n633 n252 n443 n635 n361 n582 n243 n637 n245 n335 n564 n632 n143 n636 n251 n634 n165 n638 n468
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p941 W H n563 n564 d237 n632 n633 n143 n636 n443 n634 n635 n361 n582 opp n637 n165 n638 n468 n335
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p952 W H opp n361 n165 d160 d161 d240 d148 n143 n468
  have d250 : ¬ cd433_l250 W := fun opp => cd433_p11 W H d237 d238 n239 d240 d242 n243 n245 n246 n248 d249 opp n251 n252
  exact cd433_p955 W H n361 n468 d250

theorem cd433_p961 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l463 W → cd433_l564 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l165 W → ¬ cd433_l864 W → cd433_l143 W → cd433_l335 W → ¬ cd433_l443 W → False := by
  intro n563 n463 n564 n361 n582 n165 n864 n143 n335 n443
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p657 W H opp n463 n361 n165 n143
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p959 W H n864 d571 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p643 W H n463 n361 d569 n335 d570

theorem cd433_p967 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l463 W → cd433_l636 W → ¬ cd433_l641 W → ¬ cd433_l466 W → False := by
  intro n468 n634 n635 n637 n632 n638 n633 n463 n636 n641 n466
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p964 W H n468 n466 n641 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p667 W H opp n463 n466 n641
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p211 W H opp n641
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p199 W H opp n641
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p966 W H n641 d712

theorem cd433_p971 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l463 W → cd433_l636 W → ¬ cd433_l642 W → ¬ cd433_l466 W → False := by
  intro n468 n634 n635 n637 n632 n638 n633 n463 n636 n642 n466
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p968 W H n468 n466 n642 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p669 W H opp n463 n466 n642
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p213 W H opp n642
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p201 W H opp n642
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p970 W H n642 d712

theorem cd433_p975 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l463 W → cd433_l636 W → ¬ cd433_l466 W → ¬ cd433_l643 W → False := by
  intro n468 n634 n635 n637 n632 n638 n633 n463 n636 n466 n643
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p972 W H n468 n466 n643 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p671 W H opp n463 n466 n643
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p215 W H opp n643
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp n643
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p974 W H n643 d712

theorem cd433_p977 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l632 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l466 W → cd433_l468 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → False := by
  intro n632 n633 n636 n466 n468 n634 n635 n361 n637 n463 n638
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p975 W H n468 n634 n635 n637 n632 n638 n633 n463 n636 n466 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p971 W H n468 n634 n635 n637 n632 n638 n633 n463 n636 opp n466
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p967 W H n468 n634 n635 n637 n632 n638 n633 n463 n636 opp n466
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p962 W H n468 n466 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p665 W H n463 n466 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p817 W H opp d644
  exact cd433_p976 W H n361 n466 d364

theorem cd433_p981 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l463 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l819 W → cd433_l636 W → ¬ cd433_l641 W → False := by
  intro n468 n634 n635 n637 n632 n463 n638 n633 n819 n636 n641
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p966 W H n641 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p739 W H opp n463 n819 n641
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p211 W H opp n641
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p199 W H opp n641
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  exact cd433_p980 W H n468 n819 n641 d709

theorem cd433_p983 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l463 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l819 W → cd433_l636 W → ¬ cd433_l642 W → False := by
  intro n468 n634 n635 n637 n632 n463 n638 n633 n819 n636 n642
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p970 W H n642 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p741 W H opp n463 n819 n642
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p213 W H opp n642
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p201 W H opp n642
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  exact cd433_p982 W H n468 n819 n642 d709

theorem cd433_p985 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l463 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l819 W → cd433_l636 W → ¬ cd433_l643 W → False := by
  intro n468 n634 n635 n637 n632 n463 n638 n633 n819 n636 n643
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p974 W H n643 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p743 W H opp n463 n819 n643
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p215 W H opp n643
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp n643
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  exact cd433_p984 W H n468 n819 n643 d709

theorem cd433_p987 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l468 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → cd433_l463 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l819 W → cd433_l636 W → False := by
  intro n634 n468 n635 n361 n637 n632 n463 n638 n633 n819 n636
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p985 W H n468 n634 n635 n637 n632 n463 n638 n633 n819 n636 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p983 W H n468 n634 n635 n637 n632 n463 n638 n633 n819 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p981 W H n468 n634 n635 n637 n632 n463 n638 n633 n819 n636 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p978 W H n468 n819 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p737 W H n463 n819 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  exact cd433_p986 W H n361 n819 d644

theorem cd433_p999 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l453 W → cd433_l632 W → cd433_l708 W → cd433_l633 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → False := by
  intro n453 n632 n708 n633 n636 n819 n634 n635 n361 n637 n463 n638 n451
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p992 W H n361 n451 n453 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p990 W H n819 n451 n453 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p988 W H n453 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p996 W H n453 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p994 W H n463 n451 n453 d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 opp
  exact cd433_p998 W H d712 d644

theorem cd433_p1009 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l632 W → cd433_l708 W → cd433_l458 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l454 W → cd433_l819 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l638 W → cd433_l451 W → False := by
  intro n632 n708 n458 n633 n636 n454 n819 n634 n635 n361 n637 n638 n451
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1004 W H n361 n451 n454 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1002 W H n819 n451 n454 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1000 W H n454 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1006 W H n458 n454 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1008 W H n454 d712 d640

theorem cd433_p1019 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l466 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → cd433_l451 W → cd433_l335 W → False := by
  intro n466 n632 n633 n636 n819 n634 n635 n361 n637 n463 n638 n451 n335
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p760 W H n361 n463 n466 n451 n335 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p999 W H opp n632 d708 n633 n636 n819 n634 n635 n361 n637 n463 n638 n451
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H n463 n451 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1009 W H n632 d708 d458 n633 n636 opp n819 n634 n635 n361 n637 n638 n451
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 n451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p749 W H n466 n451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 n451 opp
  have d455 : ¬ cd433_l455 W := fun opp => cd433_p25 W H n451 d452 d453 d454 opp d456 d457 d458 n335
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1014 W H n361 n451 d455 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1012 W H n819 n451 d455 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1010 W H d455 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1016 W H d458 d455 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1018 W H d455 d712 d640

theorem cd433_p1027 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → ¬ cd433_l145 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → cd433_l708 W → cd433_l638 W → cd433_l633 W → cd433_l161 W → cd433_l636 W → cd433_l819 W → False := by
  intro n451 n145 n634 n635 n361 n637 n632 n708 n638 n633 n161 n636 n819
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1024 W H n361 n451 n161 n145 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1022 W H n819 n161 n145 opp
  have d453 : ¬ cd433_l453 W := fun opp => cd433_p1020 W H n451 n161 n145 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p988 W H d453 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  exact cd433_p1026 W H n361 n161 n145 d712

theorem cd433_p1035 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l636 W → cd433_l637 W → cd433_l632 W → cd433_l708 W → cd433_l638 W → cd433_l633 W → cd433_l161 W → cd433_l239 W → ¬ cd433_l146 W → False := by
  intro n451 n634 n635 n361 n636 n637 n632 n708 n638 n633 n161 n239 n146
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1032 W H n361 n451 n161 n146 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1030 W H n239 n146 opp
  have d454 : ¬ cd433_l454 W := fun opp => cd433_p1028 W H n451 n161 n146 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1000 W H d454 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  exact cd433_p1034 W H n361 n161 n146 d712

theorem cd433_p1043 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l451 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l147 W → cd433_l637 W → cd433_l632 W → cd433_l708 W → cd433_l638 W → cd433_l633 W → cd433_l161 W → cd433_l636 W → cd433_l819 W → False := by
  intro n451 n634 n635 n361 n147 n637 n632 n708 n638 n633 n161 n636 n819
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1040 W H n361 n451 n161 n147 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1038 W H n819 n161 n147 opp
  have d455 : ¬ cd433_l455 W := fun opp => cd433_p1036 W H n451 n161 n147 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1010 W H d455 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 d711 opp
  exact cd433_p1042 W H n361 n161 n147 d712

theorem cd433_p1045 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l378 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l824 W → cd433_l637 W → cd433_l243 W → cd433_l245 W → cd433_l377 W → cd433_l335 W → cd433_l564 W → cd433_l379 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l823 W → cd433_l165 W → cd433_l825 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n246 n378 n248 n239 n633 n252 n443 n635 n361 n582 n824 n637 n243 n245 n377 n335 n564 n379 n632 n143 n636 n634 n251 n823 n165 n825 n638 n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p961 W H n563 opp n564 n361 n582 n165 n864 n143 n335 n443
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p956 W H n563 n246 n248 n239 n633 n252 n443 n635 n361 n582 n243 n637 n245 n335 n564 n632 n143 n636 n251 n634 n165 n638 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H n634 d468 n635 n361 n637 n632 d463 n638 n633 opp n636
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p977 W H n632 n633 n636 opp d468 n634 n635 n361 n637 d463 n638
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H d466 n632 n633 n636 d819 n634 n635 n361 n637 d463 n638 opp n335
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p53 W H n563 n564 d666 d667 d668 d669 d819 d451 opp d463 n377 n378 n379 n823 n824 n825
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p772 W H n361 d463 n165 d161 n143 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1043 W H d451 n634 n635 n361 opp n637 n632 d708 n638 n633 d161 n636 d819
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1035 W H d451 n634 n635 n361 n636 n637 n632 d708 n638 n633 d161 n239 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1027 W H d451 opp n634 n635 n361 n637 n632 d708 n638 n633 d161 n636 d819
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H d463 d161 opp
  have d148 : ¬ cd433_l148 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 opp d160 d161 n165
  exact cd433_p1044 W H n361 d161 d148

theorem cd433_p1050 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → cd433_l632 W → cd433_l633 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l443 W → cd433_l634 W → cd433_l635 W → cd433_l582 W → ¬ cd433_l240 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l335 W → ¬ cd433_l362 W → False := by
  intro n563 n564 n632 n633 n143 n361 n636 n443 n634 n635 n582 n240 n637 n165 n638 n335 n362
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1048 W H n362 n240 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p936 W H n634 n635 d366 n240 opp n632 n637 n638 n633 n636
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 opp n582 n443
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p884 W H d366 d571 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p882 W H d366 d571 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p880 W H d366 d571 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p878 W H d366 d571 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p876 W H d366 d571 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p656 W H d463 d571 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1063 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l242 W → cd433_l165 W → cd433_l160 W → cd433_l161 W → cd433_l240 W → cd433_l148 W → cd433_l143 W → ¬ cd433_l362 W → False := by
  intro n242 n165 n160 n161 n240 n148 n143 n362
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1055 W H n362 n242 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1053 W H n362 n242 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1051 W H n240 n242 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p942 W H n240 n242 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 n148 n160 n161 n165

theorem cd433_p1067 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l564 W → cd433_l248 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l252 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l443 W → cd433_l251 W → cd433_l634 W → cd433_l635 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l245 W → cd433_l335 W → ¬ cd433_l362 W → False := by
  intro n563 n246 n564 n248 n632 n239 n633 n143 n252 n361 n636 n443 n251 n634 n635 n582 n243 n637 n165 n638 n245 n335 n362
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1050 W H n563 n564 n632 n633 n143 n361 n636 n443 n634 n635 n582 opp n637 n165 n638 n335 n362
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1063 W H opp n165 d160 d161 d240 d148 n143 n362
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp n361 n362
  have d250 : ¬ cd433_l250 W := fun opp => cd433_p11 W H d237 d238 n239 d240 d242 n243 n245 n246 n248 d249 opp n251 n252
  exact cd433_p1066 W H n362 d250

theorem cd433_p1074 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l563 W → cd433_l564 W → cd433_l143 W → cd433_l361 W → ¬ cd433_l443 W → cd433_l582 W → cd433_l165 W → cd433_l335 W → ¬ cd433_l864 W → False := by
  intro n364 n563 n564 n143 n361 n443 n582 n165 n335 n864
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p826 W H n361 n364 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p824 W H n364 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p822 W H n364 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p819 W H n364 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p808 W H n364 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p806 W H n364 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p6 W H n143 opp d145 d146 d147 d148 d160 d161 n165
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1072 W H n364 d144 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p761 W H opp d161 d144
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p644 W H opp d144
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p959 W H n864 d571 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  exact cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 d571 n582 n443

theorem cd433_p1080 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l366 W → cd433_l635 W → cd433_l362 W → ¬ cd433_l569 W → cd433_l632 W → cd433_l637 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → False := by
  intro n634 n366 n635 n362 n569 n632 n637 n638 n633 n636
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p864 W H n366 n569 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p862 W H n366 n569 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p860 W H n366 n569 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p858 W H n366 n569 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p613 W H n569 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1079 W H n362 n366 n569 d640

theorem cd433_p1081 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → cd433_l246 W → cd433_l248 W → cd433_l632 W → ¬ cd433_l598 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l252 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l635 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l243 W → cd433_l245 W → cd433_l335 W → ¬ cd433_l864 W → False := by
  intro n563 n564 n246 n248 n632 n598 n239 n633 n143 n252 n636 n634 n251 n635 n637 n165 n638 n243 n245 n335 n864
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p939 W H n598 opp
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p658 W H n598 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1045 W H n563 n246 d378 n248 n239 n633 n252 d443 n635 opp d582 d824 n637 n243 n245 d377 n335 n564 d379 n632 n143 n636 n634 n251 d823 n165 d825 n638 n864
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1074 W H opp n563 n564 n143 d361 d443 d582 n165 n335 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p1067 W H n563 n246 n564 n248 n632 n239 n633 n143 n252 d361 n636 d443 n251 n634 n635 d582 n243 n637 n165 n638 n245 n335 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 d364 opp d375
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 d362 opp n632 n637 n638 n633 n636
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H d361 d366 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 opp d582 d443
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p884 W H d366 d571 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p882 W H d366 d571 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p880 W H d366 d571 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p878 W H d366 d571 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p876 W H d366 d571 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p656 W H d463 d571 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1089 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l656 W → cd433_l564 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l594 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n246 n248 n239 n633 n252 n635 n593 n637 n243 n245 n656 n564 n588 n632 n143 n636 n634 n251 n594 n165 n638 n864
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1082 W H n656 opp
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p641 W H n656 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1081 W H n563 n564 n246 n248 n632 opp n239 n633 n143 n252 n636 n634 n251 n635 n637 n165 n638 n243 n245 d335 n864
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1086 W H n656 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1084 W H n656 d598 opp
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  exact cd433_p1088 W H n656 d598 d602

theorem cd433_p1127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l251 W → ¬ cd433_l463 W → cd433_l246 W → ¬ cd433_l361 W → cd433_l243 W → cd433_l248 W → cd433_l239 W → cd433_l245 W → cd433_l252 W → cd433_l394 W → ¬ cd433_l442 W → False := by
  intro n251 n463 n246 n361 n243 n248 n239 n245 n252 n394 n442
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p908 W H n394 n442 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p894 W H opp n442
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p603 W H opp n463 n442
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 d237 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  have d250 : ¬ cd433_l250 W := fun opp => cd433_p11 W H d237 d238 n239 d240 d242 n243 n245 n246 n248 d249 opp n251 n252
  exact cd433_p1126 W H n361 n463 n442 d250

theorem cd433_p1139 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l442 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l571 W → cd433_l637 W → cd433_l638 W → ¬ cd433_l439 W → False := by
  intro n463 n442 n632 n633 n636 n634 n635 n361 n571 n637 n638 n439
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1134 W H n361 n463 n439 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1132 W H n571 n439 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1130 W H n442 n439 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p476 W H n439 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1136 W H n439 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1138 W H n442 n439 d712 d640

theorem cd433_p1149 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → ¬ cd433_l463 W → cd433_l442 W → cd433_l632 W → cd433_l633 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l571 W → cd433_l637 W → cd433_l638 W → False := by
  intro n440 n463 n442 n632 n633 n636 n634 n635 n361 n571 n637 n638
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1144 W H n361 n463 n440 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1142 W H n571 n440 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1140 W H n442 n440 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p585 W H opp n440
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1146 W H n440 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1148 W H n442 n440 d712 d640

theorem cd433_p1159 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l246 W → cd433_l443 W → cd433_l248 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l252 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l243 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l245 W → False := by
  intro n463 n246 n443 n248 n632 n239 n633 n143 n252 n636 n634 n251 n635 n361 n243 n637 n165 n638 n245
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p657 W H opp n463 n361 n165 n143
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p892 W H d571 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1127 W H n251 n463 n246 n361 n243 n248 n239 n245 n252 d394 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1149 W H opp n463 d442 n632 n633 n636 n634 n635 n361 d571 n637 n638
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1139 W H n463 d442 n632 n633 n636 n634 n635 n361 d571 n637 n638 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p589 W H n361 n463 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p402 W H n361 n463 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p107 W H opp n463
  have d441 : ¬ cd433_l441 W := fun opp => cd433_p24 W H d387 d388 d439 d440 opp d392 d394 d442 n443
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1154 W H n361 n463 d441 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1152 W H d571 d441 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1150 W H d442 d441 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p587 W H opp d441
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1156 W H d441 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1158 W H d442 d441 d712 d640

theorem cd433_p1162 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l165 W → cd433_l638 W → cd433_l637 W → cd433_l633 W → cd433_l143 W → cd433_l632 W → cd433_l636 W → ¬ cd433_l466 W → False := by
  intro n634 n635 n361 n463 n165 n638 n637 n633 n143 n632 n636 n466
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p977 W H n632 n633 n636 n466 opp n634 n635 n361 n637 n463 n638
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p937 W H d468 opp n463
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p976 W H n361 n466 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1070 W H d364 opp d240
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p824 W H d364 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p822 W H d364 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p819 W H d364 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p808 W H d364 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p806 W H d364 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1163 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l361 W → cd433_l243 W → cd433_l463 W → cd433_l245 W → cd433_l143 W → cd433_l251 W → cd433_l165 W → ¬ cd433_l468 W → False := by
  intro n246 n248 n239 n252 n361 n243 n463 n245 n143 n251 n165 n468
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 n468 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p937 W H n468 opp n463
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d242 : ¬ cd433_l242 W := fun opp => cd433_p11 W H d237 d238 n239 d240 opp n243 n245 n246 n248 d249 d250 n251 n252
  exact cd433_p952 W H d242 n361 n165 d160 d161 d240 d148 n143 n468

theorem cd433_p1166 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l472 W → ¬ cd433_l361 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l251 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l211 W → cd433_l165 W → cd433_l638 W → False := by
  intro n246 n248 n239 n633 n252 n472 n361 n635 n243 n637 n245 n443 n632 n143 n636 n251 n634 n862 n211 n165 n638
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p1159 W H opp n246 n443 n248 n632 n239 n633 n143 n252 n636 n634 n251 n635 n361 n243 n637 n165 n638 n245
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1163 W H n246 n248 n239 n252 n361 n243 d463 n245 n143 n251 n165 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p1162 W H n634 n635 n361 d463 n165 n638 n637 n633 n143 n632 n636 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  exact cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 n211 n472

theorem cd433_p1170 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l165 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l710 W → ¬ cd433_l439 W → False := by
  intro n463 n366 n165 n239 n143 n710 n439
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p1132 W H opp n439 n710
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p884 W H n366 d571 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p882 W H n366 d571 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p880 W H n366 d571 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p876 W H n366 d571 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p656 W H n463 d571 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1030 W H n239 opp n710
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1174 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l251 W → cd433_l246 W → cd433_l710 W → ¬ cd433_l463 W → cd433_l243 W → cd433_l248 W → cd433_l238 W → cd433_l249 W → cd433_l239 W → cd433_l245 W → cd433_l252 W → ¬ cd433_l439 W → False := by
  intro n709 n251 n246 n710 n463 n243 n248 n238 n249 n239 n245 n252 n439
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1171 W H n710 n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1130 W H opp n439 n709
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p894 W H opp d442
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p603 W H opp n463 d442
  have d250 : ¬ cd433_l250 W := fun opp => cd433_p11 W H d237 n238 n239 d240 d242 n243 n245 n246 n248 n249 opp n251 n252
  exact cd433_p1173 W H n709 d250

theorem cd433_p1178 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l248 W → cd433_l632 W → cd433_l633 W → cd433_l239 W → cd433_l143 W → cd433_l252 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l245 W → ¬ cd433_l439 W → False := by
  intro n246 n463 n366 n248 n632 n633 n239 n143 n252 n636 n634 n251 n635 n243 n637 n165 n638 n245 n439
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1175 W H n366 n439 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1170 W H n463 n366 n165 n239 n143 opp n439
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1168 W H n366 n439 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1100 W H n439 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1174 W H opp n251 n246 d710 n463 n243 n248 d238 d249 n239 n245 n252 n439
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p476 W H n439 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1136 W H n439 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1177 W H d709 d712 d640

theorem cd433_p1183 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l709 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l440 W → cd433_l238 W → cd433_l143 W → cd433_l361 W → cd433_l251 W → cd433_l165 W → False := by
  intro n246 n463 n366 n248 n239 n252 n709 n243 n245 n440 n238 n143 n361 n251 n165
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1181 W H n366 n440 n709 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H d362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 d362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H d362 opp
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1173 W H n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1140 W H opp n440 n709
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p894 W H opp d442
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1063 W H opp n165 d160 d161 d240 d148 n143 d362
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p603 W H opp n463 d442
  exact cd433_p11 W H d237 n238 n239 d240 d242 n243 n245 n246 n248 d249 d250 n251 n252

theorem cd433_p1184 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l165 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l710 W → False := by
  intro n440 n463 n366 n165 n239 n143 n710
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p1142 W H opp n440 n710
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p884 W H n366 d571 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p882 W H n366 d571 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p880 W H n366 d571 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p876 W H n366 d571 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p656 W H n463 d571 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1030 W H n239 opp n710
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1187 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → ¬ cd433_l463 W → cd433_l246 W → ¬ cd433_l366 W → cd433_l248 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l252 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l245 W → False := by
  intro n440 n463 n246 n366 n248 n632 n239 n633 n143 n252 n361 n636 n634 n251 n635 n243 n637 n165 n638 n245
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1185 W H n366 n440 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1184 W H n440 n463 n366 n165 n239 n143 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1179 W H n366 n440 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1183 W H n246 n463 n366 n248 n239 n252 opp n243 n245 n440 d238 n143 n361 n251 n165
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p585 W H opp n440
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1146 W H n440 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

end A9C43D
