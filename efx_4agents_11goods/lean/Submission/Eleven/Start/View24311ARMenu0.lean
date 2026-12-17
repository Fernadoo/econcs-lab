import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 3, 10}, {2, 4, 5, 8}, {1, 6, 7}, {9}]

private def tests0 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 10}),
    (1, {6, 7}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3, 10}),
    (2, {4, 5, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3, 10}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss0 (ctx : Setting q) : ¬ hit370 q → ¬ hit372 q → ¬ hit376 q → ¬ hit377 q → ¬ hit381 q → ¬ hit384 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit3304 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3315 q → ¬ hit3322 q → ¬ hit5219 q → ¬ hit5223 q → ¬ hit5239 q → ¬ hit5243 q → ¬ hit5283 q → False := by
  intro h370 h372 h376 h377 h381 h384 h2249 h2250 h2251 h2252 h2253 h2254 h3304 h3312 h3313 h3315 h3322 h5219 h5223 h5239 h5243 h5283
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal1 : Deal := ![{9}, {1, 2, 8}, {3, 6, 7}, {0, 4, 5, 10}]

private def tests1 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {4, 5, 10}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss1 (ctx : Setting q) : ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1197 q → ¬ hit1205 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit3912 q → ¬ hit3915 q → ¬ hit3917 q → ¬ hit3930 q → ¬ hit3932 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4313 q → False := by
  intro h1168 h1169 h1171 h1197 h1205 h1217 h1218 h1219 h2007 h2008 h2009 h2010 h2011 h2012 h2013 h3912 h3915 h3917 h3930 h3932 h4308 h4309 h4310 h4311 h4312 h4313
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4313
  exact failed

private def deal2 : Deal := ![{0, 3}, {2, 4, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit303 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2267 q → ¬ hit2277 q → ¬ hit3277 q → ¬ hit3279 q → ¬ hit5212 q → ¬ hit5213 q → ¬ hit5215 q → ¬ hit5221 q → ¬ hit5297 q → False := by
  intro h281 h282 h284 h288 h303 h2262 h2263 h2264 h2267 h2277 h3277 h3279 h5212 h5213 h5215 h5221 h5297
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed h5297
  exact failed

private def deal3 : Deal := ![{2, 8}, {0, 5, 10}, {1, 3, 4, 6, 7}, {9}]

private def tests3 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 7}),
    (0, {1, 3, 6, 7}),
    (0, {1, 4, 6, 7}),
    (0, {3, 4, 6, 7}),
    (0, {5, 10}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 4, 7}),
    (1, {1, 3, 6, 7}),
    (1, {1, 4, 6, 7}),
    (1, {2}),
    (1, {3, 4, 6, 7}),
    (1, {8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {2}),
    (2, {5, 10}),
    (2, {8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 6, 7}),
    (3, {1, 4, 6, 7}),
    (3, {2}),
    (3, {3, 4, 6, 7}),
    (3, {5, 10}),
    (3, {8})]

theorem miss3 (ctx : Setting q) : ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1694 q → ¬ hit1700 q → ¬ hit1722 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3226 q → ¬ hit5182 q → ¬ hit5183 q → ¬ hit5191 q → ¬ hit5203 q → ¬ hit5257 q → False := by
  intro h863 h864 h865 h866 h867 h868 h869 h870 h1690 h1691 h1694 h1700 h1722 h3224 h3225 h3226 h5182 h5183 h5191 h5203 h5257
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed h5183
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 3}, {2, 10}, {4, 5, 6, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {2}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss4 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit21 q → ¬ hit27 q → ¬ hit36 q → ¬ hit2328 q → ¬ hit2331 q → ¬ hit2333 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit5279 q → ¬ hit5280 q → ¬ hit5282 q → ¬ hit5288 q → ¬ hit5297 q → False := by
  intro h17 h18 h21 h27 h36 h2328 h2331 h2333 h2338 h2339 h2340 h2341 h2342 h5279 h5280 h5282 h5288 h5297
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5279
  have failed := Or.resolve_left failed h5280
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  exact failed

private def deal5 : Deal := ![{2, 6}, {0, 4, 10}, {1, 3, 5, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5, 7}),
    (0, {1, 3, 5, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 10}),
    (1, {1, 3, 5, 7}),
    (1, {1, 3, 5, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2}),
    (1, {3, 5, 7, 8}),
    (1, {6}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {4, 10}),
    (2, {6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 5, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2}),
    (3, {3, 5, 7, 8}),
    (3, {4, 10}),
    (3, {6})]

