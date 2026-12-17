import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{4, 5, 10}, {7, 8}, {0, 1, 2, 3, 6}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss56 (ctx : Setting q) : ¬ hit693 q → ¬ hit695 q → ¬ hit699 q → ¬ hit708 q → ¬ hit1949 q → ¬ hit1952 q → ¬ hit1958 q → ¬ hit1970 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit4038 q → ¬ hit4042 q → ¬ hit4052 q → ¬ hit4075 q → False := by
  intro h693 h695 h699 h708 h1949 h1952 h1958 h1970 h2030 h2031 h4038 h4042 h4052 h4075
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal57 : Deal := ![{4, 5, 8}, {2, 6, 7}, {0, 1, 3, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss57 (ctx : Setting q) : ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1451 q → ¬ hit1455 q → ¬ hit1457 q → ¬ hit1460 q → ¬ hit2063 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit4059 q → ¬ hit4082 q → ¬ hit4115 q → ¬ hit4139 q → ¬ hit4149 q → ¬ hit4153 q → False := by
  intro h731 h732 h733 h734 h735 h736 h737 h1446 h1447 h1448 h1451 h1455 h1457 h1460 h2063 h2070 h2072 h4059 h4082 h4115 h4139 h4149 h4153
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4153
  exact failed

private def deal58 : Deal := ![{4, 6, 10}, {7, 8}, {0, 1, 2, 3, 5}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss58 (ctx : Setting q) : ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit746 q → ¬ hit747 q → ¬ hit1948 q → ¬ hit1951 q → ¬ hit1957 q → ¬ hit1969 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit4037 q → ¬ hit4040 q → ¬ hit4051 q → ¬ hit4074 q → ¬ hit4152 q → False := by
  intro h739 h740 h741 h742 h744 h746 h747 h1948 h1951 h1957 h1969 h2024 h2025 h2026 h4037 h4040 h4051 h4074 h4152
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal59 : Deal := ![{4, 7}, {2, 3, 6, 8}, {0, 1, 5, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {4}),
    (1, {7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit750 q → ¬ hit751 q → ¬ hit754 q → ¬ hit757 q → ¬ hit760 q → ¬ hit761 q → ¬ hit764 q → ¬ hit767 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit2124 q → ¬ hit2128 q → ¬ hit4043 q → ¬ hit4064 q → ¬ hit4089 q → ¬ hit4104 q → ¬ hit4114 q → ¬ hit4129 q → False := by
  intro h750 h751 h754 h757 h760 h761 h764 h767 h1257 h1258 h1259 h1260 h1261 h1262 h2124 h2128 h4043 h4064 h4089 h4104 h4114 h4129
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  exact failed

private def deal60 : Deal := ![{4, 8}, {2, 3, 6, 7}, {0, 1, 5, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {4}),
    (1, {8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit773 q → ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit780 q → ¬ hit781 q → ¬ hit785 q → ¬ hit786 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit2123 q → ¬ hit2127 q → ¬ hit4043 q → ¬ hit4064 q → ¬ hit4089 q → ¬ hit4103 q → ¬ hit4113 q → ¬ hit4128 q → False := by
  intro h773 h774 h776 h778 h780 h781 h785 h786 h1251 h1252 h1253 h1254 h1255 h1256 h2123 h2127 h4043 h4064 h4089 h4103 h4113 h4128
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal61 : Deal := ![{4, 8, 10}, {5, 6, 7}, {0, 1, 2, 3}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1843 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2019 q → ¬ hit2022 q → ¬ hit4139 q → ¬ hit4146 q → ¬ hit4153 q → ¬ hit4161 q → False := by
  intro h788 h789 h790 h791 h792 h793 h794 h1838 h1839 h1840 h1843 h1851 h1852 h1855 h2011 h2012 h2015 h2016 h2019 h2022 h4139 h4146 h4153 h4161
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal62 : Deal := ![{5, 6, 7, 8}, {2, 4}, {0, 1, 3, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {4}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit1270 q → ¬ hit1277 q → ¬ hit1282 q → ¬ hit1289 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2069 q → ¬ hit2073 q → ¬ hit4059 q → ¬ hit4082 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4148 q → ¬ hit4155 q → False := by
  intro h803 h804 h805 h806 h807 h808 h1270 h1277 h1282 h1289 h1301 h1302 h1304 h1307 h2066 h2067 h2069 h2073 h4059 h4082 h4144 h4145 h4148 h4155
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4155
  exact failed

private def deal63 : Deal := ![{5, 7, 8}, {2, 3, 4}, {0, 1, 6, 10}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit821 q → ¬ hit822 q → ¬ hit825 q → ¬ hit828 q → ¬ hit829 q → ¬ hit832 q → ¬ hit835 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1216 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1236 q → ¬ hit2220 q → ¬ hit2222 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4146 q → ¬ hit4149 q → False := by
  intro h821 h822 h825 h828 h829 h832 h835 h1210 h1211 h1216 h1222 h1227 h1228 h1236 h2220 h2222 h4047 h4068 h4094 h4146 h4149
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222a
