import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 3, 5}]

private def tests288 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss288 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1909 q → ¬ hit1947 q → ¬ hit8135 q → ¬ hit8217 q → ¬ hit8455 q → ¬ hit8458 q → False := by
  intro h1794 h1909 h1947 h8135 h8217 h8455 h8458
  have failed := ctx.fail (.gain) deal288 tests288
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  have failed := Or.resolve_left failed (ban4724 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4742 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8126 ctx.rows)
  have failed := Or.resolve_left failed h8135
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8198 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8448_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8449_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8450_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8451_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8452_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8453_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8454_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed h8455
  have failed := Or.resolve_left failed (fun term => ban8456_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed (fun term => ban8457_n8458 ctx.rows term h8458)
  have failed := Or.resolve_left failed h8458
  exact failed

private def deal289 : Deal := ![{9}, {0, 1, 6}, {3, 7, 8}, {2, 4, 5, 10}]

private def tests289 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss289 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1878 q → ¬ hit1882 q → ¬ hit1887 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit2225 q → ¬ hit2240 q → ¬ hit7353 q → ¬ hit7368 q → ¬ hit9248 q → False := by
  intro h1857 h1878 h1882 h1887 h1919 h1921 h2225 h2240 h7353 h7368 h9248
  have failed := ctx.fail (.full) deal289 tests289
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2224_n2225 ctx.rows term h2225)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (fun term => ban2226_n2225 ctx.rows term h2225)
  have failed := Or.resolve_left failed (fun term => ban2236_n2225 ctx.rows term h2225)
  have failed := Or.resolve_left failed (fun term => ban2237_n2225 ctx.rows term h2225)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (fun term => ban2247_n2225 ctx.rows term h2225)
  have failed := Or.resolve_left failed (ban7337 ctx.rows)
  have failed := Or.resolve_left failed h7353
  have failed := Or.resolve_left failed h7368
  have failed := Or.resolve_left failed (ban7370 ctx.rows)
  have failed := Or.resolve_left failed (ban7372 ctx.rows)
  have failed := Or.resolve_left failed (ban7374 ctx.rows)
  have failed := Or.resolve_left failed (ban7379 ctx.rows)
  have failed := Or.resolve_left failed (ban9241 ctx.rows)
  have failed := Or.resolve_left failed (ban9243 ctx.rows)
  have failed := Or.resolve_left failed (ban9244 ctx.rows)
  have failed := Or.resolve_left failed h9248
  have failed := Or.resolve_left failed (ban9249 ctx.rows)
  have failed := Or.resolve_left failed (ban9250 ctx.rows)
  exact failed

private def deal290 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests290 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss290 (ctx : Setting q) : ¬ hit1759 q → ¬ hit1826 q → ¬ hit1901 q → ¬ hit1906 q → ¬ hit1911 q → ¬ hit4244 q → ¬ hit4247 q → ¬ hit4250 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5365 q → ¬ hit5373 q → ¬ hit10512 q → ¬ hit10514 q → ¬ hit10517 q → False := by
  intro h1759 h1826 h1901 h1906 h1911 h4244 h4247 h4250 h5358 h5359 h5365 h5373 h10512 h10514 h10517
  have failed := ctx.fail (.full) deal290 tests290
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (fun term => ban1776_n1759 ctx.rows term h1759)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5357_n5365 ctx.rows term h5365)
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5371 ctx.rows)
  have failed := Or.resolve_left failed h5373
  have failed := Or.resolve_left failed (ban10426 ctx.rows)
  have failed := Or.resolve_left failed (ban10439 ctx.rows)
  have failed := Or.resolve_left failed (ban10449 ctx.rows)
  have failed := Or.resolve_left failed (ban10472 ctx.rows)
  have failed := Or.resolve_left failed h10512
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed h10517
  have failed := Or.resolve_left failed (ban10524 ctx.rows)
  exact failed

private def deal291 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests291 : List Test :=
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

theorem miss291 (ctx : Setting q) : ¬ hit41 q → ¬ hit4910 q → ¬ hit4912 q → ¬ hit4914 q → ¬ hit4920 q → ¬ hit7853 q → ¬ hit7854 q → ¬ hit7857 q → ¬ hit7865 q → ¬ hit7931 q → ¬ hit7939 q → ¬ hit10683 q → ¬ hit10689 q → ¬ hit10703 q → ¬ hit10750 q → ¬ hit10887 q → False := by
  intro h41 h4910 h4912 h4914 h4920 h7853 h7854 h7857 h7865 h7931 h7939 h10683 h10689 h10703 h10750 h10887
  have failed := ctx.fail (.full) deal291 tests291
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed h7853
  have failed := Or.resolve_left failed h7854
  have failed := Or.resolve_left failed h7857
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed (fun term => ban7886_n7853 ctx.rows term h7853)
  have failed := Or.resolve_left failed (fun term => ban7930_n7931 ctx.rows term h7931)
  have failed := Or.resolve_left failed h7931
  have failed := Or.resolve_left failed h7939
  have failed := Or.resolve_left failed (ban10681 ctx.rows)
  have failed := Or.resolve_left failed h10683
  have failed := Or.resolve_left failed h10689
  have failed := Or.resolve_left failed h10703
  have failed := Or.resolve_left failed h10750
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed h10887
  exact failed

