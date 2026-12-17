import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 2, 3, 4, 5}, {6, 7, 8}, {0, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit232 q → ¬ hit233 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1365 q → ¬ hit1369 q → ¬ hit1378 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2824 q → ¬ hit2834 q → ¬ hit2854 q → ¬ hit2932 q → ¬ hit2934 q → False := by
  intro h232 h233 h1362 h1363 h1365 h1369 h1378 h2820 h2821 h2824 h2834 h2854 h2932 h2934
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 2, 3, 4, 6}, {5, 7, 8}, {0, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 4, 6}),
    (1, {1, 3, 4, 6}),
    (1, {2, 3, 4, 6}),
    (1, {10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 4, 6}),
    (2, {1, 3, 4, 6}),
    (2, {2, 3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 4, 6}),
    (3, {1, 3, 4, 6}),
    (3, {2, 3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit1726 q → ¬ hit1742 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit2820 q → ¬ hit2822 q → ¬ hit2825 q → ¬ hit2835 q → ¬ hit2855 q → ¬ hit2926 q → ¬ hit2928 q → False := by
  intro h235 h236 h237 h239 h1322 h1323 h1325 h1327 h1332 h1716 h1719 h1726 h1742 h1770 h1771 h2820 h2822 h2825 h2835 h2855 h2926 h2928
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal34 : Deal := ![{1, 2, 3, 5, 6}, {4, 7, 8}, {0, 10}, {9}]

private def tests34 : List Test :=
  [(0, {0}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1282 q → ¬ hit1289 q → ¬ hit1716 q → ¬ hit1721 q → ¬ hit1728 q → ¬ hit1744 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2827 q → ¬ hit2837 q → ¬ hit2857 q → ¬ hit2917 q → ¬ hit2919 q → False := by
  intro h244 h245 h246 h248 h1275 h1276 h1282 h1289 h1716 h1721 h1728 h1744 h1767 h1768 h2821 h2822 h2827 h2837 h2857 h2917 h2919
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 2, 3, 6}, {4, 7, 8}, {0, 5, 10}, {9}]

private def tests35 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {5, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit1274 q → ¬ hit1283 q → ¬ hit1290 q → ¬ hit1662 q → ¬ hit1669 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit2810 q → ¬ hit2819 q → ¬ hit2838 q → ¬ hit2859 q → ¬ hit2917 q → ¬ hit2919 q → False := by
  intro h250 h251 h252 h253 h254 h255 h1274 h1283 h1290 h1662 h1669 h1687 h1689 h2810 h2819 h2838 h2859 h2917 h2919
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 2, 7, 10}, {3, 4, 5, 6}, {0, 8}, {9}]

private def tests36 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {8}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss36 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit1197 q → ¬ hit1864 q → ¬ hit1873 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2848 q → ¬ hit2887 q → False := by
  intro h261 h262 h263 h264 h265 h266 h1187 h1191 h1197 h1864 h1873 h2828 h2830 h2848 h2887
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 2, 8, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests37 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit1188 q → ¬ hit1193 q → ¬ hit1199 q → ¬ hit1820 q → ¬ hit1830 q → ¬ hit2828 q → ¬ hit2831 q → ¬ hit2850 q → ¬ hit2890 q → False := by
  intro h272 h273 h274 h275 h276 h277 h1188 h1193 h1199 h1820 h1830 h2828 h2831 h2850 h2890
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 3}, {2, 4, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 4, 6, 7}),
    (0, {2, 4, 6, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 4, 6, 7}),
    (2, {2, 4, 6, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3}),
    (2, {4, 6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 4, 6, 7}),
    (3, {2, 4, 6, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3}),
    (3, {4, 6, 7, 8}),
    (3, {5, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit288 q → ¬ hit292 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit302 q → ¬ hit308 q → ¬ hit313 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1685 q → ¬ hit2810 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2871 q → ¬ hit2884 q → ¬ hit2915 q → False := by
  intro h288 h292 h295 h296 h298 h302 h308 h313 h1671 h1672 h1674 h1677 h1685 h2810 h2868 h2869 h2871 h2884 h2915
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  exact failed

private def deal39 : Deal := ![{1, 3}, {2, 4, 7, 8}, {0, 5, 6, 10}, {9}]

private def tests39 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6, 10}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5, 6, 10}),
    (2, {1}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4, 7, 8}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {5, 6, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit289 q → ¬ hit290 q → ¬ hit293 q → ¬ hit297 q → ¬ hit299 q → ¬ hit304 q → ¬ hit311 q → ¬ hit314 q → ¬ hit1150 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit1709 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2816 q → ¬ hit2870 q → ¬ hit2872 q → ¬ hit2888 q → ¬ hit2918 q → ¬ hit2923 q → False := by
  intro h289 h290 h293 h297 h299 h304 h311 h314 h1150 h1702 h1703 h1705 h1709 h2811 h2812 h2816 h2870 h2872 h2888 h2918 h2923
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2923
  exact failed

end Submission.Eleven.Thinb34231a