theorem miss5 (ctx : Setting q) : ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1645 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit5188 q → ¬ hit5189 q → ¬ hit5193 q → ¬ hit5215 q → ¬ hit5264 q → False := by
  intro h855 h856 h857 h858 h859 h860 h861 h862 h1624 h1625 h1628 h1629 h1645 h3228 h3229 h3230 h3231 h3232 h5188 h5189 h5193 h5215 h5264
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 3}, {1, 5, 6, 7, 8}, {2, 4, 10}, {9}]

private def tests6 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit303 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3503 q → ¬ hit3515 q → ¬ hit5212 q → ¬ hit5213 q → ¬ hit5215 q → ¬ hit5221 q → ¬ hit5297 q → False := by
  intro h281 h282 h284 h288 h303 h2061 h2062 h2063 h2064 h2065 h3499 h3500 h3501 h3503 h3515 h5212 h5213 h5215 h5221 h5297
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed h5297
  exact failed

private def deal7 : Deal := ![{0, 8}, {1, 3, 4, 6, 7}, {2, 5, 10}, {9}]

private def tests7 : List Test :=
  [(0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 7}),
    (0, {1, 3, 6, 7}),
    (0, {1, 4, 6, 7}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4, 6, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 7}),
    (2, {1, 3, 6, 7}),
    (2, {1, 4, 6, 7}),
    (2, {3, 4, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 6, 7}),
    (3, {1, 4, 6, 7}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4, 6, 7}),
    (3, {5, 10}),
    (3, {8})]

theorem miss7 (ctx : Setting q) : ¬ hit571 q → ¬ hit572 q → ¬ hit574 q → ¬ hit577 q → ¬ hit592 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3566 q → ¬ hit3580 q → ¬ hit5182 q → ¬ hit5183 q → ¬ hit5191 q → ¬ hit5203 q → ¬ hit5257 q → False := by
  intro h571 h572 h574 h577 h592 h2014 h2015 h2016 h2017 h2018 h3558 h3559 h3561 h3566 h3580 h5182 h5183 h5191 h5203 h5257
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed h5183
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {0, 5, 10}, {2, 7}, {1, 3, 4, 6, 8}]

