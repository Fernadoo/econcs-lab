import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 2, 10}, {1, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit141 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit3923 q → ¬ hit3926 q → ¬ hit3939 q → ¬ hit5761 q → ¬ hit5762 q → ¬ hit5764 q → False := by
  intro h134 h135 h136 h141 h144 h146 h147 h3923 h3926 h3939 h5761 h5762 h5764
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban5745 ctx.rows)
  have failed := Or.resolve_left failed (ban5751 ctx.rows)
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5764
  have failed := Or.resolve_left failed (ban5781 ctx.rows)
  have failed := Or.resolve_left failed (ban5791 ctx.rows)
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (ban5823 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 2, 10}, {3, 4, 5}, {1, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1798 q → ¬ hit3230 q → ¬ hit5769 q → ¬ hit5770 q → ¬ hit5771 q → False := by
  intro h137 h138 h139 h140 h142 h143 h145 h1794 h1795 h1798 h3230 h5769 h5770 h5771
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban5745 ctx.rows)
  have failed := Or.resolve_left failed (ban5751 ctx.rows)
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed (ban5781 ctx.rows)
  have failed := Or.resolve_left failed (ban5790 ctx.rows)
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 2, 3, 7}, {9}, {0, 5, 10}, {4, 6, 8}]

private def tests18 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2, 3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2, 3, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2, 3, 7}),
    (3, {5, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit2296 q → ¬ hit2303 q → ¬ hit2308 q → ¬ hit2328 q → ¬ hit2363 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2845 q → ¬ hit2849 q → ¬ hit2860 q → ¬ hit2876 q → ¬ hit2878 q → ¬ hit5435 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5441 q → ¬ hit5444 q → ¬ hit5451 q → ¬ hit5460 q → False := by
  intro h265 h266 h267 h268 h269 h270 h2296 h2303 h2308 h2328 h2363 h2368 h2371 h2845 h2849 h2860 h2876 h2878 h5435 h5436 h5439 h5441 h5444 h5451 h5460
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5444
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5460
  exact failed

private def deal19 : Deal := ![{1, 2, 4, 7, 8}, {9}, {0, 6}, {3, 5, 10}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 4, 7}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {2, 4, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {6})]

theorem miss19 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2304 q → ¬ hit2313 q → ¬ hit2335 q → ¬ hit2353 q → ¬ hit2371 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2930 q → ¬ hit2937 q → ¬ hit2957 q → ¬ hit2973 q → ¬ hit2975 q → ¬ hit2984 q → ¬ hit5127 q → ¬ hit5137 q → ¬ hit5138 q → ¬ hit5139 q → ¬ hit5141 q → ¬ hit5143 q → ¬ hit5151 q → False := by
  intro h291 h292 h293 h294 h295 h2298 h2299 h2304 h2313 h2335 h2353 h2371 h2924 h2925 h2930 h2937 h2957 h2973 h2975 h2984 h5127 h5137 h5138 h5139 h5141 h5143 h5151
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed h5151
  exact failed

private def deal20 : Deal := ![{1, 2, 6, 8}, {9}, {0, 5, 10}, {3, 4, 7}]

private def tests20 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {5, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit2302 q → ¬ hit2305 q → ¬ hit2321 q → ¬ hit2356 q → ¬ hit2366 q → ¬ hit2371 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2854 q → ¬ hit2866 q → ¬ hit2874 q → ¬ hit2877 q → ¬ hit5059 q → ¬ hit5060 q → ¬ hit5064 q → ¬ hit5065 q → ¬ hit5068 q → ¬ hit5072 q → ¬ hit5075 q → False := by
  intro h333 h334 h335 h337 h339 h340 h2302 h2305 h2321 h2356 h2366 h2371 h2844 h2846 h2854 h2866 h2874 h2877 h5059 h5060 h5064 h5065 h5068 h5072 h5075
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h5059
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed h5064
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5068
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5075
  exact failed

private def deal21 : Deal := ![{1, 2, 7, 8}, {9}, {0, 5, 10}, {3, 4, 6}]

private def tests21 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 10}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {5, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit349 q → ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2323 q → ¬ hit2355 q → ¬ hit2363 q → ¬ hit2371 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2856 q → ¬ hit2868 q → ¬ hit2873 q → ¬ hit2876 q → ¬ hit5030 q → ¬ hit5031 q → ¬ hit5033 q → ¬ hit5034 q → ¬ hit5037 q → ¬ hit5041 q → ¬ hit5043 q → False := by
  intro h346 h347 h349 h351 h353 h354 h2303 h2305 h2323 h2355 h2363 h2371 h2845 h2846 h2856 h2868 h2873 h2876 h5030 h5031 h5033 h5034 h5037 h5041 h5043
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5037
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5043
  exact failed

private def deal22 : Deal := ![{1, 2, 7, 8}, {9}, {0, 5, 6}, {3, 4, 10}]

private def tests22 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {5, 6})]

theorem miss22 (ctx : Setting q) : ¬ hit346 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit355 q → ¬ hit2291 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2323 q → ¬ hit2372 q → ¬ hit2888 q → ¬ hit2889 q → ¬ hit4986 q → ¬ hit4993 q → ¬ hit4994 q → ¬ hit5002 q → ¬ hit5012 q → ¬ hit5015 q → False := by
  intro h346 h348 h349 h350 h352 h355 h2291 h2303 h2305 h2323 h2372 h2888 h2889 h4986 h4993 h4994 h5002 h5012 h5015
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h5015
  exact failed

private def deal23 : Deal := ![{1, 2, 7, 8, 10}, {3, 4, 5}, {0, 6}, {9}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 7, 10}),
    (1, {1, 2, 7, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {6}),
    (2, {1, 2, 7, 10}),
    (2, {1, 2, 7, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {2, 7, 8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0}),
    (3, {1, 2, 7, 10}),
    (3, {1, 2, 7, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 7, 8, 10}),
    (3, {2, 7, 8, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6})]

theorem miss23 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1799 q → ¬ hit1810 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2946 q → ¬ hit2965 q → ¬ hit2973 q → ¬ hit2978 q → ¬ hit5756 q → ¬ hit5757 q → ¬ hit5759 q → ¬ hit5772 q → ¬ hit5787 q → False := by
  intro h356 h357 h358 h359 h360 h1788 h1789 h1791 h1799 h1810 h2929 h2930 h2932 h2946 h2965 h2973 h2978 h5756 h5757 h5759 h5772 h5787
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed h5759
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5790 ctx.rows)
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  exact failed

end Submission.Eleven.Thin2tinyafquiet
