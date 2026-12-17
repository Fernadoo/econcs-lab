import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{4, 10}, {1, 8}, {6, 7}, {0, 9}]

private def tests296 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss296 (ctx : Setting q) : ¬ hit34 q → ¬ hit1874 q → False := by
  intro h34 h1874
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal297 : Deal := ![{2, 6}, {1, 10}, {8, 9}, {0, 5}]

private def tests297 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss297 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1928 q → ¬ hit4766 q → ¬ hit4778 q → False := by
  intro h1251 h1252 h1254 h1258 h1262 h1928 h4766 h4778
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal298 : Deal := ![{1, 2, 6}, {3, 4, 5}, {7, 8, 9}, {0, 10}]

private def tests298 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss298 (ctx : Setting q) : ¬ hit844 q → ¬ hit846 q → ¬ hit2312 q → ¬ hit2334 q → ¬ hit2351 q → ¬ hit2357 q → ¬ hit2359 q → ¬ hit3952 q → ¬ hit3965 q → False := by
  intro h844 h846 h2312 h2334 h2351 h2357 h2359 h3952 h3965
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  exact failed

private def deal299 : Deal := ![{6, 10}, {3, 4, 5}, {7, 9}, {0, 8}]

private def tests299 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss299 (ctx : Setting q) : ¬ hit3974 q → ¬ hit3975 q → ¬ hit3976 q → ¬ hit3977 q → False := by
  intro h3974 h3975 h3976 h3977
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  exact failed

private def deal300 : Deal := ![{0, 10}, {3, 4, 5}, {2, 6, 7}, {1, 8, 9}]

private def tests300 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss300 (ctx : Setting q) : ¬ hit274 q → ¬ hit277 q → ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit290 q → ¬ hit291 q → ¬ hit298 q → ¬ hit306 q → ¬ hit2312 q → ¬ hit2329 q → ¬ hit2331 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit3750 q → ¬ hit3763 q → ¬ hit3765 q → False := by
  intro h274 h277 h280 h282 h283 h290 h291 h298 h306 h2312 h2329 h2331 h2351 h2352 h3750 h3763 h3765
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban4851 ctx.rows)
  have failed := Or.resolve_left failed (ban4853 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4866 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  exact failed

private def deal301 : Deal := ![{0, 10}, {3, 9}, {6, 7}, {4, 8}]

private def tests301 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss301 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2181 q → ¬ hit4098 q → ¬ hit4099 q → ¬ hit4106 q → ¬ hit4113 q → False := by
  intro h273 h275 h276 h289 h307 h2181 h4098 h4099 h4106 h4113
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  exact failed

private def deal302 : Deal := ![{0, 10}, {3, 4, 5}, {1, 6, 7}, {2, 8, 9}]

private def tests302 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss302 (ctx : Setting q) : ¬ hit274 q → ¬ hit277 q → ¬ hit280 q → ¬ hit285 q → ¬ hit288 q → ¬ hit290 q → ¬ hit291 q → ¬ hit295 q → ¬ hit297 q → ¬ hit2312 q → ¬ hit2334 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit2348 q → ¬ hit3398 q → ¬ hit3420 q → ¬ hit3422 q → False := by
  intro h274 h277 h280 h285 h288 h290 h291 h295 h297 h2312 h2334 h2340 h2345 h2348 h3398 h3420 h3422
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5029 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5038 ctx.rows)
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed (ban5042 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  exact failed

private def deal303 : Deal := ![{0, 3}, {1, 4, 10}, {6, 7}, {8, 9}]

private def tests303 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss303 (ctx : Setting q) : ¬ hit475 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit1930 q → ¬ hit3146 q → ¬ hit3163 q → ¬ hit3980 q → ¬ hit4009 q → False := by
  intro h475 h478 h479 h480 h1930 h3146 h3163 h3980 h4009
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4009
  exact failed

end Submission.Eleven.Solo.EastFastB

