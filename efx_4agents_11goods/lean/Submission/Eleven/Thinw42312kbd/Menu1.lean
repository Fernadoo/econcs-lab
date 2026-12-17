import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 3, 5}, {4, 6}, {1, 7, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {2, 3, 5}),
    (1, {7, 8, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4}),
    (2, {6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 7, 10}),
    (3, {1, 7, 8}),
    (3, {1, 8, 10}),
    (3, {2, 3, 5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit81 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1222 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit3137 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3182 q → ¬ hit3236 q → False := by
  intro h68 h69 h70 h71 h72 h81 h1171 h1172 h1174 h1192 h1193 h1194 h1197 h1222 h2004 h2005 h2006 h2008 h2009 h3137 h3179 h3180 h3182 h3236
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3236
  exact failed

private def deal9 : Deal := ![{0, 2, 3, 5}, {4, 7}, {1, 6, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {1, 6, 10}),
    (0, {1, 6, 8}),
    (0, {1, 8, 10}),
    (0, {4}),
    (0, {6, 8, 10}),
    (0, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 6, 10}),
    (1, {1, 6, 8}),
    (1, {1, 8, 10}),
    (1, {2, 3, 5}),
    (1, {6, 8, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4}),
    (2, {7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 6, 10}),
    (3, {1, 6, 8}),
    (3, {1, 8, 10}),
    (3, {2, 3, 5}),
    (3, {4}),
    (3, {6, 8, 10}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit71 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1261 q → ¬ hit1286 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2002 q → ¬ hit3137 q → ¬ hit3175 q → ¬ hit3177 q → ¬ hit3182 q → ¬ hit3232 q → False := by
  intro h65 h67 h70 h71 h77 h78 h1231 h1232 h1233 h1256 h1257 h1258 h1261 h1286 h1998 h1999 h2000 h2002 h3137 h3175 h3177 h3182 h3232
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2, 3, 5}, {4, 8}, {1, 6, 7, 10}, {9}]

private def tests10 : List Test :=
  [(0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {4}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {2, 3, 5}),
    (1, {6, 7, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4}),
    (2, {8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 6, 10}),
    (3, {1, 6, 7}),
    (3, {1, 7, 10}),
    (3, {2, 3, 5}),
    (3, {4}),
    (3, {6, 7, 10}),
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit71 q → ¬ hit75 q → ¬ hit82 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1348 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit3137 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3179 q → ¬ hit3229 q → False := by
  intro h65 h66 h68 h71 h75 h82 h1299 h1301 h1302 h1319 h1320 h1321 h1324 h1348 h1992 h1993 h1994 h1996 h3137 h3175 h3176 h3179 h3229
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 2, 3, 10}, {1, 4, 5}, {6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit2244 q → ¬ hit2247 q → ¬ hit2260 q → ¬ hit2267 q → ¬ hit3138 q → ¬ hit3170 q → ¬ hit3187 q → False := by
  intro h84 h85 h86 h87 h88 h89 h2244 h2247 h2260 h2267 h3138 h3170 h3187
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 2, 3, 10}, {6, 7, 8}, {1, 4, 5}, {9}]

private def tests12 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 3, 10}),
    (1, {4, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit1483 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit3138 q → ¬ hit3170 q → ¬ hit3187 q → False := by
  intro h84 h85 h86 h87 h88 h89 h1483 h1985 h1986 h1987 h1988 h1989 h1990 h1991 h3138 h3170 h3187
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 2, 3, 8}, {1, 4, 5}, {6, 7, 10}, {9}]

private def tests13 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 8}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit666 q → ¬ hit669 q → ¬ hit673 q → ¬ hit684 q → ¬ hit689 q → ¬ hit2209 q → ¬ hit2212 q → ¬ hit2214 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2231 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3170 q → ¬ hit3190 q → ¬ hit3227 q → ¬ hit3234 q → False := by
  intro h90 h91 h92 h93 h94 h95 h666 h669 h673 h684 h689 h2209 h2212 h2214 h2221 h2222 h2231 h3139 h3143 h3170 h3190 h3227 h3234
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed h3234
  exact failed

private def deal14 : Deal := ![{0, 2, 10}, {1, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit686 q → ¬ hit2087 q → ¬ hit2095 q → ¬ hit3170 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3210 q → False := by
  intro h97 h98 h101 h102 h103 h104 h106 h679 h680 h681 h686 h2087 h2095 h3170 h3206 h3207 h3210
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3230 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 2, 3, 5, 8}, {4, 6}, {0, 7, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {4}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {7, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4}),
    (3, {6}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit158 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1188 q → ¬ hit1198 q → ¬ hit1220 q → ¬ hit1948 q → ¬ hit1951 q → ¬ hit1953 q → ¬ hit1956 q → ¬ hit1958 q → ¬ hit1960 q → ¬ hit3149 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3158 q → ¬ hit3165 q → ¬ hit3186 q → ¬ hit3234 q → False := by
  intro h151 h153 h154 h155 h158 h1177 h1178 h1181 h1182 h1184 h1188 h1198 h1220 h1948 h1951 h1953 h1956 h1958 h1960 h3149 h3155 h3156 h3158 h3165 h3186 h3234
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3234
  exact failed

end Submission.Eleven.Thinw42312kbd
