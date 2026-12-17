import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {0, 1, 2, 8}, {3, 6}, {7, 10}]

private def tests312 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit1800 q → ¬ hit1821 q → ¬ hit1876 q → ¬ hit2113 q → ¬ hit7138 q → ¬ hit7141 q → ¬ hit7144 q → ¬ hit7155 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10502 q → ¬ hit10532 q → False := by
  intro h1800 h1821 h1876 h2113 h7138 h7141 h7144 h7155 h7182 h7186 h10502 h10532
  have failed := ctx.fail (.gain) deal312 tests312
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (fun term => ban7136_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed h7138
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7155
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed (fun term => ban7177_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed (fun term => ban7184_n7141 ctx.rows term h7141)
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10485 ctx.rows)
  have failed := Or.resolve_left failed (ban10492 ctx.rows)
  have failed := Or.resolve_left failed h10502
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10532
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal313 : Deal := ![{0, 2, 4}, {1, 3, 10}, {7, 8}, {9}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss313 (ctx : Setting q) : ¬ hit250 q → ¬ hit3362 q → ¬ hit3365 q → ¬ hit3377 q → ¬ hit8098 q → ¬ hit8168 q → ¬ hit10798 q → ¬ hit10888 q → False := by
  intro h250 h3362 h3365 h3377 h8098 h8168 h10798 h10888
  have failed := ctx.fail (.gain) deal313 tests313
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (fun term => ban251_n250 ctx.rows term h250)
  have failed := Or.resolve_left failed (fun term => ban252_n250 ctx.rows term h250)
  have failed := Or.resolve_left failed (fun term => ban253_n250 ctx.rows term h250)
  have failed := Or.resolve_left failed (fun term => ban3357_n3362 ctx.rows term h3362)
  have failed := Or.resolve_left failed (fun term => ban3358_n3362 ctx.rows term h3362)
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (fun term => ban3369_n3362 ctx.rows term h3362)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3373_n3362 ctx.rows term h3362)
  have failed := Or.resolve_left failed (fun term => ban3374_n3362 ctx.rows term h3362)
  have failed := Or.resolve_left failed (fun term => ban3376_n3362 ctx.rows term h3362)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8083 ctx.rows)
  have failed := Or.resolve_left failed h8098
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8120 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10837 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal314 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests314 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss314 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit2140 q → ¬ hit8082 q → ¬ hit8097 q → ¬ hit8127 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False := by
  intro h1184 h1185 h1186 h1188 h1192 h1194 h2140 h8082 h8097 h8127 h8152 h8155 h10792 h10845 h10889 h10894 h10899
  have failed := ctx.fail (.full) deal314 tests314
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed h8082
  have failed := Or.resolve_left failed h8097
  have failed := Or.resolve_left failed h8127
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed h8152
  have failed := Or.resolve_left failed h8155
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10792
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal315 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests315 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss315 (ctx : Setting q) : ¬ hit53 q → ¬ hit4659 q → ¬ hit4660 q → ¬ hit4662 q → ¬ hit4667 q → ¬ hit7817 q → ¬ hit7818 q → ¬ hit7821 q → ¬ hit7825 q → ¬ hit7897 q → ¬ hit7905 q → ¬ hit10749 q → ¬ hit10755 q → ¬ hit10768 q → ¬ hit10823 q → ¬ hit10968 q → False := by
  intro h53 h4659 h4660 h4662 h4667 h7817 h7818 h7821 h7825 h7897 h7905 h10749 h10755 h10768 h10823 h10968
  have failed := ctx.fail (.full) deal315 tests315
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban4658 ctx.rows)
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h7817
  have failed := Or.resolve_left failed h7818
  have failed := Or.resolve_left failed h7821
  have failed := Or.resolve_left failed h7825
  have failed := Or.resolve_left failed (fun term => ban7844_n7817 ctx.rows term h7817)
  have failed := Or.resolve_left failed (fun term => ban7896_n7897 ctx.rows term h7897)
  have failed := Or.resolve_left failed h7897
  have failed := Or.resolve_left failed h7905
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed h10749
  have failed := Or.resolve_left failed h10755
  have failed := Or.resolve_left failed h10768
  have failed := Or.resolve_left failed h10823
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed h10968
  exact failed

private def deal316 : Deal := ![{9}, {0, 1, 2, 4}, {5, 6, 8}, {3, 7, 10}]

