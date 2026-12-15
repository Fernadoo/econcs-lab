import Submission.A9.Case4221s3_d_lib423M0
import Submission.A9.Case4221s3_d_lib423M1
import Submission.A9.Case4221s3_d_lib423M2
import Submission.A9.Case4221s3_d_lib423M3
import Submission.A9.Case4221s3_d_lib423M4
import Submission.A9.Case4221s3_d_lib423M5
import Submission.A9.Case4221s3_d_lib423M6
import Submission.A9.Case4221s3_d_lib423T0
import Submission.A9.Case4221s3_d_lib423T1
import Submission.A9.Case4221s3_d_lib423T2
import Submission.A9.Case4221s3_d_lib423T3
import Submission.A9.Case4221s3_d_lib423T4
import Submission.A9.Case4221s3_d_lib423T5
import Submission.A9.Case4221s3_d_lib423T6
import Submission.A9.Case4221s3_d_lib423T7
import Submission.A9.Case4221s3_d_lib423T8
import Submission.A9.Case4221s3_d_lib423T9
import Submission.A9.Case4221s3_d_lib423T10
import Submission.A9.Case4221s3_d_lib423T11
import Submission.A9.Case4221s3_d_lib423T12
import Submission.A9.Case4221s3_d_lib423T13
import Submission.A9.Case4221s3_d_lib423T14
import Submission.A9.Case4221s3_d_lib423T15
import Submission.A9.Case4221s3_d_lib423T16
import Submission.A9.Case4221s3_d_lib423T17
import Submission.A9.Case4221s3_d_lib423T18
import Submission.A9.Case4221s3_d_lib423T19
import Submission.A9.Case4221s3_d_lib423T20
import Submission.A9.Case4221s3_d_lib423T21
import Submission.A9.Case4221s3_d_lib423T22
import Submission.A9.Case4221s3_d_lib423T23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p250 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l79 W → ¬ cd423_l194 W → ¬ cd423_l623 W → ¬ cd423_l120 W → False := by
  intro n79 n194 n623 n120
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p247 W H n623 n79 n194 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p241 W H n623 n194 opp n79
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p239 W H n194 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p208 W H opp n194
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p30 W H d525 d526 d528 d529 opp
  exact cd423_p249 W H n120 n194 d58

theorem cd423_p258 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l79 W → ¬ cd423_l623 W → ¬ cd423_l195 W → False := by
  intro n79 n623 n195
  have d521 : cd423_l521 W := Classical.byContradiction fun opp => cd423_p255 W H n623 n79 n195 opp
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p253 W H n623 n79 n195 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p251 W H n195 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p210 W H opp n195
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p29 W H d517 d518 d520 d521 opp
  exact cd423_p257 W H n79 n195 d59

theorem cd423_p265 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l79 W → ¬ cd423_l623 W → cd423_l203 W → cd423_l188 W → cd423_l191 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → cd423_l181 W → cd423_l193 W → False := by
  intro n79 n623 n203 n188 n191 n189 n187 n190 n181 n193
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p258 W H n79 n623 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H n79 opp
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p250 W H n79 opp n623 d120
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p212 W H n623 n79 opp
  exact cd423_p7 W H n181 n187 n188 n189 n190 n191 n193 d194 d195 d196 d120 n203

theorem cd423_p269 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l194 W → ¬ cd423_l623 W → ¬ cd423_l78 W → False := by
  intro n194 n623 n78
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p266 W H n623 n78 n194 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p243 W H n623 n194 opp n78
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p239 W H n194 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p208 W H opp n194
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p30 W H d525 d526 d528 d529 opp
  exact cd423_p268 W H n78 n194 d58

theorem cd423_p275 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → ¬ cd423_l195 W → ¬ cd423_l78 W → False := by
  intro n623 n195 n78
  have d521 : cd423_l521 W := Classical.byContradiction fun opp => cd423_p272 W H n623 n78 n195 opp
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p270 W H n623 n78 n195 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p251 W H n195 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p210 W H opp n195
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p29 W H d517 d518 d520 d521 opp
  exact cd423_p274 W H n78 n195 d59

theorem cd423_p277 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l203 W → cd423_l188 W → cd423_l191 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → cd423_l181 W → cd423_l193 W → ¬ cd423_l78 W → False := by
  intro n623 n203 n188 n191 n189 n187 n190 n181 n193 n78
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp n78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 n78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp n78
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7 W H n181 n187 n188 n189 n190 n191 n193 d194 d195 d196 opp n203
  exact cd423_p276 W H n78 d120

theorem cd423_p282 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l203 W → cd423_l768 W → cd423_l188 W → cd423_l191 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → cd423_l181 W → cd423_l193 W → False := by
  intro n623 n203 n768 n188 n191 n189 n187 n190 n181 n193
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p277 W H n623 n203 n188 n191 n189 n187 n190 n181 n193 opp
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p265 W H opp n623 n203 n188 n191 n189 n187 n190 n181 n193
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  exact cd423_p50 W H d80 d75 d79 d78 d62 d74 n768

theorem cd423_p288 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l625 W → ¬ cd423_l194 W → cd423_l623 W → False := by
  intro n625 n194 n623
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p285 W H n625 n194 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p283 W H n625 n194 opp
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p239 W H n194 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p208 W H opp n194
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p30 W H d525 d526 d528 d529 opp
  exact cd423_p287 W H n623 n625 n194 d58

theorem cd423_p294 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l625 W → ¬ cd423_l195 W → cd423_l623 W → False := by
  intro n625 n195 n623
  have d521 : cd423_l521 W := Classical.byContradiction fun opp => cd423_p291 W H n625 n195 opp
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p289 W H n625 n195 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p251 W H n195 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p210 W H opp n195
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p29 W H d517 d518 d520 d521 opp
  exact cd423_p293 W H n623 n625 n195 d59

