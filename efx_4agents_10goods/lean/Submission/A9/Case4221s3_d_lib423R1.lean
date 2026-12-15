import Submission.A9.Case4221s3_d_lib423R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p775 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l107 W → False := by
  intro n107
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p772 W H n107 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p716 W H n107 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p416 W H n107 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p414 W H n107 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p412 W H n107 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p717 W H n107 opp d835 d836 d837
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  exact cd423_p774 W H n107 d237

theorem cd423_p809 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l6 W → cd423_l194 W → cd423_l196 W → cd423_l195 W → cd423_l841 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n6 n194 n196 n195 n841 n181 n217 n120 n840
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p806 W H n6 n217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p802 W H n6 n217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p800 W H n6 n217 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p798 W H n6 n217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p808 W H n6 n217 d839

theorem cd423_p822 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l833 W → cd423_l839 W → cd423_l834 W → cd423_l835 W → cd423_l836 W → ¬ cd423_l231 W → cd423_l837 W → False := by
  intro n833 n839 n834 n835 n836 n231 n837
  have d768 : cd423_l768 W := Classical.byContradiction fun opp => cd423_p278 W H n231 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p427 W H n839 opp n833 d768 n834 n835 n836 n837 d181
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p431 W H opp n833 n839 n834 n835 n836 n837 d623 d181
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p56 W H d181 n833 n834 n835 n836 n837 n839 d194 d195 d196 d840 d841 opp
  exact cd423_p276 W H d78 d120

theorem cd423_p823 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l108 W → False := by
  intro n108
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p820 W H n108 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p818 W H n108 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p816 W H n108 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p814 W H n108 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p812 W H n108 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p810 W H n108 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p822 W H d833 d839 d834 d835 d836 opp d837
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p499 W H n108 opp
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p319 W H n108 opp
  have d232 : ¬ cd423_l232 W := fun opp => cd423_p9 W H d231 opp d236 d237
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H d232 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp d232
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p466 W H d839 d763 opp d833 d834 d835 d836 d837 d181
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p431 W H opp d833 d839 d834 d835 d836 d837 d623 d181
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p56 W H d181 d833 d834 d835 d836 d837 d839 d194 d195 d196 d840 d841 opp
  exact cd423_p276 W H d78 d120

theorem cd423_p913 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → ¬ cd423_l309 W → cd423_l217 W → cd423_l510 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l741 W → ¬ cd423_l187 W → False := by
  intro n509 n309 n217 n510 n512 n507 n508 n741 n187
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p908 W H n187 n309 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p906 W H n741 n187 n309 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p896 W H n309 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p894 W H n309 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p892 W H n309 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p890 W H n187 n309 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p28 W H d421 d437 d423 d439 opp n507 n508 n509 n510 n512 d422 d438
  exact cd423_p912 W H n217 n309 d424

theorem cd423_p927 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l215 W → cd423_l509 W → cd423_l510 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l187 W → ¬ cd423_l741 W → False := by
  intro n215 n509 n510 n512 n507 n508 n187 n741
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p924 W H n215 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p922 W H n741 n187 n215 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p920 W H n741 n187 n215 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p918 W H n215 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p916 W H n741 n187 n215 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p914 W H n187 n215 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 d423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p926 W H n215 d438

theorem cd423_p939 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l836 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l146 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l187 W → False := by
  intro n560 n196 n194 n841 n836 n195 n181 n146 n120 n840 n187
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p936 W H n146 n560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p934 W H n146 n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p932 W H n146 n560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p930 W H n146 n560 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 n836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p938 W H n187 n146 n560 d193

theorem cd423_p951 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → ¬ cd423_l309 W → cd423_l510 W → cd423_l194 W → cd423_l512 W → cd423_l841 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l507 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l120 W → ¬ cd423_l187 W → False := by
  intro n509 n309 n510 n194 n512 n841 n195 n840 n741 n196 n507 n508 n181 n120 n187
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p913 W H n509 n309 opp n510 n512 n507 n508 n741 n187
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H d217 opp
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p908 W H n187 n309 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p906 W H n741 n187 n309 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p896 W H n309 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p894 W H n309 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p892 W H n309 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p890 W H n187 n309 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p28 W H d421 d437 d423 d439 opp n507 n508 n509 n510 n512 d422 d438
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p946 W H n741 n187 n309 d424 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p944 W H n309 d424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p942 W H n309 d424 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p950 W H n187 n309 d424 d193

theorem cd423_p969 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l196 W → cd423_l194 W → ¬ cd423_l741 W → cd423_l841 W → cd423_l836 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l439 W → ¬ cd423_l187 W → False := by
  intro n196 n194 n741 n841 n836 n195 n181 n217 n120 n840 n439 n187
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p966 W H n217 n439 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p964 W H n741 n187 n217 n439 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p962 W H n741 n187 n217 n439 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H n217 n439 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 n836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p968 W H n187 n217 n439 d193

theorem cd423_p977 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l424 W → cd423_l834 W → cd423_l196 W → cd423_l194 W → ¬ cd423_l741 W → cd423_l841 W → cd423_l836 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l187 W → False := by
  intro n424 n834 n196 n194 n741 n841 n836 n195 n181 n217 n120 n840 n187
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p974 W H n741 n187 n217 n424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p970 W H n217 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 n834 d835 n836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p976 W H n187 n217 n424 d193

