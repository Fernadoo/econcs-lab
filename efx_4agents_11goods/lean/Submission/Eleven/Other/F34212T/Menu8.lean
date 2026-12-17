import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34212T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 10}, {5, 7}, {3, 4, 8}]

private def tests64 : List Test :=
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
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss64 (ctx : Setting q) : ¬ hit152 q → ¬ hit159 q → ¬ hit306 q → ¬ hit311 q → ¬ hit853 q → ¬ hit861 q → ¬ hit868 q → ¬ hit870 q → ¬ hit871 q → ¬ hit874 q → ¬ hit875 q → ¬ hit877 q → ¬ hit879 q → ¬ hit882 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → False := by
  intro h152 h159 h306 h311 h853 h861 h868 h870 h871 h874 h875 h877 h879 h882 h1189 h1190 h1191 h1192 h1193
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  exact failed

private def deal65 : Deal := ![{9}, {0, 10}, {6, 7}, {2, 3, 4, 8}]

private def tests65 : List Test :=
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
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit130 q → ¬ hit133 q → ¬ hit135 q → ¬ hit145 q → ¬ hit290 q → ¬ hit294 q → ¬ hit302 q → ¬ hit908 q → ¬ hit916 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit929 q → ¬ hit931 q → ¬ hit934 q → ¬ hit938 q → ¬ hit942 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1126 q → False := by
  intro h130 h133 h135 h145 h290 h294 h302 h908 h916 h923 h924 h925 h926 h929 h931 h934 h938 h942 h1119 h1120 h1121 h1124 h1126
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  exact failed

private def deal66 : Deal := ![{9}, {0, 10}, {6, 7}, {3, 4, 8}]

private def tests66 : List Test :=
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
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss66 (ctx : Setting q) : ¬ hit152 q → ¬ hit159 q → ¬ hit306 q → ¬ hit311 q → ¬ hit908 q → ¬ hit916 q → ¬ hit923 q → ¬ hit929 q → ¬ hit930 q → ¬ hit933 q → ¬ hit934 q → ¬ hit937 q → ¬ hit938 q → ¬ hit942 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → False := by
  intro h152 h159 h306 h311 h908 h916 h923 h929 h930 h933 h934 h937 h938 h942 h1189 h1190 h1191 h1192 h1193
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  exact failed

private def deal67 : Deal := ![{9}, {0, 10}, {6, 7}, {4, 5, 8}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss67 (ctx : Setting q) : ¬ hit159 q → ¬ hit163 q → ¬ hit311 q → ¬ hit314 q → ¬ hit908 q → ¬ hit916 q → ¬ hit923 q → ¬ hit929 q → ¬ hit934 q → ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → False := by
  intro h159 h163 h311 h314 h908 h916 h923 h929 h934 h935 h937 h938 h939 h942 h1194 h1195 h1196 h1197 h1198 h1199 h1200 h1201
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  exact failed

private def deal68 : Deal := ![{9}, {0, 10}, {7, 8}, {1, 2, 3, 4}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit110 q → ¬ hit113 q → ¬ hit117 q → ¬ hit130 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1040 q → False := by
  intro h110 h113 h117 h130 h1035 h1036 h1037 h1038 h1039 h1040
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  exact failed

private def deal69 : Deal := ![{9}, {0, 10}, {7, 8}, {1, 3, 4, 5}]

private def tests69 : List Test :=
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
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit117 q → ¬ hit119 q → ¬ hit122 q → ¬ hit274 q → ¬ hit278 q → ¬ hit978 q → ¬ hit981 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → False := by
  intro h117 h119 h122 h274 h278 h978 h981 h1060 h1061 h1062 h1063 h1064
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  exact failed

private def deal70 : Deal := ![{9}, {0, 10}, {7, 8}, {1, 3, 4, 6}]

private def tests70 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {3, 4, 6}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit117 q → ¬ hit120 q → ¬ hit123 q → ¬ hit275 q → ¬ hit979 q → ¬ hit982 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → False := by
  intro h117 h120 h123 h275 h979 h982 h1067 h1068 h1069 h1070 h1071
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  exact failed

private def deal71 : Deal := ![{9}, {0, 10}, {7, 8}, {2, 3, 4, 6}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss71 (ctx : Setting q) : ¬ hit130 q → ¬ hit132 q → ¬ hit134 q → ¬ hit289 q → ¬ hit990 q → ¬ hit993 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → False := by
  intro h130 h132 h134 h289 h990 h993 h1109 h1110 h1111 h1112 h1113
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  exact failed

end Submission.Eleven.Other.F34212T
