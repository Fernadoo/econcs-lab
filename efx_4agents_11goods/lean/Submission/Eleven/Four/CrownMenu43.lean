import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{0, 1, 2, 5, 10}, {3, 4, 6}, {7, 8}, {9}]

private def tests344 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 2, 5, 10}),
    (1, {1, 2, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss344 (ctx : Setting q) : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit4311 q → ¬ hit4313 q → ¬ hit4318 q → ¬ hit4332 q → ¬ hit8103 q → ¬ hit8104 q → ¬ hit8112 q → ¬ hit8123 q → ¬ hit8202 q → ¬ hit10683 q → ¬ hit10695 q → ¬ hit10711 q → ¬ hit10757 q → ¬ hit10833 q → False := by
  intro h78 h79 h80 h81 h82 h4311 h4313 h4318 h4332 h8103 h8104 h8112 h8123 h8202 h10683 h10695 h10711 h10757 h10833
  have failed := ctx.fail (.full) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (fun term => ban4310_n4311 ctx.rows term h4311)
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h8103
  have failed := Or.resolve_left failed h8104
  have failed := Or.resolve_left failed h8112
  have failed := Or.resolve_left failed h8123
  have failed := Or.resolve_left failed (fun term => ban8150_n8104 ctx.rows term h8104)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed h10683
  have failed := Or.resolve_left failed (ban10684 ctx.rows)
  have failed := Or.resolve_left failed h10695
  have failed := Or.resolve_left failed h10711
  have failed := Or.resolve_left failed h10757
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal345 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 2, 5, 10}]

private def tests345 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit1770 q → ¬ hit1795 q → ¬ hit1887 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4342 q → ¬ hit4357 q → ¬ hit8122 q → ¬ hit8136 q → ¬ hit8202 q → ¬ hit8411 q → ¬ hit8418 q → False := by
  intro h1770 h1795 h1887 h1900 h1916 h4319 h4323 h4342 h4357 h8122 h8136 h8202 h8411 h8418
  have failed := ctx.fail (.gain) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4317_n4319 ctx.rows term h4319)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8122
  have failed := Or.resolve_left failed (ban8124 ctx.rows)
  have failed := Or.resolve_left failed h8136
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8188 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8409_n8418 ctx.rows term h8418)
  have failed := Or.resolve_left failed (fun term => ban8410_n8411 ctx.rows term h8411)
  have failed := Or.resolve_left failed h8411
  have failed := Or.resolve_left failed (fun term => ban8412_n8418 ctx.rows term h8418)
  have failed := Or.resolve_left failed (fun term => ban8413_n8411 ctx.rows term h8411)
  have failed := Or.resolve_left failed (fun term => ban8414_n8418 ctx.rows term h8418)
  have failed := Or.resolve_left failed (ban8415 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8416_n8418 ctx.rows term h8418)
  have failed := Or.resolve_left failed (ban8417 ctx.rows)
  have failed := Or.resolve_left failed h8418
  exact failed

private def deal346 : Deal := ![{9}, {3, 4, 5, 7}, {6, 8}, {0, 1, 2, 10}]

private def tests346 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {8})]

theorem miss346 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1907 q → ¬ hit1912 q → ¬ hit1927 q → ¬ hit4262 q → ¬ hit4263 q → ¬ hit4265 q → ¬ hit4268 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8031 q → ¬ hit8034 q → ¬ hit8040 q → ¬ hit8272 q → ¬ hit8275 q → ¬ hit8282 q → False := by
  intro h1901 h1907 h1912 h1927 h4262 h4263 h4265 h4268 h7955 h7967 h7976 h8031 h8034 h8040 h8272 h8275 h8282
  have failed := ctx.fail (.full) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed (fun term => ban4272_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4273_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8028_n8040 ctx.rows term h8040)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed h8034
  have failed := Or.resolve_left failed h8040
  have failed := Or.resolve_left failed (fun term => ban8270_n8272 ctx.rows term h8272)
  have failed := Or.resolve_left failed h8272
  have failed := Or.resolve_left failed h8275
  have failed := Or.resolve_left failed h8282
  have failed := Or.resolve_left failed (ban8287 ctx.rows)
  have failed := Or.resolve_left failed (ban8290 ctx.rows)
  exact failed

private def deal347 : Deal := ![{9}, {0, 1, 6}, {5, 7}, {3, 4, 10}]

