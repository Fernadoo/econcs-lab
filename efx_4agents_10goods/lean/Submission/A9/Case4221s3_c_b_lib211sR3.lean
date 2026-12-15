import Submission.A9.Case4221s3_c_b_lib211sR2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p1199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l309 W → rel211s_l50 W → rel211s_l336 W → rel211s_l52 W → rel211s_l327 W → rel211s_l261 W → rel211s_l294 W → rel211s_l252 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l392 W → rel211s_l54 W → rel211s_l329 W → rel211s_l384 W → rel211s_l529 W → rel211s_l51 W → ¬ rel211s_l385 W → ¬ rel211s_l286 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l528 W → rel211s_l341 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n309 n50 n336 n52 n327 n261 n294 n252 n527 n131 n392 n54 n329 n384 n529 n51 n385 n286 n519 n324 n104 n293 n53 n328 n270 n251 n11 n242 n528 n341 n68 n257
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1195 W H n336 n52 n252 opp n54 n51 n286 n519 n104 n293 n53 n251 n270 n11 n528 n50 n261 n294 n327 n527 n329 n529 n324 n328 n242 n341 n68 n257
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p349 W H d29 opp n392
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1035 W H n286 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1158 W H d236 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p1031 W H opp n286
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d342 : ¬ rel211s_l342 W := fun opp => rel211s_p16 W H n324 d10 n327 n328 n329 d331 d333 n336 n341 opp
  exact rel211s_p1198 W H d127 d342

theorem rel211s_p1215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l289 W → rel211s_l336 W → rel211s_l52 W → rel211s_l252 W → rel211s_l54 W → rel211s_l51 W → ¬ rel211s_l519 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l528 W → rel211s_l50 W → rel211s_l261 W → rel211s_l294 W → rel211s_l327 W → rel211s_l527 W → rel211s_l329 W → rel211s_l529 W → rel211s_l324 W → rel211s_l328 W → rel211s_l242 W → rel211s_l286 W → rel211s_l341 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n289 n336 n52 n252 n54 n51 n519 n104 n293 n53 n251 n270 n11 n528 n50 n261 n294 n327 n527 n329 n529 n324 n328 n242 n286 n341 n68 n257
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H n289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H n289 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p1209 W H n286 n289 opp
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p1067 W H n270 d29 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1004 W H opp n519 d412 d408 d410
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H n289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H n289 opp
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1202 W H n289 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p1200 W H n286 n289 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1194 W H d530 d532 d609 n50 n336 n52 d74 n327 n294 n527 d29 n54 n329 n529 d302 n51 d608 n519 n324 d533 n104 n293 n53 n328 opp n270 d8 n528 n341 d10 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p864 W H d8 d258 n519 d259 n242 n50 n68 d74 n51 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 d74 d258 d259 n261 d8 d263 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p873 W H n519 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 d144

theorem rel211s_p1218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l309 W → rel211s_l336 W → rel211s_l327 W → ¬ rel211s_l392 W → rel211s_l329 W → ¬ rel211s_l385 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l328 W → ¬ rel211s_l127 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l242 W → rel211s_l341 W → rel211s_l68 W → False := by
  intro n309 n336 n327 n392 n329 n385 n519 n324 n328 n127 n270 n11 n242 n341 n68
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H n127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H n127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p16 W H n324 opp n327 n328 n329 d331 d333 n336 n341 d342
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p650 W H n385 opp d10
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H n127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H n127 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H n127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H n127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H n127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H n127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p349 W H d29 opp n392
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp n127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 n127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 n127
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p1221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l309 W → rel211s_l50 W → rel211s_l336 W → rel211s_l261 W → rel211s_l294 W → rel211s_l327 W → rel211s_l252 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l392 W → rel211s_l329 W → rel211s_l384 W → rel211s_l529 W → ¬ rel211s_l385 W → rel211s_l280 W → ¬ rel211s_l519 W → rel211s_l104 W → rel211s_l324 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l528 W → rel211s_l341 W → rel211s_l68 W → False := by
  intro n288 n279 n309 n50 n336 n261 n294 n327 n252 n527 n131 n392 n329 n384 n529 n385 n280 n519 n104 n324 n293 n53 n270 n251 n11 n242 n528 n341 n68
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p654 W H n392 opp
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p1218 W H n309 n336 n327 n392 n329 n385 n519 n324 d328 opp n270 n11 n242 n341 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p680 W H n131 n270 n11 opp d127 n385
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p231 W H opp n392
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1199 W H n309 n50 n336 d52 n327 n261 n294 n252 n527 n131 n392 d54 n329 n384 n529 d51 n385 opp n519 n324 n104 n293 n53 d328 n270 n251 n11 n242 n528 n341 n68 d257
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p1215 W H opp n336 d52 n252 d54 d51 n519 n104 n293 n53 n251 n270 n11 n528 n50 n261 n294 n327 n527 n329 n529 n324 d328 n242 d286 n341 n68 d257
  exact rel211s_p13 W H n279 n280 d286 n288 d289 d290 n131 d127

