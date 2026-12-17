import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb24321a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 3, 10}, {1, 2, 5}, {4, 6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit843 q → ¬ hit845 q → ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit869 q → ¬ hit2418 q → ¬ hit2420 q → ¬ hit3269 q → ¬ hit3386 q → ¬ hit3388 q → ¬ hit3390 q → False := by
  intro h162 h163 h165 h843 h845 h860 h861 h863 h869 h2418 h2420 h3269 h3386 h3388 h3390
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed (ban2424 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 4, 10}, {1, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests17 : List Test :=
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

theorem miss17 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit782 q → ¬ hit783 q → ¬ hit785 q → ¬ hit2442 q → ¬ hit3272 q → ¬ hit3384 q → ¬ hit3395 q → ¬ hit3397 q → ¬ hit3399 q → False := by
  intro h172 h173 h175 h182 h183 h184 h186 h782 h783 h785 h2442 h3272 h3384 h3395 h3397 h3399
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 4, 10}, {1, 2, 5}, {3, 6, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit172 q → ¬ hit178 q → ¬ hit179 q → ¬ hit181 q → ¬ hit186 q → ¬ hit844 q → ¬ hit845 q → ¬ hit853 q → ¬ hit854 q → ¬ hit856 q → ¬ hit858 q → ¬ hit869 q → ¬ hit2343 q → ¬ hit3272 q → ¬ hit3369 q → ¬ hit3371 q → ¬ hit3373 q → ¬ hit3384 q → False := by
  intro h172 h178 h179 h181 h186 h844 h845 h853 h854 h856 h858 h869 h2343 h3272 h3369 h3371 h3373 h3384
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 10}, {1, 2, 4}, {3, 5, 6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss19 (ctx : Setting q) : ¬ hit187 q → ¬ hit190 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit207 q → ¬ hit799 q → ¬ hit805 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3365 q → ¬ hit3370 q → ¬ hit3396 q → False := by
  intro h187 h190 h199 h200 h201 h203 h207 h799 h805 h806 h808 h813 h822 h3362 h3363 h3365 h3370 h3396
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 10}, {1, 2, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit202 q → ¬ hit204 q → ¬ hit205 q → ¬ hit208 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit841 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3369 q → ¬ hit3371 q → ¬ hit3373 q → False := by
  intro h188 h189 h191 h202 h204 h205 h208 h836 h837 h838 h839 h841 h2345 h2346 h3287 h3288 h3369 h3371 h3373
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 10}, {1, 2, 8}, {3, 4, 5, 6, 7}, {9}]

private def tests21 : List Test :=
  [(0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4, 5, 6, 7}),
    (1, {0}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (1, {10}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7}),
    (3, {10})]

theorem miss21 (ctx : Setting q) : ¬ hit187 q → ¬ hit192 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit206 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit3318 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3355 q → ¬ hit3362 q → ¬ hit3379 q → False := by
  intro h187 h192 h195 h196 h197 h198 h199 h206 h910 h911 h912 h913 h914 h915 h2245 h2246 h2247 h2248 h3318 h3347 h3351 h3352 h3355 h3362 h3379
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 7}, {1, 2, 10}, {3, 4, 5, 6, 8}, {9}]

private def tests22 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (1, {0}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit221 q → ¬ hit224 q → ¬ hit232 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit241 q → ¬ hit877 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit891 q → ¬ hit901 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit3351 q → ¬ hit3353 q → ¬ hit3356 q → ¬ hit3363 q → ¬ hit3380 q → False := by
  intro h221 h224 h232 h234 h235 h236 h237 h241 h877 h886 h887 h888 h890 h891 h901 h2250 h2251 h2252 h2253 h3351 h3353 h3356 h3363 h3380
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 7}, {2, 3, 4, 5, 8}, {1, 6, 10}, {9}]

private def tests23 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {6, 10}),
    (1, {7}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6, 10}),
    (3, {7})]

theorem miss23 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit235 q → ¬ hit242 q → ¬ hit1221 q → ¬ hit1225 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit3311 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3336 q → ¬ hit3353 q → ¬ hit3403 q → False := by
  intro h224 h225 h227 h228 h229 h231 h235 h242 h1221 h1225 h2155 h2156 h2157 h2158 h2159 h2160 h3311 h3325 h3328 h3336 h3353 h3403
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  exact failed

end Submission.Eleven.Thinb24321a
