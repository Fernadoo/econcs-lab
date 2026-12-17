import Submission.Eleven.Dual.SouthSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 5}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8, 9})]

theorem miss16 (ctx : Setting q) : ¬ hit901 q → ¬ hit909 q → ¬ hit1275 q → False := by
  intro h901 h909 h1275
  have failed := ctx.fail (.lead 3 {0,1}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h1275
  exact failed

private def deal17 : Deal := ![{4, 5, 7}, {3, 8, 9}, {2, 6}, {0, 1, 10}]

private def tests17 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit577 q → ¬ hit595 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1219 q → ¬ hit1244 q → False := by
  intro h118 h119 h120 h122 h124 h125 h577 h595 h1014 h1015 h1016 h1018 h1019 h1022 h1025 h1026 h1027 h1219 h1244
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h1244
  exact failed

private def deal18 : Deal := ![{4, 10}, {2, 3, 9}, {6, 7}, {0, 1, 8}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 8}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 8}),
    (0, {3}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 8}),
    (2, {0, 1}),
    (2, {1, 8}),
    (2, {3, 9}),
    (2, {2, 9}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 9}),
    (3, {2, 9}),
    (3, {2, 3})]

theorem miss18 (ctx : Setting q) : ¬ hit60 q → ¬ hit72 q → ¬ hit81 q → ¬ hit84 q → ¬ hit722 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit732 q → ¬ hit889 q → ¬ hit902 q → ¬ hit911 q → ¬ hit916 q → False := by
  intro h60 h72 h81 h84 h722 h724 h725 h726 h727 h728 h729 h730 h732 h889 h902 h911 h916
  have failed := ctx.fail (.lead 3 {0,1}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  exact failed

private def deal19 : Deal := ![{6, 7}, {3, 4, 5}, {2, 8, 9}, {0, 1, 10}]

private def tests19 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit625 q → ¬ hit631 q → ¬ hit632 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → False := by
  intro h226 h227 h625 h631 h632 h1002 h1003 h1004 h1005 h1006 h1007 h1008 h1009
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 9}, {7, 8}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {8, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss20 (ctx : Setting q) : ¬ hit860 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit867 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → False := by
  intro h860 h863 h864 h865 h867 h1332 h1333 h1334 h1335 h1336
  have failed := ctx.fail (.lead 3 {0,1}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  exact failed

private def deal21 : Deal := ![{9, 10}, {4, 5}, {6, 8}, {0, 1}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit22 q → ¬ hit30 q → ¬ hit859 q → ¬ hit1192 q → ¬ hit1196 q → False := by
  intro h16 h17 h18 h19 h22 h30 h859 h1192 h1196
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1196
  exact failed

private def deal22 : Deal := ![{4, 7}, {8, 9}, {3, 6}, {0, 1, 10}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit134 q → ¬ hit137 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit979 q → False := by
  intro h129 h130 h132 h134 h137 h974 h975 h976 h979
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  exact failed

private def deal23 : Deal := ![{4, 8}, {3, 9}, {6, 7}, {0, 1, 10}]

private def tests23 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss23 (ctx : Setting q) : ¬ hit31 q → ¬ hit33 q → ¬ hit35 q → ¬ hit38 q → ¬ hit42 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → False := by
  intro h31 h33 h35 h38 h42 h597 h598 h599 h600 h601 h602 h603 h604 h605 h606 h607 h608
  have failed := ctx.fail (.lead 3 {0,1}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  exact failed

end Submission.Eleven.Dual.South
