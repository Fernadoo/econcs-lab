import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24332AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{1, 5, 6}, {0, 2, 8}, {3, 4, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 7}),
    (0, {3, 7, 10}),
    (0, {4, 7, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4, 7, 10}),
    (1, {5, 6}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 8}),
    (2, {5, 6}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 7}),
    (3, {3, 7, 10}),
    (3, {4, 7, 10}),
    (3, {5, 6})]

theorem miss8 (ctx : Setting q) : ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1966 q → ¬ hit1973 q → ¬ hit1984 q → ¬ hit1988 q → ¬ hit2019 q → ¬ hit2026 q → ¬ hit2039 q → ¬ hit2044 q → False := by
  intro h168 h169 h170 h171 h172 h173 h174 h1185 h1186 h1190 h1192 h1196 h1198 h1966 h1973 h1984 h1988 h2019 h2026 h2039 h2044
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2044
  exact failed

private def deal9 : Deal := ![{1, 6}, {0, 7, 8}, {2, 3, 4, 5, 10}, {9}]

private def tests9 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit186 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1997 q → ¬ hit2002 q → ¬ hit2017 q → False := by
  intro h177 h178 h180 h181 h182 h184 h186 h596 h597 h598 h599 h600 h1077 h1078 h1972 h1973 h1997 h2002 h2017
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 6, 10}, {0, 2, 3}, {4, 5, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {0, 2}),
    (0, {0, 3}),
    (0, {2, 3}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {6, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit199 q → ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1264 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1988 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2040 q → ¬ hit2050 q → False := by
  intro h191 h192 h199 h202 h203 h205 h534 h535 h536 h1254 h1255 h1257 h1258 h1260 h1264 h1966 h1967 h1988 h2031 h2032 h2040 h2050
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 6, 10}, {2, 3, 8}, {9}, {0, 4, 5, 7}]

private def tests11 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 7}),
    (0, {0, 5, 7}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 7}),
    (1, {0, 5, 7}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {4, 5, 7}),
    (1, {6, 10}),
    (2, {0, 4, 5}),
    (2, {0, 4, 7}),
    (2, {0, 5, 7}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {4, 5, 7}),
    (2, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {6, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1459 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1488 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → False := by
  intro h194 h195 h197 h199 h200 h201 h202 h776 h778 h781 h1456 h1457 h1459 h1468 h1469 h1488 h1584 h1585 h1586 h1587 h1588 h1589
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  exact failed

private def deal12 : Deal := ![{1, 6, 7}, {0, 5, 8}, {2, 3, 4, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss12 (ctx : Setting q) : ¬ hit578 q → ¬ hit579 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit1089 q → ¬ hit1091 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1969 q → ¬ hit1973 q → ¬ hit1988 q → ¬ hit1989 q → False := by
  intro h578 h579 h582 h583 h584 h1089 h1091 h1094 h1095 h1969 h1973 h1988 h1989
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 6, 7}, {0, 8}, {2, 3, 4, 5, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {6, 7}),
    (3, {8})]

theorem miss13 (ctx : Setting q) : ¬ hit217 q → ¬ hit219 q → ¬ hit221 q → ¬ hit605 q → ¬ hit606 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit617 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1997 q → ¬ hit2002 q → ¬ hit2017 q → False := by
  intro h217 h219 h221 h605 h606 h610 h611 h612 h614 h617 h1080 h1081 h1988 h1989 h1997 h2002 h2017
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 3, 4, 5, 10}, {0, 7, 8}, {1, 6}, {9}]

private def tests14 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1}),
    (0, {6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit235 q → ¬ hit237 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit967 q → ¬ hit968 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit977 q → ¬ hit985 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1997 q → ¬ hit2002 q → ¬ hit2017 q → False := by
  intro h230 h231 h232 h235 h237 h596 h597 h598 h599 h600 h967 h968 h971 h972 h973 h974 h977 h985 h1972 h1973 h1997 h2002 h2017
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 3, 4, 5, 10}, {0, 8}, {1, 6, 7}, {9}]

private def tests15 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (0, {8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 4, 5, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {6, 7}),
    (3, {8})]

theorem miss15 (ctx : Setting q) : ¬ hit229 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit605 q → ¬ hit606 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit617 q → ¬ hit999 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1010 q → ¬ hit1016 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1997 q → ¬ hit2002 q → ¬ hit2017 q → False := by
  intro h229 h233 h234 h236 h605 h606 h610 h611 h612 h614 h617 h999 h1004 h1005 h1006 h1007 h1010 h1016 h1988 h1989 h1997 h2002 h2017
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24332AF
