import Submission.BC.Case3321_b_c_a_a_d_libProof0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause1153 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg422 : W 0 1 ≤ W 0 3) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg292 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (arg285 : W 2 4 ≤ W 2 8) (arg294 : W 0 6 ≤ W 0 0 + W 0 7) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have unit291 := not_lt.mp (fun step => clause588 ctx arg51 step)
  have unit293 := not_lt.mp (fun step => clause232 ctx arg51 step)
  have unit296 := not_lt.mp (fun step => clause12 ctx arg290 unit291 arg292 unit293 arg294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  have unit4 := not_lt.mp (fun step => clause1150 ctx arg184 arg50 arg51 unit296 step)
  have unit83 := not_le.mp (fun step => clause1146 ctx unit4 arg408 arg158 arg281 arg303 arg336 arg424 arg164 arg129 arg285 arg1 arg305 arg21 arg276 arg364 arg3 arg14 arg335 arg308 arg159 arg282 arg304 arg337 arg370 arg97 arg143 arg284 arg0 arg154 arg165 arg334 arg367 arg422 step arg283 arg10 arg155 arg5 arg447 arg440 arg430 arg146 arg280 arg357 arg368 arg128 arg22 arg9 arg275 arg286 arg2 arg429 arg6)
  exact clause1152 ctx arg184 arg51 unit296 unit83

theorem clause1155 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg422 : W 0 1 ≤ W 0 3) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg285 : W 2 4 ≤ W 2 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg54 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit50 := not_lt.mp (fun step => clause1149 ctx arg408 arg334 arg158 arg367 arg281 arg303 arg336 arg422 arg424 arg283 arg164 arg129 arg10 arg285 arg1 arg305 arg21 arg184 arg289 arg276 arg364 arg3 arg14 arg155 arg5 arg447 arg335 arg440 arg430 arg308 arg146 arg280 arg357 arg159 arg368 arg282 arg304 arg337 arg370 arg128 arg97 arg143 arg22 arg9 step arg284 arg0 arg275 arg286 arg154 arg165 arg2 arg429 arg6)
  have unit294 := not_lt.mp (fun step => clause641 ctx arg184 arg308 step)
  have unit292 := not_lt.mp (fun step => clause637 ctx arg308 step)
  have unit51 := not_lt.mp (fun step => clause1153 ctx arg408 arg279 arg334 arg158 arg367 arg281 arg303 arg336 step arg422 arg424 arg283 arg164 arg129 arg10 unit292 arg285 unit294 arg1 arg305 arg21 arg276 arg364 arg3 arg14 arg155 arg278 arg5 arg447 arg335 arg440 arg430 arg308 arg146 arg280 arg357 arg159 arg368 arg282 arg304 arg337 arg370 arg128 unit50 arg97 arg143 arg22 arg9 arg6 arg284 arg0 arg275 arg286 arg154 arg165 arg2 arg429 arg277 arg290 arg184)
  have unit52 := not_le.mp (fun step => clause1 ctx unit50 unit51 step arg54 arg6 arg10 arg61 arg65 arg66)
  exact clause1154 ctx arg184 arg289 arg308 unit51 unit52

