import Submission.BC.Case3321_b_c_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1315 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 8 < W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 4, ctx.H.pos 0 2, b95 W ctx.H, b7 W ctx.H]

theorem step1316 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 8 < W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, ctx.H.pos 0 6, ctx.H.pos 0 3, b95 W ctx.H, b7 W ctx.H]

theorem step1318 (ctx : Context W)
    (h0 : W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, b95 W ctx.H, b7 W ctx.H]

theorem step1320 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 4, b95 W ctx.H, b7 W ctx.H]

theorem step1323 (ctx : Context W)
    (h0 : W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6]

theorem step1324 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 7)
    (h2 : W 0 1 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, b7 W ctx.H]

theorem step1333 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h2 : W 2 8 ≤ W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step1338 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h2 : W 0 2 + W 0 4 + W 0 6 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 2, b0 W ctx.H]

theorem step1340 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step1341 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 2 + W 0 4 + W 0 6 < W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2, ctx.H.pos 0 0, b99 W ctx.H]

theorem step1342 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 2 + W 0 4 + W 0 6 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 6, ctx.H.pos 0 2, b7 W ctx.H]

theorem step1343 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 8 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, b96 W ctx.H, b31 W ctx.H, b30 W ctx.H]

theorem step1347 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H]

theorem step1348 (ctx : Context W)
    (h0 : W 3 1 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step1349 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 5, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step1350 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 5, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step1352 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 1, b98 W ctx.H]

theorem step1354 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step1358 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 6 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step1359 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
    (h2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step1360 (ctx : Context W)
    (h0 : W 2 4 + W 2 6 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step1361 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 6 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step1368 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 0 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4]

theorem step1374 (ctx : Context W)
    (h0 : W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 < W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem step1380 (ctx : Context W)
    (h0 : W 1 3 + W 1 6 ≤ W 1 8)
    (h1 : W 1 8 ≤ W 1 0 + W 1 7)
    (h2 : W 1 0 + W 1 7 < W 1 3 + W 1 6) : False := by
  linarith only [h0, h1, h2]

theorem step1388 (ctx : Context W)
    (h0 : W 0 9 < W 0 0)
    (h1 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7]

theorem step1391 (ctx : Context W)
    (h0 : W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
    (h2 : W 0 1 + W 0 3 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem step1397 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 8)
    (h1 : W 0 1 + W 0 3 < W 0 0 + W 0 6)
    (h2 : W 0 7 ≤ W 0 1)
    (h3 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1399 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, b95 W ctx.H]

theorem step1401 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 2, b99 W ctx.H]

theorem step1403 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step1405 (ctx : Context W)
    (h0 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step1408 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 0 + W 0 6)
    (h2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1411 (ctx : Context W)
    (h0 : W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem step1414 (ctx : Context W)
    (h0 : W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h3 : W 0 8 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, b95 W ctx.H]

theorem step1444 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step1445 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, b98 W ctx.H, b51 W ctx.H]

theorem step1447 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3)
    (h2 : W 1 8 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, b96 W ctx.H, b30 W ctx.H]

theorem step1449 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 2 + W 1 4 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, b30 W ctx.H]

theorem step1450 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 < W 1 1)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, b30 W ctx.H]

theorem step1451 (ctx : Context W)
    (h0 : W 0 1 < W 0 6)
    (h1 : W 0 0 + W 0 6 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, b6 W ctx.H]

theorem step1454 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3)
    (h2 : W 1 0 + W 1 7 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 4, b30 W ctx.H]

theorem step1458 (ctx : Context W)
    (h0 : W 0 9 < W 0 0)
    (h1 : W 0 0 + W 0 2 < W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step1459 (ctx : Context W)
    (h0 : W 1 1 + W 1 3 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 8)
    (h2 : W 1 8 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, h2]

theorem step1461 (ctx : Context W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 8)
    (h1 : W 1 8 < W 1 3 + W 1 7)
    (h2 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 4]

theorem step1464 (ctx : Context W)
    (h0 : W 1 3 + W 1 6 ≤ W 1 8)
    (h1 : W 1 0 + W 1 7 ≤ W 1 8)
    (h2 : W 1 8 ≤ W 1 0 + W 1 6)
    (h3 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1468 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 6 < W 1 1)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, b30 W ctx.H]

