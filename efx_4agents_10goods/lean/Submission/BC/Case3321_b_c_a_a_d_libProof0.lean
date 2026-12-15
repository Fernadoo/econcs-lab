import Submission.BC.Case3321_b_c_a_a_d_libMoves0
import Submission.BC.Case3321_b_c_a_a_d_libMoves1
import Submission.BC.Case3321_b_c_a_a_d_libMoves2
import Submission.BC.Case3321_b_c_a_a_d_libLinear0
import Submission.BC.Case3321_b_c_a_a_d_libLinear1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause55 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) : False := by
  have unit263 := not_lt.mp (fun step => clause52 ctx arg209 step)
  have unit261 := not_lt.mp (fun step => clause50 ctx arg209 step)
  have unit260 := not_lt.mp (fun step => clause48 ctx arg209 step)
  have unit259 := not_lt.mp (fun step => clause46 ctx arg209 step)
  have unit257 := not_lt.mp (fun step => clause44 ctx arg209 step)
  have unit256 := not_lt.mp (fun step => clause42 ctx arg209 step)
  have unit255 := not_lt.mp (fun step => clause40 ctx arg209 step)
  have unit265 := not_le.mp (fun step => clause10 ctx unit255 unit256 unit257 unit259 unit260 unit261 unit263 step)
  exact clause54 ctx arg209 unit265

theorem clause91 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg372 : W 1 1 + W 1 5 < W 1 4) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit216 := not_lt.mp (fun step => clause60 ctx arg372 step)
  have unit215 := not_lt.mp (fun step => clause58 ctx arg372 step)
  have unit213 := not_lt.mp (fun step => clause56 ctx arg372 step)
  have unit207 := not_lt.mp (fun step => clause38 ctx arg372 step)
  have unit205 := not_lt.mp (fun step => clause36 ctx arg372 step)
  have unit203 := not_lt.mp (fun step => clause34 ctx arg372 step)
  have unit217 := not_le.mp (fun step => clause6 ctx unit203 unit205 unit207 arg209 unit213 unit215 unit216 step)
  have unit9 := not_lt.mp (fun step => clause88 ctx unit217 step)
  have unit307 := not_lt.mp (fun step => clause14 ctx unit203 unit205 unit207 arg303 arg304 arg305 arg275 arg285 arg280 arg281 arg282 arg276 arg283 arg284 arg286 unit9 step)
  exact clause90 ctx arg372 unit307

theorem clause109 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg373 : W 1 1 + W 1 5 < W 1 3) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit362 := not_lt.mp (fun step => clause104 ctx arg373 step)
  have unit361 := not_lt.mp (fun step => clause102 ctx arg373 step)
  have unit354 := not_lt.mp (fun step => clause98 ctx arg373 step)
  have unit302 := not_lt.mp (fun step => clause96 ctx arg373 step)
  have unit363 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 unit361 unit362 step)
  have unit186 := not_lt.mp (fun step => clause106 ctx unit363 step)
  have unit300 := not_lt.mp (fun step => clause94 ctx arg373 step)
  have unit298 := not_lt.mp (fun step => clause92 ctx arg373 step)
  have unit306 := not_lt.mp (fun step => clause13 ctx unit298 unit300 unit302 arg303 arg304 arg305 arg275 arg284 arg280 arg281 arg282 arg276 arg283 arg285 arg286 unit186 step)
  exact clause108 ctx arg373 unit306

theorem clause187 (ctx : Facts W)
    (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg447 : W 3 2 + W 3 9 < W 3 8) : False := by
  have unit229 := not_lt.mp (fun step => clause184 ctx arg447 arg65 step)
  have unit228 := not_lt.mp (fun step => clause182 ctx arg447 arg65 step)
  have unit227 := not_lt.mp (fun step => clause180 ctx arg447 arg65 step)
  have unit225 := not_lt.mp (fun step => clause178 ctx arg447 arg65 step)
  have unit224 := not_lt.mp (fun step => clause176 ctx arg447 arg65 step)
  have unit235 := not_le.mp (fun step => clause7 ctx arg154 arg155 arg158 arg159 unit224 unit225 unit227 unit228 unit229 step)
  exact clause186 ctx arg447 arg65 unit235

theorem clause203 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have unit263 := not_lt.mp (fun step => clause200 ctx arg164 step)
  have unit261 := not_lt.mp (fun step => clause198 ctx arg164 step)
  have unit260 := not_lt.mp (fun step => clause196 ctx arg164 step)
  have unit259 := not_lt.mp (fun step => clause194 ctx arg164 step)
  have unit257 := not_lt.mp (fun step => clause192 ctx arg164 step)
  have unit256 := not_lt.mp (fun step => clause190 ctx arg164 step)
  have unit255 := not_lt.mp (fun step => clause188 ctx arg164 step)
  have unit265 := not_le.mp (fun step => clause10 ctx unit255 unit256 unit257 unit259 unit260 unit261 unit263 step)
  exact clause202 ctx arg164 unit265

theorem clause237 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg294 : W 0 6 ≤ W 0 0 + W 0 7) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg291 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) : False := by
  have unit293 := not_lt.mp (fun step => clause232 ctx arg51 step)
  have unit292 := not_lt.mp (fun step => clause230 ctx arg266 arg389 arg51 step)
  have unit290 := not_lt.mp (fun step => clause226 ctx arg266 arg389 arg51 step)
  have unit296 := not_lt.mp (fun step => clause12 ctx unit290 arg291 unit292 unit293 arg294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  exact clause236 ctx arg266 arg389 arg51 unit296

theorem clause242 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg291 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg281 : W 2 6 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg276 : W 2 1 ≤ W 2 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit52 := not_lt.mp (fun step => clause238 ctx arg266 arg389 step)
  have unit294 := not_lt.mp (fun step => clause234 ctx arg183 arg389 step)
  have unit51 := not_lt.mp (fun step => clause237 ctx arg279 arg281 step unit294 arg283 arg285 arg276 arg278 arg266 arg291 arg280 arg282 arg389 arg284 arg275 arg286 arg277)
  have unit154 := not_lt.mp (fun step => clause168 ctx arg440 arg389 step)
  have unit65 := not_lt.mp (fun step => clause187 ctx step arg158 arg159 unit154 arg155 arg447)
  have unit54 := not_lt.mp (fun step => clause134 ctx arg266 arg389 step)
  have unit50 := not_lt.mp (fun step => clause128 ctx arg266 arg389 step)
  have unit66 := not_le.mp (fun step => clause1 ctx unit50 unit51 unit52 unit54 arg6 arg10 arg61 unit65 step)
  have unit181 := not_lt.mp (fun step => clause214 ctx arg408 unit66 step)
  have unit171 := not_lt.mp (fun step => clause212 ctx arg408 unit66 step)
  have unit169 := not_lt.mp (fun step => clause210 ctx unit66 step)
  have unit168 := not_lt.mp (fun step => clause208 ctx arg408 unit66 step)
  have unit167 := not_lt.mp (fun step => clause206 ctx arg408 unit66 step)
  exact clause4 ctx unit154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 unit181

theorem clause255 (ctx : Facts W)
    (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg275 : W 2 7 ≤ W 2 8) (arg390 : W 0 1 ≤ W 0 0 + W 0 4) (arg276 : W 2 1 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg281 : W 2 6 ≤ W 2 8) (arg392 : W 0 6 ≤ W 0 0 + W 0 4) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg405 : W 0 8 < W 0 0 + W 0 4) : False := by
  have unit395 := not_lt.mp (fun step => clause252 ctx arg405 step)
  have unit394 := not_lt.mp (fun step => clause250 ctx arg405 step)
  have unit393 := not_lt.mp (fun step => clause248 ctx arg405 step)
  have unit396 := not_le.mp (fun step => clause25 ctx arg389 arg390 arg391 arg392 arg285 arg282 arg275 arg276 arg280 arg281 unit393 unit394 unit395 step arg283 arg284 arg286 arg10)
  exact clause254 ctx arg405 unit396