theorem rel211s_p1226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l309 W → ¬ rel211s_l377 W → ¬ rel211s_l393 W → rel211s_l336 W → rel211s_l327 W → rel211s_l131 W → rel211s_l329 W → rel211s_l384 W → ¬ rel211s_l385 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l392 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l242 W → rel211s_l341 W → rel211s_l68 W → False := by
  intro n309 n377 n393 n336 n327 n131 n329 n384 n385 n519 n324 n392 n270 n11 n242 n341 n68
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1224 W H n270 n392 n393 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p702 W H n377 opp n393
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1222 W H n385 n392 d7 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p16 W H n324 opp n327 d328 n329 d331 d333 n336 n341 d342
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p1229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l309 W → ¬ rel211s_l377 W → rel211s_l336 W → rel211s_l261 W → rel211s_l327 W → rel211s_l294 W → rel211s_l252 W → rel211s_l527 W → rel211s_l131 W → rel211s_l329 W → rel211s_l384 W → rel211s_l529 W → ¬ rel211s_l385 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l280 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l528 W → rel211s_l341 W → False := by
  intro n288 n279 n309 n377 n336 n261 n327 n294 n252 n527 n131 n329 n384 n529 n385 n519 n324 n280 n104 n293 n53 n270 n251 n11 n242 n528 n341
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp n385
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p1221 W H n288 n279 n309 d50 n336 n261 n294 n327 n252 n527 n131 opp n329 n384 n529 n385 n280 n519 n104 n324 n293 n53 n270 n251 n11 n242 n528 n341 d68
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p1226 W H n309 n377 opp n336 n327 n131 n329 n384 n385 n519 n324 d392 n270 n11 n242 n341 d68
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p1003 W H n309 n131 n384 n385 n519 opp n270 n11 n242 d68
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1227 W H d392 d7 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1222 W H n385 d392 d7 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 d68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H n324 d10 n327 opp n329 d331 d333 n336 n341 d342
  exact rel211s_p699 W H d10 d328 d7

theorem rel211s_p1231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l246 W → rel211s_l236 W → ¬ rel211s_l8 W → rel211s_l247 W → rel211s_l237 W → rel211s_l242 W → rel211s_l7 W → False := by
  intro n270 n246 n236 n8 n247 n237 n242 n7
  have d68 : ¬ rel211s_l68 W := fun opp => rel211s_p968 W H n270 n246 n236 n8 n247 n237 n242 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p560 W H opp n7 n8
  exact rel211s_p1230 W H d51 d68

theorem rel211s_p1234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l377 W → ¬ rel211s_l309 W → rel211s_l336 W → rel211s_l327 W → rel211s_l131 W → rel211s_l329 W → rel211s_l384 W → ¬ rel211s_l519 W → rel211s_l324 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l242 W → rel211s_l341 W → rel211s_l385 W → False := by
  intro n386 n377 n309 n336 n327 n131 n329 n384 n519 n324 n270 n11 n242 n341 n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 n242 d7
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1232 W H n377 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H n324 d10 n327 opp n329 d331 d333 n336 n341 d342
  exact rel211s_p699 W H d10 d328 d7

theorem rel211s_p1235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → ¬ rel211s_l309 W → ¬ rel211s_l377 W → rel211s_l336 W → rel211s_l261 W → rel211s_l294 W → rel211s_l252 W → rel211s_l527 W → rel211s_l131 W → rel211s_l529 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l280 W → rel211s_l104 W → rel211s_l293 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l528 W → False := by
  intro n279 n309 n377 n336 n261 n294 n252 n527 n131 n529 n519 n324 n280 n104 n293 n270 n251 n11 n242 n528
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1033 W H n377 opp
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p671 W H n377 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H n377 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p652 W H n377 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p1229 W H d288 n279 n309 n377 n336 n261 d327 n294 n252 n527 n131 d329 d384 n529 opp n519 n324 n280 n104 n293 d53 n270 n251 n11 n242 n528 d341
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p1234 W H opp n377 n309 n336 d327 n131 d329 d384 n519 n324 n270 n11 n242 d341 d385
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 n242 d7
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1232 W H n377 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H n324 d10 d327 opp d329 d331 d333 n336 d341 d342
  exact rel211s_p699 W H d10 d328 d7