theorem step1472 (ctx : Context W)
    (h0 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem step1483 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 6)
    (h3 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step1485 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7)
    (h2 : W 2 2 + W 2 6 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step1495 (ctx : Context W)
    (h0 : W 1 9 < W 1 2 + W 1 3)
    (h1 : W 1 2 + W 1 3 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6]

theorem step1507 (ctx : Context W)
    (h0 : W 0 5 < W 0 0)
    (h1 : W 0 8 < W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, ctx.H.pos 0 6, b95 W ctx.H, b7 W ctx.H, b6 W ctx.H]

theorem step1508 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 3, b95 W ctx.H, b7 W ctx.H]

theorem step1513 (ctx : Context W)
    (h0 : W 1 3 + W 1 6 ≤ W 1 8)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h2 : W 1 8 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step1523 (ctx : Context W)
    (h0 : W 0 8 < W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 2, b95 W ctx.H, b7 W ctx.H]

theorem step1529 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3)
    (h2 : W 1 1 + W 1 3 < W 1 0 + W 1 6)
    (h3 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1534 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3)
    (h2 : W 1 1 + W 1 3 < W 1 9) : False := by
  linarith only [h0, h1, h2, b35 W ctx.H]

theorem step1535 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3)
    (h2 : W 1 1 + W 1 3 < W 1 5) : False := by
  linarith only [h0, h1, h2, b32 W ctx.H]

theorem step1540 (ctx : Context W)
    (h0 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 0 + W 2 1 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b98 W ctx.H]

theorem step1544 (ctx : Context W)
    (h0 : W 3 1 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step1545 (ctx : Context W)
    (h0 : W 3 1 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step1546 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1]

theorem step1550 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 8 < W 1 3 + W 1 7)
    (h2 : W 1 0 + W 1 7 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 5, ctx.H.pos 1 2, b96 W ctx.H, b31 W ctx.H]

theorem step1553 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, b96 W ctx.H, b30 W ctx.H]

theorem step1554 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 6, b96 W ctx.H, b31 W ctx.H]

theorem step1555 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, b96 W ctx.H]

theorem step1560 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, b33 W ctx.H]

theorem step1561 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step1570 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H, b35 W ctx.H]

theorem step1571 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, b96 W ctx.H]

theorem step1573 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 4 + W 1 6 < W 1 1)
    (h2 : W 1 0 + W 1 7 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 0, b30 W ctx.H]

theorem step1580 (ctx : Context W)
    (h0 : W 0 1 < W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, b1 W ctx.H]

theorem step1581 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 7)
    (h1 : W 1 8 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, b96 W ctx.H, b31 W ctx.H]

theorem step1584 (ctx : Context W)
    (h0 : W 0 1 < W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, b6 W ctx.H]

theorem step1587 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
    (h1 : W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, b98 W ctx.H, b51 W ctx.H]

theorem step1591 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 7)
    (h1 : W 1 2 + W 1 6 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, h2]

theorem step1596 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 0 + W 0 6)
    (h1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, b99 W ctx.H]

theorem step1597 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 3 + W 0 6) : False := by
  linarith only [h0, h1, b95 W ctx.H]

theorem step1611 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 4 + W 1 6 ≤ W 1 8)
    (h2 : W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step1612 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h1 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, b96 W ctx.H]

theorem step1613 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 1, b96 W ctx.H, b31 W ctx.H, b30 W ctx.H]

theorem step1614 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h2 : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2]

theorem step1617 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7) : False := by
  linarith only [h0, h1]

theorem step1619 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 7 < W 0 8) : False := by
  linarith only [h0, h1]

theorem step1621 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 1)
    (h2 : W 2 0 + W 2 1 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2]

theorem step1632 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 2 8 < W 2 1 + W 2 7) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step1634 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7]

theorem step1635 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 0 + W 2 1 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 0, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step1637 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h2 : W 1 8 < W 1 2 + W 1 7)
    (h3 : W 1 2 + W 1 6 ≤ W 1 8) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1640 (ctx : Context W)
    (h0 : W 0 6 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 3 + W 0 6)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 2]

theorem step1641 (ctx : Context W)
    (h0 : W 0 6 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 6)
    (h2 : W 0 6 ≤ W 0 1)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem step1642 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h2 : W 2 8 ≤ W 2 0 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step1643 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, b3 W ctx.H]


end Submission.BC.BCE
