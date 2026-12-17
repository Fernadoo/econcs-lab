import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{1, 4, 5}, {7, 8}, {0, 2, 10}, {9}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss104 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit1100 q → ¬ hit1104 q → False := by
  intro h197 h198 h199 h200 h1100 h1104
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  exact failed

private def deal105 : Deal := ![{1, 7}, {3, 4, 5, 6}, {0, 2, 10}, {9}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss105 (ctx : Setting q) : ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → False := by
  intro h201 h202 h203 h204 h205 h206 h207 h208
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  exact failed

private def deal106 : Deal := ![{1, 8}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss106 (ctx : Setting q) : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → False := by
  intro h209 h210 h211 h212 h213
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  exact failed

private def deal107 : Deal := ![{1, 8, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss107 (ctx : Setting q) : ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit874 q → ¬ hit886 q → ¬ hit2743 q → ¬ hit2803 q → False := by
  intro h214 h215 h216 h217 h218 h874 h886 h2743 h2803
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed h2803
  exact failed

private def deal108 : Deal := ![{2, 3, 4, 10}, {7, 8}, {9}, {0, 1, 6}]

private def tests108 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss108 (ctx : Setting q) : ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1969 q → ¬ hit1971 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1982 q → ¬ hit1985 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → False := by
  intro h234 h235 h236 h237 h1111 h1118 h1897 h1899 h1969 h1971 h1976 h1979 h1982 h1985 h1988 h1989 h1990 h1991 h1992 h1993
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  exact failed

private def deal109 : Deal := ![{2, 3, 5, 10}, {4, 8}, {0, 7}, {9}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit252 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit1494 q → ¬ hit1497 q → ¬ hit2750 q → ¬ hit2752 q → ¬ hit2760 q → False := by
  intro h252 h969 h970 h971 h972 h973 h974 h975 h976 h978 h979 h980 h981 h1494 h1497 h2750 h2752 h2760
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  exact failed

private def deal110 : Deal := ![{2, 3, 5, 10}, {7, 8}, {9}, {0, 1, 6}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss110 (ctx : Setting q) : ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1897 q → ¬ hit1901 q → ¬ hit1969 q → ¬ hit1974 q → ¬ hit1976 q → ¬ hit1980 q → ¬ hit1982 q → ¬ hit1986 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → False := by
  intro h251 h252 h253 h254 h1115 h1118 h1897 h1901 h1969 h1974 h1976 h1980 h1982 h1986 h1988 h1989 h1990 h1991 h1992 h1993
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  exact failed

private def deal111 : Deal := ![{2, 3, 5, 6}, {1, 7, 8}, {0, 10}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss111 (ctx : Setting q) : ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit1421 q → ¬ hit1427 q → ¬ hit2741 q → ¬ hit2743 q → ¬ hit2750 q → ¬ hit2753 q → ¬ hit2761 q → False := by
  intro h255 h256 h257 h258 h1421 h1427 h2741 h2743 h2750 h2753 h2761
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34231kc