theorem rel211s_p1243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l224 W → rel211s_l225 W → rel211s_l372 W → rel211s_l230 W → rel211s_l238 W → rel211s_l239 W → rel211s_l124 W → rel211s_l22 W → ¬ rel211s_l9 W → ¬ rel211s_l127 W → False := by
  intro n270 n224 n225 n372 n230 n238 n239 n124 n22 n9 n127
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p1240 W H n270 n124 n9 opp
  have d234 : rel211s_l234 W := Classical.byContradiction fun opp => rel211s_p1238 W H n270 n9 opp
  have d233 : rel211s_l233 W := Classical.byContradiction fun opp => rel211s_p1236 W H n124 n9 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 n230 d233 d234 n238 n239 opp n22
  have d375 : rel211s_l375 W := Classical.byContradiction fun opp => rel211s_p962 W H n127 d240 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p956 W H n127 d240 opp
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p954 W H d240 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p952 W H n127 d240 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p729 W H opp d173
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p958 W H n9 opp
  have d359 : ¬ rel211s_l359 W := fun opp => rel211s_p18 W H d357 opp d361 d362 d364 d371 n372 d375
  exact rel211s_p1242 W H n270 n9 d359

theorem rel211s_p1253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → rel211s_l376 W → ¬ rel211s_l309 W → rel211s_l336 W → rel211s_l131 W → rel211s_l377 W → rel211s_l225 W → rel211s_l324 W → ¬ rel211s_l519 W → ¬ rel211s_l378 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l242 W → False := by
  intro n224 n376 n309 n336 n131 n377 n225 n324 n519 n378 n270 n11 n242
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 n377 n378 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p515 W H n270 n378 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 n376 n378 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 n242 d7
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp n11 d29 d30
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1243 W H n270 n224 n225 d372 d230 d238 d239 d124 d22 opp d127
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p1248 W H n270 n378 d10 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p699 W H d10 opp d7
  have d341 : ¬ rel211s_l341 W := fun opp => rel211s_p16 W H n324 d10 d327 d328 d329 d331 d333 n336 opp d342
  exact rel211s_p1252 W H d30 d10 d341

theorem rel211s_p1255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l309 W → rel211s_l279 W → rel211s_l527 W → rel211s_l529 W → rel211s_l104 W → rel211s_l293 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l528 W → False := by
  intro n309 n279 n527 n529 n104 n293 n270 n251 n11 n528
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1045 W H n309 opp
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1029 W H n309 opp
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p747 W H n309 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p527 W H opp d130
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p658 W H n309 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p101 W H n309 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p99 W H n309 opp
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p47 W H n309 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p45 W H n309 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p43 W H n309 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 d511 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p822 W H d519 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p818 W H d519 opp
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p197 W H d519 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p1235 W H n279 n309 opp d336 d261 d294 d252 n527 d131 n529 d519 d324 d280 n104 n293 n270 n251 n11 d242 n528
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p997 W H d224 n309 d261 d252 d131 d225 d519 opp n270 n251 n11 d242
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p1253 W H d224 d376 n309 d336 d131 d377 d225 d324 d519 opp n270 n11 d242
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 d383 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p522 W H d383 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 d383 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 d131 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 d242 d7
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp n11 d29 d30
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 opp d127
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p1252 W H d30 d10 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p699 W H d10 opp d7
  have d327 : ¬ rel211s_l327 W := fun opp => rel211s_p16 W H d324 d10 opp d328 d329 d331 d333 d336 d341 d342
  exact rel211s_p1254 W H d383 d10 d327

theorem rel211s_p1282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → rel211s_l618 W → ¬ rel211s_l185 W → rel211s_l620 W → rel211s_l615 W → rel211s_l621 W → rel211s_l616 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → ¬ rel211s_l596 W → ¬ rel211s_l423 W → False := by
  intro n601 n618 n185 n620 n615 n621 n616 n617 n619 n416 n596 n423
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p222 W H n601 n618 n620 n615 n621 n616 n617 opp n619 n416 n596 n423
  exact rel211s_p769 W H d623 n185 n596

