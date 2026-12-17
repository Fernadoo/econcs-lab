import Submission.A9.Case4221s3_d_lib433R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p1190 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l441 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l165 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l710 W → False := by
  intro n441 n463 n366 n165 n239 n143 n710
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p1152 W H opp n441 n710
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p884 W H n366 d571 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p882 W H n366 d571 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p880 W H n366 d571 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p876 W H n366 d571 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p656 W H n463 d571 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1030 W H n239 opp n710
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1192 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l250 W → ¬ cd433_l709 W → cd433_l251 W → cd433_l246 W → ¬ cd433_l463 W → cd433_l710 W → ¬ cd433_l441 W → cd433_l243 W → cd433_l248 W → cd433_l238 W → cd433_l239 W → cd433_l245 W → cd433_l252 W → False := by
  intro n250 n709 n251 n246 n463 n710 n441 n243 n248 n238 n239 n245 n252
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1171 W H n710 n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1150 W H opp n441 n709
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p894 W H opp d442
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p603 W H opp n463 d442
  have d249 : ¬ cd433_l249 W := fun opp => cd433_p11 W H d237 n238 n239 d240 d242 n243 n245 n246 n248 opp n250 n251 n252
  exact cd433_p1191 W H n709 d249

theorem cd433_p1195 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l441 W → cd433_l246 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l248 W → cd433_l632 W → cd433_l633 W → cd433_l239 W → cd433_l143 W → cd433_l252 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l245 W → False := by
  intro n441 n246 n463 n366 n248 n632 n633 n239 n143 n252 n636 n634 n251 n635 n243 n637 n165 n638 n245
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1193 W H n366 n441 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1190 W H n441 n463 n366 n165 n239 n143 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1188 W H n366 n441 opp
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1122 W H n441 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1192 W H d250 opp n251 n246 n463 d710 n441 n243 n248 d238 n239 n245 n252
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p587 W H opp n441
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1156 W H n441 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

theorem cd433_p1196 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → ¬ cd433_l394 W → cd433_l165 W → cd433_l143 W → False := by
  intro n366 n394 n165 n143
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p900 W H n394 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p892 W H opp n394
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p844 W H opp n366 n394
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p824 W H d364 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p822 W H d364 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p819 W H d364 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p808 W H d364 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p806 W H d364 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1202 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l366 W → cd433_l443 W → cd433_l248 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l252 W → cd433_l361 W → cd433_l636 W → cd433_l251 W → cd433_l634 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l245 W → False := by
  intro n246 n366 n443 n248 n632 n239 n633 n143 n252 n361 n636 n251 n634 n635 n243 n637 n165 n638 n245
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p1196 W H n366 opp n165 n143
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1195 W H opp n246 d463 n366 n248 n632 n633 n239 n143 n252 n636 n634 n251 n635 n243 n637 n165 n638 n245
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1187 W H opp d463 n246 n366 n248 n632 n239 n633 n143 n252 n361 n636 n634 n251 n635 n243 n637 n165 n638 n245
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1178 W H n246 d463 n366 n248 n632 n633 n239 n143 n252 n636 n634 n251 n635 n243 n637 n165 n638 n245 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H n366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H n366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 n366 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 opp n443
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1199 W H n366 d442 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1197 W H n366 d442 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p908 W H d394 d442 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p894 W H opp d442
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p603 W H opp d463 d442
  have d250 : ¬ cd433_l250 W := fun opp => cd433_p11 W H d237 d238 n239 d240 d242 n243 n245 n246 n248 d249 opp n251 n252
  exact cd433_p1201 W H n366 d442 d250

theorem cd433_p1205 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l165 W → cd433_l143 W → cd433_l366 W → cd433_l361 W → False := by
  intro n364 n165 n143 n366 n361
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1072 W H n364 opp n366
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p826 W H n361 n364 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p824 W H n364 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p822 W H n364 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p819 W H n364 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p808 W H n364 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p806 W H n364 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1206 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l472 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l165 W → cd433_l211 W → cd433_l638 W → False := by
  intro n246 n248 n239 n633 n252 n635 n472 n243 n637 n245 n443 n632 n143 n636 n251 n862 n634 n165 n211 n638
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1166 W H n246 n248 n239 n633 n252 n472 opp n635 n243 n637 n245 n443 n632 n143 n636 n251 n634 n862 n211 n165 n638
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1202 W H n246 opp n443 n248 n632 n239 n633 n143 n252 d361 n636 n251 n634 n635 n243 n637 n165 n638 n245
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1205 W H opp n165 n143 d366 d361
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1203 W H n862 d366 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p28 W H d361 d366 d363 d364 opp n211
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H d362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H d362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H d361 d362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H d362 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1048 W H d362 opp d366
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1063 W H opp n165 d160 d161 d240 d148 n143 d362
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H d362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp d361 d362
  exact cd433_p11 W H d237 d238 n239 d240 d242 n243 n245 n246 n248 d249 d250 n251 n252

