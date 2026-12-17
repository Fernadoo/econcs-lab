import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{0, 1, 6}, {2, 4, 5}, {7, 8}, {9}]

private def tests184 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss184 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit115 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1971 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit3654 q → ¬ hit4596 q → ¬ hit4634 q → ¬ hit4656 q → ¬ hit4660 q → False := by
  intro h106 h107 h108 h115 h1965 h1966 h1971 h1973 h1975 h1981 h1982 h1984 h1985 h3654 h4596 h4634 h4656 h4660
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal185 : Deal := ![{0, 1, 6}, {3, 4, 5}, {2, 7, 8}, {9}]

private def tests185 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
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
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss185 (ctx : Setting q) : ¬ hit106 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit115 q → ¬ hit118 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2076 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2964 q → ¬ hit4596 q → ¬ hit4634 q → ¬ hit4672 q → ¬ hit4677 q → ¬ hit4682 q → False := by
  intro h106 h109 h110 h111 h112 h115 h118 h2067 h2068 h2073 h2074 h2076 h2081 h2082 h2084 h2085 h2086 h2087 h2088 h2964 h4596 h4634 h4672 h4677 h4682
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal186 : Deal := ![{0, 1, 6}, {4, 5, 10}, {2, 7, 8}, {9}]

private def tests186 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss186 (ctx : Setting q) : ¬ hit106 q → ¬ hit109 q → ¬ hit110 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2125 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2974 q → ¬ hit4596 q → ¬ hit4634 q → ¬ hit4672 q → False := by
  intro h106 h109 h110 h115 h116 h117 h118 h2107 h2108 h2120 h2121 h2125 h2132 h2133 h2137 h2140 h2141 h2142 h2143 h2974 h4596 h4634 h4672
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4706 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal187 : Deal := ![{0, 1, 6}, {4, 10}, {7, 8}, {9}]

private def tests187 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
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
    (2, {4}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss187 (ctx : Setting q) : ¬ hit106 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2215 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit4596 q → ¬ hit4634 q → False := by
  intro h106 h2197 h2198 h2208 h2209 h2215 h2220 h2221 h2224 h2226 h2227 h4596 h4634
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal188 : Deal := ![{0, 1, 8}, {2, 3, 6, 7}, {4, 10}, {9}]

private def tests188 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss188 (ctx : Setting q) : ¬ hit119 q → ¬ hit121 q → ¬ hit122 q → ¬ hit125 q → ¬ hit129 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit3230 q → ¬ hit3245 q → ¬ hit3251 q → ¬ hit3256 q → ¬ hit3261 q → ¬ hit4651 q → ¬ hit4654 q → ¬ hit4670 q → ¬ hit4691 q → False := by
  intro h119 h121 h122 h125 h129 h1955 h1956 h1957 h1958 h1959 h1960 h1961 h1962 h1963 h1964 h3230 h3245 h3251 h3256 h3261 h4651 h4654 h4670 h4691
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3246 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal189 : Deal := ![{0, 1, 8}, {4, 5, 6}, {2, 3, 7}, {9}]

private def tests189 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss189 (ctx : Setting q) : ¬ hit119 q → ¬ hit120 q → ¬ hit126 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit2161 q → ¬ hit2175 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit4672 q → ¬ hit4693 q → False := by
  intro h119 h120 h126 h130 h131 h133 h134 h2161 h2175 h2794 h2795 h2796 h2797 h2798 h2799 h2800 h2801 h2806 h2807 h4672 h4693
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed (ban4642 ctx.rows)
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal190 : Deal := ![{0, 1, 8}, {4, 5, 6}, {7, 10}, {9}]

private def tests190 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss190 (ctx : Setting q) : ¬ hit119 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit2161 q → ¬ hit2175 q → ¬ hit3593 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit3601 q → ¬ hit3602 q → ¬ hit3606 q → ¬ hit3607 q → False := by
  intro h119 h131 h133 h134 h2161 h2175 h3593 h3594 h3595 h3596 h3597 h3598 h3599 h3600 h3601 h3602 h3606 h3607
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal191 : Deal := ![{0, 2, 3, 5}, {1, 4, 6}, {7, 8}, {9}]

private def tests191 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss191 (ctx : Setting q) : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit142 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit3642 q → ¬ hit4571 q → ¬ hit4581 q → ¬ hit4623 q → ¬ hit4634 q → ¬ hit4646 q → False := by
  intro h136 h137 h138 h142 h1845 h1846 h1847 h1848 h1850 h1852 h1854 h1855 h1856 h3642 h4571 h4581 h4623 h4634 h4646
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3650 ctx.rows)
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
