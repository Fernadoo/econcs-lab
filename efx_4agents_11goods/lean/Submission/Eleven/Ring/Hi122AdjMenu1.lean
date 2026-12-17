import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Hi122AdjSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 3}, {1, 2, 4, 5, 10}, {6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 4, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit59 q → ¬ hit67 q → ¬ hit80 q → ¬ hit81 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1581 q → ¬ hit1592 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2031 q → ¬ hit2050 q → ¬ hit2078 q → False := by
  intro h53 h54 h56 h59 h67 h80 h81 h777 h778 h779 h780 h781 h1572 h1573 h1574 h1581 h1592 h2027 h2028 h2031 h2050 h2078
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 3}, {1, 4, 5, 10}, {2, 6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit58 q → ¬ hit60 q → ¬ hit62 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit79 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1306 q → ¬ hit2049 q → ¬ hit2051 q → ¬ hit2054 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit2091 q → False := by
  intro h58 h60 h62 h71 h72 h73 h74 h79 h814 h815 h816 h817 h818 h819 h1298 h1299 h1300 h1306 h2049 h2051 h2054 h2087 h2089 h2091
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 3}, {2, 4, 5, 6}, {1, 7, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {3}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 7, 10}),
    (3, {1, 7, 8}),
    (3, {1, 8, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {7, 8, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit70 q → ¬ hit75 q → ¬ hit82 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2069 q → ¬ hit2077 q → ¬ hit2080 q → ¬ hit2082 q → ¬ hit2106 q → ¬ hit2130 q → False := by
  intro h63 h64 h65 h66 h68 h70 h75 h82 h864 h865 h866 h867 h868 h869 h1209 h1210 h1211 h1212 h1213 h1214 h2066 h2067 h2069 h2077 h2080 h2082 h2106 h2130
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2130
  exact failed

private def deal11 : Deal := ![{0, 3}, {5, 6, 7}, {1, 2, 4, 8, 10}, {9}]

private def tests11 : List Test :=
  [(0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 4, 8, 10}),
    (0, {2, 4, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 4, 8, 10}),
    (1, {2, 4, 8, 10}),
    (1, {3}),
    (2, {0}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 4, 8, 10}),
    (3, {2, 4, 8, 10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss11 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit61 q → ¬ hit69 q → ¬ hit76 q → ¬ hit77 q → ¬ hit971 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit978 q → ¬ hit979 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2042 q → ¬ hit2052 q → ¬ hit2081 q → ¬ hit2115 q → ¬ hit2118 q → False := by
  intro h54 h55 h57 h61 h69 h76 h77 h971 h973 h974 h975 h976 h978 h979 h1091 h1092 h1093 h1094 h1095 h2028 h2029 h2042 h2052 h2081 h2115 h2118
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 5}, {3, 4, 10}, {1, 2, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 2, 6, 7}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5}),
    (3, {0}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5})]

theorem miss12 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit903 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit910 q → ¬ hit911 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit2062 q → ¬ hit2088 q → False := by
  intro h91 h92 h93 h94 h95 h96 h97 h98 h903 h905 h906 h907 h908 h910 h911 h2037 h2038 h2040 h2062 h2088
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 7}, {3, 4, 5}, {1, 2, 6, 8, 10}, {9}]

private def tests13 : List Test :=
  [(0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 6, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1, 2, 6, 10}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 6, 8, 10}),
    (1, {2, 6, 8, 10}),
    (1, {7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 6, 10}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 6, 8, 10}),
    (3, {2, 6, 8, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit885 q → ¬ hit889 q → ¬ hit890 q → ¬ hit893 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2042 q → ¬ hit2064 q → ¬ hit2090 q → False := by
  intro h102 h103 h104 h105 h106 h107 h108 h109 h885 h889 h890 h893 h1101 h1103 h1104 h1107 h1110 h2036 h2038 h2042 h2064 h2090
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 8}, {4, 5, 6, 7}, {1, 2, 3, 10}, {9}]

private def tests14 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {8}),
    (2, {0}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss14 (ctx : Setting q) : ¬ hit111 q → ¬ hit113 q → ¬ hit117 q → ¬ hit126 q → ¬ hit135 q → ¬ hit136 q → ¬ hit139 q → ¬ hit142 q → ¬ hit957 q → ¬ hit958 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit2023 q → ¬ hit2034 q → ¬ hit2047 q → ¬ hit2075 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit2116 q → False := by
  intro h111 h113 h117 h126 h135 h136 h139 h142 h957 h958 h960 h961 h962 h1085 h1086 h1087 h1088 h1089 h1090 h2023 h2034 h2047 h2075 h2106 h2107 h2110 h2116
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 2, 3, 5, 8}, {0, 4}, {6, 7, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {4}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit531 q → ¬ hit533 q → ¬ hit543 q → ¬ hit556 q → ¬ hit1531 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1550 q → ¬ hit1557 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2033 q → ¬ hit2046 q → ¬ hit2074 q → False := by
  intro h531 h533 h543 h556 h1531 h1540 h1541 h1544 h1545 h1550 h1557 h2024 h2025 h2033 h2046 h2074
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Hi122Adj