theorem clause324 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have unit403 := not_lt.mp (fun step => clause321 ctx arg248 arg314 step)
  have unit402 := not_lt.mp (fun step => clause319 ctx arg248 arg314 step)
  have unit401 := not_lt.mp (fun step => clause317 ctx arg248 arg314 step)
  have unit400 := not_lt.mp (fun step => clause315 ctx arg248 arg314 step)
  have unit399 := not_lt.mp (fun step => clause313 ctx arg248 arg314 step)
  have unit398 := not_lt.mp (fun step => clause311 ctx arg248 arg314 step)
  have unit397 := not_lt.mp (fun step => clause309 ctx arg248 arg314 step)
  have unit404 := not_le.mp (fun step => clause26 ctx unit397 unit398 unit399 unit400 unit401 unit402 unit403 step arg10)
  exact clause323 ctx arg314 unit404

theorem clause342 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have unit387 := not_lt.mp (fun step => clause339 ctx arg248 arg315 step)
  have unit386 := not_lt.mp (fun step => clause337 ctx arg248 arg315 step)
  have unit385 := not_lt.mp (fun step => clause335 ctx arg248 arg315 step)
  have unit384 := not_lt.mp (fun step => clause333 ctx arg248 arg315 step)
  have unit381 := not_lt.mp (fun step => clause331 ctx arg248 arg315 step)
  have unit383 := not_lt.mp (fun step => clause329 ctx arg248 arg315 step)
  have unit382 := not_lt.mp (fun step => clause327 ctx arg248 arg315 step)
  have unit388 := not_le.mp (fun step => clause24 ctx unit381 unit382 unit383 unit384 unit385 unit386 unit387 step arg10)
  exact clause341 ctx arg315 unit388

