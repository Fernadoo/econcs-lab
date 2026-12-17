import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 3, 4}, {5, 7, 8}, {0, 1, 6, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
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

theorem miss24 (ctx : Setting q) : ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit1869 q → ¬ hit1873 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1884 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit4842 q → ¬ hit4874 q → ¬ hit4931 q → ¬ hit4932 q → False := by
  intro h381 h382 h384 h386 h387 h388 h389 h1869 h1873 h1877 h1881 h1884 h2355 h2356 h4842 h4874 h4931 h4932
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed (ban4820 ctx.rows)
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1927 q → ¬ hit1931 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit4879 q → ¬ hit4881 q → ¬ hit4892 q → ¬ hit4907 q → ¬ hit4936 q → ¬ hit4937 q → False := by
  intro h390 h392 h393 h394 h395 h396 h1924 h1925 h1927 h1931 h2331 h2332 h4879 h4881 h4892 h4907 h4936 h4937
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 3, 4, 6}, {5, 7, 8}, {0, 1, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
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

theorem miss26 (ctx : Setting q) : ¬ hit397 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit1879 q → ¬ hit1882 q → ¬ hit1885 q → ¬ hit2297 q → ¬ hit2310 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit4879 q → ¬ hit4893 q → ¬ hit4908 q → ¬ hit4931 q → ¬ hit4932 q → False := by
  intro h397 h399 h400 h401 h402 h403 h1879 h1882 h1885 h2297 h2310 h2328 h2329 h4879 h4893 h4908 h4931 h4932
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 3, 5, 6}, {1, 4, 8}, {0, 7, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {7, 10}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 8}),
    (3, {7, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit2704 q → ¬ hit2712 q → ¬ hit2718 q → ¬ hit2723 q → ¬ hit4843 q → ¬ hit4868 q → ¬ hit4876 q → ¬ hit4881 q → ¬ hit4895 q → ¬ hit4911 q → ¬ hit4927 q → ¬ hit4939 q → False := by
  intro h410 h411 h412 h414 h416 h417 h1141 h1142 h1143 h1144 h1145 h1146 h1147 h2704 h2712 h2718 h2723 h4843 h4868 h4876 h4881 h4895 h4911 h4927 h4939
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal28 : Deal := ![{2, 3, 5, 6}, {4, 7, 8}, {0, 1, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit408 q → ¬ hit410 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit2299 q → ¬ hit2312 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit4881 q → ¬ hit4895 q → ¬ hit4911 q → ¬ hit4926 q → ¬ hit4927 q → False := by
  intro h408 h410 h413 h415 h416 h418 h2299 h2312 h2324 h2325 h4881 h4895 h4911 h4926 h4927
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 3, 5, 6, 7}, {4, 8}, {0, 1, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 5, 6, 7}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 6, 7}),
    (3, {2, 5, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4}),
    (3, {8})]

theorem miss29 (ctx : Setting q) : ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit1747 q → ¬ hit1769 q → ¬ hit1789 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1804 q → ¬ hit1813 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2292 q → ¬ hit2300 q → ¬ hit2313 q → ¬ hit4882 q → ¬ hit4883 q → ¬ hit4887 q → ¬ hit4896 q → ¬ hit4912 q → False := by
  intro h419 h420 h421 h422 h423 h1747 h1769 h1789 h1795 h1796 h1799 h1804 h1813 h2288 h2289 h2292 h2300 h2313 h4882 h4883 h4887 h4896 h4912
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 3, 5, 6, 8}, {4, 7}, {0, 1, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 5, 6, 8}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1708 q → ¬ hit1712 q → ¬ hit1722 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2293 q → ¬ hit2301 q → ¬ hit2314 q → ¬ hit4882 q → ¬ hit4884 q → ¬ hit4888 q → ¬ hit4897 q → ¬ hit4913 q → False := by
  intro h424 h425 h426 h427 h428 h1677 h1683 h1700 h1705 h1706 h1708 h1712 h1722 h2288 h2290 h2293 h2301 h2314 h4882 h4884 h4888 h4897 h4913
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4913
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 3, 6, 7}, {4, 8}, {0, 1, 5, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {4}),
    (0, {8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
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

theorem miss31 (ctx : Setting q) : ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1768 q → ¬ hit1788 q → ¬ hit1798 q → ¬ hit1800 q → ¬ hit1807 q → ¬ hit1816 q → ¬ hit2267 q → ¬ hit2273 q → ¬ hit4817 q → ¬ hit4838 q → ¬ hit4871 q → ¬ hit4889 q → ¬ hit4901 q → ¬ hit4917 q → False := by
  intro h433 h434 h435 h436 h437 h438 h1754 h1756 h1768 h1788 h1798 h1800 h1807 h1816 h2267 h2273 h4817 h4838 h4871 h4889 h4901 h4917
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222kb