theorem cd433_p1212 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l634 W → ¬ cd433_l657 W → cd433_l594 W → cd433_l165 W → cd433_l638 W → False := by
  intro n246 n248 n239 n633 n252 n635 n472 n593 n243 n637 n245 n588 n632 n143 n636 n251 n862 n634 n657 n594 n165 n638
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1128 W H n657 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p1206 W H n246 n248 n239 n633 n252 n635 n472 n243 n637 n245 d443 n632 n143 n636 n251 n862 n634 n165 opp n638
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1209 W H n657 d211 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1207 W H n657 d211 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp d211
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p1090 W H n657 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  exact cd433_p1211 W H n657 d211 d602

theorem cd433_p1214 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → ¬ cd433_l658 W → cd433_l564 W → ¬ cd433_l598 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n246 n248 n239 n633 n252 n635 n243 n637 n245 n658 n564 n598 n632 n143 n636 n634 n251 n165 n638 n864
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1081 W H n563 n564 n246 n248 n632 n598 n239 n633 n143 n252 n636 n634 n251 n635 n637 n165 n638 n243 n245 opp n864
  exact cd433_p1213 W H n658 n598 d335

theorem cd433_p1216 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l599 W → cd433_l635 W → cd433_l472 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → ¬ cd433_l658 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → False := by
  intro n246 n248 n239 n633 n252 n599 n635 n472 n243 n637 n245 n658 n632 n143 n636 n251 n862 n634 n165 n638
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H n599 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p1206 W H n246 n248 n239 n633 n252 n635 n472 n243 n637 n245 opp n632 n143 n636 n251 n862 n634 n165 d211 n638
  exact cd433_p1215 W H n658 n599 d443

theorem cd433_p1222 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → ¬ cd433_l658 W → cd433_l564 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l594 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n246 n248 n239 n633 n252 n635 n472 n593 n243 n637 n245 n658 n564 n588 n632 n143 n636 n251 n862 n634 n594 n165 n638 n864
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1219 W H n658 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1217 W H n658 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1216 W H n246 n248 n239 n633 n252 opp n635 n472 n243 n637 n245 n658 n632 n143 n636 n251 n862 n634 n165 n638
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1214 W H n563 n246 n248 n239 n633 n252 n635 n243 n637 n245 n658 n564 opp n632 n143 n636 n634 n251 n165 n638 n864
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  exact cd433_p1221 W H n658 d602

theorem cd433_p1224 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l564 W → ¬ cd433_l598 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l660 W → cd433_l634 W → cd433_l251 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n246 n248 n239 n633 n252 n635 n243 n637 n245 n564 n598 n632 n143 n636 n660 n634 n251 n165 n638 n864
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1081 W H n563 n564 n246 n248 n632 n598 n239 n633 n143 n252 n636 n634 n251 n635 n637 n165 n638 n243 n245 opp n864
  exact cd433_p1223 W H n660 n598 d335

theorem cd433_p1226 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l599 W → cd433_l635 W → cd433_l472 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l660 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → False := by
  intro n246 n248 n239 n633 n252 n599 n635 n472 n243 n637 n245 n632 n143 n636 n660 n251 n862 n634 n165 n638
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H n599 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p1206 W H n246 n248 n239 n633 n252 n635 n472 n243 n637 n245 opp n632 n143 n636 n251 n862 n634 n165 d211 n638
  exact cd433_p1225 W H n660 n599 d443

theorem cd433_p1232 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → ¬ cd433_l864 W → False := by
  intro n246 n248 n239 n252 n645 n593 n243 n245 n405 n588 n143 n251 n862 n647 n594 n864
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p474 W H n405 d632 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p930 W H n405 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p383 W H n405 n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1222 W H d563 n246 n248 n239 d633 n252 d635 d472 n593 n243 d637 n245 opp d564 n588 d632 n143 d636 n251 n862 d634 n594 d165 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1212 W H n246 n248 n239 d633 n252 d635 d472 n593 n243 d637 n245 n588 d632 n143 d636 n251 n862 d634 opp n594 d165 d638
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1089 W H d563 n246 n248 n239 d633 n252 d635 n593 d637 n243 n245 opp d564 n588 d632 n143 d636 d634 n251 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1226 W H n246 n248 n239 d633 n252 opp d635 d472 n243 d637 n245 d632 n143 d636 d660 n251 n862 d634 d165 d638
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1224 W H d563 n246 n248 n239 d633 n252 d635 n243 d637 n245 d564 opp d632 n143 d636 d660 d634 n251 d165 d638 n864
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  exact cd433_p1231 W H d660 d602

theorem cd433_p1242 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l479 W → cd433_l435 W → cd433_l425 W → ¬ cd433_l361 W → ¬ cd433_l240 W → ¬ cd433_l468 W → False := by
  intro n479 n435 n425 n361 n240 n468
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1235 W H n240 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p937 W H n468 n240 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p581 W H n361 d463 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 d463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 d463 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p361 W H n361 d463 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p359 W H n361 d463 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p926 W H n468 n240 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p924 W H n240 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p369 W H opp n240
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1239 W H n240 d426 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1237 W H n240 d426 opp
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p1233 W H n240 d426 opp
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p27 W H n479 d481 d482 d483 d484 opp d486 d487 d488
  exact cd433_p1241 W H n240 d426 d485

