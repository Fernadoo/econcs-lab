import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal728 : Deal := ![{9}, {0, 2, 5, 10}, {1, 3, 6}, {4, 7}]

private def tests728 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss728 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3304 q → ¬ hit3345 q → ¬ hit4150 q → ¬ hit4156 q → ¬ hit4159 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit4165 q → ¬ hit11049 q → ¬ hit11050 q → ¬ hit11057 q → ¬ hit11067 q → ¬ hit11070 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → ¬ hit16883 q → ¬ hit16892 q → ¬ hit16932 q → ¬ hit16969 q → False := by
  intro h3153 h3185 h3304 h3345 h4150 h4156 h4159 h4162 h4164 h4165 h11049 h11050 h11057 h11067 h11070 h11080 h11082 h11084 h16883 h16892 h16932 h16969
  have failed := ctx.fail (.gain) deal728 tests728
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (fun term => ban4144_n4150 ctx.rows term h4150)
  have failed := Or.resolve_left failed (fun term => ban4145_n4150 ctx.rows term h4150)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (fun term => ban4161_n4150 ctx.rows term h4150)
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (fun term => ban11046_n11049 ctx.rows term h11049)
  have failed := Or.resolve_left failed h11049
  have failed := Or.resolve_left failed h11050
  have failed := Or.resolve_left failed h11057
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed h11067
  have failed := Or.resolve_left failed h11070
  have failed := Or.resolve_left failed (fun term => ban11076_n11049 ctx.rows term h11049)
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed h16883
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16892
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16904_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16918_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed h16932
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16951_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal729 : Deal := ![{9}, {0, 2, 5, 10}, {1, 4, 6}, {3, 7}]

private def tests729 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss729 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3246 q → ¬ hit3304 q → ¬ hit4148 q → ¬ hit4150 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit11272 q → ¬ hit11273 q → ¬ hit11276 q → ¬ hit11282 q → ¬ hit11296 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit16425 q → ¬ hit16430 q → ¬ hit16445 q → ¬ hit16465 q → ¬ hit16496 q → False := by
  intro h3153 h3185 h3246 h3304 h4148 h4150 h4160 h4165 h11272 h11273 h11276 h11282 h11296 h11298 h11299 h16425 h16430 h16445 h16465 h16496
  have failed := ctx.fail (.gain) deal729 tests729
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4144_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4159_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (fun term => ban4161_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4162_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4164_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (fun term => ban11269_n11272 ctx.rows term h11272)
  have failed := Or.resolve_left failed h11272
  have failed := Or.resolve_left failed h11273
  have failed := Or.resolve_left failed h11276
  have failed := Or.resolve_left failed (ban11278 ctx.rows)
  have failed := Or.resolve_left failed h11282
  have failed := Or.resolve_left failed (ban11286 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11292_n11272 ctx.rows term h11272)
  have failed := Or.resolve_left failed (ban11295 ctx.rows)
  have failed := Or.resolve_left failed h11296
  have failed := Or.resolve_left failed h11298
  have failed := Or.resolve_left failed h11299
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed h16425
  have failed := Or.resolve_left failed (fun term => ban16426_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16430
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed h16445
  have failed := Or.resolve_left failed (fun term => ban16454_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16465
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal730 : Deal := ![{0, 4, 10}, {1, 2, 3, 6}, {5, 7, 8}, {9}]

private def tests730 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss730 (ctx : Setting q) : ¬ hit669 q → ¬ hit674 q → ¬ hit677 q → ¬ hit680 q → ¬ hit687 q → ¬ hit688 q → ¬ hit690 q → ¬ hit5134 q → ¬ hit5136 q → ¬ hit5141 q → ¬ hit5146 q → ¬ hit5147 q → ¬ hit13506 q → ¬ hit13514 q → ¬ hit13517 q → ¬ hit13526 q → ¬ hit17977 q → ¬ hit18034 q → ¬ hit18073 q → ¬ hit18143 q → False := by
  intro h669 h674 h677 h680 h687 h688 h690 h5134 h5136 h5141 h5146 h5147 h13506 h13514 h13517 h13526 h17977 h18034 h18073 h18143
  have failed := ctx.fail (.full) deal730 tests730
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed (fun term => ban5150_n5141 ctx.rows term h5141)
  have failed := Or.resolve_left failed h13506
  have failed := Or.resolve_left failed (ban13507 ctx.rows)
  have failed := Or.resolve_left failed (ban13510 ctx.rows)
  have failed := Or.resolve_left failed h13514
  have failed := Or.resolve_left failed h13517
  have failed := Or.resolve_left failed h13526
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal731 : Deal := ![{9}, {3, 4, 6}, {1, 7, 8}, {0, 2, 5, 10}]

private def tests731 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss731 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3304 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7124 q → ¬ hit7127 q → ¬ hit7144 q → ¬ hit7146 q → ¬ hit7150 q → ¬ hit11687 q → ¬ hit11706 q → ¬ hit11740 q → ¬ hit14435 q → ¬ hit14438 q → ¬ hit14439 q → ¬ hit14441 q → ¬ hit14444 q → False := by
  intro h3153 h3185 h3268 h3271 h3304 h3324 h3345 h7124 h7127 h7144 h7146 h7150 h11687 h11706 h11740 h14435 h14438 h14439 h14441 h14444
  have failed := ctx.fail (.full) deal731 tests731
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7121_n7124 ctx.rows term h7124)
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed h11687
  have failed := Or.resolve_left failed (ban11690 ctx.rows)
  have failed := Or.resolve_left failed h11706
  have failed := Or.resolve_left failed (ban11724 ctx.rows)
  have failed := Or.resolve_left failed (ban11730 ctx.rows)
  have failed := Or.resolve_left failed h11740
  have failed := Or.resolve_left failed (ban11746 ctx.rows)
  have failed := Or.resolve_left failed h14435
  have failed := Or.resolve_left failed (fun term => ban14436_n14444 ctx.rows term h14444)
  have failed := Or.resolve_left failed h14438
  have failed := Or.resolve_left failed h14439
  have failed := Or.resolve_left failed h14441
  have failed := Or.resolve_left failed h14444
  exact failed

private def deal732 : Deal := ![{7, 8}, {3, 4, 6}, {0, 1, 2, 5, 10}, {9}]

private def tests732 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 2, 5, 10}),
    (0, {1, 2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 2, 5, 10}),
    (1, {1, 2, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7}),
    (2, {8}),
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

