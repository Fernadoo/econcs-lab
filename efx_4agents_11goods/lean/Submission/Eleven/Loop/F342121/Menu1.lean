import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5}, {3, 4, 10}, {6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1803 q → ¬ hit1808 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit3147 q → ¬ hit3149 q → ¬ hit3152 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4342 q → ¬ hit4443 q → False := by
  intro h31 h32 h1799 h1800 h1803 h1808 h1818 h1819 h1821 h3147 h3149 h3152 h4319 h4323 h4342 h4443
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 5}, {4, 8, 10}, {3, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit27 q → ¬ hit30 q → ¬ hit31 q → ¬ hit1963 q → ¬ hit1966 q → ¬ hit1969 q → ¬ hit1973 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4342 q → ¬ hit4419 q → ¬ hit4443 q → ¬ hit4450 q → False := by
  intro h27 h30 h31 h1963 h1966 h1969 h1973 h1979 h1980 h1984 h2899 h2900 h2901 h2902 h2904 h2905 h4319 h4323 h4342 h4419 h4443 h4450
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4417 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4450
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}, {9}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2092 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2099 q → ¬ hit2101 q → ¬ hit2675 q → ¬ hit2678 q → ¬ hit2686 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4342 q → ¬ hit4443 q → False := by
  intro h31 h32 h2089 h2090 h2092 h2094 h2095 h2099 h2101 h2675 h2678 h2686 h4319 h4323 h4342 h4443
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 5, 6}, {3, 4, 8}, {7, 10}, {9}]

private def tests11 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 2, 5, 6}),
    (1, {1, 2, 5, 6}),
    (1, {10}),
    (1, {7}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {10}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit37 q → ¬ hit39 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3169 q → ¬ hit3172 q → ¬ hit3177 q → ¬ hit3186 q → ¬ hit3192 q → ¬ hit3196 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4320 q → ¬ hit4324 q → ¬ hit4343 q → False := by
  intro h37 h39 h1837 h1838 h1839 h1840 h1841 h1843 h3166 h3167 h3169 h3172 h3177 h3186 h3192 h3196 h4317 h4318 h4320 h4324 h4343
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 5, 6}, {4, 8, 10}, {3, 7}, {9}]

private def tests12 : List Test :=
  [(0, {3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 2, 5, 6}),
    (1, {1, 2, 5, 6}),
    (1, {3}),
    (1, {7}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit39 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1970 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit1985 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2913 q → ¬ hit2919 q → ¬ hit2940 q → ¬ hit2947 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4320 q → ¬ hit4324 q → ¬ hit4343 q → ¬ hit4450 q → False := by
  intro h39 h1964 h1965 h1967 h1970 h1974 h1977 h1985 h2908 h2909 h2910 h2913 h2919 h2940 h2947 h4317 h4318 h4320 h4324 h4343 h4450
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4450
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 6}, {3, 4, 10}, {5, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1804 q → ¬ hit1809 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1821 q → ¬ hit4321 q → ¬ hit4325 q → ¬ hit4346 q → ¬ hit4437 q → False := by
  intro h51 h52 h1799 h1801 h1804 h1809 h1815 h1816 h1821 h4321 h4325 h4346 h4437
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 6}, {4, 8, 10}, {3, 5, 7}, {9}]

private def tests14 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {8, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit46 q → ¬ hit49 q → ¬ hit51 q → ¬ hit1963 q → ¬ hit1968 q → ¬ hit1971 q → ¬ hit1975 q → ¬ hit1978 q → ¬ hit1980 q → ¬ hit1982 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2864 q → ¬ hit2873 q → ¬ hit2877 q → ¬ hit4321 q → ¬ hit4325 q → ¬ hit4346 q → ¬ hit4419 q → ¬ hit4437 q → ¬ hit4450 q → False := by
  intro h46 h49 h51 h1963 h1968 h1971 h1975 h1978 h1980 h1982 h2857 h2858 h2859 h2864 h2873 h2877 h4321 h4325 h4346 h4419 h4437 h4450
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4450
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 6}, {5, 7, 8}, {3, 4, 10}, {9}]

private def tests15 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2050 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2676 q → ¬ hit2679 q → ¬ hit2690 q → ¬ hit4321 q → ¬ hit4325 q → ¬ hit4346 q → ¬ hit4437 q → False := by
  intro h51 h52 h2047 h2048 h2050 h2052 h2053 h2056 h2058 h2676 h2679 h2690 h4321 h4325 h4346 h4437
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