theorem cd433_p1250 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l242 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l240 W → cd433_l636 W → ¬ cd433_l641 W → False := by
  intro n242 n634 n635 n637 n632 n638 n633 n240 n636 n641
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p966 W H n641 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p211 W H opp n641
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p199 W H opp n641
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1171 W H d710 opp n242
  have d708 : ¬ cd433_l708 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 opp d709 d710 d711 d712
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p476 W H opp d708
  exact cd433_p1249 W H n240 n242 n641 d439

theorem cd433_p1252 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l242 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l240 W → cd433_l636 W → ¬ cd433_l642 W → False := by
  intro n242 n634 n635 n637 n632 n638 n633 n240 n636 n642
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p970 W H n642 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p213 W H opp n642
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p201 W H opp n642
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1171 W H d710 opp n242
  have d708 : ¬ cd433_l708 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 opp d709 d710 d711 d712
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p585 W H d708 opp
  exact cd433_p1251 W H n240 n242 n642 d440

theorem cd433_p1254 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l242 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l240 W → cd433_l636 W → ¬ cd433_l643 W → False := by
  intro n242 n634 n635 n637 n632 n638 n633 n240 n636 n643
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p974 W H n643 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p215 W H opp n643
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp n643
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1171 W H d710 opp n242
  have d708 : ¬ cd433_l708 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 opp d709 d710 d711 d712
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p587 W H d708 opp
  exact cd433_p1253 W H n240 n242 n643 d441

theorem cd433_p1257 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l242 W → cd433_l639 W → cd433_l635 W → cd433_l637 W → cd433_l638 W → cd433_l644 W → cd433_l240 W → cd433_l640 W → cd433_l636 W → ¬ cd433_l626 W → False := by
  intro n242 n639 n635 n637 n638 n644 n240 n640 n636 n626
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H n626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H n626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H n626 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p1254 W H n242 d634 n635 n637 d632 n638 d633 n240 n636 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1252 W H n242 d634 n635 n637 d632 n638 d633 n240 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1250 W H n242 d634 n635 n637 d632 n638 d633 n240 n636 opp
  exact cd433_p37 W H d632 d633 d634 n635 n636 n637 n638 n639 n640 d641 d642 d643 n644

theorem cd433_p1258 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l625 W → cd433_l593 W → cd433_l626 W → cd433_l594 W → ¬ cd433_l646 W → False := by
  intro n625 n593 n626 n594 n646
  have d630 : cd433_l630 W := Classical.byContradiction fun opp => cd433_p270 W H n646 n626 opp
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p268 W H n646 n626 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p266 W H n646 n626 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p264 W H n646 n626 opp
  exact cd433_p36 W H n625 n626 d627 d628 d629 d630 n593 n594

theorem cd433_p1260 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l479 W → cd433_l239 W → cd433_l435 W → cd433_l252 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l425 W → cd433_l636 W → cd433_l251 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l626 W → False := by
  intro n246 n248 n479 n239 n435 n252 n635 n361 n243 n637 n245 n425 n636 n251 n638 n468 n626
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1242 W H n479 n435 n425 n361 opp n468
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 n468 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d242 : ¬ cd433_l242 W := fun opp => cd433_p11 W H d237 d238 n239 d240 opp n243 n245 n246 n248 d249 d250 n251 n252
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1247 W H d242 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1245 W H d240 d242 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p1257 W H d242 d639 n635 n637 n638 opp d240 d640 n636 n626
  exact cd433_p1259 W H n361 n468 d242 d644

theorem cd433_p1272 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l463 W → ¬ cd433_l361 W → cd433_l479 W → cd433_l435 W → cd433_l425 W → False := by
  intro n468 n463 n361 n479 n435 n425
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H n468 n463 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H n463 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1261 W H n468 d431 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p581 W H n361 n463 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 n463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H n463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 n463 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p398 W H n361 n463 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p361 W H n361 n463 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p359 W H n361 n463 opp
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1269 W H n361 n463 d426 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1267 W H n361 n463 d426 opp
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p1263 W H n468 n463 d426 opp
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p27 W H n479 d481 d482 d483 d484 opp d486 d487 d488
  exact cd433_p1271 W H n361 n463 d426 d485

theorem cd433_p1273 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l479 W → cd433_l239 W → cd433_l633 W → cd433_l435 W → cd433_l252 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l632 W → cd433_l425 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → cd433_l638 W → ¬ cd433_l864 W → ¬ cd433_l626 W → False := by
  intro n246 n248 n479 n239 n633 n435 n252 n635 n361 n243 n637 n245 n632 n425 n636 n634 n251 n638 n864 n626
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1260 W H n246 n248 n479 n239 n435 n252 n635 n361 n243 n637 n245 n425 n636 n251 n638 opp n626
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p1272 W H d468 opp n361 n479 n435 n425
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p957 W H n864 d468 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d466 : ¬ cd433_l466 W := fun opp => cd433_p30 W H d468 d464 d465 d463 opp n245 n248 d469 d470 d471 n251 n246 n252 n243 n435
  exact cd433_p977 W H n632 n633 n636 d466 d468 n634 n635 n361 n637 d463 n638