theorem rel211s_p1283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l410 W → ¬ rel211s_l103 W → rel211s_l620 W → rel211s_l621 W → rel211s_l590 W → rel211s_l591 W → ¬ rel211s_l423 W → rel211s_l601 W → ¬ rel211s_l238 W → rel211s_l615 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → False := by
  intro n618 n410 n103 n620 n621 n590 n591 n423 n601 n238 n615 n616 n595 n617 n619 n416
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1278 W H n103 n238 n423 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1282 W H n601 n618 d185 n620 n615 n621 n616 n617 n619 n416 opp n423
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H n423 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 d596 opp n601
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p223 W H n423 d597 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p586 W H d622 n601 n618 n410 d626 opp d624
  exact rel211s_p771 W H d623 d185 d597

theorem rel211s_p1297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l429 W → rel211s_l359 W → rel211s_l371 W → ¬ rel211s_l103 W → rel211s_l362 W → rel211s_l357 W → rel211s_l423 W → False := by
  intro n429 n359 n371 n103 n362 n357 n423
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1294 W H n429 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1290 W H n423 n429 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1288 W H n103 n429 opp
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 n362 d364 n371 d372 opp
  exact rel211s_p1296 W H n423 n429 d375

theorem rel211s_p1309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l593 W → ¬ rel211s_l361 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l137 W → rel211s_l139 W → rel211s_l74 W → ¬ rel211s_l430 W → rel211s_l51 W → False := by
  intro n258 n593 n361 n8 n50 n137 n139 n74 n430 n51
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1304 W H n430 n593 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1302 W H n258 n430 n593 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1300 W H n258 n430 n593 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1298 W H n258 n430 n593 opp
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 n137 n139 n8 opp
  exact rel211s_p1308 W H n430 n361 n593 d144

theorem rel211s_p1313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → rel211s_l618 W → ¬ rel211s_l185 W → rel211s_l620 W → rel211s_l615 W → rel211s_l593 W → rel211s_l621 W → rel211s_l616 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → ¬ rel211s_l596 W → False := by
  intro n601 n618 n185 n620 n615 n593 n621 n616 n617 n619 n416 n596
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p769 W H opp n185 n596
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p133 W H n596 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 n596 opp
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 opp d623 d624 d626 n601
  exact rel211s_p1312 W H n593 n596 d622

theorem rel211s_p1315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l103 W → rel211s_l620 W → rel211s_l50 W → rel211s_l137 W → rel211s_l621 W → rel211s_l139 W → rel211s_l590 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l430 W → ¬ rel211s_l258 W → rel211s_l601 W → ¬ rel211s_l361 W → ¬ rel211s_l8 W → rel211s_l615 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → rel211s_l51 W → False := by
  intro n618 n103 n620 n50 n137 n621 n139 n590 n74 n591 n430 n258 n601 n361 n8 n615 n616 n595 n617 n619 n416 n51
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1310 W H n103 n361 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1309 W H n258 opp n361 n8 n50 n137 n139 n74 n430 n51
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1313 W H n601 n618 d185 n620 n615 d593 n621 n616 n617 n619 n416 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 d596 opp n601
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p771 W H opp d185 d597
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 opp d623 d624 d626 n601
  exact rel211s_p1314 W H d593 d597 d622

theorem rel211s_p1329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l103 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l74 W → rel211s_l590 W → rel211s_l591 W → rel211s_l412 W → ¬ rel211s_l258 W → rel211s_l359 W → rel211s_l371 W → ¬ rel211s_l238 W → rel211s_l426 W → ¬ rel211s_l8 W → rel211s_l362 W → rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l408 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n618 n103 n620 n50 n357 n621 n74 n590 n591 n412 n258 n359 n371 n238 n426 n8 n362 n615 n616 n617 n408 n619 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1268 W H n103 n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1266 W H n103 n258 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1264 W H n103 n258 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d410 : ¬ rel211s_l410 W := fun opp => rel211s_p22 W H n408 opp n412 d174 d170 d173 d169 d168
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1283 W H n618 d410 n103 n620 n621 n590 n591 opp d601 n238 n615 n616 d595 n617 n619 d416
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1297 W H opp n359 n371 n103 n362 n357 d423
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1284 W H n258 d423 opp
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 n426 n371 d429 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1306 W H n426 d430 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H d430 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1315 W H n618 n103 n620 n50 d137 n621 d139 n590 n74 n591 d430 n258 d601 opp n8 n615 n616 d595 n617 n619 d416 n51
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1318 W H n258 d361 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1316 W H n103 n258 d361 opp
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 n362 d364 n371 d372 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1326 W H n258 d361 d375 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1324 W H n103 n258 d375 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1322 W H n258 d361 d375 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1320 W H d375 opp
  have d136 : ¬ rel211s_l136 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 opp d137 d139 n8 d144
  exact rel211s_p1328 W H d361 d375 d136