theorem miss732 (ctx : Setting q) : ¬ hit3021 q → ¬ hit3022 q → ¬ hit3027 q → ¬ hit3034 q → ¬ hit3083 q → ¬ hit3091 q → ¬ hit3096 q → ¬ hit7115 q → ¬ hit7117 q → ¬ hit7122 q → ¬ hit7136 q → ¬ hit8740 q → ¬ hit8742 q → ¬ hit8744 q → ¬ hit8745 q → ¬ hit17915 q → ¬ hit17931 q → ¬ hit17952 q → ¬ hit18013 q → ¬ hit18101 q → False := by
  intro h3021 h3022 h3027 h3034 h3083 h3091 h3096 h7115 h7117 h7122 h7136 h8740 h8742 h8744 h8745 h17915 h17931 h17952 h18013 h18101
  have failed := ctx.fail (.full) deal732 tests732
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed (fun term => ban3055_n3034 ctx.rows term h3034)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (fun term => ban7114_n7115 ctx.rows term h7115)
  have failed := Or.resolve_left failed h7115
  have failed := Or.resolve_left failed h7117
  have failed := Or.resolve_left failed h7122
  have failed := Or.resolve_left failed h7136
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8739_n8742 ctx.rows term h8742)
  have failed := Or.resolve_left failed h8740
  have failed := Or.resolve_left failed h8742
  have failed := Or.resolve_left failed h8744
  have failed := Or.resolve_left failed h8745
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed (ban17916 ctx.rows)
  have failed := Or.resolve_left failed h17931
  have failed := Or.resolve_left failed h17952
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal733 : Deal := ![{0, 4, 10}, {1, 2, 5, 6}, {3, 7, 8}, {9}]