theorem cd423_p987 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l507 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l217 W → ¬ cd423_l120 W → False := by
  intro n510 n512 n195 n840 n507 n181 n187 n509 n194 n841 n741 n196 n508 n217 n120
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p980 W H n187 n217 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p978 W H n741 n187 n217 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p958 W H n217 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p956 W H n741 n187 n217 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p954 W H n187 n217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p969 W H n196 n194 n741 n841 d836 n195 n181 n217 n120 n840 opp n187
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p28 W H d421 d437 d423 d439 opp n507 n508 n509 n510 n512 d422 d438
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p977 W H d424 opp n196 n194 n741 n841 d836 n195 n181 n217 n120 n840 n187
  exact cd423_p986 W H n741 n187 n217 d424 d834

theorem cd423_p1019 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → cd423_l215 W → cd423_l512 W → cd423_l131 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l217 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l187 W → False := by
  intro n509 n510 n215 n512 n131 n741 n226 n217 n507 n508 n187
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1016 W H n741 n187 n226 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1012 W H n226 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p1010 W H n226 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1008 W H n215 n226 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1006 W H n187 n226 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p994 W H n187 n226 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p992 W H n741 n187 n226 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p990 W H n215 n226 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p988 W H n217 n226 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p928 W H opp n226
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1014 W H n187 n226 d147 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 d423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1018 W H n187 n226 d438

theorem cd423_p1043 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → ¬ cd423_l227 W → cd423_l510 W → cd423_l422 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l187 W → False := by
  intro n509 n227 n510 n422 n512 n507 n508 n187
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1038 W H n187 n227 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1036 W H n187 n227 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p1034 W H n227 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1032 W H n187 n227 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1030 W H n187 n227 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 d423 d439 d424 n507 n508 n509 n510 n512 n422 opp
  exact cd423_p1042 W H n187 n227 d438

theorem cd423_p1075 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l439 W → False := by
  intro n560 n510 n512 n195 n131 n840 n507 n231 n181 n187 n509 n194 n841 n741 n196 n508 n120 n439
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1072 W H n187 n439 n560 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1070 W H n187 n560 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1068 W H n439 n560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1066 W H n741 n187 n560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1064 W H n741 n187 n439 n560 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1062 W H n560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1058 W H n439 n560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p822 W H d833 d839 opp d835 d836 n231 d837
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1060 W H n560 d834 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p939 W H n560 n196 n194 n841 d836 n195 n181 opp n120 n840 n187
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1074 W H n187 n560 d147

theorem cd423_p1103 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l1167 W → cd423_l132 W → cd423_l512 W → cd423_l144 W → cd423_l508 W → cd423_l507 W → ¬ cd423_l485 W → cd423_l131 W → ¬ cd423_l741 W → ¬ cd423_l439 W → ¬ cd423_l187 W → False := by
  intro n509 n510 n1167 n132 n512 n144 n508 n507 n485 n131 n741 n439 n187
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1100 W H n741 n187 n485 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1094 W H n485 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 n132 n509 n508 n512 d143 n144 d145 opp n510 n507
  exact cd423_p1102 W H n1167 n187 n439 n485 d147

theorem cd423_p1106 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l439 W → cd423_l512 W → cd423_l507 W → cd423_l144 W → cd423_l508 W → ¬ cd423_l187 W → ¬ cd423_l485 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n439 n512 n507 n144 n508 n187 n485 n131 n1167 n741
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p171 W H opp n485
  exact cd423_p1103 W H n509 n510 n1167 d132 n512 n144 n508 n507 n485 n131 n741 n439 n187

theorem cd423_p1133 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → ¬ cd423_l476 W → ¬ cd423_l1101 W → ¬ cd423_l493 W → False := by
  intro n1061 n320 n428 n1070 n476 n1101 n493
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1129 W H n1101 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1127 W H n1101 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1125 W H n1101 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p866 W H opp n1101
  exact cd423_p74 W H n493 n476 d1060 n1061 d1062 d1063 d867 n428 n1070 n320

theorem cd423_p1141 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l998 W → ¬ cd423_l439 W → ¬ cd423_l187 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n428 n1070 n998 n439 n187 n476 n493 n1167 n741
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1138 W H n1167 n741 n187 n439 n998 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1136 W H n1167 n741 n187 n439 n998 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1134 W H n1167 n741 n187 n439 n998 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H n493 n476 d1060 n1061 d1062 d1063 opp n428 n1070 n320
  exact cd423_p1140 W H n998 d867

theorem cd423_p1149 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l1097 W → cd423_l1098 W → cd423_l1099 W → ¬ cd423_l1167 W → cd423_l1100 W → ¬ cd423_l187 W → ¬ cd423_l741 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l439 W → False := by
  intro n1061 n320 n428 n1070 n1097 n1098 n1099 n1167 n1100 n187 n741 n476 n493 n439
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1141 W H n1061 n320 n428 n1070 opp n439 n187 n476 n493 n1167 n741
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp n493
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H n493 n476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 n320
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1146 W H n741 n187 n439 d1102 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1144 W H n741 n187 n439 d1102 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1142 W H n741 n187 n439 d1102 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H n493 n476 d1060 n1061 d1062 d1063 opp n428 n1070 n320
  exact cd423_p1148 W H d1102 d867