theorem clause358 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit343 := not_lt.mp (fun step => clause355 ctx arg168 step)
  have unit342 := not_lt.mp (fun step => clause353 ctx arg316 arg168 step)
  have unit341 := not_lt.mp (fun step => clause351 ctx arg316 arg168 step)
  have unit339 := not_lt.mp (fun step => clause347 ctx arg316 arg168 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  exact clause357 ctx arg316 arg168 unit344

theorem clause368 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit343 := not_lt.mp (fun step => clause365 ctx arg169 step)
  have unit342 := not_lt.mp (fun step => clause363 ctx arg169 step)
  have unit341 := not_lt.mp (fun step => clause361 ctx arg169 step)
  have unit339 := not_lt.mp (fun step => clause359 ctx arg169 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  exact clause367 ctx arg316 arg169 unit344

theorem clause378 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit343 := not_lt.mp (fun step => clause375 ctx arg171 step)
  have unit342 := not_lt.mp (fun step => clause373 ctx arg171 step)
  have unit341 := not_lt.mp (fun step => clause371 ctx arg171 step)
  have unit339 := not_lt.mp (fun step => clause369 ctx arg171 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  exact clause377 ctx arg316 arg171 unit344

theorem clause388 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit171 := not_lt.mp (fun step => clause378 ctx step arg316 arg334 arg336 arg337 arg10 arg335)
  have unit169 := not_lt.mp (fun step => clause368 ctx arg316 arg334 step arg336 arg337 arg10 arg335)
  have unit168 := not_lt.mp (fun step => clause358 ctx arg316 step arg334 arg336 arg337 arg10 arg335)
  have unit167 := not_lt.mp (fun step => clause345 ctx arg316 step)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  have unit343 := not_lt.mp (fun step => clause385 ctx unit181 step)
  have unit342 := not_lt.mp (fun step => clause383 ctx arg316 unit181 step)
  have unit341 := not_lt.mp (fun step => clause381 ctx arg316 unit181 step)
  have unit339 := not_lt.mp (fun step => clause379 ctx arg316 unit181 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  exact clause387 ctx arg316 unit181 unit344

theorem clause398 (ctx : Facts W)
    (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit342 := not_lt.mp (fun step => clause395 ctx arg146 arg168 step)
  have unit341 := not_lt.mp (fun step => clause393 ctx arg146 arg168 step)
  have unit339 := not_lt.mp (fun step => clause391 ctx arg146 arg168 step)
  have unit343 := not_lt.mp (fun step => clause355 ctx arg168 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  exact clause397 ctx arg146 unit342 unit344

theorem clause399 (ctx : Facts W)
    (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit343 := not_lt.mp (fun step => clause365 ctx arg169 step)
  have unit342 := not_lt.mp (fun step => clause363 ctx arg169 step)
  have unit344 := not_lt.mp (fun step => clause397 ctx arg146 unit342 step)
  have unit341 := not_lt.mp (fun step => clause361 ctx arg169 step)
  have unit339 := not_lt.mp (fun step => clause359 ctx arg169 step)
  exact clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 unit344

theorem clause400 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit343 := not_lt.mp (fun step => clause375 ctx arg171 step)
  have unit342 := not_lt.mp (fun step => clause373 ctx arg171 step)
  have unit344 := not_lt.mp (fun step => clause397 ctx arg146 unit342 step)
  have unit341 := not_lt.mp (fun step => clause371 ctx arg171 step)
  have unit339 := not_lt.mp (fun step => clause369 ctx arg171 step)
  exact clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 unit344

theorem clause407 (ctx : Facts W)
    (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit171 := not_lt.mp (fun step => clause400 ctx step arg334 arg336 arg337 arg10 arg146 arg335)
  have unit169 := not_lt.mp (fun step => clause399 ctx arg334 step arg336 arg337 arg10 arg146 arg335)
  have unit168 := not_lt.mp (fun step => clause398 ctx step arg334 arg336 arg337 arg10 arg146 arg335)
  have unit167 := not_lt.mp (fun step => clause389 ctx arg146 step)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  have unit342 := not_lt.mp (fun step => clause405 ctx arg146 unit181 step)
  have unit341 := not_lt.mp (fun step => clause403 ctx arg146 unit181 step)
  have unit339 := not_lt.mp (fun step => clause401 ctx arg146 unit181 step)
  have unit343 := not_lt.mp (fun step => clause385 ctx unit181 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  exact clause397 ctx arg146 unit342 unit344

theorem clause429 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg328 : W 3 6 + W 3 9 < W 3 2 + W 3 4) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have unit171 := not_lt.mp (fun step => clause426 ctx arg408 arg328 step)
  have unit169 := not_lt.mp (fun step => clause424 ctx arg328 step)
  have unit168 := not_lt.mp (fun step => clause422 ctx arg408 arg328 step)
  have unit167 := not_lt.mp (fun step => clause420 ctx arg408 arg328 step)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  exact clause428 ctx arg408 arg328 unit181

theorem clause437 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg331 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg280 : W 2 9 ≤ W 2 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg321 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit332 := not_lt.mp (fun step => clause432 ctx arg266 arg183 step)
  have unit324 := not_lt.mp (fun step => clause414 ctx arg183 step)
  have unit322 := not_lt.mp (fun step => clause412 ctx arg266 arg183 step)
  have unit392 := not_lt.mp (fun step => clause243 ctx arg183 step)
  have unit155 := not_lt.mp (fun step => clause240 ctx arg440 arg183 arg266 step)
  have unit291 := not_lt.mp (fun step => clause228 ctx arg183 step)
  have unit389 := not_lt.mp (fun step => clause242 ctx arg440 arg408 arg279 arg266 arg158 unit291 arg159 arg61 arg281 arg280 arg282 arg164 arg283 arg10 arg285 step arg183 arg284 arg275 arg286 arg165 arg276 unit155 arg277 arg278 arg447 arg6)
  have unit390 := not_lt.mp (fun step => clause144 ctx arg183 arg266 step)
  have unit405 := not_lt.mp (fun step => clause255 ctx arg284 arg286 arg280 unit389 arg275 unit390 arg276 arg282 arg391 arg281 unit392 arg283 arg10 arg285 step)
  have unit406 := not_lt.mp (fun step => clause27 ctx unit389 unit390 arg391 unit392 arg285 arg282 arg275 arg276 arg280 arg281 arg283 arg284 arg286 unit405 arg10 step)
  have unit334 := not_lt.mp (fun step => clause273 ctx arg440 unit406 step)
  have unit154 := not_lt.mp (fun step => clause271 ctx arg440 unit406 step)
  have unit328 := not_lt.mp (fun step => clause429 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit316 := not_lt.mp (fun step => clause388 ctx step unit334 arg158 arg159 arg336 unit154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit333 := not_le.mp (fun step => clause18 ctx arg321 unit322 unit324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 unit328 unit316 arg331 unit332 step arg282 arg283 arg284 arg285 arg286 arg10)
  have unit329 := not_lt.mp (fun step => clause434 ctx unit333 step)
  have unit330 := not_lt.mp (fun step => clause17 ctx arg321 unit322 unit324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 unit328 unit316 arg282 arg283 arg284 arg285 arg286 unit329 arg10 step)
  exact clause436 ctx arg266 arg183 unit330

theorem clause449 (ctx : Facts W)
    (arg6 : W 1 8 < W 1 2 + W 1 3) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) : False := by
  have unit362 := not_lt.mp (fun step => clause446 ctx arg6 step)
  have unit361 := not_lt.mp (fun step => clause444 ctx arg6 step)
  have unit302 := not_lt.mp (fun step => clause442 ctx arg6 step)
  have unit354 := not_lt.mp (fun step => clause136 ctx step arg6)
  have unit363 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 unit361 unit362 step)
  exact clause448 ctx arg6 unit363

theorem clause459 (ctx : Facts W)
    (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg158 : W 1 8 < W 1 4 + W 1 9) : False := by
  have unit215 := not_lt.mp (fun step => clause456 ctx arg158 step)
  have unit213 := not_lt.mp (fun step => clause454 ctx arg158 step)
  have unit207 := not_lt.mp (fun step => clause452 ctx arg158 step)
  have unit205 := not_lt.mp (fun step => clause450 ctx arg158 step)
  have unit9 := not_le.mp (fun step => clause172 ctx step arg158)
  have unit203 := not_lt.mp (fun step => clause156 ctx step unit9)
  have unit217 := not_lt.mp (fun step => clause88 ctx step unit9)
  have unit216 := not_le.mp (fun step => clause6 ctx unit203 unit205 unit207 arg209 unit213 unit215 step unit217)
  exact clause458 ctx arg158 unit216

theorem clause469 (ctx : Facts W)
    (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg159 : W 1 8 < W 1 3 + W 1 9) : False := by
  have unit362 := not_lt.mp (fun step => clause466 ctx arg159 step)
  have unit361 := not_lt.mp (fun step => clause464 ctx arg159 step)
  have unit302 := not_lt.mp (fun step => clause462 ctx arg159 step)
  have unit354 := not_lt.mp (fun step => clause174 ctx step arg159)
  have unit363 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 unit361 unit362 step)
  exact clause468 ctx arg159 unit363

theorem clause481 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit216 := not_lt.mp (fun step => clause478 ctx arg325 step)
  have unit215 := not_lt.mp (fun step => clause476 ctx arg325 step)
  have unit213 := not_lt.mp (fun step => clause474 ctx arg325 step)
  have unit207 := not_lt.mp (fun step => clause472 ctx arg325 step)
  have unit205 := not_lt.mp (fun step => clause470 ctx arg325 step)
  have unit203 := not_lt.mp (fun step => clause416 ctx step arg325)
  have unit217 := not_le.mp (fun step => clause6 ctx unit203 unit205 unit207 arg209 unit213 unit215 unit216 step)
  have unit9 := not_lt.mp (fun step => clause88 ctx unit217 step)
  have unit307 := not_lt.mp (fun step => clause14 ctx unit203 unit205 unit207 arg303 arg304 arg305 arg275 arg285 arg280 arg281 arg282 arg276 arg283 arg284 arg286 unit9 step)
  exact clause480 ctx arg325 unit307

theorem clause493 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg284 : W 2 3 ≤ W 2 8) (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit216 := not_lt.mp (fun step => clause490 ctx arg312 step)
  have unit215 := not_lt.mp (fun step => clause488 ctx arg312 step)
  have unit213 := not_lt.mp (fun step => clause486 ctx arg312 step)
  have unit207 := not_lt.mp (fun step => clause484 ctx arg312 step)
  have unit205 := not_lt.mp (fun step => clause482 ctx arg312 step)
  have unit203 := not_lt.mp (fun step => clause283 ctx step arg312)
  have unit217 := not_le.mp (fun step => clause6 ctx unit203 unit205 unit207 arg209 unit213 unit215 unit216 step)
  have unit9 := not_lt.mp (fun step => clause88 ctx unit217 step)
  have unit307 := not_lt.mp (fun step => clause14 ctx unit203 unit205 unit207 arg303 arg304 arg305 arg275 arg285 arg280 arg281 arg282 arg276 arg283 arg284 arg286 unit9 step)
  exact clause492 ctx arg312 unit307

theorem clause505 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg284 : W 2 3 ≤ W 2 8) (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit216 := not_lt.mp (fun step => clause502 ctx arg336 step)
  have unit215 := not_lt.mp (fun step => clause500 ctx arg336 step)
  have unit213 := not_lt.mp (fun step => clause498 ctx arg336 step)
  have unit207 := not_lt.mp (fun step => clause496 ctx arg336 step)
  have unit205 := not_lt.mp (fun step => clause494 ctx arg336 step)
  have unit203 := not_lt.mp (fun step => clause164 ctx step arg336)
  have unit217 := not_le.mp (fun step => clause6 ctx unit203 unit205 unit207 arg209 unit213 unit215 unit216 step)
  have unit9 := not_lt.mp (fun step => clause88 ctx unit217 step)
  have unit307 := not_lt.mp (fun step => clause14 ctx unit203 unit205 unit207 arg303 arg304 arg305 arg275 arg285 arg280 arg281 arg282 arg276 arg283 arg284 arg286 unit9 step)
  exact clause504 ctx arg336 unit307

theorem clause515 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit362 := not_lt.mp (fun step => clause512 ctx arg337 step)
  have unit361 := not_lt.mp (fun step => clause510 ctx arg337 step)
  have unit302 := not_lt.mp (fun step => clause508 ctx arg337 step)
  have unit300 := not_lt.mp (fun step => clause506 ctx arg337 step)
  have unit298 := not_lt.mp (fun step => clause349 ctx step arg337)
  have unit354 := not_lt.mp (fun step => clause166 ctx step arg337)
  have unit363 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 unit361 unit362 step)
  have unit186 := not_lt.mp (fun step => clause106 ctx unit363 step)
  have unit306 := not_lt.mp (fun step => clause13 ctx unit298 unit300 unit302 arg303 arg304 arg305 arg275 arg284 arg280 arg281 arg282 arg276 arg283 arg285 arg286 unit186 step)
  exact clause514 ctx arg337 unit306

theorem clause525 (ctx : Facts W)
    (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg9 : W 1 8 < W 1 4 + W 1 7) : False := by
  have unit215 := not_lt.mp (fun step => clause522 ctx arg9 step)
  have unit213 := not_lt.mp (fun step => clause520 ctx arg9 step)
  have unit207 := not_lt.mp (fun step => clause518 ctx arg9 step)
  have unit205 := not_lt.mp (fun step => clause516 ctx arg9 step)
  have unit203 := not_lt.mp (fun step => clause156 ctx step arg9)
  have unit217 := not_lt.mp (fun step => clause88 ctx step arg9)
  have unit216 := not_le.mp (fun step => clause6 ctx unit203 unit205 unit207 arg209 unit213 unit215 step unit217)
  exact clause524 ctx arg9 unit216

theorem clause526 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg280 : W 2 9 ≤ W 2 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit331 := not_lt.mp (fun step => clause430 ctx arg266 step)
  have unit321 := not_lt.mp (fun step => clause410 ctx arg266 step)
  exact clause437 ctx arg408 arg279 arg312 arg158 arg281 arg314 arg325 arg336 arg391 arg61 arg283 arg327 arg10 arg164 arg285 arg183 arg276 unit331 arg278 arg447 arg335 arg440 arg266 arg280 arg159 arg282 arg304 arg337 arg284 arg275 arg286 arg165 arg277 unit321 arg6

theorem clause542 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit362 := not_lt.mp (fun step => clause539 ctx arg313 step)
  have unit361 := not_lt.mp (fun step => clause537 ctx arg313 step)
  have unit302 := not_lt.mp (fun step => clause535 ctx arg313 step)
  have unit300 := not_lt.mp (fun step => clause533 ctx arg313 step)
  have unit298 := not_lt.mp (fun step => clause325 ctx step arg313)
  have unit354 := not_lt.mp (fun step => clause287 ctx step arg313)
  have unit363 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 unit361 unit362 step)
  have unit186 := not_lt.mp (fun step => clause106 ctx unit363 step)
  have unit306 := not_lt.mp (fun step => clause13 ctx unit298 unit300 unit302 arg303 arg304 arg305 arg275 arg284 arg280 arg281 arg282 arg276 arg283 arg285 arg286 unit186 step)
  exact clause541 ctx arg313 unit306

theorem clause554 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg280 : W 2 9 ≤ W 2 8) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg392 : W 0 6 ≤ W 0 0 + W 0 4) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have unit332 := not_lt.mp (fun step => clause551 ctx arg268 step)
  have unit331 := not_lt.mp (fun step => clause549 ctx arg183 arg268 step)
  have unit322 := not_lt.mp (fun step => clause547 ctx arg183 arg268 step)
  have unit321 := not_lt.mp (fun step => clause545 ctx arg268 step)
  have unit155 := not_lt.mp (fun step => clause543 ctx arg249 arg268 step)
  have unit393 := not_lt.mp (fun step => clause529 ctx arg249 arg268 step)
  have unit390 := not_lt.mp (fun step => clause527 ctx arg183 arg268 step)
  have unit389 := not_lt.mp (fun step => clause148 ctx arg249 step arg268)
  have unit395 := not_lt.mp (fun step => clause269 ctx arg183 unit389 step)
  have unit394 := not_lt.mp (fun step => clause267 ctx arg183 unit389 step)
  have unit396 := not_le.mp (fun step => clause25 ctx unit389 unit390 arg391 arg392 arg285 arg282 arg275 arg276 arg280 arg281 unit393 unit394 unit395 step arg283 arg284 arg286 arg10)
  have unit405 := not_lt.mp (fun step => clause254 ctx step unit396)
  have unit406 := not_lt.mp (fun step => clause27 ctx unit389 unit390 arg391 arg392 arg285 arg282 arg275 arg276 arg280 arg281 arg283 arg284 arg286 unit405 arg10 step)
  have unit334 := not_lt.mp (fun step => clause273 ctx arg440 unit406 step)
  have unit154 := not_lt.mp (fun step => clause271 ctx arg440 unit406 step)
  have unit328 := not_lt.mp (fun step => clause429 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit316 := not_lt.mp (fun step => clause388 ctx step unit334 arg158 arg159 arg336 unit154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit333 := not_le.mp (fun step => clause18 ctx unit321 unit322 arg324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 unit328 unit316 unit331 unit332 step arg282 arg283 arg284 arg285 arg286 arg10)
  have unit329 := not_lt.mp (fun step => clause434 ctx unit333 step)
  have unit330 := not_lt.mp (fun step => clause17 ctx unit321 unit322 arg324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 unit328 unit316 arg282 arg283 arg284 arg285 arg286 unit329 arg10 step)
  exact clause553 ctx arg183 arg268 unit330

theorem clause577 (ctx : Facts W)
    (arg281 : W 2 6 ≤ W 2 8) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (arg440 : W 0 9 < W 0 0) (arg280 : W 2 9 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg392 : W 0 6 ≤ W 0 0 + W 0 4) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) : False := by
  have unit390 := not_lt.mp (fun step => clause575 ctx arg154 step)
  have unit406 := not_le.mp (fun step => clause271 ctx arg440 step arg154)
  have unit393 := not_lt.mp (fun step => clause264 ctx arg440 step arg154)
  have unit389 := not_lt.mp (fun step => clause168 ctx arg440 step arg154)
  have unit405 := not_le.mp (fun step => clause27 ctx unit389 unit390 arg391 arg392 arg285 arg282 arg275 arg276 arg280 arg281 arg283 arg284 arg286 step arg10 unit406)
  have unit395 := not_lt.mp (fun step => clause269 ctx arg183 unit389 step)
  have unit394 := not_lt.mp (fun step => clause267 ctx arg183 unit389 step)
  have unit396 := not_le.mp (fun step => clause25 ctx unit389 unit390 arg391 arg392 arg285 arg282 arg275 arg276 arg280 arg281 unit393 unit394 unit395 step arg283 arg284 arg286 arg10)
  exact clause254 ctx unit405 unit396

theorem clause583 (ctx : Facts W)
    (arg329 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg322 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4) (arg280 : W 2 9 ≤ W 2 8) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg328 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg321 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) : False := by
  have unit331 := not_lt.mp (fun step => clause580 ctx arg329 step)
  have unit333 := not_lt.mp (fun step => clause434 ctx step arg329)
  have unit332 := not_le.mp (fun step => clause18 ctx arg321 arg322 arg324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 arg328 arg316 unit331 step unit333 arg282 arg283 arg284 arg285 arg286 arg10)
  exact clause582 ctx arg329 unit332

theorem clause585 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg281 : W 2 6 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg283 : W 2 2 ≤ W 2 8) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg269 : W 0 9 ≤ W 0 1 + W 0 7) (arg280 : W 2 9 ≤ W 2 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit266 := not_lt.mp (fun step => clause526 ctx arg408 arg279 arg312 arg158 arg281 arg314 arg325 arg336 arg391 arg61 arg283 arg327 arg164 arg10 arg285 arg183 arg276 arg278 arg447 arg335 arg440 step arg280 arg159 arg282 arg304 arg337 arg284 arg275 arg286 arg165 arg277 arg6)
  have unit324 := not_lt.mp (fun step => clause414 ctx arg183 step)
  have unit392 := not_lt.mp (fun step => clause243 ctx arg183 step)
  have unit154 := not_lt.mp (fun step => clause577 ctx arg281 arg391 arg283 arg10 arg285 arg183 arg276 step arg440 arg280 arg282 unit392 arg284 arg275 arg286)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit268 := not_lt.mp (fun step => clause554 ctx arg408 arg312 arg158 arg281 arg314 arg325 arg336 arg391 arg283 arg327 arg10 arg164 arg285 arg183 arg249 arg276 arg335 arg440 arg280 unit324 arg159 step arg282 arg304 arg337 unit392 arg284 arg275 arg286 arg165)
  have unit270 := not_lt.mp (fun step => clause555 ctx arg183 unit268 step)
  have unit267 := not_lt.mp (fun step => clause112 ctx arg183 step)
  have unit289 := not_lt.mp (fun step => clause11 ctx unit266 unit267 unit268 arg269 unit270 arg275 arg276 arg277 arg278 arg279 arg280 arg281 arg282 arg283 arg284 arg285 arg286 step)
  have unit322 := not_lt.mp (fun step => clause573 ctx arg183 unit289 step)
  have unit321 := not_lt.mp (fun step => clause571 ctx unit289 step)
  have unit155 := not_lt.mp (fun step => clause569 ctx arg249 unit289 step)
  have unit316 := not_lt.mp (fun step => clause388 ctx step unit334 arg158 arg159 arg336 unit154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit328 := not_lt.mp (fun step => clause429 ctx arg408 step arg158 arg159 unit154 arg165 unit155 arg164)
  have unit329 := not_lt.mp (fun step => clause583 ctx step arg312 arg281 arg314 arg325 arg283 arg327 unit316 arg10 arg285 arg276 unit322 arg280 unit324 arg282 arg304 unit328 arg284 arg275 arg286 unit321)
  have unit330 := not_lt.mp (fun step => clause17 ctx unit321 unit322 unit324 arg325 arg312 arg327 arg314 arg304 arg275 arg276 arg280 arg281 unit328 unit316 arg282 arg283 arg284 arg285 arg286 unit329 arg10 step)
  exact clause584 ctx arg183 unit289 unit330

theorem clause599 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) : False := by
  have unit268 := not_le.mp (fun step => clause590 ctx arg267 arg51 arg292 step)
  have unit155 := not_lt.mp (fun step => clause543 ctx arg249 unit268 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx arg334 arg158 arg336 arg159 arg154 arg337 unit155 arg164 arg165 arg10 step arg335)
  have unit316 := not_lt.mp (fun step => clause388 ctx step arg334 arg158 arg159 arg336 arg154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit309 := not_lt.mp (fun step => clause531 ctx unit268 step)
  have unit389 := not_lt.mp (fun step => clause148 ctx arg249 step unit268)
  have unit308 := not_lt.mp (fun step => clause343 ctx unit389 step)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_lt.mp (fun step => clause408 ctx unit319 step)
  have unit318 := not_lt.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 unit317 arg10 step)
  exact clause598 ctx arg267 arg51 arg292 unit318

theorem clause614 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg283 : W 2 2 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have unit309 := not_lt.mp (fun step => clause604 ctx arg267 arg51 step)
  have unit294 := not_lt.mp (fun step => clause600 ctx arg184 arg51 step)
  have unit292 := not_lt.mp (fun step => clause599 ctx arg279 arg312 arg334 arg158 arg281 arg314 arg336 arg51 arg283 arg164 arg10 arg285 arg267 arg249 arg276 arg311 arg335 arg280 arg313 arg159 arg282 arg315 arg337 step arg284 arg275 arg286 arg154 arg165 arg310)
  have unit291 := not_lt.mp (fun step => clause588 ctx arg51 step)
  have unit293 := not_lt.mp (fun step => clause232 ctx arg51 step)
  have unit296 := not_lt.mp (fun step => clause12 ctx arg290 unit291 unit292 unit293 unit294 arg275 arg282 arg277 arg278 arg279 arg280 arg281 arg276 arg283 arg284 arg285 arg286 step)
  have unit389 := not_lt.mp (fun step => clause602 ctx arg267 arg51 unit296 step)
  have unit308 := not_lt.mp (fun step => clause343 ctx unit389 step)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 arg316 arg146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_lt.mp (fun step => clause408 ctx unit319 step)
  have unit318 := not_lt.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 arg316 arg146 arg282 arg283 arg284 arg285 arg286 unit317 arg10 step)
  exact clause613 ctx arg184 arg267 arg51 unit296 unit318

theorem clause618 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg276 : W 2 1 ≤ W 2 8) (arg309 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have unit308 := not_lt.mp (fun step => clause609 ctx arg267 step arg52)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 arg309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 arg316 arg146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_lt.mp (fun step => clause408 ctx unit319 step)
  have unit318 := not_lt.mp (fun step => clause15 ctx unit308 arg309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 arg316 arg146 arg282 arg283 arg284 arg285 arg286 unit317 arg10 step)
  exact clause617 ctx arg184 arg267 arg52 unit318

theorem clause619 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg285 : W 2 4 ≤ W 2 8) (arg54 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5) (arg276 : W 2 1 ≤ W 2 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit309 := not_lt.mp (fun step => clause615 ctx arg184 arg267 step)
  have unit155 := not_lt.mp (fun step => clause606 ctx arg249 arg267 step)
  have unit154 := not_lt.mp (fun step => clause596 ctx arg249 arg267 step)
  have unit334 := not_lt.mp (fun step => clause578 ctx unit154 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx unit334 arg158 arg336 arg159 unit154 arg337 unit155 arg164 arg165 arg10 step arg335)
  have unit316 := not_lt.mp (fun step => clause388 ctx step unit334 arg158 arg159 arg336 unit154 arg337 unit155 arg164 arg165 arg10 arg335)
  have unit52 := not_lt.mp (fun step => clause618 ctx arg279 arg312 arg281 arg314 arg283 unit316 arg10 arg285 arg267 arg276 unit309 arg311 unit146 arg280 arg313 arg282 arg315 step arg284 arg275 arg286 arg310 arg184)
  have unit51 := not_lt.mp (fun step => clause614 ctx arg279 arg312 unit334 arg158 arg281 arg314 arg336 step arg283 unit316 arg164 arg10 arg285 arg267 arg249 arg276 arg278 arg311 arg335 unit146 arg280 arg313 arg159 arg282 arg315 arg337 arg284 arg275 arg286 unit154 arg165 arg277 arg310 arg290 arg184)
  have unit65 := not_lt.mp (fun step => clause187 ctx step arg158 arg159 unit154 unit155 arg447)
  have unit50 := not_lt.mp (fun step => clause150 ctx step arg267)
  have unit66 := not_le.mp (fun step => clause1 ctx unit50 unit51 unit52 arg54 arg6 arg10 arg61 unit65 step)
  have unit181 := not_lt.mp (fun step => clause214 ctx arg408 unit66 step)
  have unit171 := not_lt.mp (fun step => clause212 ctx arg408 unit66 step)
  have unit169 := not_lt.mp (fun step => clause210 ctx unit66 step)
  have unit168 := not_lt.mp (fun step => clause208 ctx arg408 unit66 step)
  have unit167 := not_lt.mp (fun step => clause206 ctx arg408 unit66 step)
  exact clause4 ctx unit154 unit155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 unit181

theorem clause620 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) : False := by
  have unit334 := not_lt.mp (fun step => clause578 ctx arg154 step)
  exact clause388 ctx arg316 unit334 arg158 arg159 arg336 arg154 arg337 arg155 arg164 arg165 arg10 arg335