theorem cd423_p298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l625 W → cd423_l203 W → cd423_l191 W → cd423_l623 W → cd423_l188 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → cd423_l181 W → cd423_l193 W → False := by
  intro n625 n203 n191 n623 n188 n189 n187 n190 n181 n193
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p295 W H n625 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p294 W H n625 opp n623
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p288 W H n625 opp n623
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7 W H n181 n187 n188 n189 n190 n191 n193 d194 d195 d196 opp n203
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p214 W H opp d120
  exact cd423_p297 W H n623 n625 d79

theorem cd423_p304 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l194 W → cd423_l623 W → ¬ cd423_l626 W → False := by
  intro n194 n623 n626
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p301 W H n626 n194 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p299 W H n626 n194 opp
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p239 W H n194 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p208 W H opp n194
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p30 W H d525 d526 d528 d529 opp
  exact cd423_p303 W H n623 n626 n194 d58

theorem cd423_p310 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l195 W → cd423_l623 W → ¬ cd423_l626 W → False := by
  intro n195 n623 n626
  have d521 : cd423_l521 W := Classical.byContradiction fun opp => cd423_p307 W H n626 n195 opp
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p305 W H n626 n195 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p251 W H n195 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p210 W H opp n195
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p29 W H d517 d518 d520 d521 opp
  exact cd423_p309 W H n623 n626 n195 d59

theorem cd423_p314 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l203 W → cd423_l191 W → cd423_l188 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → ¬ cd423_l231 W → cd423_l193 W → False := by
  intro n203 n191 n188 n189 n187 n190 n231 n193
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p282 W H opp n203 d768 n188 n191 n189 n187 n190 d181 n193
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p298 W H opp n203 n191 d623 n188 n189 n187 n190 d181 n193
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7 W H d181 n187 n188 n189 n190 n191 n193 d194 d195 d196 opp n203
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p276 W H opp d120
  exact cd423_p313 W H d623 d626 d78

theorem cd423_p317 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l203 W → cd423_l763 W → cd423_l188 W → cd423_l191 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → cd423_l181 W → cd423_l193 W → False := by
  intro n623 n203 n763 n188 n191 n189 n187 n190 n181 n193
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p277 W H n623 n203 n188 n191 n189 n187 n190 n181 n193 opp
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p265 W H opp n623 n203 n188 n191 n189 n187 n190 n181 n193
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  exact cd423_p49 W H d80 d74 d79 d78 d62 d75 n763

theorem cd423_p318 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l232 W → cd423_l203 W → cd423_l188 W → cd423_l191 W → cd423_l189 W → cd423_l187 W → cd423_l190 W → cd423_l193 W → False := by
  intro n232 n203 n188 n191 n189 n187 n190 n193
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H n232 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp n232
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p317 W H opp n203 d763 n188 n191 n189 n187 n190 d181 n193
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p298 W H opp n203 n191 d623 n188 n189 n187 n190 d181 n193
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7 W H d181 n187 n188 n189 n190 n191 n193 d194 d195 d196 opp n203
  exact cd423_p276 W H d78 d120

theorem cd423_p322 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l459 W → cd423_l470 W → ¬ cd423_l217 W → False := by
  intro n459 n470 n217
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p139 W H n217 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p137 W H n217 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p135 W H n217 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p133 W H n217 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p131 W H n217 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p129 W H n217 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p117 W H opp n217
  exact cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 n470

theorem cd423_p340 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l79 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l741 W → cd423_l742 W → cd423_l746 W → cd423_l744 W → False := by
  intro n79 n623 n743 n741 n742 n746 n744
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p337 W H n623 n79 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p335 W H n623 n79 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p333 W H n623 n79 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p331 W H n623 n79 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H n79 opp
  have d896 : ¬ cd423_l896 W := fun opp => cd423_p62 W H n741 n746 n743 n742 n744 d507 d509 d893 d894 d895 opp
  exact cd423_p339 W H n623 n79 d896

theorem cd423_p360 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l743 W → cd423_l741 W → cd423_l768 W → cd423_l742 W → cd423_l746 W → cd423_l744 W → False := by
  intro n623 n743 n741 n768 n742 n746 n744
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p340 W H opp n623 n743 n741 n742 n746 n744
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p50 W H d80 d75 d79 opp d62 d74 n768
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p357 W H n623 d78 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p355 W H n623 d78 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p353 W H n623 d78 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p347 W H n623 d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d883 : ¬ cd423_l883 W := fun opp => cd423_p60 W H n741 n742 n743 n746 n744 d573 d575 d880 d881 d882 opp
  exact cd423_p359 W H n623 d78 d883

theorem cd423_p376 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l625 W → cd423_l743 W → cd423_l741 W → cd423_l742 W → cd423_l746 W → cd423_l744 W → cd423_l623 W → False := by
  intro n625 n743 n741 n742 n746 n744 n623
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p373 W H n625 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p371 W H n625 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p369 W H n625 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p367 W H n625 opp
  have d79 : ¬ cd423_l79 W := fun opp => cd423_p297 W H n623 n625 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H d79 opp
  have d896 : ¬ cd423_l896 W := fun opp => cd423_p62 W H n741 n746 n743 n742 n744 d507 d509 d893 d894 d895 opp
  exact cd423_p375 W H n625 d896

theorem cd423_p390 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l743 W → cd423_l741 W → ¬ cd423_l623 W → cd423_l742 W → cd423_l763 W → cd423_l746 W → cd423_l744 W → False := by
  intro n743 n741 n623 n742 n763 n746 n744
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p340 W H opp n623 n743 n741 n742 n746 n744
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p49 W H d80 d74 d79 opp d62 d75 n763
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p359 W H n623 d78 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p357 W H n623 d78 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p355 W H n623 d78 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p353 W H n623 d78 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p347 W H n623 d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  exact cd423_p60 W H n741 n742 n743 n746 n744 d573 d575 d880 d881 d882 d883