theorem cd423_p1151 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → ¬ cd423_l476 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l507 W → cd423_l144 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l1061 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n320 n510 n512 n195 n131 n476 n840 n1167 n507 n144 n231 n181 n187 n509 n194 n841 n741 n1061 n196 n508 n120 n428 n439
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1121 W H n1167 n741 n187 n439 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1119 W H n1167 n741 n187 n439 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1117 W H n1167 n741 n187 n439 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1113 W H n1167 n741 n187 n439 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1109 W H n1167 n187 n439 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1107 W H n741 n187 n439 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1106 W H n509 n510 n439 n512 n507 n144 n508 n187 opp n131 n1167 n741
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1104 W H n1167 n741 n187 n439 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1098 W H n1167 n741 n187 n439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H n439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H n439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 n439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 d486 d489 d490 d491 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p1149 W H n1061 n320 n428 opp d1097 d1098 d1099 n1167 d1100 n187 n741 n476 d493 n439
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1084 W H n741 n187 n439 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1076 W H n439 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1075 W H opp n510 n512 n195 n131 n840 n507 n231 n181 n187 n509 n194 n841 n741 n196 n508 n120 n439
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1054 W H n1167 n741 n187 n439 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1052 W H n1167 n439 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1050 W H n1167 n187 n439 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 d563 opp d570
  exact cd423_p1150 W H n1167 n741 n187 n439 d569

theorem cd423_p1165 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l834 W → ¬ cd423_l424 W → cd423_l509 W → cd423_l510 W → cd423_l439 W → cd423_l512 W → cd423_l144 W → cd423_l508 W → cd423_l507 W → cd423_l145 W → cd423_l131 W → ¬ cd423_l187 W → False := by
  intro n834 n424 n509 n510 n439 n512 n144 n508 n507 n145 n131 n187
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1158 W H n439 n424 n834 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1156 W H n439 n424 n834 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1154 W H n439 n424 n834 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 n144 n145 opp n510 n507
  exact cd423_p1164 W H n187 n439 n424 n834 d147

theorem cd423_p1169 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l439 W → cd423_l507 W → cd423_l144 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → ¬ cd423_l424 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n510 n512 n195 n131 n840 n439 n507 n144 n181 n187 n509 n194 n841 n741 n424 n196 n508 n120
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 n424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1162 W H n741 n187 n439 n424 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1160 W H n741 n187 n439 n424 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1165 W H opp n424 n509 n510 n439 n512 n144 n508 n507 d145 n131 n187
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1152 W H n439 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p1168 W H n187 n439 n424 d193

theorem cd423_p1171 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n512 n195 n131 n840 n1167 n507 n231 n181 n187 n509 n194 n423 n841 n741 n196 n508 n120 n428
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H n741 n187 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1096 W H n1167 n741 n187 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1046 W H n1167 n741 n187 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1044 W H n1167 n187 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1040 W H n131 n741 n187 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1043 W H n509 opp n510 d422 n512 n507 n508 n187
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p987 W H n510 n512 n195 n840 n507 n181 n187 n509 n194 n841 n741 n196 n508 opp n120
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p984 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p951 W H n509 opp n510 n194 n512 n841 n195 n840 n741 n196 n507 n508 n181 n120 n187
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p927 W H opp n509 n510 n512 n507 n508 n187 n741
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1019 W H n509 n510 d215 n512 n131 n741 opp d217 n507 n508 n187
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 d224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 d215 d217 d226 d224 d225 d227 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1151 W H d320 n510 n512 n195 n131 d476 n840 n1167 n507 d144 n231 n181 n187 n509 n194 n841 n741 d1061 n196 n508 n120 n428 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1169 W H n510 n512 n195 n131 n840 d439 n507 d144 n181 n187 n509 n194 n841 n741 opp n196 n508 n120
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1170 W H n741 n187 d439 d438

theorem cd423_p1177 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l560 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l146 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n188 n560 n196 n194 n841 n195 n181 n146 n120 n840
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p936 W H n146 n560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p934 W H n146 n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p932 W H n146 n560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p930 W H n146 n560 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p1176 W H n188 n146 n560 d193

theorem cd423_p1216 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l188 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l1099 W → ¬ cd423_l1061 W → cd423_l1100 W → ¬ cd423_l146 W → cd423_l1098 W → ¬ cd423_l493 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n476 n188 n1070 n320 n1099 n1061 n1100 n146 n1098 n493 n1167 n741
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p1214 W H n1167 n741 n188 n146 n1061 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1206 W H n741 n188 n1061 opp
  exact cd423_p77 W H n493 n476 d1097 n1098 n1099 n1100 d1101 d998 d1102 n1070 n320

theorem cd423_p1221 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l188 W → cd423_l1101 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l1062 W → cd423_l1099 W → cd423_l1100 W → ¬ cd423_l146 W → cd423_l1098 W → ¬ cd423_l493 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n476 n188 n1101 n1070 n320 n1062 n1099 n1100 n146 n1098 n493 n1167 n741
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p1219 W H n1167 n741 n188 n146 n1062 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1217 W H n741 n188 n1062 opp
  exact cd423_p77 W H n493 n476 d1097 n1098 n1099 n1100 n1101 d998 d1102 n1070 n320

