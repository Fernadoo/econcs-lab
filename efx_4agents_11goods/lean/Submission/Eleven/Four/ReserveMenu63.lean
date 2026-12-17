import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal504 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {3, 4, 5, 10}]

private def tests504 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {6}),
    (3, {7})]

theorem miss504 (ctx : Setting q) : ¬ hit3142 q → ¬ hit3161 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit3610 q → ¬ hit3614 q → ¬ hit13715 q → ¬ hit13728 q → ¬ hit13759 q → ¬ hit13802 q → ¬ hit13805 q → False := by
  intro h3142 h3161 h3325 h3328 h3335 h3610 h3614 h13715 h13728 h13759 h13802 h13805
  have failed := ctx.fail (.full) deal504 tests504
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed (fun term => ban3224_n3161 ctx.rows term h3161)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3609_n3610 ctx.rows term h3610)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (fun term => ban3611_n3610 ctx.rows term h3610)
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13698_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed h13715
  have failed := Or.resolve_left failed h13728
  have failed := Or.resolve_left failed h13759
  have failed := Or.resolve_left failed (fun term => ban13800_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed h13802
  have failed := Or.resolve_left failed h13805
  have failed := Or.resolve_left failed (fun term => ban13812_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (ban16056 ctx.rows)
  have failed := Or.resolve_left failed (ban16059 ctx.rows)
  have failed := Or.resolve_left failed (ban16062 ctx.rows)
  have failed := Or.resolve_left failed (ban16068 ctx.rows)
  have failed := Or.resolve_left failed (ban16077 ctx.rows)
  have failed := Or.resolve_left failed (ban16078 ctx.rows)
  exact failed

private def deal505 : Deal := ![{9}, {2, 3, 10}, {6, 8}, {0, 5, 7}]

private def tests505 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss505 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3194 q → ¬ hit3378 q → ¬ hit6274 q → ¬ hit6279 q → ¬ hit6281 q → ¬ hit6290 q → ¬ hit6300 q → ¬ hit6302 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit13880 q → ¬ hit13884 q → ¬ hit13885 q → ¬ hit13936 q → ¬ hit13944 q → ¬ hit13948 q → ¬ hit14761 q → False := by
  intro h3184 h3194 h3378 h6274 h6279 h6281 h6290 h6300 h6302 h6306 h6307 h13880 h13884 h13885 h13936 h13944 h13948 h14761
  have failed := ctx.fail (.gain) deal505 tests505
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (fun term => ban6263_n6274 ctx.rows term h6274)
  have failed := Or.resolve_left failed h6274
  have failed := Or.resolve_left failed h6279
  have failed := Or.resolve_left failed h6281
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed h6300
  have failed := Or.resolve_left failed h6302
  have failed := Or.resolve_left failed (fun term => ban6304_n6279 ctx.rows term h6279)
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (fun term => ban13837_n13880 ctx.rows term h13880)
  have failed := Or.resolve_left failed h13880
  have failed := Or.resolve_left failed h13884
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13911 ctx.rows)
  have failed := Or.resolve_left failed (ban13923 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (ban13934 ctx.rows)
  have failed := Or.resolve_left failed h13936
  have failed := Or.resolve_left failed (fun term => ban13942_n13880 ctx.rows term h13880)
  have failed := Or.resolve_left failed h13944
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13884 ctx.rows term h13884)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban14751 ctx.rows)
  have failed := Or.resolve_left failed (ban14752 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14753_n14761 ctx.rows term h14761)
  have failed := Or.resolve_left failed (fun term => ban14754_n14761 ctx.rows term h14761)
  have failed := Or.resolve_left failed (ban14755 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14756_n14761 ctx.rows term h14761)
  have failed := Or.resolve_left failed (ban14757 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14758_n14761 ctx.rows term h14761)
  have failed := Or.resolve_left failed (fun term => ban14759_n14761 ctx.rows term h14761)
  have failed := Or.resolve_left failed (fun term => ban14760_n14761 ctx.rows term h14761)
  have failed := Or.resolve_left failed h14761
  exact failed

private def deal506 : Deal := ![{4, 7}, {2, 3, 10}, {0, 1, 6}, {9}]

private def tests506 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss506 (ctx : Setting q) : ¬ hit2636 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6290 q → ¬ hit6304 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit9254 q → False := by
  intro h2636 h6264 h6278 h6288 h6290 h6304 h6306 h6307 h9254
  have failed := ctx.fail (.gain) deal506 tests506
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2634_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2646_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2657_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2660_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2670_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2677_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal507 : Deal := ![{2, 4}, {0, 3, 5, 6}, {7, 8}, {9}]

private def tests507 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {3, 5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss507 (ctx : Setting q) : ¬ hit1654 q → ¬ hit4426 q → ¬ hit4429 q → ¬ hit4433 q → ¬ hit4437 q → ¬ hit4438 q → ¬ hit4439 q → ¬ hit14073 q → ¬ hit14080 q → ¬ hit14144 q → ¬ hit17966 q → ¬ hit17972 q → ¬ hit17987 q → ¬ hit18111 q → False := by
  intro h1654 h4426 h4429 h4433 h4437 h4438 h4439 h14073 h14080 h14144 h17966 h17972 h17987 h18111
  have failed := ctx.fail (.gain) deal507 tests507
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1671_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1677_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1681_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1713_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14069_n14080 ctx.rows term h14080)
  have failed := Or.resolve_left failed h14073
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal508 : Deal := ![{9}, {4, 5, 6}, {2, 7}, {0, 8, 10}]