theorem rel211s_p1339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → ¬ rel211s_l259 W → rel211s_l371 W → ¬ rel211s_l103 W → rel211s_l258 W → rel211s_l362 W → rel211s_l357 W → False := by
  intro n359 n259 n371 n103 n258 n362 n357
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1336 W H n259 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1334 W H n103 n259 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 n259 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1310 W H n103 opp d185
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 n362 d364 n371 d372 opp
  exact rel211s_p1338 W H n103 n259 d375

theorem rel211s_p1341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l103 W → ¬ rel211s_l8 W → rel211s_l258 W → rel211s_l50 W → rel211s_l259 W → rel211s_l74 W → ¬ rel211s_l236 W → rel211s_l51 W → ¬ rel211s_l263 W → False := by
  intro n103 n8 n258 n50 n259 n74 n236 n51 n263
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p857 W H n259 n263 n236 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p855 W H n258 n263 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p853 W H n263 n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p851 W H n263 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p1340 W H n103 d133 d139

theorem rel211s_p1343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → ¬ rel211s_l103 W → rel211s_l258 W → rel211s_l50 W → rel211s_l259 W → rel211s_l68 W → rel211s_l74 W → rel211s_l51 W → ¬ rel211s_l263 W → False := by
  intro n8 n103 n258 n50 n259 n68 n74 n51 n263
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1341 W H n103 n8 n258 n50 n259 n74 opp n51 n263
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p863 W H n259 n263 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p861 W H n258 n263 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p859 W H n263 opp
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p1342 W H n103 n263 d242

theorem rel211s_p1344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l103 W → rel211s_l258 W → rel211s_l50 W → rel211s_l357 W → rel211s_l261 W → rel211s_l74 W → rel211s_l252 W → rel211s_l359 W → rel211s_l251 W → rel211s_l371 W → ¬ rel211s_l8 W → rel211s_l362 W → rel211s_l68 W → rel211s_l257 W → rel211s_l51 W → False := by
  intro n103 n258 n50 n357 n261 n74 n252 n359 n251 n371 n8 n362 n68 n257 n51
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1339 W H n359 opp n371 n103 n258 n362 n357
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p1343 W H n8 n103 n258 n50 d259 n68 n74 n51 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 n258 d259 n261 n8 d263 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H n258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1340 W H n103 d133 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l410 W → ¬ rel211s_l103 W → rel211s_l620 W → rel211s_l621 W → rel211s_l238 W → rel211s_l590 W → rel211s_l591 W → rel211s_l601 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → False := by
  intro n618 n410 n103 n620 n621 n238 n590 n591 n601 n361 n615 n616 n595 n617 n619 n416
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p1352 W H n238 n361 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H d423 opp
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1310 W H n103 n361 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1282 W H n601 n618 d185 n620 n615 n621 n616 n617 n619 n416 opp d423
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 d596 opp n601
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p223 W H d423 d597 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p586 W H d622 n601 n618 n410 d626 opp d624
  exact rel211s_p771 W H d623 d185 d597

theorem rel211s_p1356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l103 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l74 W → rel211s_l590 W → rel211s_l591 W → rel211s_l412 W → ¬ rel211s_l258 W → rel211s_l359 W → rel211s_l371 W → rel211s_l426 W → ¬ rel211s_l8 W → rel211s_l362 W → rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l408 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n618 n103 n620 n50 n357 n621 n74 n590 n591 n412 n258 n359 n371 n426 n8 n362 n615 n616 n617 n408 n619 n51
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p1329 W H n618 n103 n620 n50 n357 n621 n74 n590 n591 n412 n258 n359 n371 opp n426 n8 n362 n615 n616 n617 n408 n619 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1268 W H n103 n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1266 W H n103 n258 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1264 W H n103 n258 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d410 : ¬ rel211s_l410 W := fun opp => rel211s_p22 W H n408 opp n412 d174 d170 d173 d169 d168
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1354 W H n618 d410 n103 n620 n621 d238 n590 n591 d601 opp n615 n616 d595 n617 n619 d416
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1318 W H n258 d361 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1316 W H n103 n258 d361 opp
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 n362 d364 n371 d372 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1328 W H d361 d375 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1326 W H n258 d361 d375 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1324 W H n103 n258 d375 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1322 W H n258 d361 d375 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1340 W H n103 d133 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1320 W H d375 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  exact rel211s_p1355 W H n103 n258 d144 d137