theorem cd423_p1226 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l188 W → cd423_l1101 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l1099 W → cd423_l1100 W → ¬ cd423_l146 W → cd423_l1098 W → ¬ cd423_l1063 W → ¬ cd423_l493 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n476 n188 n1101 n1070 n320 n1099 n1100 n146 n1098 n1063 n493 n1167 n741
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p1224 W H n1167 n741 n188 n146 n1063 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1222 W H n741 n188 n1063 opp
  exact cd423_p77 W H n493 n476 d1097 n1098 n1099 n1100 n1101 d998 d1102 n1070 n320

theorem cd423_p1229 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l320 W → cd423_l1060 W → ¬ cd423_l146 W → ¬ cd423_l476 W → ¬ cd423_l1167 W → cd423_l1097 W → cd423_l1099 W → ¬ cd423_l493 W → cd423_l1070 W → ¬ cd423_l741 W → cd423_l1100 W → cd423_l1098 W → ¬ cd423_l428 W → False := by
  intro n188 n320 n1060 n146 n476 n1167 n1097 n1099 n493 n1070 n741 n1100 n1098 n428
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1216 W H n476 n188 n1070 n320 n1099 opp n1100 n146 n1098 n493 n1167 n741
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H d1061 n320 n428 n1070 n476 opp n493
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1226 W H n476 n188 d1101 n1070 n320 n1099 n1100 n146 n1098 opp n493 n1167 n741
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1221 W H n476 n188 d1101 n1070 n320 opp n1099 n1100 n146 n1098 n493 n1167 n741
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H n493 n476 n1060 d1061 d1062 d1063 opp n428 n1070 n320
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  exact cd423_p77 W H n493 n476 n1097 n1098 n1099 n1100 d1101 d998 d1102 n1070 n320

theorem cd423_p1236 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l424 W → ¬ cd423_l560 W → ¬ cd423_l833 W → False := by
  intro n424 n560 n833
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1058 W H opp n560 n833
  exact cd423_p1152 W H d439 n424 n833

theorem cd423_p1253 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → cd423_l1060 W → cd423_l195 W → ¬ cd423_l146 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l181 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n188 n224 n1060 n195 n146 n840 n1167 n459 n181 n194 n841 n741 n196 n187 n120 n428
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1251 W H n187 n188 n146 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 d439 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1052 W H n1167 d439 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1249 W H n187 n188 n146 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1230 W H n1167 n741 n188 n146 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1227 W H n1167 n741 n188 n146 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1212 W H n1167 n741 n188 n146 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1210 W H n1167 n741 n188 n146 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1208 W H n1167 n741 n188 n146 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1204 W H n741 n188 n146 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1194 W H n188 n146 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1192 W H n188 n146 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1186 W H n741 n188 n146 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1184 W H n1167 n188 n146 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1182 W H n741 n188 n146 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1180 W H n1167 n741 n188 n146 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1178 W H n459 n741 n188 n146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1177 W H n188 opp n196 n194 n841 n195 n181 n146 n120 n840
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1188 W H n741 n188 d560 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1172 W H n1167 n188 n146 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp n146
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 d486 d489 d490 d491 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H n146 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p940 W H n146 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p928 W H n146 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p910 W H n146 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 n224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 d215 d217 d226 n224 d225 d227 opp
  exact cd423_p1229 W H n188 d320 n1060 n146 d476 n1167 d1097 d1099 d493 d1070 n741 d1100 d1098 n428

theorem cd423_p1257 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l146 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l187 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l741 W → False := by
  intro n188 n146 n196 n194 n841 n187 n195 n181 n120 n840 n132 n741
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1254 W H n187 n188 n146 n132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1245 W H n188 n146 n132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1237 W H n741 n188 n146 n132 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 opp d839 n194 n195 n196 n840 n841 n120
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p948 W H opp d837
  exact cd423_p1256 W H n187 n188 n132 d424

theorem cd423_p1263 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → cd423_l508 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n188 n510 n512 n195 n131 n840 n1167 n459 n507 n181 n509 n194 n841 n741 n196 n187 n508 n6 n120 n428
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1247 W H n131 n741 n188 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1196 W H n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1253 W H n188 d224 d1060 n195 opp n840 n1167 n459 n181 n194 n841 n741 n196 n187 n120 n428
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1258 W H n6 n741 n188 d146 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1257 W H n188 d146 n196 n194 n841 n187 n195 n181 n120 n840 opp n741
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1262 W H n1167 n188 d147

theorem cd423_p1275 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → ¬ cd423_l190 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l188 W → cd423_l181 W → ¬ cd423_l120 W → ¬ cd423_l439 W → False := by
  intro n560 n190 n194 n841 n195 n840 n741 n196 n188 n181 n120 n439
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1272 W H n741 n190 n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1270 W H n188 n190 n560 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1068 W H n439 n560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1058 W H n439 n560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p1274 W H n190 n560 d193

theorem cd423_p1281 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l485 W → cd423_l131 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n190 n512 n507 n508 n485 n131 n741
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1278 W H n190 n485 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1276 W H n741 n190 n485 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1094 W H n485 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p171 W H opp n485
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1280 W H n190 n485 d147

theorem cd423_p1295 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l423 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l741 W → ¬ cd423_l483 W → False := by
  intro n509 n510 n190 n512 n423 n507 n508 n741 n483
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1292 W H n741 n190 n483 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1290 W H n483 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1288 W H n741 n190 n483 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1088 W H opp n483
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1294 W H n190 n483 d438

