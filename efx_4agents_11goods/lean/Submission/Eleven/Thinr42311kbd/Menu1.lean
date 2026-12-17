import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests8 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit353 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit1678 q → ¬ hit2124 q → ¬ hit2125 q → False := by
  intro h353 h355 h356 h357 h358 h1678 h2124 h2125
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  exact failed

private def deal9 : Deal := ![{9}, {1, 2, 3, 4}, {5, 6, 7, 8}, {0, 10}]

private def tests9 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit275 q → ¬ hit281 q → ¬ hit300 q → ¬ hit337 q → ¬ hit339 q → ¬ hit341 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit364 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1809 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → False := by
  intro h275 h281 h300 h337 h339 h341 h360 h361 h362 h364 h1802 h1803 h1805 h1809 h1819 h1821 h1822 h1823
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  exact failed

private def deal10 : Deal := ![{9}, {1, 2, 4}, {0, 3, 10}, {5, 6, 7, 8}]

private def tests10 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit337 q → ¬ hit339 q → ¬ hit341 q → ¬ hit367 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit381 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → False := by
  intro h337 h339 h341 h367 h373 h374 h376 h381 h1303 h1305 h1307 h2297 h2298 h2299 h2300 h2301 h2302
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  exact failed

private def deal11 : Deal := ![{9}, {1, 2, 6, 8}, {0, 3, 10}, {4, 5, 7}]

private def tests11 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit277 q → ¬ hit279 q → ¬ hit294 q → ¬ hit319 q → ¬ hit332 q → ¬ hit340 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit1280 q → ¬ hit1294 q → ¬ hit1300 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2174 q → ¬ hit2176 q → False := by
  intro h277 h279 h294 h319 h332 h340 h387 h388 h389 h390 h391 h392 h1280 h1294 h1300 h2166 h2168 h2169 h2171 h2174 h2176
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2176
  exact failed

private def deal12 : Deal := ![{9}, {1, 3, 4}, {2, 5, 6, 7, 8}, {0, 10}]

private def tests12 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit318 q → ¬ hit338 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit418 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1820 q → False := by
  intro h310 h311 h313 h318 h338 h410 h411 h412 h414 h418 h1807 h1810 h1811 h1812 h1814 h1817 h1820
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1820
  exact failed

private def deal13 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests13 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit317 q → ¬ hit319 q → ¬ hit321 q → ¬ hit408 q → ¬ hit409 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit420 q → ¬ hit1580 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → False := by
  intro h317 h319 h321 h408 h409 h413 h415 h416 h417 h420 h1580 h1796 h1797 h1798 h1799 h1800 h1801
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  exact failed

private def deal14 : Deal := ![{9}, {1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}]

private def tests14 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit281 q → ¬ hit284 q → ¬ hit317 q → ¬ hit319 q → ¬ hit321 q → ¬ hit324 q → ¬ hit426 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1823 q → False := by
  intro h281 h284 h317 h319 h321 h324 h426 h1805 h1806 h1808 h1813 h1815 h1816 h1818 h1823
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1823
  exact failed

private def deal15 : Deal := ![{9}, {1, 4}, {0, 3, 10}, {2, 5, 6, 7, 8}]

private def tests15 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 10}),
    (0, {4}),
    (0, {5, 6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 10}),
    (1, {5, 6, 7, 8}),
    (2, {1}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3, 10}),
    (3, {4})]

theorem miss15 (ctx : Setting q) : ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit318 q → ¬ hit338 q → ¬ hit433 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit448 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1293 q → ¬ hit1304 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → False := by
  intro h310 h311 h313 h318 h338 h433 h439 h440 h441 h442 h448 h1288 h1289 h1290 h1293 h1304 h2075 h2076 h2077 h2078 h2079
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  exact failed

end Submission.Eleven.Thinr42311kbd
