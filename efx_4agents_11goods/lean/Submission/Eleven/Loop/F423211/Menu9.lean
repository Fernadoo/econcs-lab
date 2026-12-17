import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{3, 5, 6, 7}, {0, 1, 10}, {2, 4, 8}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss72 (ctx : Setting q) : ¬ hit686 q → ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit699 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1321 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit3114 q → ¬ hit3118 q → ¬ hit3123 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3131 q → ¬ hit5115 q → ¬ hit5135 q → ¬ hit5136 q → ¬ hit5141 q → ¬ hit5157 q → False := by
  intro h686 h692 h695 h696 h697 h699 h1315 h1317 h1321 h1330 h1333 h3114 h3118 h3123 h3124 h3126 h3131 h5115 h5135 h5136 h5141 h5157
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed (ban5129 ctx.rows)
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed h5157
  exact failed

private def deal73 : Deal := ![{3, 5, 6, 8}, {0, 1, 2, 7}, {4, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {4}),
    (0, {10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss73 (ctx : Setting q) : ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → ¬ hit711 q → ¬ hit713 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1148 q → ¬ hit1156 q → ¬ hit3594 q → ¬ hit3600 q → ¬ hit3620 q → ¬ hit3655 q → ¬ hit3657 q → ¬ hit3660 q → ¬ hit3667 q → ¬ hit5135 q → ¬ hit5138 q → ¬ hit5143 q → ¬ hit5158 q → False := by
  intro h703 h704 h705 h707 h711 h713 h1144 h1145 h1148 h1156 h3594 h3600 h3620 h3655 h3657 h3660 h3667 h5135 h5138 h5143 h5158
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  exact failed

private def deal74 : Deal := ![{3, 5, 6, 8}, {0, 1, 10}, {2, 4, 7}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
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
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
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

theorem miss74 (ctx : Setting q) : ¬ hit702 q → ¬ hit706 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit712 q → ¬ hit1315 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1329 q → ¬ hit1334 q → ¬ hit3089 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3099 q → ¬ hit3102 q → ¬ hit5115 q → ¬ hit5135 q → ¬ hit5138 q → ¬ hit5143 q → ¬ hit5158 q → False := by
  intro h702 h706 h708 h709 h710 h712 h1315 h1319 h1322 h1329 h1334 h3089 h3093 h3096 h3097 h3099 h3102 h5115 h5135 h5138 h5143 h5158
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed (ban5127 ctx.rows)
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed h5158
  exact failed

private def deal75 : Deal := ![{3, 5, 7, 8}, {0, 1, 2, 10}, {4, 6}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4}),
    (0, {6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss75 (ctx : Setting q) : ¬ hit721 q → ¬ hit723 q → ¬ hit724 q → ¬ hit727 q → ¬ hit732 q → ¬ hit734 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1132 q → ¬ hit3681 q → ¬ hit3688 q → ¬ hit3693 q → ¬ hit3708 q → ¬ hit3737 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3745 q → ¬ hit5136 q → ¬ hit5138 q → False := by
  intro h721 h723 h724 h727 h732 h734 h1114 h1115 h1132 h3681 h3688 h3693 h3708 h3737 h3739 h3740 h3745 h5136 h5138
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal76 : Deal := ![{3, 5, 7, 8}, {0, 1, 10}, {2, 4, 6}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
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
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {5, 7, 8}),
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

theorem miss76 (ctx : Setting q) : ¬ hit720 q → ¬ hit725 q → ¬ hit728 q → ¬ hit730 q → ¬ hit731 q → ¬ hit733 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1324 q → ¬ hit1328 q → ¬ hit1336 q → ¬ hit3080 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit5115 q → ¬ hit5123 q → ¬ hit5136 q → ¬ hit5138 q → ¬ hit5151 q → False := by
  intro h720 h725 h728 h730 h731 h733 h1317 h1319 h1324 h1328 h1336 h3080 h3081 h3082 h3083 h3084 h3085 h5115 h5123 h5136 h5138 h5151
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  exact failed

private def deal77 : Deal := ![{3, 5, 8}, {0, 1, 2, 10}, {4, 6, 7}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss77 (ctx : Setting q) : ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit743 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1133 q → ¬ hit3778 q → ¬ hit5134 q → ¬ hit5151 q → False := by
  intro h736 h738 h740 h743 h746 h747 h748 h1124 h1125 h1133 h3778 h5134 h5151
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal78 : Deal := ![{3, 6, 7}, {0, 1, 2, 8}, {4, 5, 10}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit750 q → ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit3497 q → ¬ hit3499 q → ¬ hit3504 q → ¬ hit3514 q → ¬ hit3517 q → ¬ hit5140 q → False := by
  intro h750 h752 h753 h755 h757 h758 h759 h1172 h1173 h1176 h1183 h3497 h3499 h3504 h3514 h3517 h5140
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5056 ctx.rows)
  have failed := Or.resolve_left failed (ban5082 ctx.rows)
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed (ban5144 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal79 : Deal := ![{3, 6, 7, 8}, {0, 1, 5}, {2, 4, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit760 q → ¬ hit762 q → ¬ hit765 q → ¬ hit767 q → ¬ hit769 q → ¬ hit771 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit5063 q → ¬ hit5092 q → ¬ hit5115 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h760 h762 h765 h767 h769 h771 h1265 h1266 h1268 h3070 h3071 h3072 h5063 h5092 h5115 h5141 h5143
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