theorem cd423_p1303 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l484 W → cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l423 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l741 W → False := by
  intro n484 n509 n510 n190 n512 n423 n507 n508 n741
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1300 W H n741 n190 n484 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1298 W H n484 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1296 W H n484 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1090 W H opp n484
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1302 W H n190 n484 d438

theorem cd423_p1329 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l439 W → ¬ cd423_l741 W → False := by
  intro n190 n196 n194 n841 n195 n181 n217 n120 n840 n439 n741
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1326 W H n741 n190 n217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1324 W H n741 n190 n217 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p966 W H n217 n439 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H n217 n439 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  exact cd423_p1328 W H n190 n217 d193

theorem cd423_p1334 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l424 W → ¬ cd423_l309 W → ¬ cd423_l190 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l439 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l741 W → False := by
  intro n424 n309 n190 n196 n194 n841 n195 n439 n181 n120 n840 n741
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p944 W H n309 n424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p942 W H n309 n424 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p912 W H opp n309 n424
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1328 W H n190 d217 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1326 W H n741 n190 d217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p1338 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l309 W → ¬ cd423_l190 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n309 n190 n510 n512 n195 n840 n507 n181 n509 n194 n423 n841 n741 n196 n508 n120
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1335 W H n741 n190 n309 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p896 W H n309 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1334 W H opp n309 n190 n196 n194 n841 n195 d439 n181 n120 n840 n741
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p892 W H n309 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1337 W H n190 n309 d438

theorem cd423_p1341 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → ¬ cd423_l310 W → cd423_l194 W → cd423_l512 W → cd423_l841 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l507 W → cd423_l309 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l120 W → False := by
  intro n509 n510 n190 n310 n194 n512 n841 n195 n131 n840 n741 n196 n507 n309 n508 n181 n120
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1322 W H n190 n310 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1320 W H n190 n310 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1318 W H n741 n190 n310 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1316 W H n310 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p910 W H opp n310
  have d132 : ¬ cd423_l132 W := fun opp => cd423_p35 W H n131 d146 opp n509 n508 n512 d143 d144 d145 d147 n510 n507
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1339 W H n309 n310 d132 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1314 W H n190 n310 d132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1312 W H n741 n190 n310 d132 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p1310 W H n310 d132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p970 W H d217 d424 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H d146 d132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H d146 d132 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p1349 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → ¬ cd423_l190 W → cd423_l215 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l217 W → ¬ cd423_l120 W → False := by
  intro n510 n190 n215 n512 n195 n840 n507 n181 n509 n194 n423 n841 n741 n196 n508 n217 n120
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1342 W H n741 n190 n217 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1329 W H n190 n196 n194 n841 n195 n181 n217 n120 n840 opp n741
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1328 W H n190 n217 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1326 W H n741 n190 n217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1324 W H n741 n190 n217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 opp d839 n194 n195 n196 n840 n841 n120
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1346 W H d837 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p1344 W H n217 d837 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1008 W H n215 d226 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p948 W H opp d837
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1348 W H d837 d438

theorem cd423_p1355 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l226 W → cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l217 W → cd423_l512 W → cd423_l423 W → cd423_l215 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l741 W → False := by
  intro n226 n509 n510 n190 n217 n512 n423 n215 n507 n508 n741
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1352 W H n741 n190 n226 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1350 W H n217 n226 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1012 W H n226 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1008 W H n215 n226 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1354 W H n190 n226 d438

theorem cd423_p1377 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l188 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n560 n510 n190 n512 n195 n840 n188 n507 n181 n509 n194 n423 n841 n741 n196 n187 n508 n120
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1275 W H n560 n190 n194 n841 n195 n840 n741 n196 n188 n181 n120 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1274 W H n190 n560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1272 W H n741 n190 n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1270 W H n188 n190 n560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 opp d839 n194 n195 n196 n840 n841 n120
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p1348 W H d837 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1346 W H d837 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p948 W H opp d837
  have d437 : ¬ cd423_l437 W := fun opp => cd423_p28 W H d421 opp n423 d439 d424 n507 n508 n509 n510 n512 d422 d438
  exact cd423_p1376 W H n188 n190 n560 d837 d437

theorem cd423_p1385 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l562 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l423 W → cd423_l560 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n562 n190 n512 n423 n560 n507 n508 n741
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1382 W H n741 n190 n562 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1380 W H n560 n562 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1076 W H opp n562
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1266 W H n190 opp d439
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1378 W H n741 d421 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1384 W H n190 n562 d438

theorem cd423_p1386 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l493 W → ¬ cd423_l476 W → ¬ cd423_l1101 W → ¬ cd423_l428 W → False := by
  intro n320 n1070 n493 n476 n1101 n428
  have d1061 : ¬ cd423_l1061 W := fun opp => cd423_p1133 W H opp n320 n428 n1070 n476 n1101 n493
  exact cd423_p1370 W H n1101 d1061

theorem cd423_p1394 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l190 W → ¬ cd423_l428 W → cd423_l998 W → cd423_l1070 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n320 n190 n428 n998 n1070 n476 n493 n741
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1391 W H n741 n190 n998 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1389 W H n741 n190 n998 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1387 W H n741 n190 n998 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1140 W H n998 opp
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 d1060 d1061 d1062 opp d867 n428 n1070 n320
  exact cd423_p1393 W H n741 n190 n998 d1063

