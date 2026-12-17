import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {0, 10}, {1, 2, 3, 4, 8}, {5, 6, 7}]

private def tests128 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {10})]

theorem miss128 (ctx : Setting q) : ¬ hit965 q → ¬ hit967 q → ¬ hit970 q → ¬ hit979 q → ¬ hit1011 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1727 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1739 q → ¬ hit1756 q → ¬ hit1793 q → ¬ hit3030 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4805 q → ¬ hit4812 q → ¬ hit4827 q → False := by
  intro h965 h967 h970 h979 h1011 h1071 h1075 h1727 h1729 h1732 h1739 h1756 h1793 h3030 h4801 h4802 h4803 h4805 h4812 h4827
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4812
  have failed := Or.resolve_left failed h4827
  exact failed

private def deal129 : Deal := ![{9}, {0, 10}, {2, 3, 4, 5, 8}, {1, 6, 7}]

private def tests129 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10})]

theorem miss129 (ctx : Setting q) : ¬ hit998 q → ¬ hit1002 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1763 q → ¬ hit1775 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit4486 q → ¬ hit4487 q → ¬ hit4488 q → ¬ hit4492 q → ¬ hit4499 q → ¬ hit4508 q → False := by
  intro h998 h1002 h1011 h1013 h1020 h1038 h1756 h1758 h1763 h1775 h3319 h3320 h3324 h4486 h4487 h4488 h4492 h4499 h4508
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4508
  exact failed

private def deal130 : Deal := ![{9}, {0, 7}, {1, 2, 3, 4, 5}, {6, 8, 10}]

private def tests130 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7})]

theorem miss130 (ctx : Setting q) : ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit977 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1857 q → ¬ hit1862 q → ¬ hit1887 q → ¬ hit1930 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3023 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4949 q → ¬ hit4950 q → False := by
  intro h965 h966 h969 h977 h1853 h1854 h1857 h1862 h1887 h1930 h3018 h3019 h3023 h4947 h4948 h4949 h4950
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (ban4946 ctx.rows)
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed (ban4951 ctx.rows)
  have failed := Or.resolve_left failed (ban4952 ctx.rows)
  exact failed

private def deal131 : Deal := ![{9}, {0, 7}, {1, 2, 3, 4, 8}, {5, 6, 10}]

private def tests131 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {7})]

theorem miss131 (ctx : Setting q) : ¬ hit965 q → ¬ hit967 q → ¬ hit970 q → ¬ hit979 q → ¬ hit1011 q → ¬ hit1071 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1864 q → ¬ hit1888 q → ¬ hit1923 q → ¬ hit1930 q → ¬ hit3029 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4784 q → False := by
  intro h965 h967 h970 h979 h1011 h1071 h1853 h1855 h1858 h1864 h1888 h1923 h1930 h3029 h4777 h4778 h4779 h4780 h4784
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban4773 ctx.rows)
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed (ban4790 ctx.rows)
  exact failed

private def deal132 : Deal := ![{9}, {0, 7}, {2, 3, 4, 5, 8}, {1, 6, 10}]

private def tests132 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {7})]

theorem miss132 (ctx : Setting q) : ¬ hit998 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1907 q → ¬ hit1930 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3323 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → False := by
  intro h998 h1011 h1013 h1020 h1038 h1879 h1880 h1887 h1888 h1890 h1895 h1907 h1930 h3318 h3319 h3323 h4475 h4476 h4477 h4478
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  exact failed

private def deal133 : Deal := ![{9}, {0, 7}, {2, 3, 4, 8}, {1, 5, 6, 10}]

private def tests133 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 6}),
    (0, {1, 6, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {1, 5, 10}),
    (1, {1, 5, 6}),
    (1, {1, 6, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {7})]

theorem miss133 (ctx : Setting q) : ¬ hit993 q → ¬ hit994 q → ¬ hit999 q → ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1072 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1881 q → ¬ hit1886 q → ¬ hit1925 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3380 q → False := by
  intro h993 h994 h999 h1016 h1023 h1041 h1072 h1875 h1876 h1881 h1886 h1925 h3372 h3373 h3375 h3380
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  exact failed

private def deal134 : Deal := ![{9}, {0, 7}, {2, 3, 10}, {1, 4, 5, 6, 8}]

private def tests134 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 8}),
    (2, {0}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {7})]

theorem miss134 (ctx : Setting q) : ¬ hit986 q → ¬ hit988 q → ¬ hit991 q → ¬ hit996 q → ¬ hit1057 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit1877 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1916 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3432 q → ¬ hit3439 q → ¬ hit3453 q → ¬ hit4387 q → ¬ hit4388 q → False := by
  intro h986 h988 h991 h996 h1057 h1869 h1870 h1872 h1877 h1901 h1911 h1916 h3428 h3430 h3432 h3439 h3453 h4387 h4388
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed (ban4386 ctx.rows)
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  exact failed

private def deal135 : Deal := ![{9}, {0, 7}, {2, 8, 10}, {1, 3, 4, 5, 6}]

private def tests135 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3, 4, 5, 6}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss135 (ctx : Setting q) : ¬ hit977 q → ¬ hit978 q → ¬ hit981 q → ¬ hit986 q → ¬ hit1033 q → ¬ hit1037 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1869 q → ¬ hit1901 q → ¬ hit1906 q → ¬ hit3718 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3729 q → ¬ hit3734 q → ¬ hit3747 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4350 q → False := by
  intro h977 h978 h981 h986 h1033 h1037 h1862 h1863 h1865 h1869 h1901 h1906 h3718 h3725 h3726 h3727 h3729 h3734 h3747 h4347 h4348 h4350
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed h4350
  exact failed

end Submission.Eleven.Loop.F243121B12
