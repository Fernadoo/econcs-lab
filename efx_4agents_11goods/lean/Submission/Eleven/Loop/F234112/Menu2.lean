import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234112.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 4}, {1, 5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests16 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4}),
    (2, {0}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit189 q → ¬ hit192 q → ¬ hit193 q → ¬ hit199 q → ¬ hit204 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2754 q → False := by
  intro h181 h182 h184 h189 h192 h193 h199 h204 h1290 h1291 h1292 h1293 h1294 h1889 h1890 h1891 h1894 h2746 h2747 h2749 h2754
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 4}, {2, 3, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {4}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit189 q → ¬ hit192 q → ¬ hit193 q → ¬ hit199 q → ¬ hit204 q → ¬ hit1364 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1377 q → ¬ hit1384 q → ¬ hit1834 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2754 q → False := by
  intro h181 h182 h184 h189 h192 h193 h199 h204 h1364 h1369 h1370 h1372 h1374 h1377 h1384 h1834 h2746 h2747 h2749 h2754
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 4}, {3, 5, 6, 7, 8}, {1, 2, 10}, {9}]

private def tests18 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4}),
    (2, {0}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit177 q → ¬ hit186 q → ¬ hit193 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit204 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit2729 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2788 q → False := by
  intro h177 h186 h193 h196 h197 h198 h200 h204 h1516 h1518 h1519 h1521 h1522 h1767 h1768 h1770 h1772 h2729 h2780 h2781 h2783 h2788
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 4, 10}, {1, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit2349 q → ¬ hit2722 q → ¬ hit2729 q → ¬ hit2732 q → False := by
  intro h210 h211 h212 h213 h214 h215 h216 h1230 h1231 h1233 h1235 h1236 h1237 h1240 h2349 h2722 h2729 h2732
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 4, 7}, {2, 3, 10}, {1, 5, 6, 8}, {9}]

private def tests20 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 7}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1373 q → ¬ hit1375 q → ¬ hit1382 q → ¬ hit1385 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit2722 q → ¬ hit2745 q → ¬ hit2750 q → ¬ hit2755 q → False := by
  intro h217 h218 h219 h220 h221 h222 h223 h1365 h1366 h1368 h1373 h1375 h1382 h1385 h1842 h1843 h1845 h1847 h1850 h1852 h2722 h2745 h2750 h2755
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 10}, {1, 2, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests21 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit232 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2733 q → False := by
  intro h224 h225 h226 h232 h235 h237 h238 h239 h2350 h2351 h2730 h2731 h2733
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 10}, {2, 3, 4}, {1, 5, 6, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss22 (ctx : Setting q) : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1337 q → ¬ hit1341 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2754 q → False := by
  intro h227 h228 h229 h230 h231 h233 h234 h236 h1334 h1335 h1337 h1341 h2746 h2747 h2749 h2754
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  exact failed

private def deal23 : Deal := ![{1, 2, 3}, {0, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit296 q → ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit2349 q → ¬ hit2722 q → ¬ hit2729 q → ¬ hit2732 q → False := by
  intro h296 h297 h301 h303 h305 h306 h308 h2349 h2722 h2729 h2732
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234112