theorem clause1166 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg285 : W 2 4 ≤ W 2 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg422 : W 0 1 ≤ W 0 3) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit4 := not_lt.mp (fun step => clause694 ctx arg184 arg289 arg50 step)
  have unit83 := not_lt.mp (fun step => clause672 ctx arg184 arg289 arg50 step)
  have unit171 := not_lt.mp (fun step => clause1145 ctx unit4 arg408 arg334 arg422 arg281 unit83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg335 arg430 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg337 arg425 arg143 arg97 arg22 step arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit169 := not_lt.mp (fun step => clause1144 ctx unit4 arg334 arg422 arg281 unit83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg335 arg430 arg146 arg280 step arg357 arg282 arg84 arg128 arg304 arg337 arg425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit168 := not_lt.mp (fun step => clause1143 ctx unit4 arg408 step arg334 arg422 arg281 unit83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg447 arg335 arg430 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg337 arg425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit167 := not_lt.mp (fun step => clause1142 ctx arg408 unit4 arg422 arg281 unit83 arg303 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg430 step arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  have unit431 := not_lt.mp (fun step => clause1110 ctx arg408 unit181 step)
  have unit145 := not_lt.mp (fun step => clause1108 ctx unit181 step)
  have unit122 := not_lt.mp (fun step => clause1106 ctx unit181 step)
  have unit24 := not_lt.mp (fun step => clause1104 ctx unit181 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx unit4 arg281 arg303 unit83 arg283 arg129 arg10 arg285 unit122 arg131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  have unit432 := not_le.mp (fun step => clause29 ctx arg422 unit423 arg424 arg425 unit426 unit427 arg429 arg430 unit431 step)
  have unit344 := not_lt.mp (fun step => clause1118 ctx unit181 unit432 step)
  have unit342 := not_lt.mp (fun step => clause1116 ctx unit181 unit432 step)
  have unit341 := not_lt.mp (fun step => clause1114 ctx unit181 unit432 step)
  have unit339 := not_lt.mp (fun step => clause1112 ctx unit181 unit432 step)
  have unit343 := not_lt.mp (fun step => clause385 ctx unit181 step)
  exact clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 unit344

theorem clause1169 (ctx : Facts W)
    (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg408 : W 3 2 + W 3 6 < W 3 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg285 : W 2 4 ≤ W 2 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg422 : W 0 1 ≤ W 0 3) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit292 := not_lt.mp (fun step => clause1167 ctx arg184 arg318 arg50 arg51 step)
  have unit294 := not_lt.mp (fun step => clause600 ctx arg184 arg51 step)
  have unit291 := not_lt.mp (fun step => clause588 ctx arg51 step)
  have unit293 := not_lt.mp (fun step => clause232 ctx arg51 step)
  have unit296 := not_lt.mp (fun step => clause12 ctx arg290 unit291 unit292 unit293 unit294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  have unit83 := not_lt.mp (fun step => clause1152 ctx arg184 arg51 unit296 step)
  have unit4 := not_lt.mp (fun step => clause1150 ctx arg184 arg50 arg51 unit296 step)
  have unit171 := not_lt.mp (fun step => clause1145 ctx unit4 arg408 arg334 arg422 arg281 unit83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg335 arg430 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg337 arg425 arg143 arg97 arg22 step arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit169 := not_lt.mp (fun step => clause1144 ctx unit4 arg334 arg422 arg281 unit83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg335 arg430 arg146 arg280 step arg357 arg282 arg84 arg128 arg304 arg337 arg425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit168 := not_lt.mp (fun step => clause1143 ctx unit4 arg408 step arg334 arg422 arg281 unit83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg447 arg335 arg430 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg337 arg425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit167 := not_lt.mp (fun step => clause1142 ctx arg408 unit4 arg422 arg281 unit83 arg303 arg424 arg283 arg129 arg10 arg285 arg131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg430 step arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  have unit431 := not_lt.mp (fun step => clause1110 ctx arg408 unit181 step)
  have unit145 := not_lt.mp (fun step => clause1108 ctx unit181 step)
  have unit122 := not_lt.mp (fun step => clause1106 ctx unit181 step)
  have unit24 := not_lt.mp (fun step => clause1104 ctx unit181 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx unit4 arg281 arg303 unit83 arg283 arg129 arg10 arg285 unit122 arg131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  have unit432 := not_le.mp (fun step => clause29 ctx arg422 unit423 arg424 arg425 unit426 unit427 arg429 arg430 unit431 step)
  have unit344 := not_lt.mp (fun step => clause1118 ctx unit181 unit432 step)
  have unit342 := not_lt.mp (fun step => clause1116 ctx unit181 unit432 step)
  have unit341 := not_lt.mp (fun step => clause1114 ctx unit181 unit432 step)
  have unit339 := not_lt.mp (fun step => clause1112 ctx unit181 unit432 step)
  have unit343 := not_lt.mp (fun step => clause385 ctx unit181 step)
  exact clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 unit344

theorem clause1171 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg284 : W 2 3 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg269 : W 0 9 ≤ W 0 1 + W 0 7) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit369 := not_lt.mp (fun step => clause1160 ctx arg184 step)
  have unit366 := not_lt.mp (fun step => clause1158 ctx arg184 step)
  have unit365 := not_lt.mp (fun step => clause1156 ctx arg184 step)
  have unit3 := not_lt.mp (fun step => clause692 ctx arg184 step)
  have unit129 := not_lt.mp (fun step => clause658 ctx arg184 step)
  have unit128 := not_lt.mp (fun step => clause656 ctx arg184 step)
  have unit370 := not_lt.mp (fun step => clause652 ctx arg184 step)
  have unit368 := not_lt.mp (fun step => clause650 ctx arg184 step)
  have unit367 := not_lt.mp (fun step => clause648 ctx arg184 step)
  have unit364 := not_lt.mp (fun step => clause646 ctx arg184 step)
  have unit371 := not_le.mp (fun step => clause22 ctx unit364 unit365 unit366 unit367 arg357 unit368 unit369 unit370 step)
  have unit84 := not_lt.mp (fun step => clause660 ctx unit371 step)
  have unit270 := not_lt.mp (fun step => clause625 ctx arg249 arg184 step)
  have unit154 := not_lt.mp (fun step => clause621 ctx arg249 arg183 arg184 step)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit54 := not_lt.mp (fun step => clause611 ctx arg184 step)
  have unit311 := not_lt.mp (fun step => clause592 ctx arg184 step)
  have unit268 := not_lt.mp (fun step => clause624 ctx arg279 arg312 unit334 arg158 arg281 arg314 arg336 arg283 arg164 arg10 arg285 arg249 arg276 unit311 arg335 arg280 arg313 arg159 step arg282 arg315 arg337 arg284 arg275 arg286 unit154 arg165 arg310 arg184)
  have unit290 := not_lt.mp (fun step => clause586 ctx arg184 step)
  have unit267 := not_lt.mp (fun step => clause619 ctx arg408 arg158 arg281 arg314 arg336 arg164 arg285 unit54 arg276 arg335 arg159 arg282 arg315 arg337 arg284 arg165 arg277 arg310 arg184 arg279 arg312 arg61 arg283 arg10 step arg249 arg278 unit311 arg447 arg280 arg313 arg275 arg286 unit290 arg6)
  have unit266 := not_lt.mp (fun step => clause438 ctx step arg184)
  have unit289 := not_lt.mp (fun step => clause11 ctx unit266 unit267 unit268 arg269 unit270 arg275 arg276 arg277 arg278 arg279 arg280 arg281 arg282 arg283 arg284 arg285 arg286 step)
  have unit309 := not_lt.mp (fun step => clause1147 ctx arg184 unit289 step)
  have unit424 := not_lt.mp (fun step => clause716 ctx arg249 unit289 step)
  have unit5 := not_lt.mp (fun step => clause696 ctx arg184 unit289 step)
  have unit2 := not_lt.mp (fun step => clause690 ctx arg184 unit289 step)
  have unit1 := not_lt.mp (fun step => clause688 ctx arg184 unit289 step)
  have unit0 := not_lt.mp (fun step => clause686 ctx arg183 arg184 unit289 step)
  have unit422 := not_lt.mp (fun step => clause654 ctx arg184 unit289 step)
  have unit155 := not_lt.mp (fun step => clause569 ctx arg249 unit289 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx unit334 arg158 arg336 arg159 unit154 arg337 unit155 arg164 arg165 arg10 step arg335)
  have unit22 := not_lt.mp (fun step => clause1094 ctx unit146 step)
  have unit65 := not_lt.mp (fun step => clause187 ctx step arg158 arg159 unit154 unit155 arg447)
  have unit143 := not_lt.mp (fun step => clause878 ctx arg158 arg159 unit154 step unit155)
  have unit66 := not_lt.mp (fun step => clause645 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit21 := not_lt.mp (fun step => clause907 ctx unit66 step)
  have unit308 := not_lt.mp (fun step => clause1155 ctx arg408 arg279 unit334 arg158 unit367 unit289 arg61 arg281 arg303 arg336 unit422 unit424 arg283 arg10 arg164 unit65 unit129 arg285 unit1 arg305 unit21 unit54 arg184 arg276 unit364 unit3 arg14 unit155 arg278 unit5 arg447 arg335 arg440 arg430 step unit146 arg280 arg357 arg159 unit368 arg282 arg304 arg337 unit370 unit128 arg97 unit143 unit22 arg9 arg284 unit0 unit66 arg275 arg286 unit154 arg165 unit2 arg429 arg277 unit290 arg6)
  have unit316 := not_lt.mp (fun step => clause620 ctx step arg158 arg159 arg336 unit154 arg165 arg337 unit155 arg164 arg10 arg335)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 unit311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_lt.mp (fun step => clause408 ctx unit319 step)
  have unit318 := not_lt.mp (fun step => clause15 ctx unit308 unit309 arg310 unit311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 unit317 arg10 step)
  have unit425 := not_lt.mp (fun step => clause1164 ctx unit318 step)
  have unit131 := not_lt.mp (fun step => clause1162 ctx unit318 step)
  have unit50 := not_lt.mp (fun step => clause1166 ctx arg408 arg158 arg281 arg303 arg336 unit289 unit424 arg164 unit129 arg285 unit1 arg305 unit21 arg276 unit3 arg14 arg335 arg159 arg282 arg304 arg337 unit425 arg97 unit143 arg284 unit0 unit154 arg165 arg184 unit334 unit422 arg283 arg10 unit131 unit155 unit5 arg447 arg430 unit146 arg280 arg357 unit84 unit128 unit22 arg9 step arg275 arg286 unit2 arg429 arg6)
  have unit51 := not_lt.mp (fun step => clause1169 ctx unit318 arg408 arg158 arg281 arg303 arg336 step unit424 arg164 unit129 arg285 unit1 arg305 unit21 arg276 unit3 arg14 arg335 arg159 arg282 arg304 arg337 unit425 arg97 unit143 arg284 unit0 unit154 arg165 arg277 arg184 arg279 unit334 unit422 unit50 arg283 arg10 unit131 unit155 arg278 unit5 arg447 arg430 unit146 arg280 arg357 unit84 unit128 unit22 arg9 arg275 arg286 unit2 arg429 unit290 arg6)
  have unit52 := not_le.mp (fun step => clause1 ctx unit50 unit51 step unit54 arg6 arg10 arg61 unit65 unit66)
  exact clause1170 ctx arg184 unit318 unit50 unit52

theorem clause1175 (ctx : Facts W)
    (arg353 : W 1 1 + W 1 7 < W 1 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg186 : W 1 8 < W 1 3 + W 1 7) : False := by
  have unit132 := not_le.mp (fun step => clause1172 ctx arg353 arg186 step)
  have unit354 := not_lt.mp (fun step => clause664 ctx step unit132)
  have unit362 := not_lt.mp (fun step => clause890 ctx unit354 step)
  have unit302 := not_lt.mp (fun step => clause886 ctx unit354 step)
  have unit363 := not_lt.mp (fun step => clause106 ctx step arg186)
  have unit361 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 step unit362 unit363)
  exact clause1174 ctx arg186 unit361

theorem clause1176 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg281 : W 2 6 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg280 : W 2 9 ≤ W 2 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit269 := not_lt.mp (fun step => clause246 ctx arg249 step)
  have unit335 := not_lt.mp (fun step => clause162 ctx arg249 step)
  exact clause585 ctx arg408 arg279 arg312 arg158 arg61 arg314 arg325 arg281 arg336 arg391 arg283 arg327 arg164 arg10 arg285 arg183 arg249 arg276 arg278 arg447 unit335 arg440 unit269 arg280 arg159 arg282 arg304 arg337 arg284 arg275 arg286 arg165 arg277 arg6

theorem clause1195 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg280 : W 2 9 ≤ W 2 8) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit155 := not_lt.mp (fun step => clause1191 ctx arg440 arg183 arg292 step)
  have unit328 := not_lt.mp (fun step => clause429 ctx arg408 step arg158 arg159 arg154 arg165 unit155 arg164)
  have unit316 := not_lt.mp (fun step => clause388 ctx step arg334 arg158 arg159 arg336 arg154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit268 := not_le.mp (fun step => clause1187 ctx arg249 arg250 arg292 step)
  have unit330 := not_le.mp (fun step => clause553 ctx arg183 unit268 step)
  have unit322 := not_lt.mp (fun step => clause547 ctx arg183 unit268 step)
  have unit321 := not_lt.mp (fun step => clause545 ctx unit268 step)
  have unit329 := not_lt.mp (fun step => clause583 ctx step arg312 arg281 arg314 arg325 arg283 arg327 unit316 arg10 arg285 arg276 unit322 arg280 arg324 arg282 arg304 unit328 arg284 arg275 arg286 unit321)
  exact clause17 ctx unit321 unit322 arg324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 unit328 unit316 arg282 arg283 arg284 arg285 arg286 unit329 arg10 unit330

theorem clause1204 (ctx : Facts W)
    (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg328 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) : False := by
  have unit330 := not_le.mp (fun step => clause584 ctx arg183 arg289 step)
  have unit322 := not_lt.mp (fun step => clause573 ctx arg183 arg289 step)
  have unit321 := not_lt.mp (fun step => clause571 ctx arg289 step)
  have unit329 := not_lt.mp (fun step => clause583 ctx step arg312 arg281 arg314 arg325 arg283 arg327 arg316 arg10 arg285 arg276 unit322 arg280 arg324 arg282 arg304 arg328 arg284 arg275 arg286 unit321)
  exact clause17 ctx unit321 unit322 arg324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 arg328 arg316 arg282 arg283 arg284 arg285 arg286 unit329 arg10 unit330

theorem clause1206 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg280 : W 2 9 ≤ W 2 8) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg291 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg266 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit292 := not_lt.mp (fun step => clause1195 ctx arg408 arg312 arg334 arg158 arg281 arg314 arg325 arg336 arg283 arg327 arg10 arg164 arg285 arg183 arg276 arg335 arg440 arg280 arg324 arg159 arg249 arg282 arg304 arg337 arg284 step arg286 arg275 arg154 arg165 arg250)
  have unit294 := not_lt.mp (fun step => clause1196 ctx arg183 unit292 step)
  have unit290 := not_lt.mp (fun step => clause1183 ctx arg249 arg250 step arg266)
  have unit293 := not_lt.mp (fun step => clause1181 ctx arg250 step)
  have unit296 := not_lt.mp (fun step => clause12 ctx unit290 arg291 unit292 unit293 unit294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  have unit155 := not_lt.mp (fun step => clause1198 ctx arg250 unit296 step)
  have unit328 := not_lt.mp (fun step => clause429 ctx arg408 step arg158 arg159 arg154 arg165 unit155 arg164)
  have unit316 := not_lt.mp (fun step => clause388 ctx step arg334 arg158 arg159 arg336 arg154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit289 := not_le.mp (fun step => clause1204 ctx arg312 arg281 arg314 arg325 step arg283 arg327 unit316 arg10 arg285 arg183 arg276 arg280 arg324 arg282 arg304 unit328 arg284 arg286 arg275)
  exact clause1205 ctx arg249 arg250 unit296 unit289

theorem clause1210 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg280 : W 2 9 ≤ W 2 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit335 := not_lt.mp (fun step => clause1193 ctx arg440 arg183 step)
  have unit266 := not_lt.mp (fun step => clause526 ctx arg408 arg279 arg312 arg158 arg281 arg314 arg325 arg336 arg391 arg61 arg283 arg327 arg164 arg10 arg285 arg183 arg276 arg278 arg447 unit335 arg440 step arg280 arg159 arg282 arg304 arg337 arg284 arg275 arg286 arg165 arg277 arg6)
  have unit249 := not_lt.mp (fun step => clause1176 ctx arg408 arg279 arg312 arg158 arg61 arg314 arg325 arg281 arg336 arg391 arg283 arg327 arg164 arg10 arg285 arg183 step arg276 arg278 arg447 arg440 arg280 arg159 arg282 arg304 arg337 arg284 arg275 arg286 arg165 arg277 arg6)
  have unit324 := not_lt.mp (fun step => clause414 ctx arg183 step)
  have unit392 := not_lt.mp (fun step => clause243 ctx arg183 step)
  have unit154 := not_lt.mp (fun step => clause577 ctx arg281 arg391 arg283 arg10 arg285 arg183 arg276 step arg440 arg280 arg282 unit392 arg284 arg275 arg286)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit291 := not_lt.mp (fun step => clause228 ctx arg183 step)
  have unit250 := not_lt.mp (fun step => clause1206 ctx arg408 arg279 arg312 unit334 arg158 arg281 arg314 arg325 arg336 arg283 arg327 arg10 arg164 arg285 arg183 arg276 arg278 unit335 arg440 arg280 unit324 unit291 arg159 unit249 arg282 arg304 arg337 arg284 arg286 arg275 unit154 arg165 arg277 unit266 step)
  have unit251 := not_lt.mp (fun step => clause1207 ctx arg183 unit249 unit266 unit250 step)
  have unit253 := not_le.mp (fun step => clause9 ctx unit249 unit250 unit251 step arg10)
  exact clause1209 ctx arg183 unit249 unit266 unit253

theorem clause1211 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have unit269 := not_lt.mp (fun step => clause246 ctx arg249 step)
  have unit335 := not_lt.mp (fun step => clause162 ctx arg249 step)
  exact clause1171 ctx arg408 arg158 arg281 arg303 arg336 arg314 arg164 arg285 arg305 arg276 arg14 unit335 arg183 arg159 arg282 arg304 arg337 arg315 arg97 arg284 arg165 arg277 arg310 arg184 arg279 arg312 arg61 arg283 arg10 arg249 arg278 arg447 arg440 arg430 unit269 arg280 arg313 arg357 arg9 arg275 arg286 arg429 arg6

theorem clause1224 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit155 := not_lt.mp (fun step => clause1218 ctx arg51 arg292 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx arg334 arg158 arg336 arg159 arg154 arg337 unit155 arg164 arg165 arg10 step arg335)
  have unit316 := not_lt.mp (fun step => clause388 ctx step arg334 arg158 arg159 arg336 arg154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit268 := not_le.mp (fun step => clause1187 ctx arg249 arg250 arg292 step)
  have unit309 := not_lt.mp (fun step => clause531 ctx unit268 step)
  have unit318 := not_le.mp (fun step => clause1167 ctx arg184 step arg50 arg51 arg292)
  have unit308 := not_lt.mp (fun step => clause637 ctx step arg292)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_le.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10 unit318)
  exact clause408 ctx unit319 unit317

theorem clause1227 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg293 : W 0 9 ≤ W 0 0 + W 0 7) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg284 : W 2 3 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit154 := not_lt.mp (fun step => clause1222 ctx arg183 arg184 arg51 step)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit335 := not_lt.mp (fun step => clause1220 ctx arg51 step)
  have unit292 := not_lt.mp (fun step => clause1224 ctx arg279 arg312 unit334 arg158 arg281 arg314 arg336 arg51 arg50 arg283 arg164 arg10 arg285 arg276 arg311 unit335 arg280 arg313 arg159 arg249 arg282 arg315 arg337 arg284 step arg275 arg286 unit154 arg165 arg310 arg184 arg250)
  have unit294 := not_lt.mp (fun step => clause600 ctx arg184 arg51 step)
  have unit291 := not_lt.mp (fun step => clause588 ctx arg51 step)
  have unit296 := not_lt.mp (fun step => clause12 ctx arg290 unit291 unit292 arg293 unit294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  have unit424 := not_lt.mp (fun step => clause1225 ctx arg250 unit296 step)
  have unit289 := not_lt.mp (fun step => clause1205 ctx arg249 arg250 unit296 step)
  have unit309 := not_lt.mp (fun step => clause1147 ctx arg184 unit289 step)
  have unit5 := not_lt.mp (fun step => clause696 ctx arg184 unit289 step)
  have unit2 := not_lt.mp (fun step => clause690 ctx arg184 unit289 step)
  have unit1 := not_lt.mp (fun step => clause688 ctx arg184 unit289 step)
  have unit0 := not_lt.mp (fun step => clause686 ctx arg183 arg184 unit289 step)
  have unit422 := not_lt.mp (fun step => clause654 ctx arg184 unit289 step)
  have unit155 := not_lt.mp (fun step => clause1198 ctx arg250 unit296 step)
  have unit143 := not_lt.mp (fun step => clause878 ctx arg158 arg159 unit154 step unit155)
  have unit66 := not_lt.mp (fun step => clause645 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit21 := not_lt.mp (fun step => clause907 ctx unit66 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx unit334 arg158 arg336 arg159 unit154 arg337 unit155 arg164 arg165 arg10 step unit335)
  have unit22 := not_lt.mp (fun step => clause1094 ctx unit146 step)
  have unit316 := not_lt.mp (fun step => clause388 ctx step unit334 arg158 arg159 arg336 unit154 arg337 unit155 arg164 arg165 arg10 unit335)
  have unit83 := not_lt.mp (fun step => clause1152 ctx arg184 arg51 unit296 step)
  have unit4 := not_lt.mp (fun step => clause1150 ctx arg184 arg50 arg51 unit296 step)
  have unit308 := not_lt.mp (fun step => clause1146 ctx unit4 arg408 arg158 arg281 arg303 arg336 unit424 arg164 arg129 arg285 unit1 arg305 unit21 arg276 arg364 arg3 arg14 unit335 step arg159 arg282 arg304 arg337 arg370 arg97 unit143 arg284 unit0 unit154 arg165 unit334 arg367 unit422 unit83 arg283 arg10 unit155 unit5 arg447 arg440 arg430 unit146 arg280 arg357 arg368 arg128 unit22 arg9 arg275 arg286 unit2 arg429 arg6)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_lt.mp (fun step => clause408 ctx unit319 step)
  have unit318 := not_lt.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 unit317 arg10 step)
  have unit425 := not_lt.mp (fun step => clause1164 ctx unit318 step)
  have unit131 := not_lt.mp (fun step => clause1162 ctx unit318 step)
  exact clause1169 ctx unit318 arg408 arg158 arg281 arg303 arg336 arg51 unit424 arg164 arg129 arg285 unit1 arg305 unit21 arg276 arg3 arg14 unit335 arg159 arg282 arg304 arg337 unit425 arg97 unit143 arg284 unit0 unit154 arg165 arg277 arg184 arg279 unit334 unit422 arg50 arg283 arg10 unit131 unit155 arg278 unit5 arg447 arg430 unit146 arg280 arg357 arg84 arg128 unit22 arg9 arg275 arg286 unit2 arg429 arg290 arg6

theorem clause1240 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg291 : W 0 0 + W 0 7 < W 0 3 + W 0 5) (arg276 : W 2 1 ≤ W 2 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit154 := not_lt.mp (fun step => clause1234 ctx arg250 arg291 step)
  have unit316 := not_lt.mp (fun step => clause620 ctx step arg158 arg159 arg336 unit154 arg165 arg337 arg155 arg164 arg10 arg335)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx unit334 arg158 arg336 arg159 unit154 arg337 arg155 arg164 arg165 arg10 step arg335)
  have unit267 := not_le.mp (fun step => clause1232 ctx arg249 arg250 arg291 step)
  have unit309 := not_lt.mp (fun step => clause615 ctx arg184 unit267 step)
  exact clause618 ctx arg279 arg312 arg281 arg314 arg283 unit316 arg10 arg285 unit267 arg276 unit309 arg311 unit146 arg280 arg313 arg282 arg315 arg52 arg284 arg275 arg286 arg310 arg184

theorem clause1243 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg318 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7) (arg276 : W 2 1 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit268 := not_le.mp (fun step => clause1187 ctx arg249 arg250 arg292 step)
  have unit309 := not_lt.mp (fun step => clause531 ctx unit268 step)
  have unit308 := not_lt.mp (fun step => clause637 ctx step arg292)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 arg316 arg146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_le.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 arg316 arg146 arg282 arg283 arg284 arg285 arg286 step arg10 arg318)
  exact clause408 ctx unit319 unit317

theorem clause1246 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg283 : W 2 2 ≤ W 2 8) (arg294 : W 0 6 ≤ W 0 0 + W 0 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg51 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg293 : W 0 9 ≤ W 0 0 + W 0 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit154 := not_lt.mp (fun step => clause1241 ctx arg184 arg249 arg52 step)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit335 := not_lt.mp (fun step => clause1238 ctx arg52 step)
  have unit155 := not_lt.mp (fun step => clause1236 ctx arg52 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx unit334 arg158 arg336 arg159 unit154 arg337 unit155 arg164 arg165 arg10 step unit335)
  have unit316 := not_lt.mp (fun step => clause620 ctx step arg158 arg159 arg336 unit154 arg165 arg337 unit155 arg164 arg10 unit335)
  have unit291 := not_lt.mp (fun step => clause1240 ctx arg279 arg312 arg158 arg281 arg314 arg336 arg283 arg164 arg10 arg285 step arg276 unit155 arg311 unit335 arg280 arg313 arg159 arg249 arg282 arg315 arg337 arg52 arg284 arg275 arg286 arg165 arg310 arg184 arg250)
  have unit318 := not_le.mp (fun step => clause1170 ctx arg184 step arg50 arg52)
  have unit292 := not_lt.mp (fun step => clause1243 ctx arg279 arg312 arg281 arg314 arg283 unit316 arg10 arg285 unit318 arg276 arg311 unit146 arg280 arg313 arg249 arg282 arg315 arg284 step arg275 arg286 arg310 arg250)
  have unit296 := not_lt.mp (fun step => clause12 ctx arg290 unit291 unit292 arg293 arg294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  have unit289 := not_lt.mp (fun step => clause1205 ctx arg249 arg250 unit296 step)
  have unit308 := not_lt.mp (fun step => clause1154 ctx arg184 unit289 step arg51 arg52)
  have unit309 := not_lt.mp (fun step => clause1147 ctx arg184 unit289 step)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_le.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10 unit318)
  exact clause408 ctx unit319 unit317

theorem clause1252 (ctx : Facts W)
    (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg294 : W 0 6 ≤ W 0 0 + W 0 7) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg293 : W 0 9 ≤ W 0 0 + W 0 7) (arg282 : W 2 0 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit291 := not_lt.mp (fun step => clause1249 ctx arg250 arg155 step)
  have unit296 := not_le.mp (fun step => clause1198 ctx arg250 step arg155)
  have unit292 := not_le.mp (fun step => clause12 ctx arg290 unit291 step arg293 arg294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 unit296)
  exact clause1251 ctx arg250 arg155 unit292

theorem clause1253 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg54 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  have unit154 := not_lt.mp (fun step => clause1247 ctx arg183 arg184 arg250 step)
  have unit294 := not_lt.mp (fun step => clause1244 ctx arg184 arg250 step)
  have unit293 := not_lt.mp (fun step => clause1181 ctx arg250 step)
  have unit155 := not_lt.mp (fun step => clause1252 ctx step arg279 arg281 unit294 arg283 arg285 arg276 arg278 arg280 unit293 arg282 arg284 arg286 arg275 arg277 arg290 arg250)
  have unit66 := not_lt.mp (fun step => clause645 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit65 := not_lt.mp (fun step => clause187 ctx step arg158 arg159 unit154 unit155 arg447)
  have unit51 := not_lt.mp (fun step => clause1227 ctx arg408 arg158 arg281 arg303 arg336 step arg314 arg164 arg129 arg285 arg305 arg276 arg364 arg3 arg14 arg183 arg159 arg249 arg282 arg304 arg337 arg315 arg370 unit293 arg97 arg284 arg165 arg277 arg310 arg184 arg250 arg279 arg312 arg367 arg50 arg283 arg10 arg278 arg311 arg447 arg440 arg430 arg280 arg313 arg357 arg368 arg84 arg128 arg9 arg275 arg286 arg429 arg290 arg6)
  have unit52 := not_lt.mp (fun step => clause1246 ctx arg279 arg312 arg158 arg281 arg314 arg336 arg50 arg283 unit294 arg10 arg164 arg285 arg276 arg278 arg311 unit51 arg280 arg313 arg159 arg249 arg282 arg315 unit293 arg337 step arg284 arg275 arg286 arg165 arg277 arg310 arg290 arg184 arg250)
  exact clause1 ctx arg50 unit51 unit52 arg54 arg6 arg10 arg61 unit65 unit66

theorem clause1258 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg51 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have unit289 := not_lt.mp (fun step => clause1256 ctx arg249 arg52 step)
  have unit308 := not_lt.mp (fun step => clause1154 ctx arg184 unit289 step arg51 arg52)
  have unit309 := not_lt.mp (fun step => clause1147 ctx arg184 unit289 step)
  have unit154 := not_lt.mp (fun step => clause1241 ctx arg184 arg249 arg52 step)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit335 := not_lt.mp (fun step => clause1238 ctx arg52 step)
  have unit155 := not_lt.mp (fun step => clause1236 ctx arg52 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx unit334 arg158 arg336 arg159 unit154 arg337 unit155 arg164 arg165 arg10 step unit335)
  have unit316 := not_lt.mp (fun step => clause620 ctx step arg158 arg159 arg336 unit154 arg165 arg337 unit155 arg164 arg10 unit335)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit318 := not_le.mp (fun step => clause1170 ctx arg184 step arg50 arg52)
  have unit317 := not_le.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10 unit318)
  exact clause408 ctx unit319 unit317

theorem clause1264 (ctx : Facts W)
    (arg250 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have unit251 := not_lt.mp (fun step => clause1261 ctx arg155 step)
  have unit253 := not_le.mp (fun step => clause9 ctx arg249 arg250 unit251 step arg10)
  exact clause1263 ctx arg155 unit253

theorem clause1265 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit154 := not_lt.mp (fun step => clause1259 ctx arg440 arg183 arg184 step)
  have unit249 := not_lt.mp (fun step => clause1211 ctx arg408 arg279 arg312 arg158 arg281 arg303 arg336 arg314 arg61 arg283 arg164 arg10 arg285 arg305 step arg276 arg14 arg278 arg447 arg440 arg430 arg280 arg313 arg183 arg159 arg357 arg282 arg304 arg337 arg315 arg97 arg9 arg6 arg284 arg275 arg286 arg165 arg277 arg310 arg429 arg184)
  have unit50 := not_lt.mp (fun step => clause1212 ctx unit249 step)
  have unit369 := not_lt.mp (fun step => clause1160 ctx arg184 step)
  have unit366 := not_lt.mp (fun step => clause1158 ctx arg184 step)
  have unit365 := not_lt.mp (fun step => clause1156 ctx arg184 step)
  have unit3 := not_lt.mp (fun step => clause692 ctx arg184 step)
  have unit129 := not_lt.mp (fun step => clause658 ctx arg184 step)
  have unit128 := not_lt.mp (fun step => clause656 ctx arg184 step)
  have unit370 := not_lt.mp (fun step => clause652 ctx arg184 step)
  have unit368 := not_lt.mp (fun step => clause650 ctx arg184 step)
  have unit367 := not_lt.mp (fun step => clause648 ctx arg184 step)
  have unit364 := not_lt.mp (fun step => clause646 ctx arg184 step)
  have unit371 := not_le.mp (fun step => clause22 ctx unit364 unit365 unit366 unit367 arg357 unit368 unit369 unit370 step)
  have unit84 := not_lt.mp (fun step => clause660 ctx unit371 step)
  have unit54 := not_lt.mp (fun step => clause611 ctx arg184 step)
  have unit311 := not_lt.mp (fun step => clause592 ctx arg184 step)
  have unit290 := not_lt.mp (fun step => clause586 ctx arg184 step)
  have unit250 := not_lt.mp (fun step => clause1253 ctx arg408 arg279 arg312 arg158 unit367 unit50 arg61 arg281 arg314 arg336 arg303 arg164 arg283 arg10 unit129 arg285 arg305 unit54 arg184 arg276 unit364 unit3 arg14 arg278 unit311 arg447 arg440 arg430 arg280 arg313 arg183 arg159 unit249 arg282 arg315 arg337 arg304 unit370 arg97 unit368 unit84 unit128 arg9 arg284 arg286 arg275 arg165 arg277 arg310 arg429 arg357 unit290 arg6 step)
  have unit155 := not_lt.mp (fun step => clause1264 ctx unit250 step unit249 arg10)
  have unit66 := not_lt.mp (fun step => clause645 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit65 := not_lt.mp (fun step => clause187 ctx step arg158 arg159 unit154 unit155 arg447)
  have unit51 := not_lt.mp (fun step => clause1254 ctx unit250 step)
  have unit52 := not_lt.mp (fun step => clause1258 ctx arg279 arg312 arg158 arg281 arg314 arg336 unit50 arg283 arg164 arg10 arg285 arg276 unit311 unit51 arg280 arg313 arg159 unit249 arg282 arg315 arg337 step arg284 arg275 arg286 arg165 arg310 arg184)
  exact clause1 ctx unit50 unit51 unit52 unit54 arg6 arg10 arg61 unit65 unit66

theorem clause1274 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg284 : W 2 3 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg281 : W 2 6 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have unit392 := not_lt.mp (fun step => clause1272 ctx arg440 arg154 step)
  have unit390 := not_lt.mp (fun step => clause575 ctx arg154 step)
  have unit406 := not_le.mp (fun step => clause271 ctx arg440 step arg154)
  have unit405 := not_le.mp (fun step => clause27 ctx arg389 unit390 arg391 unit392 arg285 arg282 arg275 arg276 arg280 arg281 arg283 arg284 arg286 step arg10 unit406)
  exact clause255 ctx arg284 arg286 arg280 arg389 arg275 unit390 arg276 arg282 arg391 arg281 unit392 arg283 arg10 arg285 unit405

theorem clause1277 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg284 : W 2 3 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg281 : W 2 6 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have unit389 := not_lt.mp (fun step => clause168 ctx arg440 step arg154)
  exact clause1274 ctx arg440 arg284 arg280 arg286 unit389 arg275 arg276 arg282 arg391 arg281 arg283 arg10 arg285 arg154

theorem clause1281 (ctx : Facts W)
    (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg184 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have unit249 := not_lt.mp (fun step => clause1278 ctx arg184 arg155 step)
  have unit253 := not_lt.mp (fun step => clause1263 ctx arg155 step)
  have unit251 := not_lt.mp (fun step => clause1261 ctx arg155 step)
  have unit250 := not_le.mp (fun step => clause9 ctx unit249 step unit251 unit253 arg10)
  exact clause1280 ctx arg184 arg155 unit250

theorem clause1285 (ctx : Facts W)
    (arg194 : W 3 6 + W 3 9 < W 3 4 + W 3 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have unit168 := not_lt.mp (fun step => clause1282 ctx arg194 step)
  have unit167 := not_lt.mp (fun step => clause1275 ctx arg194 step)
  have unit227 := not_le.mp (fun step => clause1268 ctx arg194 step)
  have unit171 := not_lt.mp (fun step => clause1088 ctx step unit227)
  have unit169 := not_lt.mp (fun step => clause1068 ctx step unit227)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  exact clause1284 ctx arg194 unit181

theorem clause1286 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg186 : W 1 3 + W 1 7 ≤ W 1 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg285 : W 2 4 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit310 := not_lt.mp (fun step => clause279 ctx arg440 step)
  have unit391 := not_lt.mp (fun step => clause146 ctx arg440 step)
  have unit154 := not_lt.mp (fun step => clause1277 ctx arg440 arg284 arg280 arg286 arg275 arg276 arg282 unit391 arg281 arg283 arg10 arg285 step)
  have unit183 := not_lt.mp (fun step => clause1210 ctx arg408 arg279 arg312 arg158 arg281 arg314 arg325 arg336 unit391 arg61 arg283 arg327 arg164 arg10 arg285 step arg276 arg278 arg447 arg440 arg280 arg159 arg282 arg304 arg337 arg284 arg286 arg275 arg165 arg277 arg6)
  have unit184 := not_lt.mp (fun step => clause1265 ctx arg408 arg279 arg312 arg158 arg61 arg281 arg314 arg336 arg303 arg283 arg164 arg10 arg285 arg305 step arg276 arg14 arg278 arg447 arg440 arg430 arg280 arg313 unit183 arg159 arg282 arg315 arg337 arg304 arg97 arg9 arg284 arg275 arg286 arg165 arg277 unit310 arg429 arg357 arg6)
  have unit155 := not_lt.mp (fun step => clause1281 ctx step unit184 arg10)
  have unit194 := not_lt.mp (fun step => clause1285 ctx step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit145 := not_le.mp (fun step => clause5 ctx unit183 unit184 arg9 arg186 unit194 step)
  have unit181 := not_lt.mp (fun step => clause1108 ctx step unit145)
  have unit171 := not_lt.mp (fun step => clause1098 ctx step unit145)
  have unit169 := not_lt.mp (fun step => clause1078 ctx step unit145)
  have unit168 := not_lt.mp (fun step => clause1056 ctx step unit145)
  have unit167 := not_lt.mp (fun step => clause841 ctx step unit145)
  exact clause4 ctx unit154 unit155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 unit181

theorem refute (ctx : Facts W) : False := by
  have unit248 := not_le.mp (fun step => clause8 ctx step)
  have unit353 := not_le.mp (fun step => clause20 ctx step)
  have unit408 := not_le.mp (fun step => clause28 ctx step)
  have unit436 := not_le.mp (fun step => clause30 ctx step)
  have unit447 := not_le.mp (fun step => clause32 ctx step)
  have unit448 := not_le.mp (fun step => clause33 ctx step)
  have unit209 := not_lt.mp (fun step => clause55 ctx step)
  have unit303 := not_lt.mp (fun step => clause64 ctx unit248 step)
  have unit304 := not_lt.mp (fun step => clause66 ctx unit248 step)
  have unit305 := not_lt.mp (fun step => clause68 ctx unit248 step)
  have unit275 := not_lt.mp (fun step => clause70 ctx unit248 step)
  have unit285 := not_lt.mp (fun step => clause72 ctx unit248 step)
  have unit280 := not_lt.mp (fun step => clause74 ctx unit248 step)
  have unit281 := not_lt.mp (fun step => clause76 ctx unit248 step)
  have unit282 := not_lt.mp (fun step => clause78 ctx unit248 step)
  have unit276 := not_lt.mp (fun step => clause80 ctx unit248 step)
  have unit283 := not_lt.mp (fun step => clause82 ctx unit248 step)
  have unit284 := not_lt.mp (fun step => clause84 ctx unit248 step)
  have unit286 := not_lt.mp (fun step => clause86 ctx unit248 step)
  have unit372 := not_lt.mp (fun step => clause91 ctx unit281 unit303 unit283 unit285 unit305 unit276 step unit280 unit282 unit304 unit284 unit209 unit275 unit286)
  have unit357 := not_lt.mp (fun step => clause100 ctx unit436 step)
  have unit373 := not_lt.mp (fun step => clause109 ctx unit281 unit303 unit283 unit285 unit305 unit276 unit280 unit357 unit282 unit304 unit284 unit275 step unit286)
  have unit380 := not_le.mp (fun step => clause23 ctx unit372 unit373 step)
  have unit277 := not_lt.mp (fun step => clause124 ctx unit248 step)
  have unit10 := not_lt.mp (fun step => clause138 ctx unit353 step)
  have unit278 := not_lt.mp (fun step => clause140 ctx unit248 step)
  have unit61 := not_lt.mp (fun step => clause142 ctx unit436 step)
  have unit164 := not_lt.mp (fun step => clause203 ctx step)
  have unit165 := not_lt.mp (fun step => clause204 ctx unit436 step)
  have unit279 := not_lt.mp (fun step => clause218 ctx unit248 step)
  have unit314 := not_lt.mp (fun step => clause324 ctx unit248 step unit10)
  have unit315 := not_lt.mp (fun step => clause342 ctx unit248 step unit10)
  have unit327 := not_lt.mp (fun step => clause418 ctx unit248 unit164 step)
  have unit6 := not_lt.mp (fun step => clause449 ctx step unit357)
  have unit158 := not_lt.mp (fun step => clause459 ctx unit209 step)
  have unit159 := not_lt.mp (fun step => clause469 ctx unit357 step)
  have unit325 := not_lt.mp (fun step => clause481 ctx unit281 unit303 unit283 unit285 unit305 unit276 unit280 unit282 unit304 unit284 step unit209 unit275 unit286)
  have unit312 := not_lt.mp (fun step => clause493 ctx unit281 unit303 unit283 unit285 unit305 unit276 unit280 unit282 unit304 step unit284 unit209 unit275 unit286)
  have unit336 := not_lt.mp (fun step => clause505 ctx unit281 unit303 unit283 unit285 unit305 unit276 unit280 unit282 unit304 step unit284 unit209 unit275 unit286)
  have unit337 := not_lt.mp (fun step => clause515 ctx unit281 unit303 unit283 unit285 step unit305 unit276 unit280 unit357 unit282 unit304 unit284 unit275 unit286)
  have unit9 := not_lt.mp (fun step => clause525 ctx unit209 step)
  have unit313 := not_lt.mp (fun step => clause542 ctx unit281 unit303 unit283 unit285 step unit305 unit276 unit280 unit357 unit282 unit304 unit284 unit275 unit286)
  have unit14 := not_lt.mp (fun step => clause702 ctx unit380 step)
  have unit429 := not_lt.mp (fun step => clause879 ctx unit436 step)
  have unit430 := not_lt.mp (fun step => clause881 ctx unit315 step)
  have unit97 := not_lt.mp (fun step => clause919 ctx unit436 step)
  have unit186 := not_lt.mp (fun step => clause1175 ctx unit353 unit357 step)
  have unit440 := not_lt.mp (fun step => clause1286 ctx unit408 unit279 unit312 unit158 unit281 unit61 unit314 unit336 unit303 unit283 unit164 unit186 unit10 unit325 unit285 unit327 unit305 unit276 unit14 unit278 unit447 step unit430 unit280 unit313 unit159 unit357 unit282 unit315 unit337 unit304 unit97 unit9 unit284 unit275 unit286 unit165 unit277 unit429 unit6)
  have unit441 := not_lt.mp (fun step => clause1287 ctx unit448 step)
  have unit445 := not_le.mp (fun step => clause31 ctx unit440 unit441 step)
  exact clause1289 ctx unit447 unit445

end Bcaad
end Submission.BC
