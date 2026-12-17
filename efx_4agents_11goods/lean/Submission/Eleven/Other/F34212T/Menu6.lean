import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34212T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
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
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss48 (ctx : Setting q) : ¬ hit107 q → ¬ hit162 q → ¬ hit163 q → ¬ hit195 q → ¬ hit197 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit889 q → ¬ hit896 q → ¬ hit1177 q → ¬ hit1178 q → False := by
  intro h107 h162 h163 h195 h197 h199 h200 h202 h203 h204 h205 h889 h896 h1177 h1178
  have failed := ctx.fail .gain deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 6}, {7, 8}, {3, 4, 10}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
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

theorem miss49 (ctx : Setting q) : ¬ hit107 q → ¬ hit195 q → ¬ hit197 q → ¬ hit202 q → ¬ hit204 q → ¬ hit205 q → ¬ hit969 q → ¬ hit985 q → False := by
  intro h107 h195 h197 h202 h204 h205 h969 h985
  have failed := ctx.fail .gain deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal50 : Deal := ![{9}, {0, 2, 5}, {6, 7}, {3, 4, 10}]

private def tests50 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss50 (ctx : Setting q) : ¬ hit106 q → ¬ hit209 q → ¬ hit211 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit908 q → ¬ hit912 q → ¬ hit914 q → ¬ hit916 q → ¬ hit923 q → ¬ hit927 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit934 q → ¬ hit936 q → ¬ hit938 q → ¬ hit942 q → False := by
  intro h106 h209 h211 h216 h218 h219 h908 h912 h914 h916 h923 h927 h929 h930 h932 h934 h936 h938 h942
  have failed := ctx.fail .gain deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal51 : Deal := ![{9}, {0, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss51 (ctx : Setting q) : ¬ hit106 q → ¬ hit166 q → ¬ hit167 q → ¬ hit209 q → ¬ hit211 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit949 q → ¬ hit954 q → ¬ hit1180 q → ¬ hit1181 q → False := by
  intro h106 h166 h167 h209 h211 h214 h215 h216 h217 h218 h219 h949 h954 h1180 h1181
  have failed := ctx.fail .gain deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal52 : Deal := ![{9}, {0, 2, 5}, {7, 8}, {3, 4, 10}]

private def tests52 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss52 (ctx : Setting q) : ¬ hit106 q → ¬ hit209 q → ¬ hit211 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit968 q → ¬ hit994 q → False := by
  intro h106 h209 h211 h216 h218 h219 h968 h994
  have failed := ctx.fail .gain deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal53 : Deal := ![{9}, {0, 2, 6}, {5, 7}, {3, 4, 10}]

private def tests53 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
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
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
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
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss53 (ctx : Setting q) : ¬ hit107 q → ¬ hit223 q → ¬ hit225 q → ¬ hit230 q → ¬ hit232 q → ¬ hit233 q → ¬ hit853 q → ¬ hit857 q → ¬ hit859 q → ¬ hit861 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit873 q → ¬ hit875 q → ¬ hit876 q → ¬ hit879 q → ¬ hit882 q → False := by
  intro h107 h223 h225 h230 h232 h233 h853 h857 h859 h861 h868 h869 h870 h871 h873 h875 h876 h879 h882
  have failed := ctx.fail .gain deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal54 : Deal := ![{9}, {0, 2, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests54 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss54 (ctx : Setting q) : ¬ hit107 q → ¬ hit162 q → ¬ hit163 q → ¬ hit223 q → ¬ hit225 q → ¬ hit227 q → ¬ hit228 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit889 q → ¬ hit899 q → ¬ hit1177 q → ¬ hit1178 q → False := by
  intro h107 h162 h163 h223 h225 h227 h228 h230 h231 h232 h233 h889 h899 h1177 h1178
  have failed := ctx.fail .gain deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal55 : Deal := ![{9}, {0, 2, 6}, {7, 8}, {3, 4, 10}]

private def tests55 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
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
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss55 (ctx : Setting q) : ¬ hit107 q → ¬ hit223 q → ¬ hit225 q → ¬ hit230 q → ¬ hit232 q → ¬ hit233 q → ¬ hit969 q → ¬ hit996 q → False := by
  intro h107 h223 h225 h230 h232 h233 h969 h996
  have failed := ctx.fail .gain deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34212T