theorem cd423_p423 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l79 W → ¬ cd423_l623 W → cd423_l833 W → cd423_l839 W → cd423_l834 W → cd423_l835 W → cd423_l836 W → cd423_l837 W → cd423_l181 W → False := by
  intro n79 n623 n833 n839 n834 n835 n836 n837 n181
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p420 W H n623 n79 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p258 W H n79 n623 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H n79 opp
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p250 W H n79 opp n623 d120
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p212 W H n623 n79 opp
  have d841 : ¬ cd423_l841 W := fun opp => cd423_p56 W H n181 n833 n834 n835 n836 n837 n839 d194 d195 d196 d840 opp d120
  exact cd423_p422 W H n623 n79 d841

theorem cd423_p427 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l839 W → ¬ cd423_l623 W → cd423_l833 W → cd423_l768 W → cd423_l834 W → cd423_l835 W → cd423_l836 W → cd423_l837 W → cd423_l181 W → False := by
  intro n839 n623 n833 n768 n834 n835 n836 n837 n181
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p423 W H opp n623 n833 n839 n834 n835 n836 n837 n181
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p50 W H d80 d75 d79 opp d62 d74 n768
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p424 W H n623 d78 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp d78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 d78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp d78
  have d841 : ¬ cd423_l841 W := fun opp => cd423_p56 W H n181 n833 n834 n835 n836 n837 n839 d194 d195 d196 d840 opp d120
  exact cd423_p426 W H n623 d78 d841

theorem cd423_p431 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l625 W → cd423_l833 W → cd423_l839 W → cd423_l834 W → cd423_l835 W → cd423_l836 W → cd423_l837 W → cd423_l623 W → cd423_l181 W → False := by
  intro n625 n833 n839 n834 n835 n836 n837 n623 n181
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p428 W H n625 opp
  have d79 : ¬ cd423_l79 W := fun opp => cd423_p297 W H n623 n625 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H d79 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p295 W H n625 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p294 W H n625 opp n623
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p288 W H n625 opp n623
  have d841 : ¬ cd423_l841 W := fun opp => cd423_p56 W H n181 n833 n834 n835 n836 n837 n839 d194 d195 d196 d840 opp d120
  exact cd423_p430 W H n625 d841

theorem cd423_p435 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l107 W → cd423_l768 W → cd423_l181 W → False := by
  intro n107 n768 n181
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p418 W H n107 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p416 W H n107 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p414 W H n107 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p412 W H n107 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p410 W H n107 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p408 W H n107 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p427 W H d839 opp d833 n768 d834 d835 d836 d837 n181
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p431 W H opp d833 d839 d834 d835 d836 d837 d623 n181
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d841 : ¬ cd423_l841 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 d194 d195 d196 d840 opp d120
  exact cd423_p434 W H d626 d841

theorem cd423_p447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → ¬ cd423_l79 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l836 W → ¬ cd423_l120 W → False := by
  intro n329 n195 n840 n1167 n623 n835 n837 n181 n108 n79 n194 n841 n741 n196 n836 n120
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p265 W H n79 n623 d203 d188 d191 d189 d187 d190 n181 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p438 W H n329 n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p436 W H n329 n741 d193 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 n835 n836 n837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p453 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → ¬ cd423_l79 W → cd423_l742 W → cd423_l746 W → cd423_l836 W → False := by
  intro n329 n1167 n623 n743 n835 n837 n181 n108 n79 n742 n746 n836
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p422 W H n623 n79 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p420 W H n623 n79 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p339 W H n623 n79 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p337 W H n623 n79 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p335 W H n623 n79 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p333 W H n623 n79 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p331 W H n623 n79 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H n79 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p258 W H n79 n623 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H n79 opp
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p250 W H n79 opp n623 d120
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p212 W H n623 n79 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p447 W H n329 d195 d840 n1167 n623 n835 n837 n181 n108 n79 d194 d841 opp d196 n836 d120
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p62 W H d741 n746 n743 n742 opp d507 d509 d893 d894 d895 d896
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p450 W H n329 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p448 W H n329 d744 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 n835 n836 n837 opp d194 d195 d196 d840 d841 d120
  exact cd423_p452 W H n329 d744 d839

theorem cd423_p454 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l836 W → ¬ cd423_l120 W → ¬ cd423_l78 W → False := by
  intro n329 n195 n840 n1167 n623 n835 n837 n181 n108 n194 n841 n741 n196 n836 n120 n78
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p277 W H n623 d203 d188 d191 d189 d187 d190 n181 opp n78
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p438 W H n329 n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p436 W H n329 n741 d193 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p455 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l742 W → cd423_l768 W → cd423_l746 W → cd423_l836 W → False := by
  intro n329 n1167 n623 n743 n835 n837 n181 n108 n742 n768 n746 n836
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p453 W H n329 n1167 n623 n743 n835 n837 n181 n108 opp n742 n746 n836
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p50 W H d80 d75 d79 opp d62 d74 n768
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p426 W H n623 d78 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p424 W H n623 d78 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p359 W H n623 d78 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p357 W H n623 d78 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p355 W H n623 d78 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p353 W H n623 d78 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p347 W H n623 d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp d78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 d78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp d78
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p454 W H n329 d195 d840 n1167 n623 n835 n837 n181 n108 d194 d841 opp d196 n836 d120 d78
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 n742 n743 n746 opp d573 d575 d880 d881 d882 d883
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p452 W H n329 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p450 W H n329 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p448 W H n329 d744 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 d194 d195 d196 d840 d841 d120

