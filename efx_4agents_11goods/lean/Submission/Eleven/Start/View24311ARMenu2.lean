import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 3, 5}, {2, 8, 10}, {1, 4, 6, 7}, {9}]

private def tests16 : List Test :=
  [(0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 6, 7}),
    (0, {8, 10}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {3, 5}),
    (1, {4, 6, 7}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3, 5}),
    (2, {8, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {8, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit341 q → ¬ hit342 q → ¬ hit346 q → ¬ hit352 q → ¬ hit355 q → ¬ hit360 q → ¬ hit2399 q → ¬ hit2400 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2407 q → ¬ hit2412 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3263 q → ¬ hit5202 q → ¬ hit5205 q → ¬ hit5220 q → ¬ hit5247 q → ¬ hit5287 q → ¬ hit5313 q → False := by
  intro h341 h342 h346 h352 h355 h360 h2399 h2400 h2403 h2404 h2405 h2407 h2412 h3258 h3259 h3263 h5202 h5205 h5220 h5247 h5287 h5313
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5313
  exact failed

private def deal17 : Deal := ![{6, 7, 8}, {0, 5, 10}, {1, 2, 3, 4}, {9}]

private def tests17 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit1125 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1136 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1689 q → ¬ hit3090 q → ¬ hit3091 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit5168 q → ¬ hit5172 q → ¬ hit5179 q → False := by
  intro h1125 h1129 h1132 h1136 h1684 h1685 h1689 h3090 h3091 h3092 h3093 h3094 h3095 h5168 h5172 h5179
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 5, 6}, {2, 3, 4, 8}, {1, 7, 10}, {9}]

private def tests18 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {7, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {5, 6}),
    (1, {7, 10}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit2143 q → ¬ hit2146 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2159 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3354 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3364 q → ¬ hit5162 q → ¬ hit5223 q → ¬ hit5233 q → ¬ hit5239 q → ¬ hit5259 q → ¬ hit5295 q → ¬ hit5309 q → False := by
  intro h454 h455 h456 h457 h458 h459 h460 h2143 h2146 h2149 h2151 h2153 h2159 h3350 h3351 h3354 h3356 h3358 h3364 h5162 h5223 h5233 h5239 h5259 h5295 h5309
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5309
  exact failed

private def deal19 : Deal := ![{0, 4, 5}, {1, 2, 3}, {6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit4175 q → ¬ hit5167 q → False := by
  intro h395 h396 h397 h398 h399 h400 h401 h1927 h1928 h1929 h1930 h1931 h1932 h1933 h1934 h1935 h1936 h1937 h1938 h1939 h1940 h4175 h5167
  have failed := ctx.fail .gain deal19 tests19
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed (ban4182 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5276 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 4, 8}, {0, 5, 10}, {1, 3, 6, 7}, {9}]

private def tests20 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {3, 6, 7}),
    (0, {5, 10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3, 6, 7}),
    (1, {4, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3, 6, 7}),
    (3, {4, 8}),
    (3, {5, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit1705 q → ¬ hit1718 q → ¬ hit1727 q → ¬ hit1735 q → ¬ hit3234 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3238 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5220 q → ¬ hit5247 q → ¬ hit5268 q → ¬ hit5292 q → False := by
  intro h848 h849 h850 h851 h852 h853 h854 h1693 h1696 h1705 h1718 h1727 h1735 h3234 h3235 h3236 h3238 h5190 h5192 h5220 h5247 h5268 h5292
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 3, 10}, {2, 7}, {1, 4, 5, 6, 8}, {9}]

private def tests21 : List Test :=
  [(0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {3, 10}),
    (1, {4, 5, 6, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3, 10}),
    (2, {7}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit361 q → ¬ hit363 q → ¬ hit365 q → ¬ hit368 q → ¬ hit380 q → ¬ hit385 q → ¬ hit2346 q → ¬ hit2348 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2360 q → ¬ hit2363 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit5198 q → ¬ hit5200 q → ¬ hit5204 q → ¬ hit5213 q → ¬ hit5280 q → False := by
  intro h361 h363 h365 h368 h380 h385 h2346 h2348 h2352 h2353 h2354 h2355 h2360 h2363 h3244 h3245 h3246 h3247 h5198 h5200 h5204 h5213 h5280
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed h5200
  have failed := Or.resolve_left failed h5204
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5280
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 3, 6, 7}, {0, 4, 10}, {2, 5, 8}, {9}]

private def tests22 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3, 6, 7}),
    (1, {5, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit695 q → ¬ hit699 q → ¬ hit701 q → ¬ hit703 q → ¬ hit707 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1632 q → ¬ hit1643 q → ¬ hit1648 q → ¬ hit1652 q → ¬ hit3609 q → ¬ hit3610 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5220 q → ¬ hit5247 q → ¬ hit5268 q → ¬ hit5301 q → False := by
  intro h695 h699 h701 h703 h707 h1626 h1627 h1632 h1643 h1648 h1652 h3609 h3610 h3611 h3612 h3613 h3614 h3615 h5190 h5192 h5220 h5247 h5268 h5301
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed h5301
  exact failed

private def deal23 : Deal := ![{0, 1, 4, 5}, {2, 10}, {3, 6, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {2}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit107 q → ¬ hit111 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2337 q → ¬ hit2343 q → ¬ hit5136 q → ¬ hit5139 q → ¬ hit5151 q → ¬ hit5196 q → ¬ hit5268 q → ¬ hit5269 q → ¬ hit5272 q → False := by
  intro h104 h105 h107 h111 h2329 h2330 h2332 h2334 h2335 h2336 h2337 h2343 h5136 h5139 h5151 h5196 h5268 h5269 h5272
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed h5272
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 3, 4}, {9}, {2, 10}, {5, 6, 7, 8}]

private def tests24 : List Test :=
  [(0, {2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 4}),
    (1, {0, 3, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1, 3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {10})]

theorem miss24 (ctx : Setting q) : ¬ hit2942 q → ¬ hit2943 q → ¬ hit2946 q → ¬ hit2956 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3027 q → ¬ hit3697 q → ¬ hit3699 q → ¬ hit3701 q → ¬ hit5057 q → ¬ hit5058 q → ¬ hit5060 q → ¬ hit5062 q → ¬ hit5063 q → ¬ hit5067 q → False := by
  intro h2942 h2943 h2946 h2956 h3024 h3025 h3027 h3697 h3699 h3701 h5057 h5058 h5060 h5062 h5063 h5067
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h5057
  have failed := Or.resolve_left failed h5058
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5067
  exact failed

private def deal25 : Deal := ![{1, 4, 6, 7}, {0, 5, 10}, {2, 3, 8}, {9}]

private def tests25 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {4, 6, 7}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 6, 7}),
    (3, {5, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit748 q → ¬ hit749 q → ¬ hit751 q → ¬ hit754 q → ¬ hit755 q → ¬ hit1699 q → ¬ hit1702 q → ¬ hit1705 q → ¬ hit1718 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3465 q → ¬ hit3467 q → ¬ hit5202 q → ¬ hit5205 q → ¬ hit5220 q → ¬ hit5247 q → ¬ hit5273 q → ¬ hit5287 q → False := by
  intro h748 h749 h751 h754 h755 h1699 h1702 h1705 h1718 h1730 h1732 h3458 h3459 h3461 h3462 h3463 h3465 h3467 h5202 h5205 h5220 h5247 h5273 h5287
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 10}, {2, 3, 8}, {4, 5, 6, 7}, {9}]

private def tests26 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss26 (ctx : Setting q) : ¬ hit171 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit178 q → ¬ hit181 q → ¬ hit2224 q → ¬ hit2229 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2240 q → ¬ hit3960 q → ¬ hit3964 q → ¬ hit3966 q → ¬ hit3968 q → ¬ hit5247 q → ¬ hit5273 q → ¬ hit5278 q → ¬ hit5281 q → ¬ hit5287 q → ¬ hit5296 q → False := by
  intro h171 h174 h175 h176 h178 h181 h2224 h2229 h2233 h2235 h2236 h2237 h2240 h3960 h3964 h3966 h3968 h5247 h5273 h5278 h5281 h5287 h5296
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed h5281
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5296
  exact failed

private def deal27 : Deal := ![{6, 7, 8}, {1, 2, 3, 4, 5}, {0, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (1, {0}),
    (1, {10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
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

theorem miss27 (ctx : Setting q) : ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1137 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3073 q → ¬ hit3074 q → ¬ hit5169 q → ¬ hit5170 q → ¬ hit5173 q → ¬ hit5180 q → False := by
  intro h1130 h1131 h1133 h1137 h3067 h3068 h3069 h3070 h3071 h3072 h3073 h3074 h5169 h5170 h5173 h5180
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5169
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 4, 5, 8}, {1, 3, 6, 7}, {2, 10}, {9}]

private def tests28 : List Test :=
  [(0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {2}),
    (0, {3, 6, 7}),
    (0, {10}),
    (1, {0, 4, 5}),
    (1, {0, 4, 8}),
    (1, {0, 5, 8}),
    (1, {2}),
    (1, {4, 5, 8}),
    (1, {10}),
    (2, {0, 4, 5}),
    (2, {0, 4, 8}),
    (2, {0, 5, 8}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss28 (ctx : Setting q) : ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit406 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3658 q → ¬ hit3675 q → ¬ hit5151 q → ¬ hit5156 q → ¬ hit5160 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5220 q → ¬ hit5268 q → ¬ hit5283 q → False := by
  intro h402 h403 h404 h406 h2030 h2031 h2032 h2033 h2034 h2035 h3644 h3645 h3658 h3675 h5151 h5156 h5160 h5190 h5192 h5220 h5268 h5283
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3687 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 4, 8}, {3, 5, 6, 7}, {2, 10}, {9}]

private def tests29 : List Test :=
  [(0, {2}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {2}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss29 (ctx : Setting q) : ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit3675 q → ¬ hit3697 q → ¬ hit5136 q → ¬ hit5144 q → ¬ hit5156 q → ¬ hit5207 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5268 q → ¬ hit5296 q → False := by
  intro h135 h136 h138 h2551 h2552 h2553 h2554 h2555 h2556 h3675 h3697 h5136 h5144 h5156 h5207 h5262 h5263 h5268 h5296
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5144
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 3, 10}, {2, 8}, {1, 4, 5, 6, 7}, {9}]

private def tests30 : List Test :=
  [(0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2}),
    (0, {4, 5, 6, 7}),
    (0, {8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3, 10}),
    (2, {8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {8})]

theorem miss30 (ctx : Setting q) : ¬ hit361 q → ¬ hit362 q → ¬ hit364 q → ¬ hit367 q → ¬ hit379 q → ¬ hit386 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2384 q → ¬ hit2388 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3242 q → ¬ hit5198 q → ¬ hit5199 q → ¬ hit5203 q → ¬ hit5212 q → ¬ hit5279 q → False := by
  intro h361 h362 h364 h367 h379 h386 h2374 h2376 h2379 h2380 h2381 h2382 h2384 h2388 h3240 h3241 h3242 h5198 h5199 h5203 h5212 h5279
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban3243 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed h5199
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5279
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 8, 10}, {1, 2, 3, 4}, {5, 6, 7}, {9}]

private def tests31 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit1942 q → ¬ hit1944 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1952 q → ¬ hit4024 q → ¬ hit4027 q → ¬ hit4028 q → ¬ hit4034 q → ¬ hit4044 q → ¬ hit5165 q → ¬ hit5168 q → ¬ hit5172 q → ¬ hit5179 q → ¬ hit5295 q → ¬ hit5299 q → ¬ hit5313 q → False := by
  intro h608 h609 h610 h611 h612 h613 h614 h1942 h1944 h1946 h1947 h1948 h1952 h4024 h4027 h4028 h4034 h4044 h5165 h5168 h5172 h5179 h5295 h5299 h5313
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed h5313
  exact failed

end Submission.Eleven.Start.View24311AR

