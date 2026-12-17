import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34211TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {0, 8}, {2, 5, 7}, {3, 6, 10}]

private def tests136 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss136 (ctx : Setting q) : ¬ hit176 q → ¬ hit196 q → ¬ hit360 q → ¬ hit363 q → ¬ hit366 q → ¬ hit367 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit381 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit783 q → ¬ hit784 q → ¬ hit786 q → ¬ hit1278 q → ¬ hit1281 q → False := by
  intro h176 h196 h360 h363 h366 h367 h375 h376 h378 h381 h774 h775 h776 h778 h779 h780 h783 h784 h786 h1278 h1281
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

private def deal137 : Deal := ![{9}, {0, 8}, {2, 6, 7}, {3, 10}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss137 (ctx : Setting q) : ¬ hit176 q → ¬ hit199 q → ¬ hit362 q → ¬ hit363 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit794 q → ¬ hit1253 q → ¬ hit1266 q → False := by
  intro h176 h199 h362 h363 h376 h379 h381 h787 h788 h789 h790 h791 h794 h1253 h1266
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  exact failed

private def deal138 : Deal := ![{9}, {0, 8}, {4, 5, 6}, {3, 10}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss138 (ctx : Setting q) : ¬ hit369 q → ¬ hit371 q → ¬ hit374 q → ¬ hit376 q → ¬ hit381 q → ¬ hit830 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → False := by
  intro h369 h371 h374 h376 h381 h830 h833 h834 h835 h836 h837
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  exact failed

private def deal139 : Deal := ![{9}, {0, 8}, {4, 6, 7}, {1, 3, 10}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss139 (ctx : Setting q) : ¬ hit191 q → ¬ hit199 q → ¬ hit352 q → ¬ hit355 q → ¬ hit366 q → ¬ hit371 q → ¬ hit372 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit853 q → ¬ hit856 q → ¬ hit857 q → ¬ hit859 q → ¬ hit861 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit870 q → ¬ hit1144 q → ¬ hit1149 q → False := by
  intro h191 h199 h352 h355 h366 h371 h372 h376 h379 h381 h853 h856 h857 h859 h861 h864 h865 h866 h870 h1144 h1149
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  exact failed

private def deal140 : Deal := ![{9}, {0, 8}, {4, 6, 7}, {2, 3, 10}]

private def tests140 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss140 (ctx : Setting q) : ¬ hit191 q → ¬ hit199 q → ¬ hit359 q → ¬ hit361 q → ¬ hit366 q → ¬ hit371 q → ¬ hit372 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit853 q → ¬ hit856 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit870 q → ¬ hit1192 q → ¬ hit1197 q → False := by
  intro h191 h199 h359 h361 h366 h371 h372 h376 h379 h381 h853 h856 h861 h862 h863 h864 h865 h866 h870 h1192 h1197
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  exact failed

private def deal141 : Deal := ![{9}, {0, 8}, {4, 7}, {2, 3, 10}]

private def tests141 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit359 q → ¬ hit361 q → ¬ hit366 q → ¬ hit376 q → ¬ hit381 q → ¬ hit879 q → ¬ hit889 q → ¬ hit894 q → ¬ hit895 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit902 q → ¬ hit904 q → False := by
  intro h359 h361 h366 h376 h381 h879 h889 h894 h895 h897 h898 h899 h900 h902 h904
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  exact failed

private def deal142 : Deal := ![{9}, {0, 8}, {5, 6, 7}, {1, 3, 10}]

private def tests142 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss142 (ctx : Setting q) : ¬ hit196 q → ¬ hit199 q → ¬ hit352 q → ¬ hit355 q → ¬ hit366 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit938 q → ¬ hit1147 q → ¬ hit1149 q → False := by
  intro h196 h199 h352 h355 h366 h374 h375 h376 h379 h381 h923 h924 h926 h927 h929 h933 h934 h935 h938 h1147 h1149
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  exact failed

private def deal143 : Deal := ![{9}, {0, 8}, {5, 6, 7}, {2, 3, 10}]

private def tests143 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss143 (ctx : Setting q) : ¬ hit196 q → ¬ hit199 q → ¬ hit359 q → ¬ hit361 q → ¬ hit366 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit923 q → ¬ hit924 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit938 q → ¬ hit1195 q → ¬ hit1197 q → False := by
  intro h196 h199 h359 h361 h366 h374 h375 h376 h379 h381 h923 h924 h929 h930 h931 h933 h934 h935 h938 h1195 h1197
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34211TK
