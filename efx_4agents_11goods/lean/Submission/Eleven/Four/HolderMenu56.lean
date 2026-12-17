import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal448 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests448 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss448 (ctx : Setting q) : ¬ hit1904 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4130 q → ¬ hit4146 q → ¬ hit8169 q → ¬ hit8917 q → ¬ hit8928 q → False := by
  intro h1904 h1963 h1982 h4130 h4146 h8169 h8917 h8928
  have failed := ctx.fail (.gain) deal448 tests448
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4128_n4130 ctx.rows term h4130)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8134 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8160 ctx.rows)
  have failed := Or.resolve_left failed h8169
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8904_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8908_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8916_n8917 ctx.rows term h8917)
  have failed := Or.resolve_left failed h8917
  have failed := Or.resolve_left failed (fun term => ban8918_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8920_n8917 ctx.rows term h8917)
  have failed := Or.resolve_left failed (fun term => ban8921_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8924 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8925_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed h8928
  exact failed

private def deal449 : Deal := ![{9}, {3, 4, 6}, {2, 7, 8}, {1, 5, 10}]

private def tests449 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss449 (ctx : Setting q) : ¬ hit1904 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4130 q → ¬ hit4146 q → ¬ hit7006 q → ¬ hit8913 q → ¬ hit8917 q → ¬ hit8928 q → False := by
  intro h1904 h1959 h1961 h1963 h1982 h4130 h4146 h7006 h8913 h8917 h8928
  have failed := ctx.fail (.gain) deal449 tests449
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4128_n4130 ctx.rows term h4130)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (ban6966 ctx.rows)
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6992 ctx.rows)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed (ban6998 ctx.rows)
  have failed := Or.resolve_left failed h7006
  have failed := Or.resolve_left failed (ban7007 ctx.rows)
  have failed := Or.resolve_left failed (ban7012 ctx.rows)
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed (ban7014 ctx.rows)
  have failed := Or.resolve_left failed (ban7016 ctx.rows)
  have failed := Or.resolve_left failed (ban7017 ctx.rows)
  have failed := Or.resolve_left failed (ban7019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8904_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed (fun term => ban8908_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed h8913
  have failed := Or.resolve_left failed (fun term => ban8915_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8916_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed h8917
  have failed := Or.resolve_left failed (fun term => ban8918_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8920_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed (fun term => ban8921_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8924 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8925_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed (fun term => ban8926_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed h8928
  exact failed

private def deal450 : Deal := ![{2, 3, 4, 6}, {0, 1, 10}, {5, 7, 8}, {9}]

private def tests450 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss450 (ctx : Setting q) : ¬ hit1102 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit7699 q → ¬ hit7701 q → ¬ hit7706 q → ¬ hit10873 q → ¬ hit10883 q → ¬ hit10894 q → ¬ hit10917 q → ¬ hit10953 q → False := by
  intro h1102 h1104 h1105 h1106 h1107 h1108 h2254 h2273 h7699 h7701 h7706 h10873 h10883 h10894 h10917 h10953
  have failed := ctx.fail (.full) deal450 tests450
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban7673 ctx.rows)
  have failed := Or.resolve_left failed (ban7686 ctx.rows)
  have failed := Or.resolve_left failed (ban7694 ctx.rows)
  have failed := Or.resolve_left failed (ban7698 ctx.rows)
  have failed := Or.resolve_left failed h7699
  have failed := Or.resolve_left failed h7701
  have failed := Or.resolve_left failed h7706
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10917
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal451 : Deal := ![{0, 7, 8}, {4, 5, 6}, {1, 2, 10}, {9}]

private def tests451 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss451 (ctx : Setting q) : ¬ hit479 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit6208 q → ¬ hit10815 q → False := by
  intro h479 h4309 h4311 h6208 h10815
  have failed := ctx.fail (.gain) deal451 tests451
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (fun term => ban480_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban484_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban485_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban487_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban488_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban489_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6197_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6198_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6199_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6200_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6201_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6202_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6203_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6204_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6205_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6206_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6207_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed h6208
  have failed := Or.resolve_left failed (fun term => ban6209_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6210_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal452 : Deal := ![{4, 7, 8}, {0, 1, 10}, {2, 5, 6}, {9}]

private def tests452 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss452 (ctx : Setting q) : ¬ hit1584 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6791 q → ¬ hit6792 q → ¬ hit6795 q → ¬ hit10897 q → ¬ hit10944 q → False := by
  intro h1584 h1601 h1605 h2293 h2295 h6791 h6792 h6795 h10897 h10944
  have failed := ctx.fail (.gain) deal452 tests452
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1583_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1591_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1598_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (fun term => ban1611_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6782_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (fun term => ban6783_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (fun term => ban6785_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (ban6786 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6788_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (ban6789 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6790_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed h6791
  have failed := Or.resolve_left failed h6792
  have failed := Or.resolve_left failed (ban6793 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6794_n6791 ctx.rows term h6791)
  have failed := Or.resolve_left failed h6795
  have failed := Or.resolve_left failed (fun term => ban6796_n6792 ctx.rows term h6792)
  have failed := Or.resolve_left failed (fun term => ban6797_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal453 : Deal := ![{2, 7, 8}, {3, 4, 5, 6}, {0, 1, 10}, {9}]

private def tests453 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss453 (ctx : Setting q) : ¬ hit1342 q → ¬ hit1354 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit5212 q → ¬ hit5213 q → ¬ hit5225 q → ¬ hit10906 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False := by
  intro h1342 h1354 h1365 h1367 h1368 h1370 h1375 h5212 h5213 h5225 h10906 h10912 h10917 h10922
  have failed := ctx.fail (.full) deal453 tests453
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5206_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5208_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5210_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed (fun term => ban5219_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed h10912
  have failed := Or.resolve_left failed h10917
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal454 : Deal := ![{9}, {0, 1, 3, 10}, {2, 7, 8}, {4, 5, 6}]

private def tests454 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss454 (ctx : Setting q) : ¬ hit1832 q → ¬ hit1888 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit6971 q → ¬ hit6974 q → ¬ hit6987 q → ¬ hit9937 q → ¬ hit9939 q → ¬ hit9942 q → ¬ hit9947 q → ¬ hit9952 q → ¬ hit9961 q → False := by
  intro h1832 h1888 h1959 h1961 h6971 h6974 h6987 h9937 h9939 h9942 h9947 h9952 h9961
  have failed := ctx.fail (.full) deal454 tests454
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban6968 ctx.rows)
  have failed := Or.resolve_left failed h6971
  have failed := Or.resolve_left failed h6974
  have failed := Or.resolve_left failed h6987
  have failed := Or.resolve_left failed (ban7008 ctx.rows)
  have failed := Or.resolve_left failed (ban7012 ctx.rows)
  have failed := Or.resolve_left failed (ban7015 ctx.rows)
  have failed := Or.resolve_left failed h9937
  have failed := Or.resolve_left failed h9939
  have failed := Or.resolve_left failed h9942
  have failed := Or.resolve_left failed h9947
  have failed := Or.resolve_left failed h9952
  have failed := Or.resolve_left failed (fun term => ban9954_n9961 ctx.rows term h9961)
  have failed := Or.resolve_left failed h9961
  exact failed

private def deal455 : Deal := ![{0, 1, 2, 3}, {4, 7, 8}, {5, 6, 10}, {9}]

private def tests455 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss455 (ctx : Setting q) : ¬ hit21 q → ¬ hit23 q → ¬ hit36 q → ¬ hit4626 q → ¬ hit4627 q → ¬ hit4628 q → ¬ hit4630 q → ¬ hit4640 q → ¬ hit7600 q → ¬ hit10944 q → ¬ hit10960 q → False := by
  intro h21 h23 h36 h4626 h4627 h4628 h4630 h4640 h7600 h10944 h10960
  have failed := ctx.fail (.full) deal455 tests455
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed (fun term => ban4636_n4640 ctx.rows term h4640)
  have failed := Or.resolve_left failed (fun term => ban4637_n4640 ctx.rows term h4640)
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed (fun term => ban7594_n7600 ctx.rows term h7600)
  have failed := Or.resolve_left failed (fun term => ban7595_n7600 ctx.rows term h7600)
  have failed := Or.resolve_left failed (fun term => ban7596_n7600 ctx.rows term h7600)
  have failed := Or.resolve_left failed (ban7597 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7598_n7600 ctx.rows term h7600)
  have failed := Or.resolve_left failed (fun term => ban7599_n7600 ctx.rows term h7600)
  have failed := Or.resolve_left failed h7600
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
