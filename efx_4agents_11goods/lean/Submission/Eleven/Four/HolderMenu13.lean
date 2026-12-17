import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {2, 7, 8}, {0, 6}, {4, 5, 10}]

private def tests104 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss104 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1961 q → ¬ hit4036 q → ¬ hit4041 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit9916 q → False := by
  intro h1959 h1961 h4036 h4041 h5923 h5925 h9916
  have failed := ctx.fail (.gain) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4031_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4032_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4033_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4034_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4035_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (fun term => ban4037_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4038_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4039_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed (fun term => ban4040_n4036 ctx.rows term h4036)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5947 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed h9916
  have failed := Or.resolve_left failed (ban9918 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9929 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal105 : Deal := ![{0, 4}, {5, 6, 10}, {7, 8}, {9}]

private def tests105 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss105 (ctx : Setting q) : ¬ hit357 q → ¬ hit4686 q → ¬ hit4694 q → ¬ hit4706 q → ¬ hit4709 q → ¬ hit4711 q → ¬ hit4712 q → ¬ hit8183 q → ¬ hit10960 q → False := by
  intro h357 h4686 h4694 h4706 h4709 h4711 h4712 h8183 h10960
  have failed := ctx.fail (.gain) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (fun term => ban386_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed (fun term => ban387_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed (fun term => ban389_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8179 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal106 : Deal := ![{5, 7}, {4, 8, 10}, {0, 6}, {9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss106 (ctx : Setting q) : ¬ hit1621 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10968 q → False := by
  intro h1621 h4685 h5954 h10968
  have failed := ctx.fail (.gain) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (fun term => ban1642_n1621 ctx.rows term h1621)
  have failed := Or.resolve_left failed (fun term => ban1644_n1621 ctx.rows term h1621)
  have failed := Or.resolve_left failed (fun term => ban1646_n1621 ctx.rows term h1621)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  have failed := Or.resolve_left failed h10968
  exact failed

private def deal107 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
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
    (3, {8})]

theorem miss107 (ctx : Setting q) : ¬ hit1122 q → ¬ hit8147 q → ¬ hit8155 q → ¬ hit8167 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → False := by
  intro h1122 h8147 h8155 h8167 h10878 h10883 h10899 h10922
  have failed := ctx.fail (.gain) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1121_n1122 ctx.rows term h1122)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (fun term => ban1123_n1122 ctx.rows term h1122)
  have failed := Or.resolve_left failed (fun term => ban1124_n1122 ctx.rows term h1122)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8144 ctx.rows)
  have failed := Or.resolve_left failed h8147
  have failed := Or.resolve_left failed h8155
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed h8167
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal108 : Deal := ![{9}, {0, 1, 4}, {7, 8}, {5, 6, 10}]

private def tests108 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss108 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1895 q → ¬ hit2013 q → ¬ hit2193 q → ¬ hit2198 q → ¬ hit8098 q → ¬ hit8183 q → ¬ hit10212 q → False := by
  intro h1837 h1895 h2013 h2193 h2198 h8098 h8183 h10212
  have failed := ctx.fail (.gain) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed h8098
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8179 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10202_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10203_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10204_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10205_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10206_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10207_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10208_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10209_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10210_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (ban10211 ctx.rows)
  have failed := Or.resolve_left failed h10212
  exact failed

private def deal109 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {5, 7}]

private def tests109 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss109 (ctx : Setting q) : ¬ hit2000 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10287 q → False := by
  intro h2000 h4685 h5954 h10287
  have failed := ctx.fail (.gain) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10277_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10279_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10281_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10282_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10285_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10286_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed h10287
  exact failed

private def deal110 : Deal := ![{9}, {4, 6, 8}, {0, 5}, {7, 10}]

private def tests110 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss110 (ctx : Setting q) : ¬ hit2000 q → ¬ hit2015 q → ¬ hit4555 q → ¬ hit5792 q → ¬ hit5793 q → ¬ hit5797 q → ¬ hit5798 q → ¬ hit5803 q → ¬ hit10591 q → False := by
  intro h2000 h2015 h4555 h5792 h5793 h5797 h5798 h5803 h10591
  have failed := ctx.fail (.gain) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (fun term => ban5767_n5792 ctx.rows term h5792)
  have failed := Or.resolve_left failed (fun term => ban5778_n5792 ctx.rows term h5792)
  have failed := Or.resolve_left failed (fun term => ban5785_n5792 ctx.rows term h5792)
  have failed := Or.resolve_left failed (ban5790 ctx.rows)
  have failed := Or.resolve_left failed h5792
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (fun term => ban5794_n5792 ctx.rows term h5792)
  have failed := Or.resolve_left failed (fun term => ban5795_n5792 ctx.rows term h5792)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed h5798
  have failed := Or.resolve_left failed (fun term => ban5801_n5793 ctx.rows term h5793)
  have failed := Or.resolve_left failed h5803
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed h10591
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal111 : Deal := ![{9}, {1, 7, 8}, {0, 6}, {4, 5, 10}]

private def tests111 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss111 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit3766 q → ¬ hit3771 q → ¬ hit5893 q → ¬ hit5894 q → ¬ hit9908 q → False := by
  intro h1914 h1916 h3766 h3771 h5893 h5894 h9908
  have failed := ctx.fail (.gain) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3761_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3762_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3763_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3764_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3765_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (fun term => ban3767_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3768_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3769_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed (fun term => ban3770_n3766 ctx.rows term h3766)
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed h5893
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5947 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed h9908
  have failed := Or.resolve_left failed (ban9910 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9929 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