theorem cd423_p1402 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l190 W → ¬ cd423_l428 W → cd423_l1097 W → cd423_l1070 W → cd423_l1098 W → cd423_l1099 W → cd423_l1100 W → ¬ cd423_l741 W → ¬ cd423_l476 W → ¬ cd423_l493 W → False := by
  intro n320 n190 n428 n1097 n1070 n1098 n1099 n1100 n741 n476 n493
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1394 W H n320 n190 n428 opp n1070 n476 n493 n741
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H n493 n476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 n320
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1399 W H n741 n190 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1397 W H n741 n190 d1102 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1395 W H n741 n190 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 d1060 d1061 d1062 opp d867 n428 n1070 n320
  exact cd423_p1401 W H n741 n190 d1102 d1063

theorem cd423_p1406 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l188 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n190 n510 n512 n195 n131 n840 n188 n507 n181 n509 n194 n423 n841 n741 n196 n187 n508 n120 n428
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 n190 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1377 W H opp n510 n190 n512 n195 n840 n188 n507 n181 n509 n194 n423 n841 n741 n196 n187 n508 n120
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1385 W H n509 n510 opp n190 n512 n423 d560 n507 n508 n741
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1372 W H n187 n190 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 n190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 n190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 n190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 n190 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1356 W H n190 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1338 W H opp n190 n510 n512 n195 n840 n507 n181 n509 n194 n423 n841 n741 n196 n508 n120
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p1341 W H n509 n510 n190 opp n194 n512 n841 n195 n131 n840 n741 n196 n507 d309 n508 n181 n120
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H n190 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1330 W H n741 n190 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1308 W H n741 n190 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1349 W H n510 n190 d215 n512 n195 n840 n507 n181 n509 n194 n423 n841 n741 n196 n508 opp n120
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1355 W H opp n509 n510 n190 d217 n512 n423 d215 n507 n508 n741
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 d224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 d215 d217 d226 d224 d225 d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H n190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H n190 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1303 W H opp n509 n510 n190 n512 n423 n507 n508 n741
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1295 W H n509 n510 n190 n512 n423 n507 n508 n741 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1286 W H n187 n190 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1284 W H n741 n190 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1282 W H n741 n190 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1281 W H n509 n510 n190 n512 n507 n508 opp n131 n741
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 d486 d489 d490 d491 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p1402 W H d320 n190 n428 d1097 opp d1098 d1099 d1100 n741 d476 d493
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1268 W H n741 n190 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1264 W H n190 opp
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 d563 d569 opp
  exact cd423_p1405 W H n190 d570

theorem cd423_p1414 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → cd423_l194 W → cd423_l512 W → cd423_l841 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l507 W → cd423_l187 W → cd423_l508 W → cd423_l190 W → cd423_l181 W → ¬ cd423_l120 W → False := by
  intro n509 n510 n194 n512 n841 n195 n131 n840 n191 n741 n196 n507 n187 n508 n190 n181 n120
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H n190 n191 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H n191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H n191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H n741 n191 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p204 W H opp n741 n191
  have d132 : ¬ cd423_l132 W := fun opp => cd423_p35 W H n131 d146 opp n509 n508 n512 d143 d144 d145 d147 n510 n507
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1411 W H n741 n191 d132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1409 W H n191 d132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H d146 d132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H d146 d132 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 opp d839 n194 n195 n196 n840 n841 n120
  exact cd423_p1413 W H d132 d837

theorem cd423_p1422 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → cd423_l194 W → cd423_l512 W → cd423_l841 W → cd423_l195 W → cd423_l423 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → cd423_l459 W → cd423_l196 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n509 n510 n194 n512 n841 n195 n423 n131 n840 n1167 n741 n459 n196 n507 n508 n231 n181 n6 n120 n428
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1171 W H n510 n512 n195 n131 n840 n1167 n507 n231 n181 opp n509 n194 n423 n841 n741 n196 n508 n120 n428
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p1263 W H opp n510 n512 n195 n131 n840 n1167 n459 n507 n181 n509 n194 n841 n741 n196 d187 n508 n6 n120 n428
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p1406 W H opp n510 n512 n195 n131 n840 d188 n507 n181 n509 n194 n423 n841 n741 n196 d187 n508 n120 n428
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p1414 W H n509 n510 n194 n512 n841 n195 n131 n840 opp n741 n196 n507 d187 n508 d190 n181 n120
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H d190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H d188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H d187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 opp d839 n194 n195 n196 n840 n841 n120
  exact cd423_p1421 W H d191 d193 d837

theorem cd423_p1444 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l741 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l146 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n560 n741 n196 n194 n841 n195 n181 n146 n120 n840
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p936 W H n146 n560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p934 W H n146 n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p932 W H n146 n560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p930 W H n146 n560 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1443 W H n741 n146 n560 d839

theorem cd423_p1450 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l196 W → cd423_l194 W → ¬ cd423_l746 W → cd423_l195 W → cd423_l841 W → cd423_l226 W → cd423_l181 W → ¬ cd423_l146 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l439 W → False := by
  intro n741 n196 n194 n746 n195 n841 n226 n181 n146 n217 n120 n840 n439
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1447 W H n746 n439 n217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H n217 opp n226
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p972 W H n146 n217 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H n217 n439 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1449 W H n741 n746 n439 n217 d839