private def tests733 : List Test :=
  [(0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss733 (ctx : Setting q) : ¬ hit672 q → ¬ hit674 q → ¬ hit678 q → ¬ hit681 q → ¬ hit685 q → ¬ hit686 q → ¬ hit690 q → ¬ hit5268 q → ¬ hit5269 q → ¬ hit5278 q → ¬ hit12782 q → ¬ hit12797 q → ¬ hit12804 q → ¬ hit12811 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18049 q → ¬ hit18087 q → ¬ hit18120 q → False := by
  intro h672 h674 h678 h681 h685 h686 h690 h5268 h5269 h5278 h12782 h12797 h12804 h12811 h17977 h18012 h18049 h18087 h18120
  have failed := ctx.fail (.full) deal733 tests733
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed (fun term => ban5275_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed (fun term => ban5276_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed (fun term => ban5281_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed h12782
  have failed := Or.resolve_left failed (ban12790 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12795_n12804 ctx.rows term h12804)
  have failed := Or.resolve_left failed h12797
  have failed := Or.resolve_left failed h12804
  have failed := Or.resolve_left failed h12811
  have failed := Or.resolve_left failed (ban12816 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal734 : Deal := ![{1, 7, 8}, {2, 4, 10}, {0, 5, 6}, {9}]

private def tests734 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss734 (ctx : Setting q) : ¬ hit1364 q → ¬ hit1381 q → ¬ hit1391 q → ¬ hit6504 q → ¬ hit6518 q → ¬ hit6520 q → ¬ hit6532 q → ¬ hit6543 q → ¬ hit10194 q → ¬ hit10196 q → ¬ hit10224 q → ¬ hit17985 q → ¬ hit18058 q → ¬ hit18078 q → False := by
  intro h1364 h1381 h1391 h6504 h6518 h6520 h6532 h6543 h10194 h10196 h10224 h17985 h18058 h18078
  have failed := ctx.fail (.gain) deal734 tests734
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (fun term => ban1385_n1364 ctx.rows term h1364)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (fun term => ban1393_n1364 ctx.rows term h1364)
  have failed := Or.resolve_left failed (fun term => ban1400_n1364 ctx.rows term h1364)
  have failed := Or.resolve_left failed (fun term => ban1403_n1364 ctx.rows term h1364)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6502_n6504 ctx.rows term h6504)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6518
  have failed := Or.resolve_left failed h6520
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6532
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (fun term => ban10171_n10194 ctx.rows term h10194)
  have failed := Or.resolve_left failed h10194
  have failed := Or.resolve_left failed h10196
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10206_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (ban10208 ctx.rows)
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10218_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (fun term => ban10219_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10222_n10194 ctx.rows term h10194)
  have failed := Or.resolve_left failed h10224
  have failed := Or.resolve_left failed (fun term => ban10225_n10196 ctx.rows term h10196)
  have failed := Or.resolve_left failed (fun term => ban10227_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal735 : Deal := ![{9}, {1, 2, 3, 8}, {0, 5, 6}, {7, 10}]

private def tests735 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss735 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3224 q → ¬ hit3244 q → ¬ hit3292 q → ¬ hit5174 q → ¬ hit5175 q → ¬ hit5181 q → ¬ hit5184 q → ¬ hit5185 q → ¬ hit10173 q → ¬ hit10184 q → ¬ hit10190 q → ¬ hit10205 q → ¬ hit10218 q → ¬ hit10222 q → ¬ hit10227 q → ¬ hit17600 q → ¬ hit17627 q → ¬ hit17646 q → False := by
  intro h3184 h3224 h3244 h3292 h5174 h5175 h5181 h5184 h5185 h10173 h10184 h10190 h10205 h10218 h10222 h10227 h17600 h17627 h17646
  have failed := ctx.fail (.gain) deal735 tests735
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5171_n5174 ctx.rows term h5174)
  have failed := Or.resolve_left failed (fun term => ban5173_n5174 ctx.rows term h5174)
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5175
  have failed := Or.resolve_left failed (fun term => ban5179_n5174 ctx.rows term h5174)
  have failed := Or.resolve_left failed h5181
  have failed := Or.resolve_left failed (fun term => ban5182_n5174 ctx.rows term h5174)
  have failed := Or.resolve_left failed (fun term => ban5183_n5174 ctx.rows term h5174)
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed (fun term => ban10171_n10173 ctx.rows term h10173)
  have failed := Or.resolve_left failed h10173
  have failed := Or.resolve_left failed h10184
  have failed := Or.resolve_left failed h10190
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed h10205
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed h10218
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed (fun term => ban10225_n10184 ctx.rows term h10184)
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17608 ctx.rows)
  have failed := Or.resolve_left failed (ban17618 ctx.rows)
  have failed := Or.resolve_left failed h17627
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17646
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