theorem clause624 (ctx : Facts W)
    (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg276 : W 2 1 ≤ W 2 8) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg280 : W 2 9 ≤ W 2 8) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg282 : W 2 0 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg284 : W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have unit155 := not_lt.mp (fun step => clause543 ctx arg249 arg268 step)
  have unit146 := not_lt.mp (fun step => clause407 ctx arg334 arg158 arg336 arg159 arg154 arg337 unit155 arg164 arg165 arg10 step arg335)
  have unit316 := not_lt.mp (fun step => clause620 ctx step arg158 arg159 arg336 arg154 arg165 arg337 unit155 arg164 arg10 arg335)
  have unit309 := not_lt.mp (fun step => clause531 ctx arg268 step)
  have unit389 := not_lt.mp (fun step => clause148 ctx arg249 step arg268)
  have unit308 := not_lt.mp (fun step => clause343 ctx unit389 step)
  have unit319 := not_le.mp (fun step => clause16 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 step arg10)
  have unit317 := not_lt.mp (fun step => clause408 ctx unit319 step)
  have unit318 := not_lt.mp (fun step => clause15 ctx unit308 unit309 arg310 arg311 arg312 arg313 arg279 arg314 arg315 arg275 arg276 arg280 arg281 unit316 unit146 arg282 arg283 arg284 arg285 arg286 unit317 arg10 step)
  exact clause623 ctx arg249 arg184 arg268 unit318

