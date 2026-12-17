import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{0, 1, 2}, {4, 8}, {3, 5, 7, 10}, {6, 9}]

private def tests256 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {5, 7, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5, 10}),
    (1, {3, 5, 7}),
    (1, {3, 7, 10}),
    (1, {5, 7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {5, 7, 10})]

theorem miss256 (ctx : Setting q) : ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit370 q → ¬ hit822 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit829 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit839 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2478 q → ¬ hit2482 q → ¬ hit2487 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2503 q → False := by
  intro h359 h360 h362 h370 h822 h824 h826 h827 h829 h831 h832 h833 h839 h2083 h2084 h2085 h2086 h2087 h2088 h2089 h2471 h2474 h2478 h2482 h2487 h2495 h2496 h2497 h2503
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2503
  exact failed

private def deal257 : Deal := ![{2, 3, 5, 8}, {4, 9}, {6, 7}, {0, 1, 10}]

private def tests257 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5, 8}),
    (1, {2, 3, 8}),
    (1, {2, 3, 5}),
    (1, {2, 5, 8}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5, 8}),
    (2, {2, 3, 8}),
    (2, {2, 3, 5}),
    (2, {2, 5, 8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5, 8}),
    (3, {2, 3, 8}),
    (3, {2, 3, 5}),
    (3, {2, 5, 8}),
    (3, {7})]

theorem miss257 (ctx : Setting q) : ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit851 q → ¬ hit854 q → ¬ hit855 q → ¬ hit857 q → ¬ hit861 q → ¬ hit1720 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit2657 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2672 q → False := by
  intro h677 h678 h679 h680 h681 h682 h683 h841 h842 h843 h845 h851 h854 h855 h857 h861 h1720 h1728 h1729 h1731 h2657 h2667 h2669 h2672
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal258 : Deal := ![{6, 10}, {2, 4}, {0, 1, 3}, {8, 9}]

private def tests258 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1}),
    (0, {1, 3}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss258 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit192 q → ¬ hit196 q → ¬ hit197 q → ¬ hit202 q → ¬ hit206 q → ¬ hit207 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1783 q → False := by
  intro h184 h185 h186 h188 h189 h192 h196 h197 h202 h206 h207 h1184 h1187 h1189 h1190 h1191 h1193 h1197 h1201 h1203 h1207 h1212 h1216 h1783
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  exact failed

private def deal259 : Deal := ![{4, 5, 10}, {2, 8, 9}, {0, 3, 7}, {1, 6}]

private def tests259 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss259 (ctx : Setting q) : ¬ hit90 q → ¬ hit103 q → ¬ hit105 q → ¬ hit106 q → ¬ hit1154 q → ¬ hit1171 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1842 q → ¬ hit2820 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2828 q → ¬ hit2833 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2845 q → False := by
  intro h90 h103 h105 h106 h1154 h1171 h1830 h1833 h1834 h1835 h1837 h1838 h1839 h1842 h2820 h2824 h2825 h2828 h2833 h2838 h2840 h2841 h2845
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2845
  exact failed

private def deal260 : Deal := ![{4, 5}, {8, 9}, {0, 6}, {1, 7}]

private def tests260 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss260 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit69 q → ¬ hit1750 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2864 q → ¬ hit2868 q → ¬ hit2872 q → False := by
  intro h52 h53 h55 h69 h1750 h2852 h2854 h2855 h2856 h2860 h2861 h2864 h2868 h2872
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2872
  exact failed

private def deal261 : Deal := ![{0, 1, 2}, {4, 6}, {5, 7}, {8, 9}]

private def tests261 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss261 (ctx : Setting q) : ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → False := by
  intro h862 h863 h864 h865 h2258 h2259 h2260 h2261
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  exact failed

private def deal262 : Deal := ![{4, 7}, {2, 3, 5}, {0, 6}, {8, 9}]

private def tests262 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss262 (ctx : Setting q) : ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit141 q → ¬ hit143 q → ¬ hit145 q → ¬ hit149 q → ¬ hit150 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1750 q → ¬ hit1759 q → ¬ hit1764 q → ¬ hit1765 q → False := by
  intro h122 h124 h125 h126 h127 h141 h143 h145 h149 h150 h1308 h1310 h1312 h1313 h1314 h1317 h1320 h1750 h1759 h1764 h1765
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  exact failed

private def deal263 : Deal := ![{6, 10}, {8, 9}, {0, 1, 2, 3}, {4, 7}]

private def tests263 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss263 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit194 q → ¬ hit198 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1807 q → ¬ hit2453 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → False := by
  intro h190 h191 h194 h198 h773 h779 h789 h1807 h2453 h2457 h2458 h2459 h2460
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal263 tests263
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  exact failed

end Submission.Eleven.Solo.DoubleNearC