theorem cd423_p1476 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l558 W → cd423_l560 W → cd423_l562 W → ¬ cd423_l493 W → ¬ cd423_l746 W → ¬ cd423_l867 W → cd423_l557 W → cd423_l559 W → False := by
  intro n320 n476 n558 n560 n562 n493 n746 n867 n557 n559
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1473 W H n746 n867 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1471 W H n746 n867 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1469 W H n746 n867 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1467 W H n746 n867 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1465 W H n746 n867 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp n867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp n867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp n867
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 d1101 d998 d1102 opp n320
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H n557 n558 n559 n560 n562 d563 d569 opp
  exact cd423_p1475 W H n746 n867 d570

theorem cd423_p1481 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l215 W → cd423_l226 W → cd423_l1060 W → cd423_l490 W → cd423_l195 W → cd423_l1062 W → ¬ cd423_l146 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l558 W → cd423_l560 W → cd423_l562 W → cd423_l181 W → ¬ cd423_l746 W → cd423_l485 W → cd423_l1070 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l491 W → cd423_l557 W → cd423_l1063 W → cd423_l1061 W → cd423_l559 W → cd423_l196 W → cd423_l310 W → ¬ cd423_l120 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n741 n215 n226 n1060 n490 n195 n1062 n146 n840 n1167 n558 n560 n562 n181 n746 n485 n1070 n194 n227 n841 n491 n557 n1063 n1061 n559 n196 n310 n120 n428 n439
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1453 W H n746 n439 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1451 W H n746 n439 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1450 W H n741 n196 n194 n746 n195 n841 n226 n181 n146 opp n120 n840 n439
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1433 W H n746 n439 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1429 W H n746 n439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H n439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H n439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 n439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 n485 d486 d489 n490 n491 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p896 W H opp n439
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 n226 d309 n310 n215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 n215 d217 n226 d224 d225 n227 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H d493 d476 n1060 n1061 n1062 n1063 opp n428 n1070 d320
  exact cd423_p1476 W H d320 d476 n558 n560 n562 d493 n746 d867 n557 n559

theorem cd423_p1485 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l424 W → cd423_l741 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l439 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l146 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l746 W → False := by
  intro n424 n741 n196 n194 n841 n439 n195 n181 n146 n120 n840 n746
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1482 W H n746 n424 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 n424 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1154 W H n439 n424 opp n146
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1152 W H n439 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1484 W H n741 n746 n424 d839

theorem cd423_p1490 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l226 W → cd423_l1060 W → cd423_l195 W → cd423_l1062 W → ¬ cd423_l146 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l562 W → cd423_l181 W → ¬ cd423_l746 W → cd423_l194 W → cd423_l841 W → cd423_l1063 W → cd423_l1061 W → cd423_l559 W → cd423_l570 W → cd423_l196 W → cd423_l147 W → ¬ cd423_l120 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n741 n226 n1060 n195 n1062 n146 n840 n1167 n562 n181 n746 n194 n841 n1063 n1061 n559 n570 n196 n147 n120 n428 n439
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1477 W H n746 n146 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1455 W H n147 n146 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1445 W H n746 n146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1444 W H opp n741 n196 n194 n841 n195 n181 n146 n120 n840
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1441 W H n741 n746 n146 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1439 W H n147 n146 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1437 W H n746 n146 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp n146
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H n146 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 n562 opp d569 n570
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p910 W H n146 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p1481 W H n741 d215 n226 n1060 d490 n195 n1062 n146 n840 n1167 d558 d560 n562 n181 n746 d485 opp n194 d227 n841 d491 d557 n1063 n1061 n559 n196 d310 n120 n428 n439
  exact cd423_p882 W H d563 d1070

theorem cd423_p1495 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l146 W → cd423_l196 W → cd423_l194 W → ¬ cd423_l439 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l746 W → False := by
  intro n741 n146 n196 n194 n439 n841 n195 n181 n120 n840 n132 n746
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1493 W H n439 n146 n132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1484 W H n741 n746 d424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1482 W H n746 d424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1491 W H n439 n146 n132 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p1497 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l741 W → cd423_l1060 W → cd423_l512 W → cd423_l195 W → cd423_l1062 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l507 W → cd423_l144 W → cd423_l181 W → ¬ cd423_l746 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → cd423_l1063 W → cd423_l1061 W → cd423_l196 W → cd423_l508 W → cd423_l147 W → cd423_l145 W → ¬ cd423_l120 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n510 n741 n1060 n512 n195 n1062 n131 n840 n1167 n507 n144 n181 n746 n509 n194 n841 n1063 n1061 n196 n508 n147 n145 n120 n428 n439
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1488 W H n746 n439 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1076 W H n439 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1052 W H n1167 n439 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1012 W H opp n439
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1490 W H n741 d226 n1060 n195 n1062 opp n840 n1167 d562 n181 n746 n194 n841 n1063 n1061 d559 d570 n196 n147 n120 n428 n439
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1495 W H n741 d146 n196 n194 n439 n841 n195 n181 n120 n840 opp n746
  have d143 : ¬ cd423_l143 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 opp n144 n145 n147 n510 n507
  exact cd423_p1496 W H n439 d146 d143