theorem clause645 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have unit181 := not_lt.mp (fun step => clause214 ctx arg408 arg66 step)
  have unit171 := not_lt.mp (fun step => clause212 ctx arg408 arg66 step)
  have unit169 := not_lt.mp (fun step => clause210 ctx arg66 step)
  have unit168 := not_lt.mp (fun step => clause208 ctx arg408 arg66 step)
  have unit167 := not_lt.mp (fun step => clause206 ctx arg408 arg66 step)
  exact clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 unit181

theorem clause733 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit40 := not_lt.mp (fun step => clause730 ctx arg138 step)
  have unit38 := not_lt.mp (fun step => clause728 ctx arg138 step)
  have unit36 := not_lt.mp (fun step => clause726 ctx arg138 step)
  have unit20 := not_lt.mp (fun step => clause714 ctx arg138 step)
  have unit19 := not_lt.mp (fun step => clause712 ctx arg138 step)
  have unit18 := not_lt.mp (fun step => clause710 ctx arg138 step)
  have unit17 := not_lt.mp (fun step => clause708 ctx arg138 step)
  have unit16 := not_lt.mp (fun step => clause706 ctx arg138 step)
  have unit15 := not_lt.mp (fun step => clause704 ctx arg138 step)
  have unit41 := not_le.mp (fun step => clause0 ctx arg0 arg1 arg2 arg3 arg4 arg5 arg6 arg7 arg9 arg10 arg11 arg14 unit15 unit16 unit17 unit18 unit19 unit20 arg21 arg22 arg24 arg26 unit36 unit38 unit40 step)
  exact clause732 ctx arg138 unit41