theorem rel211s_p1361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l558 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l24 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n558 n426 n362 n615 n560 n562 n617 n619 n51 n24 n103 n357 n621 n557 n53 n376 n359 n251 n270 n559 n11 n616 n68 n257 n384
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p393 W H n24 opp
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p707 W H n376 opp d6
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 d30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p145 W H n270 n376 opp n24
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p61 W H opp n24
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p476 W H n376 d408 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 d74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d258 : ¬ rel211s_l258 W := fun opp => rel211s_p1344 W H n103 opp n50 n357 n261 d74 d252 n359 n251 d371 d8 n362 n68 n257 n51
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  exact rel211s_p1356 W H n618 n103 n620 n50 n357 n621 d74 d590 n591 d412 d258 n359 d371 n426 d8 n362 n615 n616 n617 d408 n619 n51

theorem rel211s_p1362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → rel211s_l359 W → ¬ rel211s_l593 W → rel211s_l371 W → rel211s_l426 W → ¬ rel211s_l8 W → ¬ rel211s_l361 W → rel211s_l50 W → rel211s_l357 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n258 n359 n593 n371 n426 n8 n361 n50 n357 n74 n51
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1286 W H opp n593 n361
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p757 W H n258 n593 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p77 W H opp n593
  have d430 : ¬ rel211s_l430 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 n426 n371 d429 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1306 W H n426 d430 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H d430 opp
  exact rel211s_p1309 W H n258 n593 n361 n8 n50 d137 d139 n74 d430 n51

theorem rel211s_p1363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l103 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l359 W → rel211s_l601 W → rel211s_l371 W → rel211s_l426 W → ¬ rel211s_l8 W → ¬ rel211s_l361 W → rel211s_l615 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → rel211s_l51 W → False := by
  intro n618 n103 n620 n50 n357 n621 n590 n74 n591 n258 n359 n601 n371 n426 n8 n361 n615 n616 n595 n617 n619 n416 n51
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1362 W H n258 n359 opp n371 n426 n8 n361 n50 n357 n74 n51
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1310 W H n103 n361 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1313 W H n601 n618 d185 n620 n615 d593 n621 n616 n617 n619 n416 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 d596 opp n601
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1314 W H d593 d597 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p771 W H opp d185 d597
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  exact rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 d623 d624 d626 n601

theorem rel211s_p1364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l558 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l557 W → rel211s_l53 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n558 n426 n362 n615 n560 n562 n617 n619 n51 n103 n357 n621 n557 n53 n359 n251 n270 n559 n30 n616 n68 n257
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p709 W H opp n30
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 d74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d258 : ¬ rel211s_l258 W := fun opp => rel211s_p1344 W H n103 opp n50 n357 n261 d74 d252 n359 n251 d371 d8 n362 n68 n257 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1268 W H n103 d258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1266 W H n103 d258 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1264 W H n103 d258 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H d258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H d258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H d258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp d258
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p1363 W H n618 n103 n620 n50 n357 n621 d590 d74 n591 d258 n359 d601 d371 n426 d8 opp n615 n616 d595 n617 n619 d416 n51
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p1318 W H d258 d361 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1316 W H n103 d258 d361 opp
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 n362 d364 d371 d372 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1328 W H d361 d375 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1326 W H d258 d361 d375 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1324 W H n103 d258 d375 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1322 W H d258 d361 d375 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1340 W H n103 d133 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1320 W H d375 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1355 W H n103 d258 d144 opp
  exact rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 d144

theorem rel211s_p1367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → ¬ rel211s_l509 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l391 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n509 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n376 n391 n359 n251 n270 n559 n11 n616 n68 n257 n384
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p998 W H n11 n391 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1364 W H n563 n618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 n103 n357 n621 d557 n53 n359 n251 n270 n559 opp n616 n68 n257
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p1361 W H n563 n618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 opp n103 n357 n621 d557 n53 n376 n359 n251 n270 n559 n11 n616 n68 n257 n384
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p1368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l393 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n359 n251 n270 n559 n30 n616 n68 n257 n393
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  exact rel211s_p1364 W H n563 n618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 n103 n357 n621 d557 n53 n359 n251 n270 n559 n30 n616 n68 n257

theorem rel211s_p1370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l391 W → rel211s_l261 W → rel211s_l591 W → ¬ rel211s_l509 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l559 W → rel211s_l11 W → rel211s_l385 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l393 W → ¬ rel211s_l384 W → False := by
  intro n563 n618 n565 n620 n50 n391 n261 n591 n509 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n359 n270 n251 n559 n11 n385 n616 n68 n257 n393 n384
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1368 W H n563 n618 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n359 n251 n270 n559 opp n616 n68 n257 n393
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p507 W H opp n270 n11 n385 d30 n509
  exact rel211s_p1369 W H n384 n391 n393 d386

