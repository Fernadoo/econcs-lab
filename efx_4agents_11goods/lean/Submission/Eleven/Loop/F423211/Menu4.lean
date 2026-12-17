import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 2, 3, 10}, {1, 4, 5}, {6, 7, 8}, {9}]

private def tests32 : List Test :=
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

theorem miss32 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit4076 q → ¬ hit5091 q → ¬ hit5092 q → False := by
  intro h174 h175 h176 h177 h178 h179 h4076 h5091 h5092
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 2, 3, 8}, {4, 5, 10}, {1, 6, 7}, {9}]

private def tests33 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 8}),
    (1, {6, 7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit2153 q → ¬ hit2156 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2838 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2844 q → ¬ hit5096 q → False := by
  intro h187 h188 h189 h190 h191 h192 h2153 h2156 h2163 h2164 h2834 h2835 h2836 h2838 h2841 h2842 h2844 h5096
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5056 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 2, 5}, {1, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit3418 q → ¬ hit3424 q → ¬ hit5063 q → ¬ hit5091 q → ¬ hit5117 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h194 h195 h196 h197 h198 h199 h201 h1897 h1899 h1900 h1905 h1906 h1907 h1908 h3418 h3424 h5063 h5091 h5117 h5141 h5143
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed (ban5048 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 3, 5}, {1, 4, 10}, {2, 6, 7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit229 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1908 q → ¬ hit3166 q → ¬ hit3173 q → ¬ hit5063 q → ¬ hit5091 q → ¬ hit5124 q → ¬ hit5126 q → ¬ hit5134 q → False := by
  intro h220 h221 h224 h225 h226 h227 h229 h1898 h1899 h1901 h1902 h1903 h1904 h1908 h3166 h3173 h5063 h5091 h5124 h5126 h5134
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban5057 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed (ban5128 ctx.rows)
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 5, 10}, {1, 2, 3, 4}, {6, 7, 8}, {9}]

private def tests36 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit4069 q → ¬ hit4073 q → ¬ hit4081 q → ¬ hit4096 q → ¬ hit5063 q → ¬ hit5075 q → ¬ hit5084 q → ¬ hit5104 q → False := by
  intro h258 h259 h260 h261 h262 h263 h264 h1824 h1825 h1826 h1827 h1828 h1829 h4069 h4073 h4081 h4096 h5063 h5075 h5084 h5104
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed h5084
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 6, 7}, {1, 4, 5}, {2, 3, 8, 10}, {9}]

private def tests37 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {6, 7}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 5}),
    (3, {6, 7})]

theorem miss37 (ctx : Setting q) : ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3004 q → ¬ hit5065 q → ¬ hit5091 q → ¬ hit5092 q → ¬ hit5130 q → ¬ hit5147 q → False := by
  intro h269 h270 h271 h272 h273 h274 h275 h1888 h1889 h2999 h3000 h3001 h3002 h3003 h3004 h5065 h5091 h5092 h5130 h5147
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed (ban5066 ctx.rows)
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 2, 3, 5, 7}, {0, 6, 8}, {4, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {4}),
    (0, {10}),
    (0, {6, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 5, 7}),
    (1, {1, 3, 5, 7}),
    (1, {2, 3, 5, 7}),
    (1, {4}),
    (1, {10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 5, 7}),
    (2, {1, 3, 5, 7}),
    (2, {2, 3, 5, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 5, 7}),
    (3, {1, 3, 5, 7}),
    (3, {2, 3, 5, 7}),
    (3, {4}),
    (3, {10}),
    (3, {6, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit3609 q → ¬ hit3611 q → ¬ hit3615 q → ¬ hit3616 q → ¬ hit3619 q → ¬ hit3623 q → ¬ hit3638 q → ¬ hit5065 q → ¬ hit5072 q → ¬ hit5073 q → ¬ hit5077 q → ¬ hit5086 q → ¬ hit5106 q → False := by
  intro h299 h300 h301 h303 h1705 h1706 h1707 h1708 h1712 h1714 h1717 h3609 h3611 h3615 h3616 h3619 h3623 h3638 h5065 h5072 h5073 h5077 h5086 h5106
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed (ban5068 ctx.rows)
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal39 : Deal := ![{1, 2, 3, 10}, {0, 4, 5}, {6, 7, 8}, {9}]

private def tests39 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit4063 q → ¬ hit5062 q → ¬ hit5063 q → False := by
  intro h305 h306 h307 h308 h309 h310 h4063 h5062 h5063
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