theorem cd423_p456 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → ¬ cd423_l625 W → cd423_l194 W → cd423_l841 W → cd423_l623 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l836 W → ¬ cd423_l120 W → False := by
  intro n329 n195 n840 n1167 n835 n837 n181 n108 n625 n194 n841 n623 n741 n196 n836 n120
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p298 W H n625 d203 d191 n623 d188 d189 d187 d190 n181 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p438 W H n329 n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p436 W H n329 n741 d193 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p457 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l1167 W → cd423_l743 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → ¬ cd423_l625 W → cd423_l742 W → cd423_l623 W → cd423_l746 W → cd423_l836 W → False := by
  intro n329 n1167 n743 n835 n837 n181 n108 n625 n742 n623 n746 n836
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p430 W H n625 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p428 W H n625 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p375 W H n625 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p373 W H n625 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p371 W H n625 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p369 W H n625 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p367 W H n625 opp
  have d79 : ¬ cd423_l79 W := fun opp => cd423_p297 W H n623 n625 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H d79 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H d79 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p295 W H n625 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p294 W H n625 opp n623
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p288 W H n625 opp n623
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p456 W H n329 d195 d840 n1167 n835 n837 n181 n108 n625 d194 d841 n623 opp d196 n836 d120
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p62 W H d741 n746 n743 n742 opp d507 d509 d893 d894 d895 d896
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p452 W H n329 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p450 W H n329 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p448 W H n329 d744 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 d194 d195 d196 d840 d841 d120

theorem cd423_p458 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l835 W → ¬ cd423_l231 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l836 W → ¬ cd423_l120 W → False := by
  intro n329 n195 n840 n1167 n835 n231 n837 n181 n108 n194 n841 n741 n196 n836 n120
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p314 W H d203 d191 d188 d189 d187 d190 n231 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p438 W H n329 n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p436 W H n329 n741 d193 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p459 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l1167 W → cd423_l743 W → cd423_l835 W → ¬ cd423_l231 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l742 W → cd423_l768 W → cd423_l746 W → cd423_l836 W → False := by
  intro n329 n1167 n743 n835 n231 n837 n181 n108 n742 n768 n746 n836
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p455 W H n329 n1167 opp n743 n835 n837 n181 n108 n742 n768 n746 n836
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p457 W H n329 n1167 n743 n835 n837 n181 n108 opp n742 d623 n746 n836
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p458 W H n329 d195 d840 n1167 n835 n231 n837 n181 n108 d194 d841 opp d196 n836 d120
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 n742 n743 n746 opp d573 d575 d880 d881 d882 d883
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p452 W H n329 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p450 W H n329 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p448 W H n329 d744 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 d194 d195 d196 d840 d841 d120

theorem cd423_p464 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l108 W → ¬ cd423_l231 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n329 n108 n231 n131 n1167 n741
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p460 W H n329 n108 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p392 W H n329 n131 n741 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  exact cd423_p314 W H d203 d191 d188 d189 d187 d190 n231 d193

theorem cd423_p465 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l742 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l743 W → cd423_l835 W → cd423_l746 W → cd423_l836 W → ¬ cd423_l231 W → cd423_l837 W → False := by
  intro n329 n742 n131 n1167 n743 n835 n746 n836 n231 n837
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  have d108 : cd423_l108 W := Classical.byContradiction fun opp => cd423_p459 W H n329 n1167 n743 n835 n231 n837 d181 opp n742 d768 n746 n836
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p464 W H n329 d108 n231 n131 n1167 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p462 W H n329 d108 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p360 W H opp n743 d741 d768 n742 n746 d744
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p376 W H opp n743 d741 n742 n746 d744 d623
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  exact cd423_p60 W H d741 n742 n743 n746 d744 d573 d575 d880 d881 d882 d883

theorem cd423_p466 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l839 W → cd423_l763 W → ¬ cd423_l623 W → cd423_l833 W → cd423_l834 W → cd423_l835 W → cd423_l836 W → cd423_l837 W → cd423_l181 W → False := by
  intro n839 n763 n623 n833 n834 n835 n836 n837 n181
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p423 W H opp n623 n833 n839 n834 n835 n836 n837 n181
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p49 W H d80 d74 d79 opp d62 d75 n763
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p426 W H n623 d78 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p424 W H n623 d78 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp d78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 d78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp d78
  exact cd423_p56 W H n181 n833 n834 n835 n836 n837 n839 d194 d195 d196 d840 d841 d120

theorem cd423_p467 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l107 W → cd423_l835 W → cd423_l836 W → cd423_l763 W → cd423_l837 W → cd423_l181 W → False := by
  intro n107 n835 n836 n763 n837 n181
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p418 W H n107 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p410 W H n107 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p408 W H n107 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p466 W H d839 n763 opp d833 d834 n835 n836 n837 n181
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p431 W H opp d833 d839 d834 n835 n836 n837 d623 n181
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 d194 d195 d196 d840 d841 opp
  exact cd423_p276 W H d78 d120

theorem cd423_p468 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l763 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l742 W → cd423_l746 W → cd423_l836 W → False := by
  intro n329 n763 n1167 n623 n743 n835 n837 n181 n108 n742 n746 n836
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p453 W H n329 n1167 n623 n743 n835 n837 n181 n108 opp n742 n746 n836
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p49 W H d80 d74 d79 opp d62 d75 n763
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p426 W H n623 d78 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p424 W H n623 d78 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p359 W H n623 d78 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p357 W H n623 d78 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p355 W H n623 d78 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p353 W H n623 d78 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p347 W H n623 d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp d78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 d78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp d78
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p454 W H n329 d195 d840 n1167 n623 n835 n837 n181 n108 d194 d841 opp d196 n836 d120 d78
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 n742 n743 n746 opp d573 d575 d880 d881 d882 d883
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p452 W H n329 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p450 W H n329 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p448 W H n329 d744 opp
  exact cd423_p466 W H d839 n763 n623 d833 d834 n835 n836 n837 n181

theorem cd423_p469 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l232 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l836 W → ¬ cd423_l120 W → False := by
  intro n329 n232 n195 n840 n1167 n835 n837 n181 n108 n194 n841 n741 n196 n836 n120
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p318 W H n232 d203 d188 d191 d189 d187 d190 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p438 W H n329 n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p436 W H n329 n741 d193 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p470 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l232 W → cd423_l763 W → ¬ cd423_l1167 W → cd423_l743 W → cd423_l835 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l108 W → cd423_l742 W → cd423_l746 W → cd423_l836 W → False := by
  intro n329 n232 n763 n1167 n743 n835 n837 n181 n108 n742 n746 n836
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p468 W H n329 n763 n1167 opp n743 n835 n837 n181 n108 n742 n746 n836
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p457 W H n329 n1167 n743 n835 n837 n181 n108 opp n742 d623 n746 n836
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p469 W H n329 n232 d195 d840 n1167 n835 n837 n181 n108 d194 d841 opp d196 n836 d120
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 n742 n743 n746 opp d573 d575 d880 d881 d882 d883
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p452 W H n329 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p450 W H n329 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p448 W H n329 d744 opp
  exact cd423_p56 W H n181 d833 d834 n835 n836 n837 d839 d194 d195 d196 d840 d841 d120