theorem cd423_p1498 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l741 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l507 W → cd423_l439 W → cd423_l144 W → cd423_l181 W → ¬ cd423_l746 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l424 W → cd423_l196 W → cd423_l508 W → cd423_l147 W → cd423_l145 W → ¬ cd423_l120 W → False := by
  intro n510 n741 n512 n195 n131 n840 n507 n439 n144 n181 n746 n509 n194 n841 n424 n196 n508 n147 n145 n120
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1485 W H n424 n741 n196 n194 n841 n439 n195 n181 opp n120 n840 n746
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1484 W H n741 n746 n424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1482 W H n746 n424 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 n424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1152 W H n439 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H n181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1158 W H n439 n424 d834 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1156 W H n439 n424 d834 opp
  exact cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 n144 n145 n147 n510 n507

theorem cd423_p1500 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l741 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l507 W → cd423_l181 W → ¬ cd423_l746 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n741 n512 n195 n131 n840 n1167 n507 n181 n746 n509 n194 n423 n841 n196 n508 n120 n428
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1486 W H n746 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1463 W H n746 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1461 W H n746 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1459 W H n746 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1457 W H n746 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 n746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H n746 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1427 W H n746 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1497 W H n510 n741 d1060 n512 n195 d1062 n131 n840 n1167 n507 d144 n181 n746 n509 n194 n841 d1063 d1061 n196 n508 d147 d145 n120 n428 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1498 W H n510 n741 n512 n195 n131 n840 n507 d439 d144 n181 n746 n509 n194 n841 opp n196 n508 d147 d145 n120
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1425 W H n746 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1423 W H n741 n746 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1499 W H n746 d438

theorem cd423_p1508 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l226 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → ¬ cd423_l146 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l196 W → cd423_l560 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → ¬ cd423_l439 W → False := by
  intro n188 n226 n194 n841 n195 n146 n840 n742 n196 n560 n181 n217 n120 n439
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 n217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H n217 opp n226
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p972 W H n146 n217 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H n217 n439 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p446 W H opp d839
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p1328 W H opp n217 d193
  exact cd423_p1507 W H n742 n188 n560 n217 d190

theorem cd423_p1532 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l188 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l998 W → ¬ cd423_l146 W → ¬ cd423_l421 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l1167 W → False := by
  intro n742 n188 n320 n428 n1070 n998 n146 n421 n476 n493 n1167
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1529 W H n1167 n421 n188 n146 n998 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1527 W H n742 n998 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1525 W H n742 n998 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1140 W H n998 opp
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 d1060 d1061 d1062 opp d867 n428 n1070 n320
  exact cd423_p1531 W H n742 n998 d1063

theorem cd423_p1540 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l146 W → ¬ cd423_l421 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l1167 W → ¬ cd423_l742 W → cd423_l1097 W → cd423_l1099 W → cd423_l1100 W → cd423_l1098 W → ¬ cd423_l428 W → False := by
  intro n188 n320 n1070 n146 n421 n476 n493 n1167 n742 n1097 n1099 n1100 n1098 n428
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1532 W H n742 n188 n320 n428 n1070 opp n146 n421 n476 n493 n1167
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H n493 n476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 n320
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1537 W H n742 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1535 W H n742 d1102 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1533 W H n421 n188 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 d1060 d1061 d1062 opp d867 n428 n1070 n320
  exact cd423_p1539 W H n742 d1102 d1063

theorem cd423_p1543 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → cd423_l215 W → cd423_l195 W → cd423_l569 W → ¬ cd423_l146 W → cd423_l131 W → ¬ cd423_l421 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l742 W → cd423_l1097 W → cd423_l1099 W → cd423_l181 W → cd423_l489 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l187 W → cd423_l486 W → cd423_l1100 W → ¬ cd423_l120 W → cd423_l1098 W → ¬ cd423_l428 W → False := by
  intro n188 n224 n215 n195 n569 n146 n131 n421 n840 n1167 n742 n1097 n1099 n181 n489 n194 n841 n196 n187 n486 n1100 n120 n1098 n428
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p1515 W H n1167 n188 n146 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1405 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1479 W H n131 n146 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1249 W H n187 n188 n146 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1194 W H n188 n146 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1192 W H n188 n146 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1184 W H n1167 n188 n146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1177 W H n188 opp n196 n194 n841 n195 n181 n146 n120 n840
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1174 W H n1167 n188 n421 n146 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 d439 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1172 W H n1167 n188 n146 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp n146
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 n486 n489 d490 d491 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H n146 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p940 W H n146 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 opp n569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p928 W H n146 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1508 W H n188 d226 n194 n841 n195 n146 n840 n742 n196 d560 n181 opp n120 d439
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p910 W H n146 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 n215 n224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 n215 d217 d226 n224 d225 d227 opp
  exact cd423_p1540 W H n188 d320 d1070 n146 n421 d476 d493 n1167 n742 n1097 n1099 n1100 n1098 n428

theorem cd423_p1545 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l188 W → cd423_l146 W → ¬ cd423_l231 W → ¬ cd423_l421 W → ¬ cd423_l132 W → False := by
  intro n742 n188 n146 n231 n421 n132
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1245 W H n188 n146 n132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1239 W H n188 n421 n146 n132 opp
  have d835 : ¬ cd423_l835 W := fun opp => cd423_p822 W H d833 d839 d834 opp d836 n231 d837
  exact cd423_p1544 W H n742 n146 n132 d835

end A9C43D
