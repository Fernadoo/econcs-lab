import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.We121tdeiSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdei

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 5}, {3, 4, 8}, {6, 10}]

private def tests56 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss56 (ctx : Setting q) : ¬ hit179 q → ¬ hit185 q → ¬ hit293 q → ¬ hit297 q → ¬ hit697 q → False := by
  intro h179 h185 h293 h297 h697
  have failed := ctx.fail .gain deal56 tests56
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal57 : Deal := ![{9}, {0, 5}, {3, 7, 8}, {6, 10}]

private def tests57 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss57 (ctx : Setting q) : ¬ hit179 q → ¬ hit293 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit704 q → ¬ hit705 q → False := by
  intro h179 h293 h698 h699 h700 h701 h704 h705
  have failed := ctx.fail .gain deal57 tests57
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal58 : Deal := ![{9}, {0, 5}, {4, 7, 8}, {6, 10}]

private def tests58 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss58 (ctx : Setting q) : ¬ hit185 q → ¬ hit297 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit712 q → ¬ hit713 q → False := by
  intro h185 h297 h706 h707 h708 h709 h712 h713
  have failed := ctx.fail .gain deal58 tests58
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {0, 5, 7}, {1, 3, 4, 8}, {6, 10}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 3, 4}),
    (0, {1, 3, 8}),
    (0, {1, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 7}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 8}),
    (1, {1, 4, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss59 (ctx : Setting q) : ¬ hit133 q → ¬ hit134 q → ¬ hit140 q → ¬ hit143 q → ¬ hit147 q → ¬ hit173 q → ¬ hit187 q → ¬ hit308 q → ¬ hit309 q → ¬ hit317 q → ¬ hit552 q → ¬ hit553 q → ¬ hit556 q → ¬ hit560 q → ¬ hit967 q → ¬ hit978 q → ¬ hit981 q → ¬ hit985 q → False := by
  intro h133 h134 h140 h143 h147 h173 h187 h308 h309 h317 h552 h553 h556 h560 h967 h978 h981 h985
  have failed := ctx.fail .gain deal59 tests59
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal60 : Deal := ![{9}, {0, 5, 7}, {2, 3, 4, 8}, {6, 10}]

private def tests60 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss60 (ctx : Setting q) : ¬ hit133 q → ¬ hit134 q → ¬ hit155 q → ¬ hit158 q → ¬ hit162 q → ¬ hit173 q → ¬ hit187 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → ¬ hit591 q → ¬ hit592 q → ¬ hit597 q → ¬ hit602 q → ¬ hit967 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1000 q → False := by
  intro h133 h134 h155 h158 h162 h173 h187 h314 h315 h317 h591 h592 h597 h602 h967 h993 h996 h1000
  have failed := ctx.fail .gain deal60 tests60
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal61 : Deal := ![{9}, {0, 7}, {1, 3, 4, 5}, {6, 10}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss61 (ctx : Setting q) : ¬ hit140 q → ¬ hit141 q → ¬ hit145 q → ¬ hit539 q → ¬ hit543 q → ¬ hit978 q → ¬ hit979 q → ¬ hit983 q → False := by
  intro h140 h141 h145 h539 h543 h978 h979 h983
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal62 : Deal := ![{9}, {0, 7}, {2, 3, 4, 5}, {6, 10}]

private def tests62 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss62 (ctx : Setting q) : ¬ hit155 q → ¬ hit156 q → ¬ hit160 q → ¬ hit578 q → ¬ hit582 q → ¬ hit993 q → ¬ hit994 q → ¬ hit998 q → False := by
  intro h155 h156 h160 h578 h582 h993 h994 h998
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

private def deal63 : Deal := ![{9}, {0, 7}, {2, 3, 4, 8}, {6, 10}]

private def tests63 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss63 (ctx : Setting q) : ¬ hit155 q → ¬ hit158 q → ¬ hit162 q → ¬ hit173 q → ¬ hit354 q → ¬ hit356 q → ¬ hit364 q → ¬ hit602 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1000 q → False := by
  intro h155 h158 h162 h173 h354 h356 h364 h602 h993 h996 h1000
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  exact failed

end Submission.Eleven.Ring.We121tdei