private def tests508 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss508 (ctx : Setting q) : ¬ hit3197 q → ¬ hit7467 q → ¬ hit12198 q → ¬ hit12200 q → ¬ hit12229 q → ¬ hit12234 q → ¬ hit12240 q → ¬ hit12246 q → ¬ hit12247 q → ¬ hit14897 q → False := by
  intro h3197 h7467 h12198 h12200 h12229 h12234 h12240 h12246 h12247 h14897
  have failed := ctx.fail (.gain) deal508 tests508
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12177_n12198 ctx.rows term h12198)
  have failed := Or.resolve_left failed (fun term => ban12196_n12198 ctx.rows term h12198)
  have failed := Or.resolve_left failed h12198
  have failed := Or.resolve_left failed h12200
  have failed := Or.resolve_left failed (fun term => ban12217_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12228_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12229
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed (fun term => ban12238_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12240
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12245_n12198 ctx.rows term h12198)
  have failed := Or.resolve_left failed h12246
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (fun term => ban14884_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14887_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14888_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14889_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14890_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14891_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14893_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14894_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (ban14895 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14896_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed h14897
  exact failed

private def deal509 : Deal := ![{9}, {4, 5, 6}, {2, 7}, {1, 8, 10}]

private def tests509 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss509 (ctx : Setting q) : ¬ hit3271 q → ¬ hit7490 q → ¬ hit12177 q → ¬ hit12215 q → ¬ hit12229 q → ¬ hit12234 q → ¬ hit12240 q → ¬ hit12246 q → ¬ hit12247 q → ¬ hit15500 q → False := by
  intro h3271 h7490 h12177 h12215 h12229 h12234 h12240 h12246 h12247 h15500
  have failed := ctx.fail (.gain) deal509 tests509
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7486 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h12177
  have failed := Or.resolve_left failed (fun term => ban12200_n12215 ctx.rows term h12215)
  have failed := Or.resolve_left failed (fun term => ban12212_n12215 ctx.rows term h12215)
  have failed := Or.resolve_left failed h12215
  have failed := Or.resolve_left failed (fun term => ban12217_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12228_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12229
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed (fun term => ban12238_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12240
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12245_n12215 ctx.rows term h12215)
  have failed := Or.resolve_left failed h12246
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (fun term => ban15487_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15490_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15491_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15492_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15493_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15494_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15496_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15497_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (ban15498 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15499_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed h15500
  exact failed

private def deal510 : Deal := ![{9}, {2, 3, 10}, {0, 1, 6}, {4, 5, 7}]

private def tests510 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss510 (ctx : Setting q) : ¬ hit3366 q → ¬ hit3378 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6291 q → ¬ hit6296 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit9254 q → ¬ hit9266 q → ¬ hit9272 q → ¬ hit16730 q → False := by
  intro h3366 h3378 h6264 h6278 h6288 h6291 h6296 h6306 h6307 h9254 h9266 h9272 h16730
  have failed := ctx.fail (.gain) deal510 tests510
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed (fun term => ban6290_n6291 ctx.rows term h6291)
  have failed := Or.resolve_left failed h6291
  have failed := Or.resolve_left failed h6296
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6300_n6296 ctx.rows term h6296)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed (fun term => ban6304_n6296 ctx.rows term h6296)
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16694 ctx.rows)
  have failed := Or.resolve_left failed (ban16695 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16706_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16707 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16712_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16713 ctx.rows)
  have failed := Or.resolve_left failed (ban16714 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16715_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16716 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16717_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16723_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16724_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16728_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed h16730
  exact failed

private def deal511 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 4, 7}]

private def tests511 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss511 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3350 q → ¬ hit3366 q → ¬ hit3554 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13935 q → ¬ hit13941 q → ¬ hit13948 q → ¬ hit16194 q → False := by
  intro h3324 h3350 h3366 h3554 h13839 h13855 h13865 h13895 h13935 h13941 h13948 h16194
  have failed := ctx.fail (.gain) deal511 tests511
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13926_n13941 ctx.rows term h13941)
  have failed := Or.resolve_left failed h13935
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13941
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13935 ctx.rows term h13935)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16169 ctx.rows)
  have failed := Or.resolve_left failed (ban16171 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16172_n16194 ctx.rows term h16194)
  have failed := Or.resolve_left failed (fun term => ban16174_n16194 ctx.rows term h16194)
  have failed := Or.resolve_left failed (ban16177 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16178_n16194 ctx.rows term h16194)
  have failed := Or.resolve_left failed (ban16181 ctx.rows)
  have failed := Or.resolve_left failed (ban16188 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16191_n16194 ctx.rows term h16194)
  have failed := Or.resolve_left failed (fun term => ban16192_n16194 ctx.rows term h16194)
  have failed := Or.resolve_left failed (fun term => ban16193_n16194 ctx.rows term h16194)
  have failed := Or.resolve_left failed h16194
  exact failed

end Submission.Eleven.Four.Reserve