theorem cd433_p1275 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l632 W → cd433_l435 W → cd433_l633 W → cd433_l425 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l240 W → cd433_l637 W → cd433_l638 W → ¬ cd433_l362 W → False := by
  intro n632 n435 n633 n425 n361 n636 n634 n635 n240 n637 n638 n362
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1048 W H n362 n240 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p936 W H n634 n635 d366 n240 opp n632 n637 n638 n633 n636
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 d366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H d366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H d366 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p830 W H d366 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p924 W H n240 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p369 W H opp n240
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  exact cd433_p1274 W H d569 d426

theorem cd433_p1277 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l435 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l632 W → cd433_l425 W → cd433_l361 W → cd433_l636 W → cd433_l251 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l362 W → ¬ cd433_l626 W → False := by
  intro n246 n248 n239 n435 n633 n252 n635 n243 n637 n245 n632 n425 n361 n636 n251 n634 n638 n362 n626
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1275 W H n632 n435 n633 n425 n361 n636 n634 n635 opp n637 n638 n362
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H n362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp n361 n362
  have d242 : ¬ cd433_l242 W := fun opp => cd433_p11 W H d237 d238 n239 d240 opp n243 n245 n246 n248 d249 d250 n251 n252
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1247 W H d242 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1245 W H d240 d242 opp
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p1257 W H d242 d639 n635 n637 n638 opp d240 d640 n636 n626
  exact cd433_p1276 W H n362 d242 d644

theorem cd433_p1281 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l362 W → cd433_l435 W → cd433_l425 W → ¬ cd433_l639 W → ¬ cd433_l466 W → False := by
  intro n364 n362 n435 n425 n639 n466
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1279 W H n364 n639 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H d366 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1075 W H n362 d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p665 W H opp n466 n639
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H d463 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p613 W H opp n639
  have d426 : cd433_l426 W := Classical.byContradiction fun opp => cd433_p1274 W H d569 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p794 W H d426 n364 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p790 W H d426 n364 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p788 W H d426 n364 opp
  exact cd433_p23 W H d423 d424 n425 d426 d428 d429 d430 d431 n435

theorem cd433_p1287 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l362 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l641 W → False := by
  intro n364 n639 n634 n635 n362 n637 n632 n638 n633 n636 n641
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1284 W H n639 n641 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p966 W H n641 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p211 W H opp n641
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p199 W H opp n641
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp d709
  exact cd433_p1286 W H n362 n364 n641 d453

theorem cd433_p1291 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l362 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → ¬ cd433_l642 W → False := by
  intro n364 n639 n634 n635 n362 n637 n632 n638 n633 n636 n642
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1288 W H n639 n642 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p970 W H n642 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p213 W H opp n642
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p201 W H opp n642
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp d709
  exact cd433_p1290 W H n362 n364 n642 d454

theorem cd433_p1295 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l632 W → cd433_l633 W → cd433_l435 W → cd433_l425 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → cd433_l362 W → cd433_l637 W → cd433_l638 W → False := by
  intro n364 n632 n633 n435 n425 n361 n636 n634 n635 n362 n637 n638
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1282 W H n362 n364 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p817 W H n364 opp
  have d466 : ¬ cd433_l466 W := fun opp => cd433_p782 W H n361 n364 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1281 W H n364 n362 n435 n425 opp d466
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1291 W H n364 d639 n634 n635 n362 n637 n632 n638 n633 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1287 W H n364 d639 n634 n635 n362 n637 n632 n638 n633 n636 opp
  have d643 : ¬ cd433_l643 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 opp d644
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1292 W H d639 d643 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p974 W H d643 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p215 W H opp d643
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp d643
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 opp d710 d711 d712
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp d709
  exact cd433_p1294 W H n362 n364 d643 d455

theorem cd433_p1296 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l366 W → cd433_l635 W → cd433_l362 W → cd433_l435 W → cd433_l632 W → cd433_l425 W → cd433_l637 W → cd433_l638 W → cd433_l633 W → cd433_l361 W → cd433_l636 W → False := by
  intro n634 n366 n635 n362 n435 n632 n425 n637 n638 n633 n361 n636
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 n366 n635 n362 opp n632 n637 n638 n633 n636
  have d426 : cd433_l426 W := Classical.byContradiction fun opp => cd433_p1274 W H d569 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1075 W H n362 n366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H n366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H n366 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p830 W H n366 opp
  exact cd433_p23 W H d423 d424 n425 d426 d428 d429 d430 d431 n435

theorem cd433_p1297 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l211 W → ¬ cd433_l600 W → cd433_l593 W → cd433_l588 W → cd433_l594 W → cd433_l598 W → False := by
  intro n211 n600 n593 n588 n594 n598
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1227 W H opp n600
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1217 W H opp n600
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1207 W H opp n211 n600
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1084 W H opp n598 n600
  exact cd433_p39 W H n588 n593 n594 d656 d657 d658 d660

theorem cd433_p1298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l211 W → cd433_l593 W → cd433_l588 W → cd433_l594 W → cd433_l598 W → ¬ cd433_l601 W → False := by
  intro n211 n593 n588 n594 n598 n601
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1229 W H opp n601
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1219 W H opp n601
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1209 W H opp n211 n601
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1086 W H opp n598 n601
  exact cd433_p39 W H n588 n593 n594 d656 d657 d658 d660

