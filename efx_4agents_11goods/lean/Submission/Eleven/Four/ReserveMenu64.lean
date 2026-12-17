import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{1, 8}, {0, 2, 5, 10}, {6, 7}, {9}]

private def tests512 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss512 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1411 q → ¬ hit1422 q → ¬ hit1437 q → ¬ hit4144 q → ¬ hit4159 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit4165 q → ¬ hit13724 q → ¬ hit13727 q → ¬ hit13741 q → ¬ hit13746 q → ¬ hit13793 q → ¬ hit13810 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18086 q → False := by
  intro h1407 h1411 h1422 h1437 h4144 h4159 h4161 h4162 h4164 h4165 h13724 h13727 h13741 h13746 h13793 h13810 h13822 h13824 h17951 h17986 h18086
  have failed := ctx.fail (.gain) deal512 tests512
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (fun term => ban1412_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (fun term => ban13696_n13724 ctx.rows term h13724)
  have failed := Or.resolve_left failed h13724
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed h13741
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13793
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13810
  have failed := Or.resolve_left failed (fun term => ban13817_n13724 ctx.rows term h13724)
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal513 : Deal := ![{4, 7, 8}, {2, 3, 10}, {0, 1, 6}, {9}]

private def tests513 : List Test :=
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
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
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
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss513 (ctx : Setting q) : ¬ hit2689 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6296 q → ¬ hit6297 q → ¬ hit6305 q → ¬ hit6307 q → ¬ hit9254 q → ¬ hit9266 q → ¬ hit9268 q → ¬ hit18134 q → False := by
  intro h2689 h6264 h6278 h6288 h6296 h6297 h6305 h6307 h9254 h9266 h9268 h18134
  have failed := ctx.fail (.gain) deal513 tests513
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2687_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (fun term => ban2701_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2708_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2709_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2713_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2715_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed (fun term => ban6290_n6296 ctx.rows term h6296)
  have failed := Or.resolve_left failed h6296
  have failed := Or.resolve_left failed h6297
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed (fun term => ban6304_n6296 ctx.rows term h6296)
  have failed := Or.resolve_left failed h6305
  have failed := Or.resolve_left failed (fun term => ban6306_n6297 ctx.rows term h6297)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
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
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal514 : Deal := ![{9}, {2, 3, 10}, {0, 1, 6}, {4, 7, 8}]

private def tests514 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss514 (ctx : Setting q) : ¬ hit3366 q → ¬ hit3369 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6296 q → ¬ hit6297 q → ¬ hit6305 q → ¬ hit6307 q → ¬ hit9254 q → ¬ hit9266 q → ¬ hit9268 q → ¬ hit17028 q → False := by
  intro h3366 h3369 h6264 h6278 h6288 h6296 h6297 h6305 h6307 h9254 h9266 h9268 h17028
  have failed := ctx.fail (.gain) deal514 tests514
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed (fun term => ban6290_n6296 ctx.rows term h6296)
  have failed := Or.resolve_left failed h6296
  have failed := Or.resolve_left failed h6297
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed (fun term => ban6304_n6296 ctx.rows term h6296)
  have failed := Or.resolve_left failed h6305
  have failed := Or.resolve_left failed (fun term => ban6306_n6297 ctx.rows term h6297)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17000 ctx.rows)
  have failed := Or.resolve_left failed (ban17001 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17009_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (ban17010 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17014_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (ban17015 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17016_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (fun term => ban17018_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (ban17019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17021_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (ban17023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17026_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (fun term => ban17027_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed h17028
  exact failed

private def deal515 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}]

private def tests515 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss515 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit12421 q → ¬ hit12422 q → ¬ hit12425 q → ¬ hit17277 q → ¬ hit17280 q → ¬ hit17290 q → ¬ hit17303 q → ¬ hit17305 q → ¬ hit17308 q → False := by
  intro h3324 h3345 h3378 h3381 h12421 h12422 h12425 h17277 h17280 h17290 h17303 h17305 h17308
  have failed := ctx.fail (.full) deal515 tests515
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12403_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed (fun term => ban12407_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed (fun term => ban12410_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed (fun term => ban12415_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed h12421
  have failed := Or.resolve_left failed h12422
  have failed := Or.resolve_left failed h12425
  have failed := Or.resolve_left failed (ban17274 ctx.rows)
  have failed := Or.resolve_left failed h17277
  have failed := Or.resolve_left failed h17280
  have failed := Or.resolve_left failed h17290
  have failed := Or.resolve_left failed h17303
  have failed := Or.resolve_left failed h17305
  have failed := Or.resolve_left failed h17308
  exact failed

private def deal516 : Deal := ![{2, 4, 10}, {0, 1, 6}, {3, 5, 7, 8}, {9}]

private def tests516 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss516 (ctx : Setting q) : ¬ hit1766 q → ¬ hit1774 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1786 q → ¬ hit1789 q → ¬ hit3913 q → ¬ hit3925 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3947 q → ¬ hit3954 q → ¬ hit3960 q → ¬ hit18078 q → ¬ hit18113 q → ¬ hit18121 q → ¬ hit18144 q → False := by
  intro h1766 h1774 h1782 h1783 h1786 h1789 h3913 h3925 h3941 h3943 h3947 h3954 h3960 h18078 h18113 h18121 h18144
  have failed := ctx.fail (.full) deal516 tests516
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed (fun term => ban1780_n1774 ctx.rows term h1774)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban12549 ctx.rows)
  have failed := Or.resolve_left failed (ban12553 ctx.rows)
  have failed := Or.resolve_left failed (ban12557 ctx.rows)
  have failed := Or.resolve_left failed (ban12558 ctx.rows)
  have failed := Or.resolve_left failed (ban12559 ctx.rows)
  have failed := Or.resolve_left failed (ban12561 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed h18113
  have failed := Or.resolve_left failed (fun term => ban18114_n18121 ctx.rows term h18121)
  have failed := Or.resolve_left failed h18121
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18144
  exact failed

private def deal517 : Deal := ![{9}, {0, 4, 6}, {5, 7, 8}, {1, 2, 3, 10}]

private def tests517 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss517 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3237 q → ¬ hit3285 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit4714 q → ¬ hit4721 q → ¬ hit4738 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit13506 q → ¬ hit13516 q → ¬ hit13525 q → ¬ hit14933 q → ¬ hit14937 q → ¬ hit14943 q → ¬ hit14946 q → ¬ hit14950 q → False := by
  intro h3175 h3237 h3285 h3378 h3381 h4714 h4721 h4738 h4764 h4766 h13506 h13516 h13525 h14933 h14937 h14943 h14946 h14950
  have failed := ctx.fail (.full) deal517 tests517
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h13506
  have failed := Or.resolve_left failed (ban13508 ctx.rows)
  have failed := Or.resolve_left failed (ban13510 ctx.rows)
  have failed := Or.resolve_left failed (ban13513 ctx.rows)
  have failed := Or.resolve_left failed h13516
  have failed := Or.resolve_left failed h13525
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed h14933
  have failed := Or.resolve_left failed h14937
  have failed := Or.resolve_left failed h14943
  have failed := Or.resolve_left failed h14946
  have failed := Or.resolve_left failed (fun term => ban14947_n14950 ctx.rows term h14950)
  have failed := Or.resolve_left failed h14950
  exact failed

private def deal518 : Deal := ![{9}, {0, 1, 6}, {3, 5, 7, 8}, {2, 4, 10}]

private def tests518 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {5, 7, 8})]

theorem miss518 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3339 q → ¬ hit3342 q → ¬ hit3352 q → ¬ hit3380 q → ¬ hit3913 q → ¬ hit3925 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3947 q → ¬ hit3954 q → ¬ hit3960 q → ¬ hit15740 q → ¬ hit15747 q → ¬ hit15751 q → ¬ hit15754 q → ¬ hit15758 q → False := by
  intro h3294 h3339 h3342 h3352 h3380 h3913 h3925 h3941 h3943 h3947 h3954 h3960 h15740 h15747 h15751 h15754 h15758
  have failed := ctx.fail (.full) deal518 tests518
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban12549 ctx.rows)
  have failed := Or.resolve_left failed (ban12553 ctx.rows)
  have failed := Or.resolve_left failed (ban12557 ctx.rows)
  have failed := Or.resolve_left failed (ban12558 ctx.rows)
  have failed := Or.resolve_left failed (ban12559 ctx.rows)
  have failed := Or.resolve_left failed (ban12561 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15731_n15751 ctx.rows term h15751)
  have failed := Or.resolve_left failed h15740
  have failed := Or.resolve_left failed h15747
  have failed := Or.resolve_left failed h15751
  have failed := Or.resolve_left failed (fun term => ban15752_n15754 ctx.rows term h15754)
  have failed := Or.resolve_left failed h15754
  have failed := Or.resolve_left failed h15758
  exact failed

private def deal519 : Deal := ![{9}, {0, 1, 2, 3, 7}, {6, 8}, {4, 5, 10}]

private def tests519 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 7}),
    (0, {0, 1, 3, 7}),
    (0, {0, 2, 3, 7}),
    (0, {1, 2, 3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {6}),
    (3, {8})]

theorem miss519 (ctx : Setting q) : ¬ hit3120 q → ¬ hit3127 q → ¬ hit3149 q → ¬ hit3482 q → ¬ hit13843 q → ¬ hit13848 q → ¬ hit13861 q → ¬ hit13890 q → ¬ hit16599 q → ¬ hit16602 q → ¬ hit16609 q → ¬ hit16625 q → False := by
  intro h3120 h3127 h3149 h3482 h13843 h13848 h13861 h13890 h16599 h16602 h16609 h16625
  have failed := ctx.fail (.full) deal519 tests519
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (fun term => ban3206_n3149 ctx.rows term h3149)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed (fun term => ban3483_n3482 ctx.rows term h3482)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13840_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed h13843
  have failed := Or.resolve_left failed h13848
  have failed := Or.resolve_left failed h13861
  have failed := Or.resolve_left failed h13890
  have failed := Or.resolve_left failed (fun term => ban13937_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed (fun term => ban13940_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed (fun term => ban13943_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed (ban16598 ctx.rows)
  have failed := Or.resolve_left failed h16599
  have failed := Or.resolve_left failed h16602
  have failed := Or.resolve_left failed h16609
  have failed := Or.resolve_left failed h16625
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
