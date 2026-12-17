import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 6}, {2, 3, 4, 8}, {1, 5, 7, 10}]

private def tests112 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 7, 10}),
    (0, {6}),
    (1, {1, 5, 10}),
    (1, {1, 5, 7}),
    (1, {1, 7, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 7, 10}),
    (2, {0}),
    (2, {1, 5, 10}),
    (2, {1, 5, 7}),
    (2, {1, 7, 10}),
    (2, {5, 7, 10}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {6})]

theorem miss112 (ctx : Setting q) : ¬ hit632 q → ¬ hit636 q → ¬ hit646 q → ¬ hit656 q → ¬ hit663 q → ¬ hit680 q → ¬ hit717 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1195 q → ¬ hit1230 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2234 q → False := by
  intro h632 h636 h646 h656 h663 h680 h717 h1186 h1187 h1195 h1230 h2225 h2227 h2231 h2234
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {0, 6}, {2, 3, 10}, {1, 4, 5, 7, 8}]

private def tests113 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {6})]

theorem miss113 (ctx : Setting q) : ¬ hit622 q → ¬ hit623 q → ¬ hit629 q → ¬ hit637 q → ¬ hit697 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1183 q → ¬ hit1188 q → ¬ hit1222 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2269 q → ¬ hit2276 q → ¬ hit2291 q → ¬ hit3013 q → ¬ hit3014 q → False := by
  intro h622 h623 h629 h637 h697 h1180 h1181 h1183 h1188 h1222 h2263 h2264 h2269 h2276 h2291 h3013 h3014
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {0, 6}, {2, 3, 7, 10}, {1, 4, 5, 8}]

private def tests114 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4, 5, 8}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {4, 5, 8}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {6})]

theorem miss114 (ctx : Setting q) : ¬ hit620 q → ¬ hit630 q → ¬ hit638 q → ¬ hit655 q → ¬ hit670 q → ¬ hit687 q → ¬ hit698 q → ¬ hit1179 q → ¬ hit1189 q → ¬ hit1196 q → ¬ hit1223 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2345 q → ¬ hit2349 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3020 q → ¬ hit3023 q → False := by
  intro h620 h630 h638 h655 h670 h687 h698 h1179 h1189 h1196 h1223 h2341 h2342 h2345 h2349 h3018 h3019 h3020 h3023
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  exact failed

private def deal115 : Deal := ![{9}, {0, 6}, {2, 3, 8, 10}, {1, 4, 5, 7}]

private def tests115 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 7}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {6})]

theorem miss115 (ctx : Setting q) : ¬ hit620 q → ¬ hit628 q → ¬ hit636 q → ¬ hit656 q → ¬ hit673 q → ¬ hit690 q → ¬ hit696 q → ¬ hit1179 q → ¬ hit1187 q → ¬ hit1196 q → ¬ hit1221 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2379 q → ¬ hit2386 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → False := by
  intro h620 h628 h636 h656 h673 h690 h696 h1179 h1187 h1196 h1221 h2375 h2376 h2379 h2386 h3006 h3007 h3008 h3009
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {0, 7}, {2, 3, 4, 10}, {1, 5, 6, 8}]

private def tests116 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {7})]

theorem miss116 (ctx : Setting q) : ¬ hit633 q → ¬ hit638 q → ¬ hit644 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1306 q → ¬ hit1319 q → ¬ hit2196 q → ¬ hit2198 q → ¬ hit2201 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3103 q → ¬ hit3107 q → False := by
  intro h633 h638 h644 h1293 h1295 h1297 h1300 h1301 h1303 h1306 h1319 h2196 h2198 h2201 h3100 h3101 h3103 h3107
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  exact failed

private def deal117 : Deal := ![{9}, {0, 7}, {2, 3, 10}, {1, 4, 5, 6, 8}]

private def tests117 : List Test :=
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

theorem miss117 (ctx : Setting q) : ¬ hit621 q → ¬ hit623 q → ¬ hit627 q → ¬ hit635 q → ¬ hit695 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1312 q → ¬ hit2262 q → ¬ hit2264 q → ¬ hit2267 q → ¬ hit2274 q → ¬ hit2289 q → ¬ hit3002 q → ¬ hit3003 q → False := by
  intro h621 h623 h627 h635 h695 h1288 h1289 h1291 h1294 h1312 h2262 h2264 h2267 h2274 h2289 h3002 h3003
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  exact failed

private def deal118 : Deal := ![{9}, {0, 7, 8}, {1, 2, 3, 10}, {4, 5, 6}]

private def tests118 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {7, 8})]

theorem miss118 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → ¬ hit608 q → ¬ hit615 q → ¬ hit692 q → ¬ hit700 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1334 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit3338 q → ¬ hit3347 q → False := by
  intro h603 h604 h606 h608 h615 h692 h700 h1324 h1325 h1326 h1334 h1339 h1341 h1342 h1896 h1897 h3327 h3328 h3331 h3332 h3333 h3338 h3347
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3347
  exact failed

private def deal119 : Deal := ![{9}, {0, 7, 8}, {2, 3, 4, 10}, {1, 5, 6}]

private def tests119 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {7, 8})]

theorem miss119 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit631 q → ¬ hit640 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1337 q → ¬ hit1342 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2199 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3067 q → ¬ hit3072 q → False := by
  intro h603 h604 h631 h640 h1329 h1331 h1333 h1334 h1335 h1337 h1342 h2193 h2194 h2195 h2199 h3058 h3059 h3062 h3063 h3064 h3067 h3072
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3072
  exact failed

end Submission.Eleven.Loop.F234121B22