theorem cd433_p1299 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l588 W → cd433_l239 W → cd433_l425 W → cd433_l252 W → cd433_l251 W → cd433_l593 W → cd433_l594 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l405 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n246 n248 n588 n239 n425 n252 n251 n593 n594 n243 n245 n405 n646 n864
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p1243 W H n405 n646 opp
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
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1273 W H n246 n248 d479 n239 d633 d435 n252 d635 opp n243 d637 n245 d632 n425 d636 d634 n251 d638 n864 d626
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p1277 W H n246 n248 n239 d435 d633 n252 d635 n243 d637 n245 d632 n425 d361 d636 n251 d634 d638 opp d626
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1296 W H d634 opp d635 d362 d435 d632 n425 d637 d638 d633 d361 d636
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1295 W H opp d632 d633 d435 n425 d361 d636 d634 d635 d362 d637 d638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp d211
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1298 W H d211 n593 n588 n594 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1297 W H d211 opp n593 n588 n594 d598
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1231 W H opp d602
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1221 W H opp d602
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1211 W H opp d211 d602
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1088 W H opp d598 d602
  exact cd433_p39 W H n588 n593 n594 d656 d657 d658 d660

theorem cd433_p1300 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → cd433_l109 W → cd433_l243 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l649 W → cd433_l90 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n188 n246 n92 n248 n94 n239 n107 n109 n243 n405 n588 n95 n425 n143 n251 n862 n2 n649 n90 n864 n175
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p922 W H n188 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p914 W H n175 n188 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p576 W H n188 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p535 W H n188 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H n188 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 d89 n90 n94 d91 n95
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1299 W H n246 n248 n588 n239 n425 d252 n251 d593 d594 n243 d245 n405 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1232 W H n246 n248 n239 d252 opp d593 n243 d245 n405 n588 n143 n251 n862 d647 d594 n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p1326 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l191 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l405 W → cd433_l183 W → cd433_l7 W → cd433_l192 W → cd433_l194 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n14 n191 n239 n313 n184 n405 n183 n7 n192 n194 n588 n425 n143 n862 n2 n649 n6 n864 n175
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1301 W H n175 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p918 W H n313 n14 n175 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p912 W H n14 n175 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H n175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H n175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H n175 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p539 W H n14 n175 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p537 W H n313 n14 n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1300 W H opp d246 d92 d248 d94 n239 d107 d109 d243 n405 n588 d95 n425 n143 d251 n862 n2 n649 d90 n864 n175
  exact cd433_p8 W H n183 n184 n6 n7 d188 d189 n191 n192 n194

theorem cd433_p1351 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l165 W → cd433_l160 W → cd433_l144 W → cd433_l161 W → cd433_l148 W → cd433_l143 W → False := by
  intro n709 n165 n160 n144 n161 n148 n143
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1343 W H n709 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1341 W H n709 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1339 W H n709 opp
  exact cd433_p6 W H n143 n144 d145 d146 d147 n148 n160 n161 n165

theorem cd433_p1395 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l361 W → cd433_l165 W → cd433_l440 W → cd433_l439 W → cd433_l441 W → cd433_l143 W → ¬ cd433_l442 W → False := by
  intro n463 n361 n165 n440 n439 n441 n143 n442
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1392 W H n361 n463 n442 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1390 W H n441 n442 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1388 W H n440 n442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H n439 n442 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1384 W H n361 n463 n442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H n442 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 opp n165
  exact cd433_p1394 W H n463 n442 d161

theorem cd433_p1396 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l593 W → cd433_l588 W → cd433_l594 W → ¬ cd433_l335 W → ¬ cd433_l443 W → ¬ cd433_l658 W → False := by
  intro n593 n588 n594 n335 n443 n658
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1221 W H n658 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1219 W H n658 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1217 W H n658 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1215 W H n658 opp n443
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1213 W H n658 opp n335
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p1400 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l571 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l143 W → cd433_l636 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l439 W → False := by
  intro n463 n645 n635 n361 n571 n593 n637 n626 n143 n636 n165 n638 n439
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1398 W H n361 n463 n571 n439 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 d594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 d594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1139 W H n463 opp d632 d633 n636 d634 n635 n361 n571 n637 n638 n439
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H n463 d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1392 W H n361 n463 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1347 W H n361 n463 n439 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1351 W H opp n165 d160 d144 d161 d148 n143
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1134 W H n361 n463 n439 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1132 W H n571 n439 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p476 W H n439 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 d708 d709 d710 d711 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1042 W H n361 d161 opp d712
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1034 W H n361 d161 opp d712
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1026 W H n361 d161 opp d712
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1403 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l571 W → cd433_l593 W → cd433_l637 W → cd433_l439 W → cd433_l626 W → ¬ cd433_l440 W → cd433_l143 W → cd433_l394 W → cd433_l636 W → cd433_l165 W → cd433_l638 W → False := by
  intro n463 n645 n635 n361 n571 n593 n637 n439 n626 n440 n143 n394 n636 n165 n638
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1401 W H n361 n463 n394 n440 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 d594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 d594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1149 W H n440 n463 opp d632 d633 n636 d634 n635 n361 n571 n637 n638
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H n463 d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1392 W H n361 n463 d442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H n439 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1358 W H n361 n463 n440 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1351 W H opp n165 d160 d144 d161 d148 n143
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1144 W H n361 n463 n440 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1142 W H n571 n440 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p585 W H opp n440
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 d708 d709 d710 d711 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1042 W H n361 d161 opp d712
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1034 W H n361 d161 opp d712
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1406 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → ¬ cd433_l441 W → ¬ cd433_l463 W → ¬ cd433_l361 W → cd433_l165 W → cd433_l160 W → cd433_l143 W → False := by
  intro n709 n441 n463 n361 n165 n160 n143
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1343 W H n709 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1341 W H n709 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1339 W H n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1150 W H opp n441 n709
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H n463 d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1392 W H n361 n463 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 n160 d161 n165