theorem clause773 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg382 : W 2 0 + W 2 3 < W 2 1) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit38 := not_lt.mp (fun step => clause770 ctx arg382 step)
  have unit36 := not_lt.mp (fun step => clause768 ctx arg382 step)
  have unit20 := not_lt.mp (fun step => clause766 ctx arg382 step)
  have unit19 := not_lt.mp (fun step => clause764 ctx arg382 step)
  have unit18 := not_lt.mp (fun step => clause762 ctx arg382 step)
  have unit17 := not_lt.mp (fun step => clause758 ctx arg382 step)
  have unit16 := not_lt.mp (fun step => clause754 ctx arg382 step)
  have unit41 := not_lt.mp (fun step => clause752 ctx arg382 step)
  have unit15 := not_lt.mp (fun step => clause734 ctx arg382 step)
  have unit40 := not_le.mp (fun step => clause0 ctx arg0 arg1 arg2 arg3 arg4 arg5 arg6 arg7 arg9 arg10 arg11 arg14 unit15 unit16 unit17 unit18 unit19 unit20 arg21 arg22 arg24 arg26 unit36 unit38 step unit41)
  exact clause772 ctx arg382 unit40

theorem clause788 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg41 : W 2 8 ≤ W 2 1 + W 2 4 + W 2 7) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit15 := not_lt.mp (fun step => clause784 ctx arg139 step)
  have unit40 := not_lt.mp (fun step => clause750 ctx arg139 step)
  have unit38 := not_lt.mp (fun step => clause748 ctx arg139 step)
  have unit36 := not_lt.mp (fun step => clause746 ctx arg139 step)
  have unit20 := not_lt.mp (fun step => clause744 ctx arg139 step)
  have unit19 := not_lt.mp (fun step => clause742 ctx arg139 step)
  have unit18 := not_lt.mp (fun step => clause740 ctx arg139 step)
  have unit17 := not_lt.mp (fun step => clause738 ctx arg139 step)
  have unit16 := not_lt.mp (fun step => clause736 ctx arg139 step)
  exact clause0 ctx arg0 arg1 arg2 arg3 arg4 arg5 arg6 arg7 arg9 arg10 arg11 arg14 unit15 unit16 unit17 unit18 unit19 unit20 arg21 arg22 arg24 arg26 unit36 unit38 unit40 arg41

theorem clause838 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit38 := not_lt.mp (fun step => clause835 ctx arg137 step)
  have unit36 := not_lt.mp (fun step => clause833 ctx arg137 step)
  have unit20 := not_lt.mp (fun step => clause831 ctx arg137 step)
  have unit19 := not_lt.mp (fun step => clause829 ctx arg137 step)
  have unit18 := not_lt.mp (fun step => clause827 ctx arg137 step)
  have unit17 := not_lt.mp (fun step => clause825 ctx arg137 step)
  have unit16 := not_lt.mp (fun step => clause823 ctx arg137 step)
  have unit15 := not_lt.mp (fun step => clause821 ctx arg137 step)
  have unit41 := not_lt.mp (fun step => clause797 ctx arg137 step)
  have unit40 := not_le.mp (fun step => clause0 ctx arg0 arg1 arg2 arg3 arg4 arg5 arg6 arg7 arg9 arg10 arg11 arg14 unit15 unit16 unit17 unit18 unit19 unit20 arg21 arg22 arg24 arg26 unit36 unit38 step unit41)
  exact clause837 ctx arg137 unit40

theorem clause840 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) : False := by
  have unit41 := not_le.mp (fun step => clause788 ctx arg4 step arg10 arg1 arg139 arg21 arg3 arg14 arg5 arg7 arg22 arg9 arg0 arg11 arg2 arg24 arg26 arg6)
  exact clause839 ctx arg139 unit41

theorem clause866 (ctx : Facts W)
    (arg134 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg133 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg144 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg132 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit139 := not_lt.mp (fun step => clause840 ctx step arg9 arg4 arg21 arg0 arg11 arg7 arg2 arg24 arg3 arg14 arg26 arg10 arg5 arg22 arg6 arg1)
  have unit149 := not_lt.mp (fun step => clause845 ctx unit139 step)
  have unit141 := not_lt.mp (fun step => clause789 ctx unit139 step)
  have unit137 := not_lt.mp (fun step => clause838 ctx arg4 arg10 arg1 step arg21 arg3 arg14 arg5 arg7 arg22 arg9 arg0 arg11 arg2 arg24 arg26 arg6)
  have unit382 := not_lt.mp (fun step => clause773 ctx arg4 arg10 arg1 arg21 arg3 arg14 arg5 arg7 arg22 arg9 step arg0 arg11 arg2 arg24 arg26 arg6)
  have unit147 := not_lt.mp (fun step => clause843 ctx unit382 step)
  have unit138 := not_lt.mp (fun step => clause733 ctx arg4 arg10 arg1 arg21 arg3 arg14 arg5 arg7 arg22 step arg9 arg0 arg11 arg2 arg24 arg26 arg6)
  have unit151 := not_le.mp (fun step => clause3 ctx arg128 arg129 arg84 arg131 arg132 arg133 arg134 unit137 unit138 unit139 unit141 arg143 arg144 arg145 arg146 unit147 unit149 step)
  have unit40 := not_lt.mp (fun step => clause863 ctx unit151 step)
  have unit38 := not_lt.mp (fun step => clause861 ctx unit151 step)
  have unit36 := not_lt.mp (fun step => clause859 ctx unit151 step)
  have unit20 := not_lt.mp (fun step => clause857 ctx unit151 step)
  have unit19 := not_lt.mp (fun step => clause855 ctx unit151 step)
  have unit18 := not_lt.mp (fun step => clause853 ctx unit151 step)
  have unit17 := not_lt.mp (fun step => clause851 ctx unit151 step)
  have unit16 := not_lt.mp (fun step => clause849 ctx unit151 step)
  have unit15 := not_lt.mp (fun step => clause847 ctx unit151 step)
  have unit41 := not_le.mp (fun step => clause0 ctx arg0 arg1 arg2 arg3 arg4 arg5 arg6 arg7 arg9 arg10 arg11 arg14 unit15 unit16 unit17 unit18 unit19 unit20 arg21 arg22 arg24 arg26 unit36 unit38 unit40 step)
  exact clause865 ctx unit151 unit41

theorem clause878 (ctx : Facts W)
    (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have unit229 := not_lt.mp (fun step => clause875 ctx arg143 step)
  have unit228 := not_lt.mp (fun step => clause873 ctx arg143 step)
  have unit227 := not_lt.mp (fun step => clause871 ctx arg143 step)
  have unit225 := not_lt.mp (fun step => clause869 ctx arg143 step)
  have unit224 := not_lt.mp (fun step => clause780 ctx step arg143)
  have unit235 := not_le.mp (fun step => clause7 ctx arg154 arg155 arg158 arg159 unit224 unit225 unit227 unit228 unit229 step)
  exact clause877 ctx arg143 unit235

theorem clause885 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg144 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg354 : W 1 3 + W 1 7 < W 1 1) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit134 := not_lt.mp (fun step => clause668 ctx arg354 step)
  have unit133 := not_lt.mp (fun step => clause666 ctx arg354 step)
  have unit132 := not_lt.mp (fun step => clause664 ctx arg354 step)
  have unit7 := not_lt.mp (fun step => clause698 ctx unit132 step)
  exact clause866 ctx unit134 arg4 arg129 arg10 arg131 arg1 arg21 unit133 arg3 arg14 arg144 arg5 arg146 unit7 arg84 arg128 arg143 arg22 arg9 arg0 arg11 unit132 arg2 arg24 arg145 arg26 arg6

theorem clause934 (ctx : Facts W)
    (arg92 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 5 + W 1 7) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg94 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7) (arg122 : W 3 3 ≤ W 3 4 + W 3 6) (arg91 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 5 + W 1 7) (arg93 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7) (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg95 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 7) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) : False := by
  have unit125 := not_lt.mp (fun step => clause931 ctx arg26 step)
  have unit124 := not_lt.mp (fun step => clause929 ctx arg26 step)
  have unit123 := not_lt.mp (fun step => clause927 ctx arg26 step)
  have unit121 := not_lt.mp (fun step => clause923 ctx arg26 step)
  have unit105 := not_lt.mp (fun step => clause921 ctx arg26 step)
  have unit104 := not_lt.mp (fun step => clause917 ctx arg26 step)
  have unit103 := not_lt.mp (fun step => clause915 ctx arg26 step)
  have unit102 := not_lt.mp (fun step => clause913 ctx arg26 step)
  have unit101 := not_lt.mp (fun step => clause911 ctx arg26 step)
  have unit126 := not_le.mp (fun step => clause2 ctx arg83 arg84 arg91 arg92 arg93 arg94 arg95 arg97 unit101 unit102 unit103 unit104 unit105 unit121 arg122 unit123 unit124 unit125 step)
  exact clause933 ctx arg26 unit126