theorem cd423_p471 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l232 W → cd423_l108 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n329 n232 n108 n131 n1167 n741
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p460 W H n329 n108 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p392 W H n329 n131 n741 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p228 W H n329 n1167 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  exact cd423_p318 W H n232 d203 d188 d191 d189 d187 d190 d193

theorem cd423_p472 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l742 W → ¬ cd423_l1167 W → cd423_l835 W → cd423_l746 W → cd423_l836 W → cd423_l837 W → False := by
  intro n329 n742 n1167 n835 n746 n836 n837
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p394 W H n329 n1167 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p263 W H n329 n1167 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p259 W H n329 n1167 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p95 W H n1167 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p465 W H n329 n742 d131 n1167 d743 n835 n746 n836 opp n837
  have d232 : ¬ cd423_l232 W := fun opp => cd423_p9 W H d231 opp d236 d237
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H d232 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp d232
  have d108 : cd423_l108 W := Classical.byContradiction fun opp => cd423_p470 W H n329 d232 d763 n1167 d743 n835 n837 d181 opp n742 n746 n836
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p471 W H n329 d232 d108 d131 n1167 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p462 W H n329 d108 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p390 W H d743 d741 opp n742 d763 n746 d744
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p376 W H opp d743 d741 n742 n746 d744 d623
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  exact cd423_p60 W H d741 n742 d743 n746 d744 d573 d575 d880 d881 d882 d883

theorem cd423_p476 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l79 W → ¬ cd423_l623 W → ¬ cd423_l6 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l108 W → ¬ cd423_l741 W → False := by
  intro n329 n79 n623 n6 n181 n1169 n108 n741
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p265 W H n79 n623 d203 opp d191 d189 d187 d190 n181 d193
  exact cd423_p475 W H n329 n1169 n741 d188

theorem cd423_p481 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l6 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → ¬ cd423_l108 W → ¬ cd423_l741 W → False := by
  intro n329 n6 n231 n1169 n108 n741
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p314 W H d203 d191 opp d189 d187 d190 n231 d193
  exact cd423_p475 W H n329 n1169 n741 d188

theorem cd423_p484 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l623 W → cd423_l743 W → ¬ cd423_l6 W → cd423_l742 W → cd423_l746 W → cd423_l744 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → ¬ cd423_l108 W → False := by
  intro n329 n623 n743 n6 n742 n746 n744 n231 n1169 n108
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p360 W H n623 n743 opp d768 n742 n746 n744
  exact cd423_p481 W H n329 n6 n231 n1169 n108 d741

theorem cd423_p485 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l236 W → ¬ cd423_l6 W → cd423_l742 W → cd423_l62 W → cd423_l744 W → cd423_l74 W → ¬ cd423_l623 W → cd423_l75 W → cd423_l743 W → cd423_l746 W → cd423_l80 W → ¬ cd423_l1169 W → ¬ cd423_l108 W → False := by
  intro n329 n236 n6 n742 n62 n744 n74 n623 n75 n743 n746 n80 n1169 n108
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p484 W H n329 n623 n743 n6 n742 n746 n744 opp n1169 n108
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p319 W H n108 opp
  have d232 : ¬ cd423_l232 W := fun opp => cd423_p9 W H d231 opp n236 d237
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H d232 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p390 W H n743 opp n623 n742 d763 n746 n744
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 d741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p226 W H n108 d741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p475 W H n329 n1169 d741 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp d232
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p476 W H n329 opp n623 n6 d181 n1169 n108 d741
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p49 W H n80 n74 d79 opp n62 n75 d763
  exact cd423_p277 W H n623 d203 d188 d191 d189 d187 d190 d181 d193 d78

theorem cd423_p490 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l108 W → cd423_l742 W → cd423_l746 W → cd423_l744 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → False := by
  intro n329 n623 n743 n108 n742 n746 n744 n231 n1169
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p360 W H n623 n743 opp d768 n742 n746 n744
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 d741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p486 W H n329 n1169 d741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p475 W H n329 n1169 d741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p460 W H n329 n108 d741 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  exact cd423_p282 W H n623 d203 d768 d188 d191 d189 d187 d190 d181 d193

theorem cd423_p491 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l236 W → ¬ cd423_l6 W → cd423_l742 W → cd423_l237 W → cd423_l62 W → cd423_l74 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l75 W → cd423_l746 W → cd423_l80 W → ¬ cd423_l1169 W → False := by
  intro n329 n236 n6 n742 n237 n62 n74 n623 n743 n75 n746 n80 n1169
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d108 : cd423_l108 W := Classical.byContradiction fun opp => cd423_p485 W H n329 n236 n6 n742 n62 d744 n74 n623 n75 n743 n746 n80 n1169 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p490 W H n329 n623 n743 d108 n742 n746 d744 opp n1169
  have d232 : ¬ cd423_l232 W := fun opp => cd423_p9 W H d231 opp n236 n237
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H d232 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p390 W H n743 opp n623 n742 d763 n746 d744
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 d741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p486 W H n329 n1169 d741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p475 W H n329 n1169 d741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p460 W H n329 d108 d741 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp d232
  exact cd423_p317 W H n623 d203 d763 d188 d191 d189 d187 d190 d181 d193