private def tests347 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1900 q → ¬ hit2241 q → ¬ hit2249 q → ¬ hit7704 q → ¬ hit7714 q → ¬ hit9526 q → False := by
  intro h1857 h1900 h2241 h2249 h7704 h7714 h9526
  have failed := ctx.fail (.gain) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2222_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2230_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2235_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2238_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2246_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2248_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (fun term => ban7681_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7682_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed h7704
  have failed := Or.resolve_left failed (fun term => ban7707_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed h7714
  have failed := Or.resolve_left failed (fun term => ban7716_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7721_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7722_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7725_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7731_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7732_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7739_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7743_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban7744_n7704 ctx.rows term h7704)
  have failed := Or.resolve_left failed (fun term => ban9509_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9510_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9514_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9515_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9517_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9518_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9519_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (ban9522 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9523_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (ban9525 ctx.rows)
  have failed := Or.resolve_left failed h9526
  exact failed

private def deal348 : Deal := ![{9}, {3, 4, 6}, {0, 2, 5, 8}, {7, 10}]

private def tests348 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 8}),
    (0, {0, 5, 8}),
    (0, {2, 5, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 8}),
    (1, {0, 5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 8}),
    (3, {0, 5, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit1770 q → ¬ hit1776 q → ¬ hit1798 q → ¬ hit1890 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4317 q → ¬ hit4321 q → ¬ hit4325 q → ¬ hit4344 q → ¬ hit4357 q → ¬ hit5678 q → ¬ hit5680 q → ¬ hit5683 q → ¬ hit5684 q → ¬ hit10448 q → ¬ hit10458 q → ¬ hit10507 q → ¬ hit10511 q → False := by
  intro h1770 h1776 h1798 h1890 h1900 h1916 h4317 h4321 h4325 h4344 h4357 h5678 h5680 h5683 h5684 h10448 h10458 h10507 h10511
  have failed := ctx.fail (.gain) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban5675_n5678 ctx.rows term h5678)
  have failed := Or.resolve_left failed (fun term => ban5676_n5680 ctx.rows term h5680)
  have failed := Or.resolve_left failed (fun term => ban5677_n5680 ctx.rows term h5680)
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed h5680
  have failed := Or.resolve_left failed (ban5681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5682_n5678 ctx.rows term h5678)
  have failed := Or.resolve_left failed h5683
  have failed := Or.resolve_left failed h5684
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed (ban10449 ctx.rows)
  have failed := Or.resolve_left failed h10458
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10507
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal349 : Deal := ![{2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}, {9}]

private def tests349 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss349 (ctx : Setting q) : ¬ hit1083 q → ¬ hit1085 q → ¬ hit1088 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit2102 q → ¬ hit2105 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit7754 q → ¬ hit7765 q → ¬ hit7776 q → ¬ hit10725 q → ¬ hit10771 q → ¬ hit10810 q → ¬ hit10873 q → False := by
  intro h1083 h1085 h1088 h1092 h1093 h1094 h2102 h2105 h2107 h2108 h7754 h7765 h7776 h10725 h10771 h10810 h10873
  have failed := ctx.fail (.full) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (fun term => ban1084_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (fun term => ban2098_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (fun term => ban2111_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed (ban7748 ctx.rows)
  have failed := Or.resolve_left failed h7754
  have failed := Or.resolve_left failed h7765
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed h7776
  have failed := Or.resolve_left failed (ban7783 ctx.rows)
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed h10725
  have failed := Or.resolve_left failed h10771
  have failed := Or.resolve_left failed h10810
  have failed := Or.resolve_left failed (ban10825 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal350 : Deal := ![{9}, {3, 4, 6}, {0, 5, 7}, {8, 10}]

private def tests350 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1802 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit1941 q → ¬ hit4322 q → ¬ hit4327 q → ¬ hit4349 q → ¬ hit4357 q → ¬ hit6089 q → ¬ hit6092 q → ¬ hit6095 q → ¬ hit6096 q → ¬ hit10677 q → False := by
  intro h1794 h1802 h1900 h1916 h1941 h4322 h4327 h4349 h4357 h6089 h6092 h6095 h6096 h10677
  have failed := ctx.fail (.gain) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban6081_n6089 ctx.rows term h6089)
  have failed := Or.resolve_left failed (fun term => ban6084_n6089 ctx.rows term h6089)
  have failed := Or.resolve_left failed (fun term => ban6087_n6092 ctx.rows term h6092)
  have failed := Or.resolve_left failed (fun term => ban6088_n6092 ctx.rows term h6092)
  have failed := Or.resolve_left failed h6089
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed (ban6093 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6094_n6089 ctx.rows term h6089)
  have failed := Or.resolve_left failed h6095
  have failed := Or.resolve_left failed h6096
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10641_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10643_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10661_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10665_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10670_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10674_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal351 : Deal := ![{4, 7, 8}, {1, 2, 3, 10}, {0, 5, 6}, {9}]

private def tests351 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss351 (ctx : Setting q) : ¬ hit1509 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1517 q → ¬ hit1528 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3019 q → ¬ hit6059 q → ¬ hit6063 q → ¬ hit6072 q → ¬ hit6073 q → ¬ hit10734 q → ¬ hit10771 q → ¬ hit10805 q → ¬ hit10864 q → False := by
  intro h1509 h1511 h1513 h1517 h1528 h3009 h3011 h3012 h3019 h6059 h6063 h6072 h6073 h10734 h10771 h10805 h10864
  have failed := ctx.fail (.full) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (fun term => ban1515_n1513 ctx.rows term h1513)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (fun term => ban1521_n1517 ctx.rows term h1517)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (fun term => ban3008_n3009 ctx.rows term h3009)
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (fun term => ban3014_n3009 ctx.rows term h3009)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban6055 ctx.rows)
  have failed := Or.resolve_left failed (ban6057 ctx.rows)
  have failed := Or.resolve_left failed h6059
  have failed := Or.resolve_left failed h6063
  have failed := Or.resolve_left failed h6072
  have failed := Or.resolve_left failed h6073
  have failed := Or.resolve_left failed (ban6077 ctx.rows)
  have failed := Or.resolve_left failed h10734
  have failed := Or.resolve_left failed (ban10740 ctx.rows)
  have failed := Or.resolve_left failed (ban10748 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10771
  have failed := Or.resolve_left failed h10805
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