theorem rel211s_p1371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → rel211s_l53 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n103 n357 n7 n621 n53 n359 n251 n270 n559 n30 n616 n68 n257
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  exact rel211s_p1364 W H n563 n618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 n103 n357 n621 d557 n53 n359 n251 n270 n559 n30 n616 n68 n257

theorem rel211s_p1372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → ¬ rel211s_l509 W → rel211s_l426 W → rel211s_l362 W → rel211s_l560 W → rel211s_l615 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l385 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n509 n426 n362 n560 n615 n562 n617 n619 n103 n357 n621 n53 n376 n359 n251 n270 n559 n11 n385 n616 n68 n257 n384
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p1367 W H n563 n618 n565 n620 n50 n261 n591 n509 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n376 opp n359 n251 n270 n559 n11 n616 n68 n257 n384
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p1370 W H n563 n618 n565 n620 n50 d391 n261 n591 n509 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n359 n270 n251 n559 n11 n385 n616 n68 n257 opp n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1371 W H n563 n618 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n103 n357 d7 n621 n53 n359 n251 n270 n559 opp n616 n68 n257
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1227 W H d392 d7 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p1373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → rel211s_l126 W → ¬ rel211s_l431 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l510 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n563 n618 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n126 n431 n103 n357 n621 n53 n376 n510 n359 n251 n270 n559 n11 n616 n68 n257 n384
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p537 W H n270 n11 n376 opp n126 n384 n510
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1364 W H n563 n618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 n103 n357 n621 d557 n53 n359 n251 n270 n559 opp n616 n68 n257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p189 W H n431 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p187 W H n376 n431 d30 opp
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p1361 W H n563 n618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 opp n103 n357 n621 d557 n53 n376 n359 n251 n270 n559 n11 n616 n68 n257 n384
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p533 W H n510 d130 d508

theorem rel211s_p1374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n621 n359 n251 n270 n30 n242 n616 n68 n257
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  exact rel211s_p877 W H n618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 n257 n619 d51

theorem rel211s_p1375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l127 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → rel211s_l126 W → ¬ rel211s_l431 W → ¬ rel211s_l103 W → rel211s_l511 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l559 W → rel211s_l11 W → rel211s_l385 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n563 n565 n620 n50 n127 n261 n591 n252 n426 n362 n615 n560 n562 n617 n619 n126 n431 n103 n511 n357 n621 n53 n376 n359 n270 n251 n559 n11 n385 n616 n68 n384
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p269 W H n431 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p115 W H n431 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p1373 W H n563 d618 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n126 n431 n103 n357 n621 n53 n376 opp n359 n251 n270 n559 n11 n616 n68 d257 n384
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p1372 W H n563 d618 n565 n620 n50 n261 n591 opp n426 n362 n560 n615 n562 n617 n619 n103 n357 n621 n53 n376 n359 n251 n270 n559 n11 n385 n616 n68 d257 n384
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 n511 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p818 W H d519 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1374 W H d618 n620 n50 n261 n591 n252 n615 n617 n619 d519 n357 n621 n359 n251 n270 opp d242 n616 n68 d257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p187 W H n376 n431 d30 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p197 W H d519 opp
  exact rel211s_p4 W H d6 d7 d30 d29 n11 d131 n127

theorem rel211s_p1376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → ¬ rel211s_l433 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n563 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n433 n359 n251 n270 n559 n30 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p1364 W H n563 d618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 n103 n357 n621 d557 n53 n359 n251 n270 n559 n30 n616 n68 d257

theorem rel211s_p1377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l511 W → rel211s_l620 W → rel211s_l50 W → ¬ rel211s_l103 W → rel211s_l127 W → rel211s_l357 W → rel211s_l621 W → rel211s_l261 W → rel211s_l53 W → rel211s_l591 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l426 W → rel211s_l11 W → rel211s_l559 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l385 W → rel211s_l616 W → rel211s_l562 W → rel211s_l68 W → rel211s_l617 W → rel211s_l619 W → rel211s_l126 W → ¬ rel211s_l384 W → False := by
  intro n563 n565 n511 n620 n50 n103 n127 n357 n621 n261 n53 n591 n433 n359 n270 n251 n426 n11 n559 n362 n615 n560 n385 n616 n562 n68 n617 n619 n126 n384
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1376 W H n563 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n619 n103 n357 n621 n53 n433 n359 n251 n270 n559 opp n616 n68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 opp n127
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p452 W H opp d508 d583
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 opp n433
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p533 W H opp d130 d508
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 n511 opp
  exact rel211s_p197 W H d519 d131