theorem cd423_p509 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → ¬ cd423_l623 W → cd423_l75 W → cd423_l742 W → ¬ cd423_l6 W → cd423_l746 W → cd423_l62 W → cd423_l74 W → cd423_l80 W → ¬ cd423_l1169 W → False := by
  intro n329 n623 n75 n742 n6 n746 n62 n74 n80 n1169
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p488 W H n329 n1169 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p479 W H n329 n1169 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p477 W H n329 n1169 opp
  exact cd423_p491 W H n329 d236 n6 n742 d237 n62 n74 n623 d743 n75 n746 n80 n1169

theorem cd423_p547 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1168 W → cd423_l525 W → ¬ cd423_l623 W → cd423_l526 W → ¬ cd423_l218 W → False := by
  intro n1168 n525 n623 n526 n218
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p544 W H n1168 n623 n218 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p536 W H n1168 n623 opp n218
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p30 W H n525 n526 d528 d529 opp
  exact cd423_p546 W H n1168 n218 d58

theorem cd423_p554 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1168 W → ¬ cd423_l623 W → cd423_l526 W → ¬ cd423_l218 W → False := by
  intro n1168 n623 n526 n218
  have d525 : ¬ cd423_l525 W := fun opp => cd423_p547 W H n1168 opp n623 n526 n218
  exact cd423_p550 W H n623 n218 d525

theorem cd423_p558 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1168 W → ¬ cd423_l623 W → cd423_l517 W → ¬ cd423_l219 W → cd423_l518 W → False := by
  intro n1168 n623 n517 n219 n518
  have d521 : cd423_l521 W := Classical.byContradiction fun opp => cd423_p555 W H n1168 n623 n219 opp
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p538 W H n1168 n623 opp n219
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p29 W H n517 n518 d520 d521 opp
  exact cd423_p557 W H n1168 n219 d59

theorem cd423_p646 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l54 W → cd423_l59 W → ¬ cd423_l228 W → cd423_l71 W → cd423_l70 W → cd423_l78 W → cd423_l73 W → cd423_l79 W → cd423_l69 W → cd423_l58 W → cd423_l60 W → cd423_l72 W → ¬ cd423_l647 W → False := by
  intro n54 n59 n228 n71 n70 n78 n73 n79 n69 n58 n60 n72 n647
  have d443 : cd423_l443 W := Classical.byContradiction fun opp => cd423_p631 W H n228 n647 opp
  have d442 : cd423_l442 W := Classical.byContradiction fun opp => cd423_p627 W H n228 opp n647
  have d447 : ¬ cd423_l447 W := fun opp => cd423_p21 W H d442 d443 n71 n69 n54 n78 n58 n59 n60 n70 n72 n73 n79 opp
  exact cd423_p645 W H n647 d447

theorem cd423_p659 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l58 W → ¬ cd423_l623 W → cd423_l526 W → ¬ cd423_l356 W → ¬ cd423_l1170 W → False := by
  intro n58 n623 n526 n356 n1170
  have d194 : ¬ cd423_l194 W := fun opp => cd423_p656 W H n1170 n356 n58 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p208 W H opp d194
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p633 W H n623 opp n58
  have d529 : ¬ cd423_l529 W := fun opp => cd423_p30 W H d525 n526 d528 opp n58
  exact cd423_p658 W H n623 n58 d529

theorem cd423_p661 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l59 W → ¬ cd423_l623 W → cd423_l517 W → cd423_l518 W → False := by
  intro n59 n623 n517 n518
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p637 W H n623 opp n59
  have d521 : ¬ cd423_l521 W := fun opp => cd423_p29 W H n517 n518 d520 opp n59
  exact cd423_p660 W H n623 n59 d521

theorem cd423_p664 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l70 W → cd423_l59 W → cd423_l653 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l646 W → cd423_l648 W → cd423_l78 W → cd423_l100 W → cd423_l69 W → cd423_l60 W → cd423_l71 W → cd423_l652 W → ¬ cd423_l356 W → cd423_l73 W → cd423_l64 W → ¬ cd423_l1170 W → cd423_l526 W → ¬ cd423_l228 W → cd423_l658 W → cd423_l649 W → cd423_l79 W → cd423_l72 W → False := by
  intro n70 n59 n653 n623 n54 n646 n648 n78 n100 n69 n60 n71 n652 n356 n73 n64 n1170 n526 n228 n658 n649 n79 n72
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p659 W H opp n623 n526 n356 n1170
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p654 W H n356 opp
  have d647 : ¬ cd423_l647 W := fun opp => cd423_p42 W H n646 opp n648 n649 n652 n653 n658 d643 n100 n64
  exact cd423_p646 W H n54 n59 n228 n71 n70 n78 n73 n79 n69 d58 n60 n72 d647

theorem cd423_p667 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l59 W → cd423_l215 W → cd423_l653 W → cd423_l74 W → cd423_l219 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l221 W → cd423_l648 W → cd423_l78 W → cd423_l100 W → cd423_l80 W → cd423_l60 W → cd423_l652 W → cd423_l62 W → cd423_l218 W → cd423_l64 W → ¬ cd423_l1170 W → cd423_l359 W → cd423_l75 W → cd423_l526 W → cd423_l220 W → cd423_l658 W → cd423_l649 W → cd423_l79 W → False := by
  intro n329 n59 n215 n653 n74 n219 n236 n623 n221 n648 n78 n100 n80 n60 n652 n62 n218 n64 n1170 n359 n75 n526 n220 n658 n649 n79
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p641 W H n236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p613 W H n236 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p611 W H n236 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p609 W H n236 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p607 W H n236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p605 W H n236 opp
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p587 W H n236 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p585 W H n236 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p583 W H n236 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p581 W H n236 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p579 W H n236 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p577 W H n236 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p575 W H n236 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p58 W H d588 d583 d585 n79 n80 n75 n62 d586 d587 d582 d589 n74 n78 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p534 W H n329 n236 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p532 W H n329 n236 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p524 W H n329 n236 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p522 W H n236 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p520 W H n236 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p516 W H n329 n236 opp
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 d217 n218 n219 n60 n79 n220 n221 d224 d225 d227 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p664 W H d70 n59 n653 n623 d54 d646 n648 n78 n100 d69 n60 d71 n652 opp d73 n64 n1170 n526 d228 n658 n649 n79 d72
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  exact cd423_p16 W H d353 d354 d227 d225 d213 d214 n215 d217 d356 n359 n220 n221 d224