theorem cd433_p1407 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l441 W → ¬ cd433_l463 W → cd433_l143 W → cd433_l394 W → cd433_l636 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l593 W → cd433_l637 W → cd433_l165 W → cd433_l626 W → cd433_l638 W → cd433_l571 W → False := by
  intro n441 n463 n143 n394 n636 n645 n635 n361 n593 n637 n165 n626 n638 n571
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1404 W H n361 n463 n394 n441 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 d594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 d594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1368 W H n361 n463 n441 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1406 W H opp n441 n463 n361 n165 d160 n143
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1154 W H n361 n463 n441 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1152 W H n571 n441 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p587 W H opp n441
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 d632 d633 d634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1156 W H n441 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H d632 d633 d634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

theorem cd433_p1426 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l145 W → cd433_l466 W → cd433_l632 W → cd433_l708 W → cd433_l633 W → cd433_l161 W → cd433_l709 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l637 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l335 W → False := by
  intro n145 n466 n632 n708 n633 n161 n709 n636 n634 n862 n635 n361 n463 n637 n638 n468 n335
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1424 W H n862 n463 n468 n145 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1026 W H n361 n161 n145 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 n709 d710 opp d712
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p1024 W H n361 opp n161 n145 d711
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1014 W H n361 d451 opp d711
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1004 W H n361 d451 opp d711
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p992 W H n361 d451 opp d711
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H n463 d451 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 d451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p749 W H n466 d451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 d451 opp
  exact cd433_p25 W H d451 d452 d453 d454 d455 d456 d457 d458 n335

theorem cd433_p1427 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l466 W → cd433_l632 W → cd433_l708 W → cd433_l239 W → cd433_l633 W → cd433_l709 W → cd433_l161 W → cd433_l636 W → ¬ cd433_l146 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l637 W → cd433_l638 W → cd433_l335 W → False := by
  intro n466 n632 n708 n239 n633 n709 n161 n636 n146 n634 n635 n361 n463 n637 n638 n335
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p1035 W H opp n634 n635 n361 n636 n637 n632 n708 n638 n633 n161 n239 n146
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H n463 d451 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 d451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p749 W H n466 d451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 d451 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1034 W H n361 n161 n146 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1030 W H n239 n146 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 n709 d710 opp d712
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1014 W H n361 d451 opp d711
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1004 W H n361 d451 opp d711
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p992 W H n361 d451 opp d711
  exact cd433_p25 W H d451 d452 d453 d454 d455 d456 d457 d458 n335

theorem cd433_p1430 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l466 W → cd433_l632 W → cd433_l633 W → cd433_l239 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l335 W → False := by
  intro n466 n632 n633 n239 n143 n636 n634 n862 n635 n361 n463 n637 n165 n638 n468 n335
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p772 W H n361 n463 n165 d161 n143 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1351 W H opp n165 d160 d144 d161 d148 n143
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1427 W H n466 n632 d708 n239 n633 d709 d161 n636 opp n634 n635 n361 n463 n637 n638 n335
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1426 W H opp n466 n632 d708 n633 d161 d709 n636 n634 n862 n635 n361 n463 n637 n638 n468 n335
  have d147 : ¬ cd433_l147 W := fun opp => cd433_p6 W H n143 d144 d145 d146 opp d148 d160 d161 n165
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1428 W H n862 n463 n468 d147 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1042 W H n361 d161 d147 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 opp d712
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p1040 W H n361 opp d161 d147 d711
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1014 W H n361 d451 opp d711
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1004 W H n361 d451 opp d711
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p992 W H n361 d451 opp d711
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H n463 d451 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 d451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p749 W H n466 d451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 d451 opp
  exact cd433_p25 W H d451 d452 d453 d454 d455 d456 d457 d458 n335

