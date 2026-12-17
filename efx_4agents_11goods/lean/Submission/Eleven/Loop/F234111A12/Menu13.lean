import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{2, 4, 6}, {0, 1, 10}, {3, 5, 7, 8}, {9}]

private def tests104 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss104 (ctx : Setting q) : ¬ hit821 q → ¬ hit822 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit1324 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1344 q → ¬ hit1349 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4183 q → ¬ hit4186 q → ¬ hit4188 q → ¬ hit4191 q → ¬ hit5461 q → ¬ hit5463 q → False := by
  intro h821 h822 h827 h828 h830 h831 h1324 h1337 h1338 h1344 h1349 h4177 h4179 h4183 h4186 h4188 h4191 h5461 h5463
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5470 ctx.rows)
  have failed := Or.resolve_left failed (ban5482 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  exact failed

private def deal105 : Deal := ![{2, 4, 6}, {0, 10}, {1, 3, 5, 7, 8}, {9}]

private def tests105 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5, 7}),
    (0, {1, 3, 5, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {10}),
    (1, {1, 3, 5, 7}),
    (1, {1, 3, 5, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 5, 7, 8}),
    (1, {4, 6}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 5, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 7, 8}),
    (3, {4, 6}),
    (3, {10})]

theorem miss105 (ctx : Setting q) : ¬ hit820 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit829 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1841 q → ¬ hit1857 q → ¬ hit1880 q → ¬ hit1897 q → ¬ hit1913 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit5381 q → ¬ hit5382 q → ¬ hit5388 q → ¬ hit5406 q → ¬ hit5462 q → False := by
  intro h820 h823 h824 h825 h826 h829 h1837 h1838 h1841 h1857 h1880 h1897 h1913 h3310 h3311 h3312 h3313 h5381 h5382 h5388 h5406 h5462
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5406
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed (ban5482 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal106 : Deal := ![{2, 4, 7}, {0, 1, 10}, {3, 5, 6, 8}, {9}]

private def tests106 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss106 (ctx : Setting q) : ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit1325 q → ¬ hit1336 q → ¬ hit1338 q → ¬ hit1342 q → ¬ hit1353 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4158 q → ¬ hit4160 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit5458 q → ¬ hit5463 q → False := by
  intro h834 h835 h836 h837 h838 h839 h840 h1325 h1336 h1338 h1342 h1353 h4155 h4156 h4158 h4160 h4162 h4164 h5458 h5463
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5468 ctx.rows)
  have failed := Or.resolve_left failed (ban5486 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

private def deal107 : Deal := ![{2, 6, 7}, {0, 1, 10}, {3, 4, 5, 8}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss107 (ctx : Setting q) : ¬ hit1324 q → ¬ hit1325 q → ¬ hit1328 q → ¬ hit1334 q → ¬ hit1338 q → ¬ hit1348 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit5447 q → ¬ hit5456 q → ¬ hit5463 q → ¬ hit5480 q → False := by
  intro h1324 h1325 h1328 h1334 h1338 h1348 h4092 h4093 h4094 h4095 h4096 h4097 h5447 h5456 h5463 h5480
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5447
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  exact failed

private def deal108 : Deal := ![{2, 6, 7}, {0, 4, 10}, {1, 3, 5, 8}, {9}]

private def tests108 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 5, 8}),
    (1, {6, 7}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 10}),
    (2, {6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 5, 8}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss108 (ctx : Setting q) : ¬ hit852 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit1720 q → ¬ hit1726 q → ¬ hit1729 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1744 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3322 q → ¬ hit3325 q → ¬ hit5349 q → ¬ hit5380 q → ¬ hit5389 q → ¬ hit5407 q → ¬ hit5463 q → False := by
  intro h852 h855 h856 h857 h1720 h1726 h1729 h1738 h1739 h1744 h3316 h3317 h3319 h3320 h3322 h3325 h5349 h5380 h5389 h5407 h5463
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  exact failed

private def deal109 : Deal := ![{3, 4, 5, 6}, {0, 10}, {1, 2, 7, 8}, {9}]

private def tests109 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {10})]

theorem miss109 (ctx : Setting q) : ¬ hit868 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1864 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1907 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3293 q → ¬ hit3295 q → ¬ hit5373 q → ¬ hit5374 q → ¬ hit5447 q → ¬ hit5451 q → ¬ hit5458 q → ¬ hit5475 q → False := by
  intro h868 h870 h871 h872 h873 h874 h1830 h1831 h1864 h1883 h1887 h1890 h1895 h1907 h3290 h3291 h3293 h3295 h5373 h5374 h5447 h5451 h5458 h5475
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5373
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5443 ctx.rows)
  have failed := Or.resolve_left failed h5447
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal110 : Deal := ![{3, 4, 6, 7}, {0, 1, 10}, {2, 5, 8}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {5, 8})]

theorem miss110 (ctx : Setting q) : ¬ hit880 q → ¬ hit881 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit889 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1340 q → ¬ hit1350 q → ¬ hit3855 q → ¬ hit3857 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3866 q → ¬ hit5435 q → ¬ hit5451 q → ¬ hit5454 q → False := by
  intro h880 h881 h885 h886 h888 h889 h1322 h1326 h1329 h1332 h1340 h1350 h3855 h3857 h3860 h3862 h3863 h3864 h3866 h5435 h5451 h5454
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5497 ctx.rows)
  exact failed

private def deal111 : Deal := ![{3, 4, 6, 7}, {0, 10}, {1, 2, 5, 8}, {9}]

private def tests111 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (0, {10}),
    (1, {1, 2, 5}),
    (1, {1, 2, 8}),
    (1, {1, 5, 8}),
    (1, {2, 5, 8}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (2, {0}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2, 5, 8}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {10})]

theorem miss111 (ctx : Setting q) : ¬ hit879 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit887 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1858 q → ¬ hit1879 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1900 q → ¬ hit1914 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit5371 q → ¬ hit5374 q → ¬ hit5407 q → ¬ hit5437 q → ¬ hit5451 q → ¬ hit5454 q → False := by
  intro h879 h882 h883 h884 h887 h1828 h1831 h1858 h1879 h1890 h1891 h1900 h1914 h3203 h3204 h3205 h3206 h5371 h5374 h5407 h5437 h5451 h5454
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed h5437
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