theorem cd423_p709 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l215 W → cd423_l653 W → ¬ cd423_l623 W → cd423_l221 W → cd423_l100 W → cd423_l626 W → cd423_l518 W → cd423_l652 W → cd423_l742 W → ¬ cd423_l6 W → cd423_l64 W → ¬ cd423_l1168 W → cd423_l526 W → cd423_l220 W → cd423_l746 W → False := by
  intro n329 n215 n653 n623 n221 n100 n626 n518 n652 n742 n6 n64 n1168 n526 n220 n746
  have d218 : cd423_l218 W := Classical.byContradiction fun opp => cd423_p554 W H n1168 n623 n526 opp
  have d60 : cd423_l60 W := Classical.byContradiction fun opp => cd423_p540 W H n623 opp
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p497 W H n626 n623 opp
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d1169 : cd423_l1169 W := Classical.byContradiction fun opp => cd423_p509 W H n329 n623 d75 n742 n6 n746 d62 d74 d80 opp
  have d1170 : ¬ cd423_l1170 W := fun opp => cd423_p85 W H d1169 opp
  have d359 : cd423_l359 W := Classical.byContradiction fun opp => cd423_p665 W H d1170 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p662 W H d1170 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p510 W H d1170 opp
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p661 W H opp n623 d517 n518
  have d219 : cd423_l219 W := Classical.byContradiction fun opp => cd423_p558 W H n1168 n623 d517 opp n518
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p495 W H n623 d1170 opp
  have d768 : ¬ cd423_l768 W := fun opp => cd423_p50 W H d80 d75 d79 d78 d62 d74 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p278 W H opp d768
  have d648 : cd423_l648 W := Classical.byContradiction fun opp => cd423_p619 W H d231 opp
  have d763 : ¬ cd423_l763 W := fun opp => cd423_p49 W H d80 d74 d79 d78 d62 d75 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p315 W H opp d763
  have d649 : cd423_l649 W := Classical.byContradiction fun opp => cd423_p623 W H d232 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p667 W H n329 d59 n215 n653 d74 d219 opp n623 n221 d648 d78 n100 d80 d60 n652 d62 d218 n64 d1170 d359 d75 n526 n220 d658 d649 d79
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p696 W H d237 opp
  have d554 : cd423_l554 W := Classical.byContradiction fun opp => cd423_p694 W H d237 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p692 W H d237 opp
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p690 W H d237 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p688 W H d237 opp
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p686 W H d237 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p684 W H d237 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p48 W H d543 d553 d546 d79 d80 d74 d62 d544 d542 d554 d541 d75 d78 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p682 W H n329 d237 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p680 W H n329 d237 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p678 W H n329 d237 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p676 W H d237 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p674 W H d237 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p670 W H n329 d237 opp
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 d217 d218 d219 d60 d79 n220 n221 d224 d225 d227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d356 : ¬ cd423_l356 W := fun opp => cd423_p16 W H d353 d354 d227 d225 d213 d214 n215 d217 opp d359 n220 n221 d224
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p659 W H opp n623 n526 d356 d1170
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p654 W H d356 opp
  have d647 : ¬ cd423_l647 W := fun opp => cd423_p42 W H d646 opp d648 d649 n652 n653 d658 d643 n100 n64
  have d447 : cd423_l447 W := Classical.byContradiction fun opp => cd423_p645 W H d647 opp
  have d443 : cd423_l443 W := Classical.byContradiction fun opp => cd423_p631 W H d228 d647 opp
  have d442 : cd423_l442 W := Classical.byContradiction fun opp => cd423_p627 W H d228 opp d647
  have d73 : ¬ cd423_l73 W := fun opp => cd423_p21 W H d442 d443 d71 d69 d54 d78 d58 d59 d60 d70 d72 opp d79 d447
  exact cd423_p708 W H d237 d73

theorem cd423_p710 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → cd423_l203 W → cd423_l196 W → cd423_l189 W → cd423_l191 W → cd423_l190 W → cd423_l194 W → cd423_l195 W → ¬ cd423_l1169 W → cd423_l193 W → ¬ cd423_l120 W → ¬ cd423_l741 W → False := by
  intro n329 n203 n196 n189 n191 n190 n194 n195 n1169 n193 n120 n741
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p488 W H n329 n1169 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p486 W H n329 n1169 n741 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p479 W H n329 n1169 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p475 W H n329 n1169 n741 opp
  have d181 : ¬ cd423_l181 W := fun opp => cd423_p7 W H opp d187 d188 n189 n190 n191 n193 n194 n195 n196 n120 n203
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p261 W H d181 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p200 W H opp d181
  exact cd423_p9 W H d231 d232 d236 d237

