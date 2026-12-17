import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal856 : Deal := ![{0, 4, 6}, {1, 2, 3, 5, 10}, {7, 8}, {9}]

private def tests856 : List Test :=
  [(0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss856 (ctx : Setting q) : ¬ hit695 q → ¬ hit696 q → ¬ hit701 q → ¬ hit706 q → ¬ hit716 q → ¬ hit718 q → ¬ hit5080 q → ¬ hit5081 q → ¬ hit5083 q → ¬ hit14074 q → ¬ hit14088 q → ¬ hit14089 q → ¬ hit14094 q → ¬ hit14102 q → ¬ hit14123 q → ¬ hit17977 q → ¬ hit18004 q → ¬ hit18005 q → ¬ hit18013 q → ¬ hit18029 q → ¬ hit18068 q → False := by
  intro h695 h696 h701 h706 h716 h718 h5080 h5081 h5083 h14074 h14088 h14089 h14094 h14102 h14123 h17977 h18004 h18005 h18013 h18029 h18068
  have failed := ctx.fail (.full) deal856 tests856
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (fun term => ban698_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h5080
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed h5083
  have failed := Or.resolve_left failed (fun term => ban5085_n5080 ctx.rows term h5080)
  have failed := Or.resolve_left failed (fun term => ban5086_n5080 ctx.rows term h5080)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed h14088
  have failed := Or.resolve_left failed h14089
  have failed := Or.resolve_left failed h14094
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed h18005
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18029
  have failed := Or.resolve_left failed h18068
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal857 : Deal := ![{7, 8}, {0, 1, 3, 10}, {2, 4, 5, 6}, {9}]

private def tests857 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss857 (ctx : Setting q) : ¬ hit3023 q → ¬ hit3040 q → ¬ hit3075 q → ¬ hit3077 q → ¬ hit3080 q → ¬ hit3094 q → ¬ hit3685 q → ¬ hit3695 q → ¬ hit11937 q → ¬ hit11938 q → ¬ hit11939 q → ¬ hit11941 q → ¬ hit11944 q → ¬ hit11945 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18079 q → ¬ hit18082 q → ¬ hit18087 q → False := by
  intro h3023 h3040 h3075 h3077 h3080 h3094 h3685 h3695 h11937 h11938 h11939 h11941 h11944 h11945 h17971 h18033 h18079 h18082 h18087
  have failed := ctx.fail (.full) deal857 tests857
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (fun term => ban3028_n3023 ctx.rows term h3023)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (fun term => ban3061_n3040 ctx.rows term h3040)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (fun term => ban3684_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed (fun term => ban3687_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed (fun term => ban3706_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed (fun term => ban3708_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h11937
  have failed := Or.resolve_left failed h11938
  have failed := Or.resolve_left failed h11939
  have failed := Or.resolve_left failed h11941
  have failed := Or.resolve_left failed h11944
  have failed := Or.resolve_left failed h11945
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18079
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal858 : Deal := ![{4, 8, 10}, {6, 7}, {0, 1, 2, 3, 5}, {9}]

private def tests858 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss858 (ctx : Setting q) : ¬ hit2779 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit8234 q → ¬ hit8238 q → ¬ hit8252 q → ¬ hit8284 q → ¬ hit8336 q → ¬ hit8337 q → ¬ hit8345 q → ¬ hit8680 q → ¬ hit8682 q → ¬ hit8686 q → ¬ hit8690 q → ¬ hit17915 q → ¬ hit17921 q → ¬ hit17944 q → ¬ hit18004 q → ¬ hit18157 q → False := by
  intro h2779 h2780 h2781 h2782 h8234 h8238 h8252 h8284 h8336 h8337 h8345 h8680 h8682 h8686 h8690 h17915 h17921 h17944 h18004 h18157
  have failed := ctx.fail (.full) deal858 tests858
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (fun term => ban2783_n2782 ctx.rows term h2782)
  have failed := Or.resolve_left failed (fun term => ban2784_n2779 ctx.rows term h2779)
  have failed := Or.resolve_left failed (fun term => ban2785_n2779 ctx.rows term h2779)
  have failed := Or.resolve_left failed (fun term => ban8232_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8234
  have failed := Or.resolve_left failed h8238
  have failed := Or.resolve_left failed h8252
  have failed := Or.resolve_left failed h8284
  have failed := Or.resolve_left failed h8336
  have failed := Or.resolve_left failed h8337
  have failed := Or.resolve_left failed h8345
  have failed := Or.resolve_left failed (fun term => ban8677_n8680 ctx.rows term h8680)
  have failed := Or.resolve_left failed h8680
  have failed := Or.resolve_left failed h8682
  have failed := Or.resolve_left failed h8686
  have failed := Or.resolve_left failed h8690
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal859 : Deal := ![{2, 3, 4, 6}, {0, 1, 5, 10}, {7, 8}, {9}]

private def tests859 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss859 (ctx : Setting q) : ¬ hit1517 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit3839 q → ¬ hit3846 q → ¬ hit14048 q → ¬ hit14079 q → ¬ hit14112 q → ¬ hit14126 q → ¬ hit14130 q → ¬ hit14141 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18064 q → ¬ hit18073 q → ¬ hit18082 q → ¬ hit18106 q → False := by
  intro h1517 h1518 h1519 h1521 h1522 h3839 h3846 h14048 h14079 h14112 h14126 h14130 h14141 h17930 h17986 h18048 h18064 h18073 h18082 h18106
  have failed := ctx.fail (.full) deal859 tests859
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (fun term => ban1520_n1519 ctx.rows term h1519)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed (fun term => ban3835_n3839 ctx.rows term h3839)
  have failed := Or.resolve_left failed (fun term => ban3836_n3839 ctx.rows term h3839)
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed (fun term => ban3853_n3839 ctx.rows term h3839)
  have failed := Or.resolve_left failed (fun term => ban3855_n3839 ctx.rows term h3839)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14120 ctx.rows)
  have failed := Or.resolve_left failed h14126
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed h14141
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed h18064
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed h18106
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal860 : Deal := ![{9}, {0, 2, 3, 10}, {4, 6, 8}, {1, 7}]

private def tests860 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss860 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3285 q → ¬ hit3369 q → ¬ hit3387 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4059 q → ¬ hit4063 q → ¬ hit13043 q → ¬ hit13045 q → ¬ hit13046 q → ¬ hit13047 q → ¬ hit13055 q → ¬ hit13057 q → ¬ hit13058 q → ¬ hit15381 q → ¬ hit15395 q → ¬ hit15432 q → False := by
  intro h3171 h3285 h3369 h3387 h4052 h4053 h4059 h4063 h13043 h13045 h13046 h13047 h13055 h13057 h13058 h15381 h15395 h15432
  have failed := ctx.fail (.gain) deal860 tests860
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban4040_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4049_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed (fun term => ban4060_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4062_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban13037_n13043 ctx.rows term h13043)
  have failed := Or.resolve_left failed h13043
  have failed := Or.resolve_left failed h13045
  have failed := Or.resolve_left failed h13046
  have failed := Or.resolve_left failed h13047
  have failed := Or.resolve_left failed (ban13052 ctx.rows)
  have failed := Or.resolve_left failed (ban13053 ctx.rows)
  have failed := Or.resolve_left failed (ban13054 ctx.rows)
  have failed := Or.resolve_left failed h13055
  have failed := Or.resolve_left failed (ban13056 ctx.rows)
  have failed := Or.resolve_left failed h13057
  have failed := Or.resolve_left failed h13058
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15374_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15377_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15381
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15395
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15418_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15419_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15429_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal861 : Deal := ![{0, 1, 2, 3, 5}, {6, 7}, {4, 8, 10}, {9}]

private def tests861 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss861 (ctx : Setting q) : ¬ hit49 q → ¬ hit8234 q → ¬ hit8238 q → ¬ hit8252 q → ¬ hit8284 q → ¬ hit8336 q → ¬ hit8337 q → ¬ hit8345 q → ¬ hit13263 q → ¬ hit13264 q → ¬ hit13265 q → ¬ hit13266 q → ¬ hit13267 q → ¬ hit13268 q → ¬ hit13269 q → ¬ hit17915 q → ¬ hit17921 q → ¬ hit17944 q → ¬ hit18004 q → ¬ hit18157 q → False := by
  intro h49 h8234 h8238 h8252 h8284 h8336 h8337 h8345 h13263 h13264 h13265 h13266 h13267 h13268 h13269 h17915 h17921 h17944 h18004 h18157
  have failed := ctx.fail (.full) deal861 tests861
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8232_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8234
  have failed := Or.resolve_left failed h8238
  have failed := Or.resolve_left failed h8252
  have failed := Or.resolve_left failed h8284
  have failed := Or.resolve_left failed h8336
  have failed := Or.resolve_left failed h8337
  have failed := Or.resolve_left failed h8345
  have failed := Or.resolve_left failed h13263
  have failed := Or.resolve_left failed h13264
  have failed := Or.resolve_left failed h13265
  have failed := Or.resolve_left failed h13266
  have failed := Or.resolve_left failed h13267
  have failed := Or.resolve_left failed h13268
  have failed := Or.resolve_left failed h13269
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal862 : Deal := ![{9}, {0, 2, 3, 10}, {5, 7, 8}, {1, 4, 6}]

private def tests862 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss862 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3246 q → ¬ hit3285 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit13504 q → ¬ hit13518 q → ¬ hit13525 q → ¬ hit15278 q → ¬ hit15280 q → ¬ hit15281 q → ¬ hit15284 q → ¬ hit15290 q → ¬ hit15294 q → False := by
  intro h3171 h3246 h3285 h3378 h3381 h4046 h4052 h4056 h4057 h13504 h13518 h13525 h15278 h15280 h15281 h15284 h15290 h15294
  have failed := ctx.fail (.full) deal862 tests862
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4041_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed (fun term => ban4061_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (ban13499 ctx.rows)
  have failed := Or.resolve_left failed (ban13501 ctx.rows)
  have failed := Or.resolve_left failed h13504
  have failed := Or.resolve_left failed h13518
  have failed := Or.resolve_left failed (ban13521 ctx.rows)
  have failed := Or.resolve_left failed h13525
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed h15278
  have failed := Or.resolve_left failed h15280
  have failed := Or.resolve_left failed h15281
  have failed := Or.resolve_left failed h15284
  have failed := Or.resolve_left failed h15290
  have failed := Or.resolve_left failed (fun term => ban15291_n15294 ctx.rows term h15294)
  have failed := Or.resolve_left failed h15294
  exact failed

private def deal863 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 5, 8}, {6, 7}]

private def tests863 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8})]

theorem miss863 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3332 q → ¬ hit3342 q → ¬ hit3360 q → ¬ hit3537 q → ¬ hit3551 q → ¬ hit12377 q → ¬ hit12378 q → ¬ hit12379 q → ¬ hit12381 q → ¬ hit12384 q → ¬ hit12385 q → ¬ hit17438 q → ¬ hit17443 q → ¬ hit17455 q → ¬ hit17476 q → ¬ hit17477 q → ¬ hit17479 q → ¬ hit17485 q → False := by
  intro h3325 h3332 h3342 h3360 h3537 h3551 h12377 h12378 h12379 h12381 h12384 h12385 h17438 h17443 h17455 h17476 h17477 h17479 h17485
  have failed := ctx.fail (.full) deal863 tests863
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h12377
  have failed := Or.resolve_left failed h12378
  have failed := Or.resolve_left failed h12379
  have failed := Or.resolve_left failed h12381
  have failed := Or.resolve_left failed h12384
  have failed := Or.resolve_left failed h12385
  have failed := Or.resolve_left failed (ban17433 ctx.rows)
  have failed := Or.resolve_left failed h17438
  have failed := Or.resolve_left failed h17443
  have failed := Or.resolve_left failed h17455
  have failed := Or.resolve_left failed h17476
  have failed := Or.resolve_left failed h17477
  have failed := Or.resolve_left failed h17479
  have failed := Or.resolve_left failed h17485
  exact failed

end Submission.Eleven.Four.Reserve
