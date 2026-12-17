import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S33KL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 3, 8}, {4, 5, 6}, {9}, {7, 10}]

private def tests8 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss8 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit130 q → ¬ hit276 q → False := by
  intro h13 h14 h15 h16 h130 h276
  have failed := ctx.fail .gain deal8 tests8
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 8}, {4, 5, 6}, {9}, {7, 10}]

private def tests9 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss9 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → False := by
  intro h17 h18 h19 h20
  have failed := ctx.fail .gain deal9 tests9
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  exact failed

private def deal10 : Deal := ![{9}, {0, 1, 2, 6}, {7, 8}, {4, 10}]

private def tests10 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss10 (ctx : Setting q) : ¬ hit33 q → ¬ hit38 q → ¬ hit47 q → ¬ hit75 q → ¬ hit249 q → ¬ hit251 q → ¬ hit258 q → False := by
  intro h33 h38 h47 h75 h249 h251 h258
  have failed := ctx.fail .gain deal10 tests10
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  exact failed

private def deal11 : Deal := ![{9}, {0, 1, 5, 6}, {7, 8}, {4, 10}]

private def tests11 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss11 (ctx : Setting q) : ¬ hit33 q → ¬ hit41 q → ¬ hit50 q → ¬ hit76 q → ¬ hit78 q → ¬ hit80 q → ¬ hit82 q → ¬ hit249 q → ¬ hit254 q → ¬ hit260 q → False := by
  intro h33 h41 h50 h76 h78 h80 h82 h249 h254 h260
  have failed := ctx.fail .gain deal11 tests11
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  exact failed

private def deal12 : Deal := ![{9}, {0, 2, 5, 6}, {7, 8}, {4, 10}]

private def tests12 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss12 (ctx : Setting q) : ¬ hit38 q → ¬ hit41 q → ¬ hit54 q → ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit251 q → ¬ hit254 q → ¬ hit264 q → False := by
  intro h38 h41 h54 h83 h85 h87 h89 h251 h254 h264
  have failed := ctx.fail .gain deal12 tests12
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  exact failed

private def deal13 : Deal := ![{9}, {0, 5, 6}, {7, 8}, {4, 10}]

private def tests13 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss13 (ctx : Setting q) : ¬ hit42 q → ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit95 q → ¬ hit97 q → False := by
  intro h42 h90 h91 h93 h95 h97
  have failed := ctx.fail .gain deal13 tests13
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  exact failed

private def deal14 : Deal := ![{9}, {1, 2, 5, 6}, {7, 8}, {4, 10}]

private def tests14 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss14 (ctx : Setting q) : ¬ hit47 q → ¬ hit50 q → ¬ hit54 q → ¬ hit98 q → ¬ hit100 q → ¬ hit102 q → ¬ hit104 q → ¬ hit258 q → ¬ hit260 q → ¬ hit264 q → False := by
  intro h47 h50 h54 h98 h100 h102 h104 h258 h260 h264
  have failed := ctx.fail .gain deal14 tests14
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  exact failed

private def deal15 : Deal := ![{9}, {1, 5, 6}, {7, 8}, {4, 10}]

private def tests15 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss15 (ctx : Setting q) : ¬ hit51 q → ¬ hit105 q → ¬ hit106 q → ¬ hit108 q → ¬ hit110 q → ¬ hit112 q → False := by
  intro h51 h105 h106 h108 h110 h112
  have failed := ctx.fail .gain deal15 tests15
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S33KL