private def deal292 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {3, 4, 5, 10}]

private def tests292 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {6}),
    (3, {7})]

theorem miss292 (ctx : Setting q) : ¬ hit1759 q → ¬ hit1826 q → ¬ hit1901 q → ¬ hit1905 q → ¬ hit1910 q → ¬ hit2076 q → ¬ hit2079 q → ¬ hit7862 q → ¬ hit7869 q → ¬ hit7892 q → ¬ hit7918 q → ¬ hit7921 q → False := by
  intro h1759 h1826 h1901 h1905 h1910 h2076 h2079 h7862 h7869 h7892 h7918 h7921
  have failed := ctx.fail (.full) deal292 tests292
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (fun term => ban1776_n1759 ctx.rows term h1759)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2075_n2076 ctx.rows term h2076)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (fun term => ban2077_n2076 ctx.rows term h2076)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7852_n7862 ctx.rows term h7862)
  have failed := Or.resolve_left failed h7862
  have failed := Or.resolve_left failed h7869
  have failed := Or.resolve_left failed h7892
  have failed := Or.resolve_left failed (fun term => ban7917_n7862 ctx.rows term h7862)
  have failed := Or.resolve_left failed h7918
  have failed := Or.resolve_left failed h7921
  have failed := Or.resolve_left failed (fun term => ban7928_n7862 ctx.rows term h7862)
  have failed := Or.resolve_left failed (ban9480 ctx.rows)
  have failed := Or.resolve_left failed (ban9481 ctx.rows)
  have failed := Or.resolve_left failed (ban9482 ctx.rows)
  have failed := Or.resolve_left failed (ban9484 ctx.rows)
  have failed := Or.resolve_left failed (ban9488 ctx.rows)
  have failed := Or.resolve_left failed (ban9489 ctx.rows)
  exact failed

private def deal293 : Deal := ![{0, 7}, {2, 4, 10}, {6, 8}, {9}]

private def tests293 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss293 (ctx : Setting q) : ¬ hit378 q → ¬ hit384 q → ¬ hit4014 q → ¬ hit7953 q → ¬ hit8022 q → ¬ hit8041 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10810 q → False := by
  intro h378 h384 h4014 h7953 h8022 h8041 h8047 h8049 h10810
  have failed := ctx.fail (.gain) deal293 tests293
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (fun term => ban386_n378 ctx.rows term h378)
  have failed := Or.resolve_left failed (fun term => ban397_n378 ctx.rows term h378)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h7953
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed h8022
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7953 ctx.rows term h7953)
  have failed := Or.resolve_left failed h8041
  have failed := Or.resolve_left failed (fun term => ban8043_n7953 ctx.rows term h7953)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10810
  have failed := Or.resolve_left failed (ban10824 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal294 : Deal := ![{1, 8}, {2, 4, 7}, {0, 6}, {9}]

private def tests294 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss294 (ctx : Setting q) : ¬ hit980 q → ¬ hit1000 q → ¬ hit1020 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit6178 q → ¬ hit6204 q → ¬ hit10828 q → ¬ hit10864 q → False := by
  intro h980 h1000 h1020 h4052 h4053 h4061 h4062 h4064 h6178 h6204 h10828 h10864
  have failed := ctx.fail (.gain) deal294 tests294
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (fun term => ban1008_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4060_n4061 ctx.rows term h4061)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6166 ctx.rows)
  have failed := Or.resolve_left failed h6178
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10810_n10828 ctx.rows term h10828)
  have failed := Or.resolve_left failed h10828
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal295 : Deal := ![{9}, {1, 4, 7}, {0, 6}, {8, 10}]

private def tests295 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss295 (ctx : Setting q) : ¬ hit1841 q → ¬ hit1860 q → ¬ hit1933 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3549 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit6150 q → ¬ hit6204 q → ¬ hit10677 q → False := by
  intro h1841 h1860 h1933 h3537 h3538 h3549 h3550 h3551 h6150 h6204 h10677
  have failed := ctx.fail (.gain) deal295 tests295
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3548_n3549 ctx.rows term h3549)
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6138 ctx.rows)
  have failed := Or.resolve_left failed h6150
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10646_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10651_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10671_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

end Submission.Eleven.Four.Crown