private def tests8 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2}),
    (0, {3, 4, 6, 8}),
    (0, {5, 10}),
    (0, {7}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 6, 8}),
    (1, {1, 4, 6, 8}),
    (1, {2}),
    (1, {3, 4, 6, 8}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit1170 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1188 q → ¬ hit1193 q → ¬ hit1212 q → ¬ hit1690 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1701 q → ¬ hit1723 q → ¬ hit3836 q → ¬ hit3841 q → ¬ hit3844 q → ¬ hit3847 q → ¬ hit3854 q → ¬ hit3866 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4508 q → False := by
  intro h1170 h1184 h1185 h1188 h1193 h1212 h1690 h1692 h1695 h1701 h1723 h3836 h3841 h3844 h3847 h3854 h3866 h4504 h4505 h4506 h4507 h4508
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4508
  exact failed

private def deal9 : Deal := ![{9}, {0, 1, 10}, {2, 7}, {3, 4, 5, 6, 8}]

private def tests9 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {2}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit1208 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1215 q → ¬ hit1220 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1390 q → ¬ hit1399 q → ¬ hit3836 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3854 q → ¬ hit3857 q → ¬ hit3863 q → ¬ hit4783 q → ¬ hit4784 q → ¬ hit4785 q → ¬ hit4786 q → ¬ hit4787 q → False := by
  intro h1208 h1210 h1212 h1215 h1220 h1383 h1385 h1386 h1390 h1399 h3836 h3849 h3851 h3854 h3857 h3863 h4783 h4784 h4785 h4786 h4787
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed h4785
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed h4787
  exact failed

private def deal10 : Deal := ![{0, 7}, {9}, {2, 3, 8}, {6, 10}]

private def tests10 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss10 (ctx : Setting q) : ¬ hit512 q → ¬ hit521 q → ¬ hit529 q → ¬ hit538 q → ¬ hit2983 q → ¬ hit3004 q → ¬ hit3471 q → ¬ hit5090 q → ¬ hit5094 q → ¬ hit5099 q → ¬ hit5100 q → ¬ hit5103 q → ¬ hit5104 q → ¬ hit5106 q → ¬ hit5107 q → ¬ hit5109 q → ¬ hit5110 q → ¬ hit5112 q → ¬ hit5113 q → False := by
  intro h512 h521 h529 h538 h2983 h3004 h3471 h5090 h5094 h5099 h5100 h5103 h5104 h5106 h5107 h5109 h5110 h5112 h5113
  have failed := ctx.fail .gain deal10 tests10
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5100
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  exact failed

private def deal11 : Deal := ![{0, 7}, {9}, {1, 2, 8}, {6, 10}]

private def tests11 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss11 (ctx : Setting q) : ¬ hit512 q → ¬ hit513 q → ¬ hit520 q → ¬ hit529 q → ¬ hit2975 q → ¬ hit2983 q → ¬ hit3217 q → ¬ hit5090 q → ¬ hit5094 q → ¬ hit5095 q → ¬ hit5098 q → ¬ hit5099 q → ¬ hit5103 q → ¬ hit5104 q → ¬ hit5107 q → ¬ hit5109 q → ¬ hit5110 q → ¬ hit5112 q → ¬ hit5113 q → False := by
  intro h512 h513 h520 h529 h2975 h2983 h3217 h5090 h5094 h5095 h5098 h5099 h5103 h5104 h5107 h5109 h5110 h5112 h5113
  have failed := ctx.fail .gain deal11 tests11
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5095
  have failed := Or.resolve_left failed h5098
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  exact failed

private def deal12 : Deal := ![{6, 7, 8}, {1, 2, 3, 5}, {0, 4, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit1122 q → ¬ hit1129 q → ¬ hit1139 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1971 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3053 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit5168 q → ¬ hit5174 q → ¬ hit5185 q → False := by
  intro h1122 h1129 h1139 h1962 h1963 h1965 h1968 h1969 h1971 h3048 h3049 h3050 h3053 h3057 h3058 h3059 h5168 h5174 h5185
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal13 : Deal := ![{6, 7, 8}, {0, 2}, {1, 3, 4, 5, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 10}),
    (0, {1, 3, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2}),
    (0, {3, 4, 5, 10}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 10}),
    (3, {1, 3, 5, 10}),
    (3, {1, 4, 5, 10}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1143 q → ¬ hit1157 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1465 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit5180 q → ¬ hit5181 q → ¬ hit5186 q → ¬ hit5197 q → ¬ hit5251 q → False := by
  intro h1137 h1138 h1140 h1143 h1157 h1456 h1457 h1458 h1459 h1465 h1476 h1477 h1479 h3218 h3219 h3220 h3221 h3222 h5180 h5181 h5186 h5197 h5251
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5181
  have failed := Or.resolve_left failed h5186
  have failed := Or.resolve_left failed h5197
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 4, 7}, {1, 3, 6, 8}, {2, 5, 10}, {9}]

private def tests14 : List Test :=
  [(0, {1, 3, 6}),
    (0, {1, 3, 8}),
    (0, {1, 6, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 6, 8}),
    (0, {5, 10}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {4, 7}),
    (1, {5, 10}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 3, 6}),
    (2, {1, 3, 8}),
    (2, {1, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4, 7}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 3, 6}),
    (3, {1, 3, 8}),
    (3, {1, 6, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit438 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit3554 q → ¬ hit3560 q → ¬ hit3574 q → ¬ hit3584 q → ¬ hit5163 q → ¬ hit5190 q → ¬ hit5194 q → ¬ hit5222 q → ¬ hit5269 q → ¬ hit5290 q → False := by
  intro h431 h432 h434 h438 h2036 h2037 h2038 h2039 h2040 h2041 h3554 h3560 h3574 h3584 h5163 h5190 h5194 h5222 h5269 h5290
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 4, 6}, {1, 2, 3, 8}, {5, 7, 10}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4, 6}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit415 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit425 q → ¬ hit428 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit4066 q → ¬ hit4068 q → ¬ hit4070 q → ¬ hit4075 q → ¬ hit4080 q → ¬ hit5162 q → ¬ hit5168 q → ¬ hit5177 q → ¬ hit5194 q → ¬ hit5233 q → ¬ hit5286 q → ¬ hit5299 q → ¬ hit5309 q → False := by
  intro h415 h419 h421 h423 h425 h428 h1979 h1980 h1981 h1982 h1983 h1984 h4062 h4064 h4066 h4068 h4070 h4075 h4080 h5162 h5168 h5177 h5194 h5233 h5286 h5299 h5309
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5177
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5309
  exact failed

end Submission.Eleven.Start.View24311AR