theorem clause1022 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg92 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 5 + W 1 7) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg94 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7) (arg122 : W 3 3 ≤ W 3 4 + W 3 6) (arg91 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 5 + W 1 7) (arg93 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg95 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 7) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) : False := by
  have unit125 := not_lt.mp (fun step => clause1019 ctx arg144 step)
  have unit124 := not_lt.mp (fun step => clause1017 ctx arg144 step)
  have unit123 := not_lt.mp (fun step => clause1015 ctx arg144 step)
  have unit121 := not_lt.mp (fun step => clause1013 ctx arg144 step)
  have unit105 := not_lt.mp (fun step => clause1011 ctx arg144 step)
  have unit104 := not_lt.mp (fun step => clause1009 ctx arg144 step)
  have unit103 := not_lt.mp (fun step => clause1007 ctx arg144 step)
  have unit102 := not_lt.mp (fun step => clause1005 ctx arg144 step)
  have unit101 := not_lt.mp (fun step => clause1003 ctx arg144 step)
  have unit126 := not_le.mp (fun step => clause2 ctx arg83 arg84 arg91 arg92 arg93 arg94 arg95 arg97 unit101 unit102 unit103 unit104 unit105 unit121 arg122 unit123 unit124 unit125 step)
  exact clause1021 ctx arg144 unit126

theorem clause1023 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg144 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit134 := not_lt.mp (fun step => clause898 ctx arg298 step)
  have unit133 := not_lt.mp (fun step => clause896 ctx arg298 step)
  have unit132 := not_lt.mp (fun step => clause894 ctx arg298 step)
  have unit7 := not_lt.mp (fun step => clause892 ctx arg298 step)
  exact clause866 ctx unit134 arg4 arg129 arg10 arg131 arg1 arg21 unit133 arg3 arg14 arg144 arg5 arg146 unit7 arg84 arg128 arg143 arg22 arg9 arg0 arg11 unit132 arg2 arg24 arg145 arg26 arg6

theorem clause1031 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg144 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit133 := not_lt.mp (fun step => clause1028 ctx arg300 step)
  have unit132 := not_lt.mp (fun step => clause1026 ctx arg300 step)
  have unit134 := not_le.mp (fun step => clause866 ctx step arg4 arg129 arg10 arg131 arg1 arg21 unit133 arg3 arg14 arg144 arg5 arg146 arg7 arg84 arg128 arg143 arg22 arg9 arg0 arg11 unit132 arg2 arg24 arg145 arg26 arg6)
  exact clause1030 ctx arg300 unit134

theorem clause1141 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg283 : W 2 2 ≤ W 2 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg122 : W 3 3 ≤ W 3 4 + W 3 6) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg423 : W 1 1 < W 1 3 + W 1 5) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit361 := not_lt.mp (fun step => clause1139 ctx arg423 step)
  have unit11 := not_lt.mp (fun step => clause700 ctx arg423 step)
  have unit95 := not_lt.mp (fun step => clause682 ctx arg423 step)
  have unit94 := not_lt.mp (fun step => clause680 ctx arg423 step)
  have unit93 := not_lt.mp (fun step => clause678 ctx arg423 step)
  have unit92 := not_lt.mp (fun step => clause676 ctx arg423 step)
  have unit91 := not_lt.mp (fun step => clause674 ctx arg423 step)
  have unit144 := not_lt.mp (fun step => clause1022 ctx step unit92 arg83 unit94 arg122 unit91 unit93 arg84 unit95 arg97)
  have unit26 := not_lt.mp (fun step => clause934 ctx unit92 arg83 unit94 arg122 unit91 unit93 step arg84 unit95 arg97)
  have unit354 := not_lt.mp (fun step => clause885 ctx arg4 arg129 arg10 arg131 arg1 arg21 arg3 arg14 unit144 arg5 step arg146 arg84 arg128 arg143 arg22 arg9 arg0 unit11 arg2 arg24 arg145 unit26 arg6)
  have unit362 := not_lt.mp (fun step => clause890 ctx unit354 step)
  have unit302 := not_lt.mp (fun step => clause886 ctx unit354 step)
  have unit363 := not_le.mp (fun step => clause21 ctx unit354 unit302 arg357 unit361 unit362 step)
  have unit7 := not_lt.mp (fun step => clause1024 ctx unit363 step)
  have unit300 := not_lt.mp (fun step => clause1031 ctx arg4 arg129 arg10 arg131 arg1 step arg21 arg3 arg14 unit144 arg5 arg146 unit7 arg84 arg128 arg143 arg22 arg9 arg0 unit11 arg2 arg24 arg145 unit26 arg6)
  have unit186 := not_lt.mp (fun step => clause106 ctx unit363 step)
  have unit298 := not_lt.mp (fun step => clause1023 ctx arg4 step arg129 arg10 arg131 arg1 arg21 arg3 arg14 unit144 arg5 arg146 arg84 arg128 arg143 arg22 arg9 arg0 unit11 arg2 arg24 arg145 unit26 arg6)
  have unit306 := not_lt.mp (fun step => clause13 ctx unit298 unit300 unit302 arg303 arg304 arg305 arg275 arg284 arg280 arg281 arg282 arg276 arg283 arg285 arg286 unit186 step)
  have unit134 := not_lt.mp (fun step => clause1036 ctx unit306 step)
  have unit133 := not_lt.mp (fun step => clause1034 ctx unit306 step)
  have unit132 := not_lt.mp (fun step => clause1032 ctx unit306 step)
  exact clause866 ctx unit134 arg4 arg129 arg10 arg131 arg1 arg21 unit133 arg3 arg14 unit144 arg5 arg146 unit7 arg84 arg128 arg143 arg22 arg9 arg0 unit11 unit132 arg2 arg24 arg145 unit26 arg6

