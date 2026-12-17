import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24321ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 8}, {2, 3, 5, 7}, {4, 6, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (0, {3, 5, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (2, {3, 5, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7}),
    (3, {3, 5, 7}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit75 q → ¬ hit77 q → ¬ hit769 q → ¬ hit1410 q → ¬ hit1414 q → ¬ hit1417 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1425 q → ¬ hit1971 q → ¬ hit1981 q → ¬ hit1990 q → ¬ hit2002 q → ¬ hit2018 q → ¬ hit2034 q → ¬ hit2035 q → False := by
  intro h75 h77 h769 h1410 h1414 h1417 h1420 h1421 h1422 h1425 h1971 h1981 h1990 h2002 h2018 h2034 h2035
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 6}, {0, 3, 7}, {2, 4, 5, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {0, 3}),
    (0, {0, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3, 7}),
    (0, {4, 5, 8, 10}),
    (1, {1}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 8, 10}),
    (1, {2, 5, 8, 10}),
    (1, {4, 5, 8, 10}),
    (1, {6}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3, 7}),
    (2, {6}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 8, 10}),
    (3, {2, 5, 8, 10}),
    (3, {3, 7}),
    (3, {4, 5, 8, 10}),
    (3, {6})]

theorem miss9 (ctx : Setting q) : ¬ hit103 q → ¬ hit125 q → ¬ hit128 q → ¬ hit130 q → ¬ hit142 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1954 q → ¬ hit1969 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2004 q → ¬ hit2033 q → False := by
  intro h103 h125 h128 h130 h142 h660 h661 h662 h663 h1277 h1278 h1279 h1280 h1281 h1954 h1969 h1994 h1995 h1999 h2004 h2033
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 6}, {0, 3, 7, 8}, {2, 4, 5, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0, 3, 7}),
    (0, {0, 3, 8}),
    (0, {0, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6}),
    (2, {0, 3, 7}),
    (2, {0, 3, 8}),
    (2, {0, 7, 8}),
    (2, {1}),
    (2, {3, 7, 8}),
    (2, {6}),
    (3, {0, 3, 7}),
    (3, {0, 3, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss10 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit127 q → ¬ hit129 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1970 q → ¬ hit1996 q → ¬ hit2001 q → ¬ hit2025 q → ¬ hit2028 q → False := by
  intro h104 h105 h127 h129 h672 h673 h674 h1261 h1262 h1263 h1264 h1265 h1266 h1955 h1956 h1970 h1996 h2001 h2025 h2028
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 6}, {0, 4, 5, 7, 8}, {2, 3, 10}, {9}]

private def tests11 : List Test :=
  [(0, {0, 4, 5, 7}),
    (0, {0, 4, 5, 8}),
    (0, {0, 4, 7, 8}),
    (0, {0, 5, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7, 8}),
    (1, {1}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6}),
    (2, {0, 4, 5, 7}),
    (2, {0, 4, 5, 8}),
    (2, {0, 4, 7, 8}),
    (2, {0, 5, 7, 8}),
    (2, {1}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0, 4, 5, 7}),
    (3, {0, 4, 5, 8}),
    (3, {0, 4, 7, 8}),
    (3, {0, 5, 7, 8}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss11 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit113 q → ¬ hit688 q → ¬ hit689 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1190 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit1966 q → ¬ hit2031 q → False := by
  intro h107 h108 h110 h113 h688 h689 h1177 h1178 h1180 h1182 h1190 h1959 h1960 h1962 h1966 h2031
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 6}, {2, 3, 4, 5, 8}, {0, 7, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {6}),
    (1, {7, 10}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6}),
    (3, {7, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit738 q → ¬ hit739 q → ¬ hit745 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1969 q → ¬ hit1986 q → ¬ hit1988 q → ¬ hit1995 q → ¬ hit2012 q → ¬ hit2058 q → False := by
  intro h738 h739 h745 h1031 h1034 h1035 h1037 h1039 h1042 h1045 h1969 h1986 h1988 h1995 h2012 h2058
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed h2058
  exact failed

private def deal13 : Deal := ![{2, 3, 5, 10}, {0, 1}, {4, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit421 q → ¬ hit429 q → ¬ hit442 q → ¬ hit445 q → ¬ hit1438 q → ¬ hit2001 q → ¬ hit2016 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → False := by
  intro h144 h145 h146 h147 h148 h149 h421 h429 h442 h445 h1438 h2001 h2016 h2037 h2038 h2040
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 4, 5, 10}, {0, 1}, {3, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit420 q → ¬ hit421 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1996 q → ¬ hit2001 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2028 q → False := by
  intro h150 h151 h152 h153 h154 h155 h420 h421 h431 h432 h434 h1381 h1383 h1385 h1996 h2001 h2022 h2023 h2025 h2028
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 5, 6, 8}, {2, 4, 7}, {0, 1, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {4, 7}),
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

theorem miss15 (ctx : Setting q) : ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit846 q → ¬ hit848 q → ¬ hit852 q → ¬ hit855 q → ¬ hit856 q → ¬ hit859 q → ¬ hit861 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2023 q → ¬ hit2048 q → False := by
  intro h164 h165 h166 h167 h168 h169 h846 h848 h852 h855 h856 h859 h861 h969 h970 h971 h972 h973 h974 h975 h2017 h2019 h2023 h2048
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2048
  exact failed

end Submission.Eleven.Landing.La24321AT