theorem cd433_p1431 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l378 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l824 W → cd433_l637 W → cd433_l377 W → cd433_l335 W → cd433_l564 W → cd433_l379 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l823 W → cd433_l165 W → cd433_l825 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n378 n239 n633 n443 n635 n361 n582 n824 n637 n377 n335 n564 n379 n632 n143 n636 n634 n862 n823 n165 n825 n638 n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p961 W H n563 opp n564 n361 n582 n165 n864 n143 n335 n443
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p1162 W H n634 n635 n361 d463 n165 n638 n637 n633 n143 n632 n636 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1430 W H d466 n632 n633 n239 n143 n636 n634 n862 n635 n361 d463 n637 n165 n638 opp n335
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H n634 d468 n635 n361 n637 n632 d463 n638 n633 opp n636
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H d466 n632 n633 n636 d819 n634 n635 n361 n637 d463 n638 opp n335
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p53 W H n563 n564 d666 d667 d668 d669 d819 d451 opp d463 n377 n378 n379 n823 n824 n825
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1044 W H n361 d161 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p772 W H n361 d463 n165 d161 n143 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1043 W H d451 n634 n635 n361 opp n637 n632 d708 n638 n633 d161 n636 d819
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1035 W H d451 n634 n635 n361 n636 n637 n632 d708 n638 n633 d161 n239 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1027 W H d451 opp n634 n635 n361 n637 n632 d708 n638 n633 d161 n636 d819
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H d463 d161 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 n165

theorem cd433_p1434 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l144 W → cd433_l563 W → cd433_l564 W → cd433_l582 W → cd433_l161 W → ¬ cd433_l864 W → cd433_l335 W → ¬ cd433_l443 W → ¬ cd433_l362 W → False := by
  intro n144 n563 n564 n582 n161 n864 n335 n443 n362
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1432 W H n362 n144 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p761 W H opp n161 n144
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p644 W H opp n144
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p959 W H n864 d571 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  exact cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 d571 n582 n443

theorem cd433_p1442 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l145 W → cd433_l634 W → ¬ cd433_l711 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l144 W → cd433_l636 W → False := by
  intro n145 n634 n711 n635 n637 n632 n638 n633 n144 n636
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1439 W H n144 n145 n711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H n711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1441 W H n145 n711 d640

theorem cd433_p1444 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l145 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l709 W → cd433_l144 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n145 n634 n635 n637 n632 n638 n633 n709 n144 n636 n864 n362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1442 W H n145 n634 opp n635 n637 n632 n638 n633 n144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1437 W H n864 n145 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1435 W H n144 n145 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 n709 d710 d711 opp
  exact cd433_p1443 W H n362 n145 d712

theorem cd433_p1450 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l711 W → cd433_l635 W → cd433_l636 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l144 W → ¬ cd433_l146 W → False := by
  intro n634 n711 n635 n636 n637 n632 n638 n633 n144 n146
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1447 W H n144 n146 n711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H n711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1449 W H n146 n711 d640

theorem cd433_p1452 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → ¬ cd433_l146 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l709 W → cd433_l144 W → cd433_l239 W → cd433_l636 W → ¬ cd433_l362 W → False := by
  intro n634 n635 n146 n637 n632 n638 n633 n709 n144 n239 n636 n362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1450 W H n634 opp n635 n636 n637 n632 n638 n633 n144 n146
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1445 W H n144 n146 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1030 W H n239 n146 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 n709 d710 d711 opp
  exact cd433_p1451 W H n362 n146 d712

theorem cd433_p1460 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l711 W → cd433_l635 W → ¬ cd433_l147 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l144 W → cd433_l636 W → False := by
  intro n634 n711 n635 n147 n637 n632 n638 n633 n144 n636
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1457 W H n144 n147 n711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H n711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H n711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H n711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H n711 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 d644
  exact cd433_p1459 W H n147 n711 d640

theorem cd433_p1462 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n563 n239 n633 n443 n635 n582 n637 n335 n564 n632 n143 n361 n636 n634 n165 n638 n864 n362
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1434 W H opp n563 n564 n582 d161 n864 n335 n443 n362
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1351 W H opp n165 d160 d144 d161 d148 n143
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1452 W H n634 n635 opp n637 n632 n638 n633 d709 d144 n239 n636 n362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1444 W H opp n634 n635 n637 n632 n638 n633 d709 d144 n636 n864 n362
  have d147 : ¬ cd433_l147 W := fun opp => cd433_p6 W H n143 d144 d145 d146 opp d148 d160 d161 n165
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1460 W H n634 opp n635 d147 n637 n632 n638 n633 d144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1455 W H n864 d147 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1453 W H d144 d147 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p1461 W H n362 d147 d712

theorem cd433_p1463 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → ¬ cd433_l598 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l635 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → cd433_l335 W → ¬ cd433_l864 W → False := by
  intro n563 n564 n598 n632 n239 n633 n143 n636 n634 n862 n635 n637 n165 n638 n335 n864
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p939 W H n598 opp
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p658 W H n598 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1431 W H n563 d378 n239 n633 d443 n635 opp d582 d824 n637 d377 n335 n564 d379 n632 n143 n636 n634 n862 d823 n165 d825 n638 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p1462 W H n563 n239 n633 d443 n635 d582 n637 n335 n564 n632 n143 d361 n636 n634 n165 n638 n864 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1074 W H opp n563 n564 n143 d361 d443 d582 n165 n335 n864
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

