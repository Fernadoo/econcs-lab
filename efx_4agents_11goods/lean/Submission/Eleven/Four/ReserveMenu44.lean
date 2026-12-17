import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {0, 1, 6}, {3, 7, 8}, {2, 4, 5, 10}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss352 (ctx : Setting q) : ¬ hit3295 q → ¬ hit3297 q → ¬ hit3304 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit3916 q → ¬ hit3951 q → ¬ hit12809 q → ¬ hit12810 q → ¬ hit15721 q → False := by
  intro h3295 h3297 h3304 h3350 h3353 h3916 h3951 h12809 h12810 h15721
  have failed := ctx.fail (.full) deal352 tests352
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3914_n3916 ctx.rows term h3916)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (fun term => ban3920_n3916 ctx.rows term h3916)
  have failed := Or.resolve_left failed (fun term => ban3946_n3916 ctx.rows term h3916)
  have failed := Or.resolve_left failed (fun term => ban3948_n3916 ctx.rows term h3916)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed (fun term => ban3964_n3916 ctx.rows term h3916)
  have failed := Or.resolve_left failed (ban12768 ctx.rows)
  have failed := Or.resolve_left failed (ban12791 ctx.rows)
  have failed := Or.resolve_left failed (ban12805 ctx.rows)
  have failed := Or.resolve_left failed (ban12808 ctx.rows)
  have failed := Or.resolve_left failed h12809
  have failed := Or.resolve_left failed h12810
  have failed := Or.resolve_left failed (ban12815 ctx.rows)
  have failed := Or.resolve_left failed (ban15711 ctx.rows)
  have failed := Or.resolve_left failed (ban15713 ctx.rows)
  have failed := Or.resolve_left failed (ban15717 ctx.rows)
  have failed := Or.resolve_left failed h15721
  have failed := Or.resolve_left failed (ban15722 ctx.rows)
  have failed := Or.resolve_left failed (ban15723 ctx.rows)
  exact failed

private def deal353 : Deal := ![{3, 6, 8}, {0, 1, 2, 10}, {4, 7}, {9}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss353 (ctx : Setting q) : ¬ hit2393 q → ¬ hit3564 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13124 q → ¬ hit13138 q → ¬ hit13140 q → ¬ hit18151 q → False := by
  intro h2393 h3564 h13061 h13067 h13070 h13090 h13124 h13138 h13140 h18151
  have failed := ctx.fail (.gain) deal353 tests353
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2392_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed (fun term => ban2394_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (fun term => ban2395_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (fun term => ban2396_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13124 ctx.rows term h13124)
  have failed := Or.resolve_left failed h13124
  have failed := Or.resolve_left failed (fun term => ban13127_n13138 ctx.rows term h13138)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13136_n13124 ctx.rows term h13124)
  have failed := Or.resolve_left failed h13138
  have failed := Or.resolve_left failed (fun term => ban13139_n13138 ctx.rows term h13138)
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal354 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2, 10}, {7, 8}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss354 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3329 q → ¬ hit3336 q → ¬ hit8755 q → ¬ hit8757 q → ¬ hit8765 q → ¬ hit8775 q → ¬ hit8777 q → ¬ hit17691 q → ¬ hit17696 q → ¬ hit17716 q → ¬ hit17744 q → ¬ hit17745 q → ¬ hit17747 q → ¬ hit17753 q → False := by
  intro h3325 h3329 h3336 h8755 h8757 h8765 h8775 h8777 h17691 h17696 h17716 h17744 h17745 h17747 h17753
  have failed := ctx.fail (.full) deal354 tests354
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (ban6996 ctx.rows)
  have failed := Or.resolve_left failed (ban7000 ctx.rows)
  have failed := Or.resolve_left failed (ban7010 ctx.rows)
  have failed := Or.resolve_left failed (ban7025 ctx.rows)
  have failed := Or.resolve_left failed (ban7028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8754_n8765 ctx.rows term h8765)
  have failed := Or.resolve_left failed h8755
  have failed := Or.resolve_left failed h8757
  have failed := Or.resolve_left failed h8765
  have failed := Or.resolve_left failed h8775
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed (ban17684 ctx.rows)
  have failed := Or.resolve_left failed h17691
  have failed := Or.resolve_left failed h17696
  have failed := Or.resolve_left failed h17716
  have failed := Or.resolve_left failed h17744
  have failed := Or.resolve_left failed h17745
  have failed := Or.resolve_left failed h17747
  have failed := Or.resolve_left failed h17753
  exact failed

private def deal355 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 2, 5}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3153 q → ¬ hit3385 q → ¬ hit14048 q → ¬ hit14061 q → ¬ hit14093 q → ¬ hit14162 q → ¬ hit14257 q → False := by
  intro h3134 h3153 h3385 h14048 h14061 h14093 h14162 h14257
  have failed := ctx.fail (.gain) deal355 tests355
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (fun term => ban3212_n3153 ctx.rows term h3153)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7721 ctx.rows)
  have failed := Or.resolve_left failed (ban7726 ctx.rows)
  have failed := Or.resolve_left failed (ban7731 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7743 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14248_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14249_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14250_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14251_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14252_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14253_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14254_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14255_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed (fun term => ban14256_n14257 ctx.rows term h14257)
  have failed := Or.resolve_left failed h14257
  exact failed

private def deal356 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 5}]

