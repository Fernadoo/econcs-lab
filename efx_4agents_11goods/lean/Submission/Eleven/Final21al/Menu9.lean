import Submission.Eleven.Final21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{6, 10}, {3, 4, 7}, {9}, {1, 2, 8}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit905 q → ¬ hit913 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → False := by
  intro h905 h913 h1043 h1044 h1045 h1046 h1047 h1048 h1049 h1050 h1051 h1052 h1053
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  exact failed

private def deal73 : Deal := ![{6, 10}, {3, 4, 7}, {9}, {1, 5, 8}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit410 q → ¬ hit902 q → ¬ hit905 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → False := by
  intro h410 h902 h905 h1082 h1083 h1084 h1085 h1086 h1087 h1088 h1089 h1090 h1091 h1092
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  exact failed

private def deal74 : Deal := ![{6, 10}, {3, 5, 7}, {1, 4}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss74 (ctx : Setting q) : ¬ hit426 q → ¬ hit439 q → ¬ hit442 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → False := by
  intro h426 h439 h442 h583 h584 h585 h586 h587 h588 h589 h590 h591 h594 h596 h597
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  exact failed

private def deal75 : Deal := ![{6, 10}, {3, 5, 7}, {2, 4}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss75 (ctx : Setting q) : ¬ hit426 q → ¬ hit439 q → ¬ hit442 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → False := by
  intro h426 h439 h442 h686 h687 h688 h689 h690 h691 h692 h693 h694 h697 h698 h700
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  exact failed

private def deal76 : Deal := ![{6, 10}, {3, 5, 7}, {9}, {2, 4, 8}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 8}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss76 (ctx : Setting q) : ¬ hit137 q → ¬ hit426 q → ¬ hit433 q → ¬ hit439 q → ¬ hit442 q → ¬ hit908 q → ¬ hit913 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → False := by
  intro h137 h426 h433 h439 h442 h908 h913 h1132 h1133 h1134 h1135 h1136 h1137 h1138 h1139 h1140 h1141 h1142
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  exact failed

private def deal77 : Deal := ![{6, 7, 10}, {0, 3}, {1, 4}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss77 (ctx : Setting q) : ¬ hit304 q → ¬ hit309 q → ¬ hit311 q → ¬ hit312 q → ¬ hit315 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit588 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit1329 q → False := by
  intro h304 h309 h311 h312 h315 h583 h584 h585 h588 h590 h591 h592 h593 h594 h595 h596 h597 h1329
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  exact failed

private def deal78 : Deal := ![{6, 8, 10}, {0, 3}, {2, 4}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit304 q → ¬ hit311 q → ¬ hit315 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit1332 q → False := by
  intro h304 h311 h315 h686 h687 h688 h691 h693 h694 h695 h696 h697 h698 h699 h700 h1332
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  exact failed

private def deal79 : Deal := ![{6, 8, 10}, {0, 7}, {2, 3}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss79 (ctx : Setting q) : ¬ hit326 q → ¬ hit330 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit340 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit1332 q → False := by
  intro h326 h330 h335 h336 h337 h340 h666 h667 h668 h669 h670 h671 h672 h673 h674 h675 h676 h677 h1332
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  exact failed

end Submission.Eleven.Final21AL