theorem cd433_p1464 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l239 W → cd433_l633 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → ¬ cd433_l656 W → cd433_l564 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n563 n239 n633 n635 n593 n637 n656 n564 n588 n632 n143 n636 n634 n862 n594 n165 n638 n864
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1082 W H n656 opp
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p641 W H n656 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1463 W H n563 n564 opp n632 n239 n633 n143 n636 n634 n862 n635 n637 n165 n638 d335 n864
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1088 W H n656 d598 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1086 W H n656 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1084 W H n656 d598 opp
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p1465 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l443 W → cd433_l143 W → cd433_l636 W → cd433_l165 W → cd433_l638 W → False := by
  intro n463 n645 n635 n361 n593 n637 n626 n443 n143 n636 n165 n638
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p657 W H opp n463 n361 n165 n143
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1400 W H n463 n645 n635 n361 d571 n593 n637 n626 n143 n636 n165 n638 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p892 W H d571 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1407 W H opp n463 n143 d394 n636 n645 n635 n361 n593 n637 n165 n626 n638 d571
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1403 W H n463 n645 n635 n361 d571 n593 n637 d439 n626 opp n143 d394 n636 n165 n638
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p589 W H n361 n463 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p402 W H n361 n463 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p107 W H opp n463
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 opp n443
  exact cd433_p1395 W H n463 n361 n165 d440 d439 d441 n143 d442

theorem cd433_p1468 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l211 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n239 n633 n645 n635 n361 n472 n593 n637 n626 n443 n632 n143 n636 n634 n862 n165 n211 n638 n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p1465 W H opp n645 n635 n361 n593 n637 n626 n443 n143 n636 n165 n638
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p1162 W H n634 n635 n361 d463 n165 n638 n637 n633 n143 n632 n636 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p26 W H d463 d464 d465 d466 opp d469 d470 d471 n211 n472
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p772 W H n361 d463 n165 d161 n143 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H d463 d161 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1351 W H opp n165 d160 d144 d161 d148 n143
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1452 W H n634 n635 opp n637 n632 n638 n633 d709 d144 n239 n636 d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1444 W H opp n634 n635 n637 n632 n638 n633 d709 d144 n636 n864 d362
  have d147 : ¬ cd433_l147 W := fun opp => cd433_p6 W H n143 d144 d145 d146 opp d148 d160 d161 n165
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1460 W H n634 opp n635 d147 n637 n632 n638 n633 d144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1428 W H n862 d463 d468 d147 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p1042 W H n361 d161 d147 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p1475 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l165 W → cd433_l160 W → cd433_l143 W → ¬ cd433_l439 W → False := by
  intro n709 n463 n366 n165 n160 n143 n439
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1343 W H n709 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1341 W H n709 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1339 W H n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1130 W H opp n439 n709
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H n463 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1471 W H n366 d144 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 n160 d161 n165

theorem cd433_p1476 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l632 W → cd433_l633 W → cd433_l239 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l439 W → False := by
  intro n463 n366 n632 n633 n239 n143 n636 n634 n635 n637 n165 n638 n439
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1473 W H n366 n439 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1475 W H opp n463 n366 n165 d160 n143 n439
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1175 W H n366 n439 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1170 W H n463 n366 n165 n239 n143 opp n439
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p476 W H n439 opp
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1136 W H n439 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

theorem cd433_p1477 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → ¬ cd433_l709 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l165 W → cd433_l143 W → False := by
  intro n440 n709 n463 n366 n165 n143
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1343 W H n709 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1341 W H n709 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1339 W H n709 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1181 W H n366 n440 n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1140 W H opp n440 n709
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H n463 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1471 W H n366 d144 opp
  have d160 : ¬ cd433_l160 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 opp d161 n165
  exact cd433_p1059 W H d362 d160

theorem cd433_p1478 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → False := by
  intro n440 n463 n366 n632 n239 n633 n143 n636 n634 n635 n637 n165 n638
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1477 W H n440 opp n463 n366 n165 n143
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1185 W H n366 n440 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1184 W H n440 n463 n366 n165 n239 n143 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p585 W H opp n440
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1146 W H n440 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

theorem cd433_p1481 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → ¬ cd433_l441 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l165 W → cd433_l160 W → cd433_l143 W → False := by
  intro n709 n441 n463 n366 n165 n160 n143
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1343 W H n709 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1341 W H n709 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1339 W H n709 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p1150 W H opp n441 n709
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1394 W H n463 d442 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1374 W H d442 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1471 W H n366 d144 opp
  exact cd433_p6 W H n143 d144 d145 d146 d147 d148 n160 d161 n165

theorem cd433_p1482 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l441 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l632 W → cd433_l633 W → cd433_l239 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l165 W → cd433_l638 W → False := by
  intro n441 n463 n366 n632 n633 n239 n143 n636 n634 n635 n637 n165 n638
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1479 W H n366 n441 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1481 W H opp n441 n463 n366 n165 d160 n143
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1193 W H n366 n441 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1190 W H n441 n463 n366 n165 n239 n143 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p587 W H opp n441
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1177 W H d709 d712 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p1156 W H n441 d712 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p998 W H d712 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p974 W H opp d712
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p970 W H opp d712
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p966 W H opp d712
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 d640 d641 d642 d643 d644

end A9C43D