private def tests356 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3303 q → ¬ hit3385 q → ¬ hit14078 q → ¬ hit14162 q → ¬ hit14431 q → False := by
  intro h3184 h3303 h3385 h14078 h14162 h14431
  have failed := ctx.fail (.gain) deal356 tests356
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7727 ctx.rows)
  have failed := Or.resolve_left failed (ban7736 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7761 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14421_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14422_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14423_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14424_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14425_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14426_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14427_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14428_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14429_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed (fun term => ban14430_n14431 ctx.rows term h14431)
  have failed := Or.resolve_left failed h14431
  exact failed

private def deal357 : Deal := ![{9}, {6, 8}, {0, 2, 5}, {7, 10}]

private def tests357 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3303 q → ¬ hit8373 q → ¬ hit8390 q → ¬ hit8394 q → ¬ hit8420 q → ¬ hit8431 q → ¬ hit8443 q → ¬ hit8445 q → ¬ hit9518 q → ¬ hit9524 q → ¬ hit9529 q → ¬ hit9532 q → ¬ hit9533 q → ¬ hit9534 q → ¬ hit17600 q → ¬ hit17651 q → False := by
  intro h3184 h3303 h8373 h8390 h8394 h8420 h8431 h8443 h8445 h9518 h9524 h9529 h9532 h9533 h9534 h17600 h17651
  have failed := ctx.fail (.gain) deal357 tests357
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (fun term => ban8355_n8373 ctx.rows term h8373)
  have failed := Or.resolve_left failed h8373
  have failed := Or.resolve_left failed h8390
  have failed := Or.resolve_left failed h8394
  have failed := Or.resolve_left failed (fun term => ban8415_n8373 ctx.rows term h8373)
  have failed := Or.resolve_left failed h8420
  have failed := Or.resolve_left failed (ban8424 ctx.rows)
  have failed := Or.resolve_left failed h8431
  have failed := Or.resolve_left failed (ban8438 ctx.rows)
  have failed := Or.resolve_left failed (ban8442 ctx.rows)
  have failed := Or.resolve_left failed h8443
  have failed := Or.resolve_left failed h8445
  have failed := Or.resolve_left failed h9518
  have failed := Or.resolve_left failed (fun term => ban9521_n9529 ctx.rows term h9529)
  have failed := Or.resolve_left failed h9524
  have failed := Or.resolve_left failed (fun term => ban9528_n9529 ctx.rows term h9529)
  have failed := Or.resolve_left failed h9529
  have failed := Or.resolve_left failed h9532
  have failed := Or.resolve_left failed h9533
  have failed := Or.resolve_left failed h9534
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17651
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal358 : Deal := ![{0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}, {9}]

private def tests358 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss358 (ctx : Setting q) : ¬ hit107 q → ¬ hit111 q → ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit7118 q → ¬ hit7124 q → ¬ hit7137 q → ¬ hit7158 q → ¬ hit7159 q → ¬ hit13534 q → ¬ hit18101 q → ¬ hit18143 q → False := by
  intro h107 h111 h116 h118 h119 h121 h7118 h7124 h7137 h7158 h7159 h13534 h18101 h18143
  have failed := ctx.fail (.full) deal358 tests358
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban7113 ctx.rows)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7158
  have failed := Or.resolve_left failed h7159
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed (ban13492 ctx.rows)
  have failed := Or.resolve_left failed (ban13497 ctx.rows)
  have failed := Or.resolve_left failed (ban13501 ctx.rows)
  have failed := Or.resolve_left failed (ban13513 ctx.rows)
  have failed := Or.resolve_left failed (ban13532 ctx.rows)
  have failed := Or.resolve_left failed h13534
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal359 : Deal := ![{0, 8}, {4, 5, 6}, {1, 3, 7}, {9}]

private def tests359 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss359 (ctx : Setting q) : ¬ hit895 q → ¬ hit7487 q → ¬ hit11097 q → ¬ hit11105 q → ¬ hit11107 q → ¬ hit11109 q → ¬ hit11112 q → ¬ hit11114 q → ¬ hit18058 q → ¬ hit18120 q → False := by
  intro h895 h7487 h11097 h11105 h11107 h11109 h11112 h11114 h18058 h18120
  have failed := ctx.fail (.gain) deal359 tests359
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban910_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban929_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban959_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban960_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7480 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h11097
  have failed := Or.resolve_left failed (fun term => ban11100_n11107 ctx.rows term h11107)
  have failed := Or.resolve_left failed (fun term => ban11104_n11105 ctx.rows term h11105)
  have failed := Or.resolve_left failed h11105
  have failed := Or.resolve_left failed h11107
  have failed := Or.resolve_left failed (fun term => ban11108_n11105 ctx.rows term h11105)
  have failed := Or.resolve_left failed h11109
  have failed := Or.resolve_left failed (ban11110 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11111_n11107 ctx.rows term h11107)
  have failed := Or.resolve_left failed h11112
  have failed := Or.resolve_left failed h11114
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