theorem cd423_p713 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l329 W → False := by
  intro n329
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p629 W H n329 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p625 W H n329 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p444 W H n329 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p442 W H n329 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p440 W H n329 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p280 W H n329 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p237 W H n329 opp
  have d1167 : cd423_l1167 W := Classical.byContradiction fun opp => cd423_p472 W H n329 d742 opp d835 d746 d836 d837
  have d6 : ¬ cd423_l6 W := fun opp => cd423_p492 W H n329 d1167 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H d6 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p125 W H d6 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H d6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H d6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H d6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H d6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H d6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H d6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H d6 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p53 W H d667 d673 d669 d670 d671 d672 d668 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p647 W H d320 opp
  have d221 : cd423_l221 W := Classical.byContradiction fun opp => cd423_p548 W H d320 opp
  have d220 : cd423_l220 W := Classical.byContradiction fun opp => cd423_p542 W H d320 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d1168 : ¬ cd423_l1168 W := fun opp => cd423_p84 W H d1167 opp
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p552 W H d1168 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p512 W H d1168 opp
  have d626 : cd423_l626 W := Classical.byContradiction fun opp => cd423_p482 W H d1168 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p709 W H n329 d215 d653 opp d221 d100 d626 d518 d652 d742 d6 d64 d1168 d526 d220 d746
  have d625 : ¬ cd423_l625 W := fun opp => cd423_p40 W H d623 opp d626
  have d1170 : cd423_l1170 W := Classical.byContradiction fun opp => cd423_p711 W H d625 opp
  have d1169 : ¬ cd423_l1169 W := fun opp => cd423_p85 W H opp d1170
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p477 W H n329 d1169 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p375 W H d625 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p373 W H d625 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p371 W H d625 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p369 W H d625 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p367 W H d625 opp
  have d79 : ¬ cd423_l79 W := fun opp => cd423_p297 W H d623 d625 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H d79 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H d79 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp d746 d743 d742 d744 d507 d509 d893 d894 d895 d896
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p230 W H n329 d741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p220 W H n329 d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H d6 d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p295 W H d625 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p294 W H d625 opp d623
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p288 W H d625 opp d623
  exact cd423_p710 W H n329 d203 d196 d189 d191 d190 d194 d195 d1169 d193 d120 d741

theorem cd423_p716 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l107 W → ¬ cd423_l231 W → False := by
  intro n107 n231
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  exact cd423_p435 W H n107 d768 d181

theorem cd423_p717 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l107 W → ¬ cd423_l232 W → cd423_l835 W → cd423_l836 W → cd423_l837 W → False := by
  intro n107 n232 n835 n836 n837
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H n232 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp n232
  exact cd423_p467 W H n107 n835 n836 d763 n837 d181

theorem cd423_p742 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l191 W → cd423_l190 W → ¬ cd423_l231 W → ¬ cd423_l5 W → ¬ cd423_l1169 W → cd423_l193 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n191 n190 n231 n5 n1169 n193 n1167 n741
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p725 W H n1167 n1169 n5 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p723 W H n1167 n1169 n5 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  exact cd423_p314 W H d203 n191 d188 d189 d187 n190 n231 n193

theorem cd423_p743 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → cd423_l191 W → ¬ cd423_l5 W → cd423_l744 W → ¬ cd423_l1167 W → cd423_l743 W → cd423_l746 W → cd423_l190 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → cd423_l193 W → False := by
  intro n742 n191 n5 n744 n1167 n743 n746 n190 n231 n1169 n193
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p742 W H n191 n190 n231 n5 n1169 n193 n1167 opp
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p360 W H opp n743 d741 d768 n742 n746 n744
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p376 W H opp n743 d741 n742 n746 n744 d623
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  exact cd423_p60 W H d741 n742 n743 n746 n744 d573 d575 d880 d881 d882 d883

theorem cd423_p744 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l232 W → cd423_l191 W → cd423_l190 W → ¬ cd423_l5 W → ¬ cd423_l1169 W → cd423_l193 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n232 n191 n190 n5 n1169 n193 n1167 n741
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p725 W H n1167 n1169 n5 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p723 W H n1167 n1169 n5 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  exact cd423_p318 W H n232 d203 d188 n191 d189 d187 n190 n193

theorem cd423_p745 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l5 W → ¬ cd423_l1167 W → ¬ cd423_l1169 W → False := by
  intro n5 n1167 n1169
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p738 W H n1167 n5 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p735 W H n1167 n1169 n5 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p733 W H n5 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p731 W H n1169 n5 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p729 W H n1169 n5 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p727 W H n1167 n5 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p743 W H d742 d191 n5 d744 n1167 d743 d746 d190 opp n1169 d193
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p718 W H n1167 n1169 n5 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p714 W H n1167 n1169 n5 opp
  have d232 : ¬ cd423_l232 W := fun opp => cd423_p9 W H d231 opp d236 d237
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p744 W H d232 d191 d190 n5 n1169 d193 n1167 opp
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H d232 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p390 W H d743 d741 opp d742 d763 d746 d744
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p376 W H opp d743 d741 d742 d746 d744 d623
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  exact cd423_p60 W H d741 d742 d743 d746 d744 d573 d575 d880 d881 d882 d883

theorem cd423_p764 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l6 W → ¬ cd423_l1169 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n6 n1169 n1167 n741
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p762 W H n1167 n1169 n6 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p760 W H n1167 n1169 n6 n741 opp
  have d73 : ¬ cd423_l73 W := fun opp => cd423_p758 W H n1167 n1169 n6 n741 opp
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p708 W H opp d73
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p605 W H opp d73
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p748 W H n1169 n6 n741 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p746 W H n1167 n6 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p318 W H opp d203 d188 d191 d189 d187 d190 d193
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p314 W H d203 d191 d188 d189 d187 d190 opp d193
  exact cd423_p9 W H d231 d232 d236 d237

theorem cd423_p769 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l743 W → cd423_l741 W → cd423_l742 W → cd423_l746 W → cd423_l744 W → cd423_l623 W → False := by
  intro n743 n741 n742 n746 n744 n623
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p376 W H opp n743 n741 n742 n746 n744 n623
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H n623 d625 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H n623 d626 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  exact cd423_p60 W H n741 n742 n743 n746 n744 d573 d575 d880 d881 d882 d883

theorem cd423_p771 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l6 W → ¬ cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n6 n1169 n1167
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p767 W H n1167 n1169 n6 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p765 W H n1167 n1169 n6 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p764 W H n6 n1169 n1167 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p752 W H n1167 n6 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p750 W H n1169 n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d623 : ¬ cd423_l623 W := fun opp => cd423_p769 W H d743 d741 d742 d746 d744 opp
  have d763 : ¬ cd423_l763 W := fun opp => cd423_p390 W H d743 d741 d623 d742 opp d746 d744
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p315 W H opp d763
  have d768 : ¬ cd423_l768 W := fun opp => cd423_p360 W H d623 d743 d741 opp d742 d746 d744
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p278 W H opp d768
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  exact cd423_p770 W H n1167 n1169 n6 d237

end A9C43D
