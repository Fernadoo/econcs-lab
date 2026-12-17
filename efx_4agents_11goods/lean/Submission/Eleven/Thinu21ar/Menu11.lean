import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{3, 4, 10}, {1, 5, 6, 8}, {0, 2, 7}, {9}]

private def tests88 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit935 q → ¬ hit945 q → ¬ hit948 q → ¬ hit950 q → ¬ hit962 q → ¬ hit967 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1816 q → ¬ hit1819 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3269 q → ¬ hit3276 q → ¬ hit3279 q → ¬ hit3281 q → ¬ hit5706 q → ¬ hit5734 q → ¬ hit5738 q → ¬ hit5742 q → ¬ hit5780 q → ¬ hit5826 q → False := by
  intro h935 h945 h948 h950 h962 h967 h1804 h1806 h1812 h1814 h1816 h1819 h3266 h3267 h3269 h3276 h3279 h3281 h5706 h5734 h5738 h5742 h5780 h5826
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5826
  exact failed

private def deal89 : Deal := ![{3, 4, 10}, {1, 5, 7, 8}, {0, 2, 6}, {9}]

private def tests89 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit934 q → ¬ hit947 q → ¬ hit948 q → ¬ hit952 q → ¬ hit959 q → ¬ hit969 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1852 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3248 q → ¬ hit3252 q → ¬ hit3254 q → ¬ hit3258 q → ¬ hit5705 q → ¬ hit5736 q → ¬ hit5738 q → ¬ hit5745 q → ¬ hit5776 q → ¬ hit5828 q → False := by
  intro h934 h947 h948 h952 h959 h969 h1846 h1847 h1852 h1854 h1856 h1858 h3245 h3246 h3248 h3252 h3254 h3258 h5705 h5736 h5738 h5745 h5776 h5828
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5705
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5828
  exact failed

private def deal90 : Deal := ![{3, 4, 10}, {1, 6, 7}, {0, 2, 5, 8}, {9}]

private def tests90 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 8}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 5}),
    (1, {0, 2, 8}),
    (1, {0, 5, 8}),
    (1, {2, 5, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 5, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit926 q → ¬ hit929 q → ¬ hit933 q → ¬ hit949 q → ¬ hit951 q → ¬ hit958 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1914 q → ¬ hit1929 q → ¬ hit1933 q → ¬ hit1939 q → ¬ hit1943 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit5690 q → ¬ hit5694 q → ¬ hit5703 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5774 q → False := by
  intro h926 h929 h933 h949 h951 h958 h1909 h1910 h1914 h1929 h1933 h1939 h1943 h3181 h3182 h3184 h3185 h3186 h5690 h5694 h5703 h5740 h5743 h5774
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed h5703
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal91 : Deal := ![{3, 4, 10}, {1, 6, 8}, {0, 2, 5, 7}, {9}]

private def tests91 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 7}),
    (0, {0, 5, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 7}),
    (1, {0, 5, 7}),
    (1, {2, 5, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 7}),
    (3, {0, 5, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 5, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit926 q → ¬ hit928 q → ¬ hit932 q → ¬ hit949 q → ¬ hit953 q → ¬ hit957 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1969 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit1991 q → ¬ hit1996 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit5690 q → ¬ hit5693 q → ¬ hit5702 q → ¬ hit5740 q → ¬ hit5746 q → ¬ hit5772 q → False := by
  intro h926 h928 h932 h949 h953 h957 h1966 h1967 h1969 h1980 h1984 h1991 h1996 h3175 h3176 h3178 h3179 h5690 h5693 h5702 h5740 h5746 h5772
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5693
  have failed := Or.resolve_left failed h5702
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  exact failed

private def deal92 : Deal := ![{3, 4, 10}, {1, 7, 8}, {0, 2, 5, 6}, {9}]

private def tests92 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit926 q → ¬ hit927 q → ¬ hit931 q → ¬ hit951 q → ¬ hit953 q → ¬ hit955 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2045 q → ¬ hit2049 q → ¬ hit2054 q → ¬ hit2058 q → ¬ hit3169 q → ¬ hit3170 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit5690 q → ¬ hit5692 q → ¬ hit5701 q → ¬ hit5743 q → ¬ hit5746 q → ¬ hit5769 q → False := by
  intro h926 h927 h931 h951 h953 h955 h2033 h2034 h2036 h2045 h2049 h2054 h2058 h3169 h3170 h3172 h3173 h5690 h5692 h5701 h5743 h5746 h5769
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5701
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal93 : Deal := ![{3, 4, 10}, {2, 5, 6, 7}, {0, 1, 8}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss93 (ctx : Setting q) : ¬ hit936 q → ¬ hit953 q → ¬ hit955 q → ¬ hit957 q → ¬ hit960 q → ¬ hit966 q → ¬ hit2190 q → ¬ hit2193 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3085 q → ¬ hit3092 q → ¬ hit3095 q → ¬ hit3099 q → ¬ hit5707 q → ¬ hit5746 q → ¬ hit5769 q → ¬ hit5772 q → ¬ hit5777 q → ¬ hit5824 q → False := by
  intro h936 h953 h955 h957 h960 h966 h2190 h2193 h2196 h2197 h2198 h2200 h3081 h3082 h3085 h3092 h3095 h3099 h5707 h5746 h5769 h5772 h5777 h5824
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5824
  exact failed

private def deal94 : Deal := ![{3, 4, 10}, {2, 5, 6, 8}, {0, 1, 7}, {9}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit935 q → ¬ hit951 q → ¬ hit955 q → ¬ hit958 q → ¬ hit961 q → ¬ hit967 q → ¬ hit2203 q → ¬ hit2205 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3057 q → ¬ hit3061 q → ¬ hit3064 q → ¬ hit3068 q → ¬ hit5706 q → ¬ hit5743 q → ¬ hit5769 q → ¬ hit5774 q → ¬ hit5779 q → ¬ hit5826 q → False := by
  intro h935 h951 h955 h958 h961 h967 h2203 h2205 h2210 h2211 h2213 h2215 h3053 h3054 h3057 h3061 h3064 h3068 h5706 h5743 h5769 h5774 h5779 h5826
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5826
  exact failed

private def deal95 : Deal := ![{3, 4, 10}, {2, 5, 7, 8}, {0, 1, 6}, {9}]

private def tests95 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit934 q → ¬ hit949 q → ¬ hit957 q → ¬ hit958 q → ¬ hit963 q → ¬ hit969 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3036 q → ¬ hit3039 q → ¬ hit3043 q → ¬ hit5705 q → ¬ hit5740 q → ¬ hit5772 q → ¬ hit5774 q → ¬ hit5781 q → ¬ hit5828 q → False := by
  intro h934 h949 h957 h958 h963 h969 h2229 h2230 h2231 h2232 h2233 h2234 h3030 h3031 h3032 h3036 h3039 h3043 h5705 h5740 h5772 h5774 h5781 h5828
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5705
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5828
  exact failed

end Submission.Eleven.Thinu21ar
