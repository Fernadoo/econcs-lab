import Submission.Eleven.Dual.SouthSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 3, 4}, {5, 9}, {6, 7}, {0, 1, 10}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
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
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss24 (ctx : Setting q) : ¬ hit794 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → False := by
  intro h794 h796 h797 h798 h799 h800 h801 h802 h803 h804 h805 h806 h807 h808
  have failed := ctx.fail (.lead 3 {0,1}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 6}, {7, 10}]

private def tests25 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss25 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit818 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → False := by
  intro h274 h275 h818 h820 h821 h822 h823 h824 h825 h826 h1337 h1338 h1339 h1340 h1341 h1342 h1343 h1344 h1345
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  exact failed

private def deal26 : Deal := ![{0, 1, 3, 10}, {2, 4}, {6, 7}, {5, 8, 9}]

private def tests26 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 3}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit893 q → ¬ hit897 q → ¬ hit905 q → ¬ hit921 q → ¬ hit922 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1324 q → False := by
  intro h250 h251 h686 h687 h688 h689 h690 h691 h692 h693 h694 h893 h897 h905 h921 h922 h1317 h1320 h1324
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 6}, {2, 4, 5}, {7, 8, 9}, {0, 1, 10}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss27 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit696 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1246 q → ¬ hit1247 q → False := by
  intro h320 h321 h696 h709 h710 h1119 h1121 h1122 h1123 h1124 h1128 h1129 h1246 h1247
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  exact failed

private def deal28 : Deal := ![{4, 6}, {2, 8, 9}, {5, 7}, {0, 1, 3, 10}]

private def tests28 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 3}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit659 q → ¬ hit663 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → False := by
  intro h659 h663 h1087 h1088 h1089 h1090 h1091 h1092 h1093 h1094 h1095
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 6}, {3, 8, 9}, {4, 5, 7}, {0, 1, 10}]

private def tests29 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5, 7})]

theorem miss29 (ctx : Setting q) : ¬ hit386 q → ¬ hit394 q → ¬ hit577 q → ¬ hit595 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit1219 q → ¬ hit1244 q → False := by
  intro h386 h394 h577 h595 h827 h828 h829 h830 h831 h833 h834 h835 h1219 h1244
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h1244
  exact failed

private def deal30 : Deal := ![{3, 4, 7}, {2, 8, 9}, {5, 6}, {0, 1, 10}]

private def tests30 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {5}),
    (2, {8, 9}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss30 (ctx : Setting q) : ¬ hit292 q → ¬ hit293 q → ¬ hit297 q → ¬ hit298 q → ¬ hit651 q → ¬ hit666 q → ¬ hit669 q → ¬ hit1066 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1219 q → ¬ hit1228 q → False := by
  intro h292 h293 h297 h298 h651 h666 h669 h1066 h1070 h1071 h1072 h1076 h1080 h1081 h1082 h1083 h1219 h1228
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  exact failed

private def deal31 : Deal := ![{4, 10}, {7, 8}, {6, 9}, {0, 1}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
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

theorem miss31 (ctx : Setting q) : ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit860 q → ¬ hit1192 q → ¬ hit1196 q → False := by
  intro h809 h810 h811 h812 h813 h814 h815 h816 h817 h860 h1192 h1196
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h860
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

end Submission.Eleven.Dual.South