theorem clause1142 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg422 : W 0 1 ≤ W 0 3) (arg281 : W 2 6 ≤ W 2 8) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit431 := not_lt.mp (fun step => clause1042 ctx arg408 arg167 step)
  have unit122 := not_lt.mp (fun step => clause925 ctx arg167 step)
  have unit432 := not_lt.mp (fun step => clause904 ctx arg167 step)
  have unit145 := not_lt.mp (fun step => clause841 ctx arg167 step)
  have unit24 := not_lt.mp (fun step => clause722 ctx arg167 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx arg4 arg281 arg303 arg83 arg283 arg129 arg10 arg285 unit122 arg131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  exact clause29 ctx arg422 unit423 arg424 arg425 unit426 unit427 arg429 arg430 unit431 unit432

theorem clause1143 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg408 : W 3 2 + W 3 6 < W 3 8) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg422 : W 0 1 ≤ W 0 3) (arg281 : W 2 6 ≤ W 2 8) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit431 := not_lt.mp (fun step => clause1060 ctx arg408 arg168 step)
  have unit145 := not_lt.mp (fun step => clause1056 ctx arg168 step)
  have unit24 := not_lt.mp (fun step => clause1052 ctx arg168 step)
  have unit342 := not_lt.mp (fun step => clause1048 ctx arg447 arg168 step)
  have unit341 := not_lt.mp (fun step => clause1046 ctx arg447 arg168 step)
  have unit339 := not_lt.mp (fun step => clause1044 ctx arg447 arg168 step)
  have unit343 := not_lt.mp (fun step => clause355 ctx arg168 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  have unit432 := not_lt.mp (fun step => clause1062 ctx arg168 unit344 step)
  have unit122 := not_lt.mp (fun step => clause1054 ctx unit342 unit344 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx arg4 arg281 arg303 arg83 arg283 arg129 arg10 arg285 unit122 arg131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  exact clause29 ctx arg422 unit423 arg424 arg425 unit426 unit427 arg429 arg430 unit431 unit432

theorem clause1144 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg422 : W 0 1 ≤ W 0 3) (arg281 : W 2 6 ≤ W 2 8) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit431 := not_lt.mp (fun step => clause1080 ctx arg169 step)
  have unit145 := not_lt.mp (fun step => clause1078 ctx arg169 step)
  have unit24 := not_lt.mp (fun step => clause1076 ctx arg169 step)
  have unit343 := not_lt.mp (fun step => clause365 ctx arg169 step)
  have unit342 := not_lt.mp (fun step => clause363 ctx arg169 step)
  have unit341 := not_lt.mp (fun step => clause361 ctx arg169 step)
  have unit339 := not_lt.mp (fun step => clause359 ctx arg169 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  have unit432 := not_lt.mp (fun step => clause1082 ctx arg169 unit344 step)
  have unit122 := not_lt.mp (fun step => clause1054 ctx unit342 unit344 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx arg4 arg281 arg303 arg83 arg283 arg129 arg10 arg285 unit122 arg131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  exact clause29 ctx arg422 unit423 arg424 arg425 unit426 unit427 arg429 arg430 unit431 unit432

theorem clause1145 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg408 : W 3 2 + W 3 6 < W 3 8) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg422 : W 0 1 ≤ W 0 3) (arg281 : W 2 6 ≤ W 2 8) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg282 : W 2 0 ≤ W 2 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit431 := not_lt.mp (fun step => clause1100 ctx arg408 arg171 step)
  have unit145 := not_lt.mp (fun step => clause1098 ctx arg171 step)
  have unit24 := not_lt.mp (fun step => clause1096 ctx arg171 step)
  have unit343 := not_lt.mp (fun step => clause375 ctx arg171 step)
  have unit342 := not_lt.mp (fun step => clause373 ctx arg171 step)
  have unit341 := not_lt.mp (fun step => clause371 ctx arg171 step)
  have unit339 := not_lt.mp (fun step => clause369 ctx arg171 step)
  have unit344 := not_le.mp (fun step => clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 step)
  have unit432 := not_lt.mp (fun step => clause1102 ctx arg171 unit344 step)
  have unit122 := not_lt.mp (fun step => clause1054 ctx unit342 unit344 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx arg4 arg281 arg303 arg83 arg283 arg129 arg10 arg285 unit122 arg131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 arg84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  exact clause29 ctx arg422 unit423 arg424 arg425 unit426 unit427 arg429 arg430 unit431 unit432

theorem clause1146 (ctx : Facts W)
    (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg408 : W 3 2 + W 3 6 < W 3 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg285 : W 2 4 ≤ W 2 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg276 : W 2 1 ≤ W 2 8) (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg422 : W 0 1 ≤ W 0 3) (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg283 : W 2 2 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit425 := not_lt.mp (fun step => clause756 ctx arg308 step)
  have unit131 := not_lt.mp (fun step => clause662 ctx arg308 step)
  have unit389 := not_le.mp (fun step => clause343 ctx step arg308)
  have unit369 := not_lt.mp (fun step => clause158 ctx unit389 step)
  have unit366 := not_lt.mp (fun step => clause122 ctx arg440 unit389 step)
  have unit365 := not_lt.mp (fun step => clause114 ctx unit389 step)
  have unit371 := not_le.mp (fun step => clause22 ctx arg364 unit365 unit366 arg367 arg357 arg368 unit369 arg370 step)
  have unit84 := not_lt.mp (fun step => clause660 ctx unit371 step)
  have unit171 := not_lt.mp (fun step => clause1145 ctx arg4 arg408 arg334 arg422 arg281 arg83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 unit131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg335 arg430 arg146 arg280 arg357 arg282 unit84 arg128 arg304 arg337 unit425 arg143 arg97 arg22 step arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit169 := not_lt.mp (fun step => clause1144 ctx arg4 arg334 arg422 arg281 arg83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 unit131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg335 arg430 arg146 arg280 step arg357 arg282 unit84 arg128 arg304 arg337 unit425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit168 := not_lt.mp (fun step => clause1143 ctx arg4 arg408 step arg334 arg422 arg281 arg83 arg303 arg336 arg424 arg283 arg129 arg10 arg285 unit131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg447 arg335 arg430 arg146 arg280 arg357 arg282 unit84 arg128 arg304 arg337 unit425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit167 := not_lt.mp (fun step => clause1142 ctx arg408 arg4 arg422 arg281 arg83 arg303 arg424 arg283 arg129 arg10 arg285 unit131 arg1 arg305 arg21 arg276 arg3 arg14 arg5 arg430 step arg146 arg280 arg357 arg282 unit84 arg128 arg304 unit425 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 arg429 arg6)
  have unit181 := not_le.mp (fun step => clause4 ctx arg154 arg155 arg158 arg159 arg164 arg165 unit167 unit168 unit169 unit171 step)
  have unit431 := not_lt.mp (fun step => clause1110 ctx arg408 unit181 step)
  have unit145 := not_lt.mp (fun step => clause1108 ctx unit181 step)
  have unit122 := not_lt.mp (fun step => clause1106 ctx unit181 step)
  have unit24 := not_lt.mp (fun step => clause1104 ctx unit181 step)
  have unit423 := not_lt.mp (fun step => clause1141 ctx arg4 arg281 arg303 arg83 arg283 arg129 arg10 arg285 unit122 unit131 arg1 step arg305 arg21 arg276 arg3 arg14 arg5 arg146 arg280 arg357 arg282 unit84 arg128 arg304 arg143 arg97 arg22 arg9 arg284 arg0 arg275 arg286 arg2 unit24 unit145 arg6)
  have unit427 := not_lt.mp (fun step => clause1040 ctx unit423 step)
  have unit426 := not_lt.mp (fun step => clause1038 ctx unit423 step)
  have unit432 := not_le.mp (fun step => clause29 ctx arg422 unit423 arg424 unit425 unit426 unit427 arg429 arg430 unit431 step)
  have unit344 := not_lt.mp (fun step => clause1118 ctx unit181 unit432 step)
  have unit342 := not_lt.mp (fun step => clause1116 ctx unit181 unit432 step)
  have unit341 := not_lt.mp (fun step => clause1114 ctx unit181 unit432 step)
  have unit339 := not_lt.mp (fun step => clause1112 ctx unit181 unit432 step)
  have unit343 := not_lt.mp (fun step => clause385 ctx unit181 step)
  exact clause19 ctx arg334 arg335 arg336 arg337 unit339 unit341 unit342 unit343 arg10 unit344

theorem clause1149 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg281 : W 2 6 ≤ W 2 8) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg422 : W 0 1 ≤ W 0 3) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg283 : W 2 2 ≤ W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg285 : W 2 4 ≤ W 2 8) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg276 : W 2 1 ≤ W 2 8) (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg447 : W 3 2 + W 3 9 < W 3 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg440 : W 0 9 < W 0 0) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg280 : W 2 9 ≤ W 2 8) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg282 : W 2 0 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (arg284 : W 2 3 ≤ W 2 8) (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg275 : W 2 7 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have unit4 := not_lt.mp (fun step => clause694 ctx arg184 arg289 arg50 step)
  have unit83 := not_lt.mp (fun step => clause672 ctx arg184 arg289 arg50 step)
  exact clause1146 ctx unit4 arg408 arg158 arg281 arg303 arg336 arg424 arg164 arg129 arg285 arg1 arg305 arg21 arg276 arg364 arg3 arg14 arg335 arg308 arg159 arg282 arg304 arg337 arg370 arg97 arg143 arg284 arg0 arg154 arg165 arg334 arg367 arg422 unit83 arg283 arg10 arg155 arg5 arg447 arg440 arg430 arg146 arg280 arg357 arg368 arg128 arg22 arg9 arg275 arg286 arg2 arg429 arg6

end Bcaad
end Submission.BC