theorem rel211s_p1378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l426 W → rel211s_l362 W → rel211s_l615 W → rel211s_l560 W → rel211s_l562 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → ¬ rel211s_l103 W → rel211s_l357 W → rel211s_l621 W → rel211s_l53 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n563 n565 n620 n50 n261 n591 n426 n362 n615 n560 n562 n617 n124 n619 n103 n357 n621 n53 n359 n251 n270 n559 n30 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p1364 W H n563 d618 n565 n620 n50 n261 n591 d558 n426 n362 n615 n560 n562 n617 n619 d51 n103 n357 n621 d557 n53 n359 n251 n270 n559 n30 n616 n68 d257

theorem rel211s_p1379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l511 W → rel211s_l620 W → ¬ rel211s_l103 W → rel211s_l127 W → rel211s_l357 W → rel211s_l261 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l426 W → rel211s_l11 W → rel211s_l559 W → rel211s_l362 W → rel211s_l560 W → rel211s_l385 W → rel211s_l616 W → rel211s_l562 W → rel211s_l68 W → rel211s_l432 W → rel211s_l126 W → ¬ rel211s_l384 W → False := by
  intro n563 n565 n511 n620 n103 n127 n357 n261 n53 n376 n359 n270 n251 n426 n11 n559 n362 n560 n385 n616 n562 n68 n432 n126 n384
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p376 W H n384 n376 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p536 W H n563 n270 n11 n376 n559 n565 n560 opp d50 n562 n53 n126 n384
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p1377 W H n563 n565 n511 n620 d50 n103 n127 n357 d621 n261 n53 d591 opp n359 n270 n251 n426 n11 n559 n362 d615 n560 n385 n616 n562 n68 d617 d619 n126 n384
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p1375 W H n563 n565 n620 d50 n127 n261 d591 d252 n426 n362 d615 n560 n562 d617 d619 n126 opp n103 n511 n357 d621 n53 n376 n359 n270 n251 n559 n11 n385 n616 n68 n384
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p26 W H d431 n432 d433 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1378 W H n563 n565 n620 d50 n261 d591 n426 n362 d615 n560 n562 d617 d124 d619 n103 n357 d621 n53 n359 n251 n270 n559 opp n616 n68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 opp n127
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p533 W H opp d130 d508
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p452 W H opp d508 d583
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 n511 opp
  exact rel211s_p197 W H d519 d131

theorem rel211s_p1380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l511 W → rel211s_l384 W → rel211s_l127 W → rel211s_l385 W → rel211s_l432 W → rel211s_l126 W → False := by
  intro n386 n270 n11 n511 n384 n127 n385 n432 n126
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p687 W H n386 n270 n384 n385 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p546 W H n386 n270 n11 n384 n385 n432 n126 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 opp n127
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p452 W H opp d508 d583
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 n511 opp
  exact rel211s_p197 W H d519 d131

theorem rel211s_p1381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l103 W → rel211s_l565 W → rel211s_l127 W → rel211s_l261 W → ¬ rel211s_l376 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l426 W → rel211s_l11 W → rel211s_l559 W → rel211s_l362 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → False := by
  intro n563 n103 n565 n127 n261 n376 n270 n251 n426 n11 n559 n362 n560 n562 n126
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p544 W H n376 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p540 W H n376 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p378 W H n376 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p119 W H n376 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p89 W H n376 opp
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p690 W H opp n563 n270 n11 n565 n559 n560 n562 d53 n126
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p69 W H n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p1379 W H n563 n565 d511 d620 n103 n127 d357 n261 d53 n376 d359 n270 n251 n426 n11 n559 n362 n560 d385 d616 n562 d68 d432 n126 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p1380 W H opp n270 n11 d511 d384 n127 d385 d432 n126
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 opp n127
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp n11 d29 d30
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p533 W H opp d130 d508
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p452 W H opp d508 d583
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 d511 opp
  exact rel211s_p197 W H d519 d131

theorem rel211s_p1395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l429 W → rel211s_l412 W → rel211s_l408 W → rel211s_l169 W → rel211s_l410 W → False := by
  intro n429 n412 n408 n169 n410
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1392 W H n429 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p1390 W H n429 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1388 W H n429 opp
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 n169 opp
  exact rel211s_p1394 W H n429 d168

end A9Released