private def tests316 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss316 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1809 q → ¬ hit1864 q → ¬ hit1984 q → ¬ hit2009 q → ¬ hit2015 q → ¬ hit2086 q → ¬ hit2088 q → ¬ hit7603 q → ¬ hit7605 q → ¬ hit7607 q → ¬ hit7618 q → ¬ hit7624 q → ¬ hit9801 q → ¬ hit9803 q → ¬ hit9809 q → ¬ hit9823 q → False := by
  intro h1795 h1809 h1864 h1984 h2009 h2015 h2086 h2088 h7603 h7605 h7607 h7618 h7624 h9801 h9803 h9809 h9823
  have failed := ctx.fail (.full) deal316 tests316
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h7603
  have failed := Or.resolve_left failed h7605
  have failed := Or.resolve_left failed h7607
  have failed := Or.resolve_left failed (fun term => ban7611_n7603 ctx.rows term h7603)
  have failed := Or.resolve_left failed (ban7617 ctx.rows)
  have failed := Or.resolve_left failed h7618
  have failed := Or.resolve_left failed h7624
  have failed := Or.resolve_left failed (ban9800 ctx.rows)
  have failed := Or.resolve_left failed h9801
  have failed := Or.resolve_left failed h9803
  have failed := Or.resolve_left failed h9809
  have failed := Or.resolve_left failed (ban9820 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed h9823
  exact failed

private def deal317 : Deal := ![{2, 3, 6}, {0, 1, 10}, {5, 7, 8}, {9}]

private def tests317 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss317 (ctx : Setting q) : ¬ hit1141 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit7703 q → ¬ hit7708 q → ¬ hit10953 q → False := by
  intro h1141 h1147 h1148 h7703 h7708 h10953
  have failed := ctx.fail (.gain) deal317 tests317
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1140_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (fun term => ban1143_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed (fun term => ban1145_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (fun term => ban1149_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban7672 ctx.rows)
  have failed := Or.resolve_left failed (ban7673 ctx.rows)
  have failed := Or.resolve_left failed (ban7686 ctx.rows)
  have failed := Or.resolve_left failed (ban7688 ctx.rows)
  have failed := Or.resolve_left failed (ban7694 ctx.rows)
  have failed := Or.resolve_left failed (ban7696 ctx.rows)
  have failed := Or.resolve_left failed (ban7697 ctx.rows)
  have failed := Or.resolve_left failed h7703
  have failed := Or.resolve_left failed (ban7704 ctx.rows)
  have failed := Or.resolve_left failed h7708
  have failed := Or.resolve_left failed (ban7709 ctx.rows)
  have failed := Or.resolve_left failed (ban7712 ctx.rows)
  have failed := Or.resolve_left failed (ban7713 ctx.rows)
  have failed := Or.resolve_left failed (ban7715 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10872 ctx.rows)
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal318 : Deal := ![{2, 3, 6}, {1, 4, 10}, {0, 7}, {9}]

private def tests318 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss318 (ctx : Setting q) : ¬ hit1141 q → ¬ hit3538 q → ¬ hit6013 q → ¬ hit6018 q → ¬ hit6031 q → ¬ hit6039 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit10850 q → False := by
  intro h1141 h3538 h6013 h6018 h6031 h6039 h6058 h6060 h10850
  have failed := ctx.fail (.gain) deal318 tests318
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (fun term => ban1144_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed (fun term => ban1145_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed (fun term => ban1146_n1141 ctx.rows term h1141)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (fun term => ban6001_n6013 ctx.rows term h6013)
  have failed := Or.resolve_left failed h6013
  have failed := Or.resolve_left failed h6018
  have failed := Or.resolve_left failed (fun term => ban6023_n6031 ctx.rows term h6031)
  have failed := Or.resolve_left failed (fun term => ban6024_n6031 ctx.rows term h6031)
  have failed := Or.resolve_left failed h6031
  have failed := Or.resolve_left failed (fun term => ban6035_n6031 ctx.rows term h6031)
  have failed := Or.resolve_left failed h6039
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6031 ctx.rows term h6031)
  have failed := Or.resolve_left failed h6058
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10872 ctx.rows)
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal319 : Deal := ![{9}, {1, 2, 4, 5}, {0, 6}, {7, 8, 10}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit1864 q → ¬ hit1868 q → ¬ hit1896 q → ¬ hit1938 q → ¬ hit3116 q → ¬ hit3119 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit10673 q → ¬ hit10675 q → ¬ hit10679 q → ¬ hit10686 q → False := by
  intro h1864 h1868 h1896 h1938 h3116 h3119 h3121 h3122 h3124 h3125 h10673 h10675 h10679 h10686
  have failed := ctx.fail (.gain) deal319 tests319
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed (fun term => ban3120_n3121 ctx.rows term h3121)
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed (fun term => ban3123_n3122 ctx.rows term h3122)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5858 ctx.rows)
  have failed := Or.resolve_left failed (ban5862 ctx.rows)
  have failed := Or.resolve_left failed (ban5881 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5910 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5963 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10654 ctx.rows)
  have failed := Or.resolve_left failed (ban10669 ctx.rows)
  have failed := Or.resolve_left failed h10673
  have failed := Or.resolve_left failed h10675
  have failed := Or.resolve_left failed h10679
  have failed := Or.resolve_left failed (ban10681 ctx.rows)
  have failed := Or.resolve_left failed h10686
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed (ban10690 ctx.rows)
  have failed := Or.resolve_left failed (ban10692 ctx.rows)
  have failed := Or.resolve_left failed (ban10694 ctx.rows)
  have failed := Or.resolve_left failed (ban10695 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
