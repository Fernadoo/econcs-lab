import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 3, 10}]

private def tests64 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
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

theorem miss64 (ctx : Setting q) : ¬ hit14146 q → ¬ hit14544 q → False := by
  intro h14146 h14544
  have failed := ctx.fail (.gain) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14523_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (fun term => ban14530_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (fun term => ban14534_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (fun term => ban14535_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (fun term => ban14537_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (fun term => ban14538_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (fun term => ban14539_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (ban14540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14541_n14544 ctx.rows term h14544)
  have failed := Or.resolve_left failed (ban14543 ctx.rows)
  have failed := Or.resolve_left failed h14544
  exact failed

private def deal65 : Deal := ![{9}, {4, 5, 6}, {1, 3, 8}, {7, 10}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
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
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3353 q → ¬ hit7490 q → ¬ hit11127 q → ¬ hit11135 q → ¬ hit11136 q → ¬ hit11138 q → ¬ hit11142 q → ¬ hit11143 q → False := by
  intro h3271 h3353 h7490 h11127 h11135 h11136 h11138 h11142 h11143
  have failed := ctx.fail (.gain) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7480 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h11127
  have failed := Or.resolve_left failed (fun term => ban11130_n11136 ctx.rows term h11136)
  have failed := Or.resolve_left failed (fun term => ban11134_n11135 ctx.rows term h11135)
  have failed := Or.resolve_left failed h11135
  have failed := Or.resolve_left failed h11136
  have failed := Or.resolve_left failed (fun term => ban11137_n11135 ctx.rows term h11135)
  have failed := Or.resolve_left failed h11138
  have failed := Or.resolve_left failed (ban11140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11141_n11136 ctx.rows term h11136)
  have failed := Or.resolve_left failed h11142
  have failed := Or.resolve_left failed h11143
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17619 ctx.rows)
  have failed := Or.resolve_left failed (ban17638 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal66 : Deal := ![{0, 4}, {2, 3, 10}, {6, 8}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss66 (ctx : Setting q) : ¬ hit590 q → ¬ hit6263 q → ¬ hit6281 q → ¬ hit6290 q → ¬ hit6302 q → ¬ hit6304 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit13837 q → ¬ hit13885 q → ¬ hit13936 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → False := by
  intro h590 h6263 h6281 h6290 h6302 h6304 h6306 h6307 h13837 h13885 h13936 h13942 h13946 h13948
  have failed := ctx.fail (.gain) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban622_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban633_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban643_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h6263
  have failed := Or.resolve_left failed h6281
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed h6302
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13911 ctx.rows)
  have failed := Or.resolve_left failed (ban13923 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (ban13934 ctx.rows)
  have failed := Or.resolve_left failed h13936
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal67 : Deal := ![{0, 7}, {2, 3, 10}, {6, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss67 (ctx : Setting q) : ¬ hit805 q → ¬ hit6263 q → ¬ hit6281 q → ¬ hit6290 q → ¬ hit6302 q → ¬ hit6304 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit13837 q → ¬ hit13885 q → ¬ hit13936 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → False := by
  intro h805 h6263 h6281 h6290 h6302 h6304 h6306 h6307 h13837 h13885 h13936 h13942 h13946 h13948
  have failed := ctx.fail (.gain) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (fun term => ban839_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban851_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban859_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed h6263
  have failed := Or.resolve_left failed h6281
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed h6302
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13911 ctx.rows)
  have failed := Or.resolve_left failed (ban13923 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (ban13934 ctx.rows)
  have failed := Or.resolve_left failed h13936
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal68 : Deal := ![{9}, {4, 5, 6}, {0, 2, 8}, {7, 10}]

private def tests68 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit3197 q → ¬ hit3321 q → ¬ hit7467 q → ¬ hit7502 q → ¬ hit9639 q → ¬ hit9661 q → ¬ hit9663 q → ¬ hit9665 q → ¬ hit9669 q → ¬ hit9671 q → False := by
  intro h3197 h3321 h7467 h7502 h9639 h9661 h9663 h9665 h9669 h9671
  have failed := ctx.fail (.gain) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9639
  have failed := Or.resolve_left failed (fun term => ban9651_n9663 ctx.rows term h9663)
  have failed := Or.resolve_left failed (fun term => ban9660_n9661 ctx.rows term h9661)
  have failed := Or.resolve_left failed h9661
  have failed := Or.resolve_left failed h9663
  have failed := Or.resolve_left failed (fun term => ban9664_n9661 ctx.rows term h9661)
  have failed := Or.resolve_left failed h9665
  have failed := Or.resolve_left failed (ban9666 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9667_n9663 ctx.rows term h9663)
  have failed := Or.resolve_left failed h9669
  have failed := Or.resolve_left failed h9671
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed (ban17605 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal69 : Deal := ![{9}, {4, 5, 6}, {1, 2, 8}, {7, 10}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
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
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3321 q → ¬ hit7490 q → ¬ hit7502 q → ¬ hit10918 q → ¬ hit10931 q → ¬ hit10933 q → ¬ hit10935 q → ¬ hit10939 q → ¬ hit10941 q → False := by
  intro h3271 h3321 h7490 h7502 h10918 h10931 h10933 h10935 h10939 h10941
  have failed := ctx.fail (.gain) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7470 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10918
  have failed := Or.resolve_left failed (fun term => ban10923_n10933 ctx.rows term h10933)
  have failed := Or.resolve_left failed (fun term => ban10930_n10931 ctx.rows term h10931)
  have failed := Or.resolve_left failed h10931
  have failed := Or.resolve_left failed h10933
  have failed := Or.resolve_left failed (fun term => ban10934_n10931 ctx.rows term h10931)
  have failed := Or.resolve_left failed h10935
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10938_n10933 ctx.rows term h10933)
  have failed := Or.resolve_left failed h10939
  have failed := Or.resolve_left failed h10941
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17607 ctx.rows)
  have failed := Or.resolve_left failed (ban17638 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit895 q → ¬ hit12177 q → ¬ hit12200 q → ¬ hit12229 q → ¬ hit12234 q → ¬ hit12240 q → ¬ hit12245 q → ¬ hit12247 q → False := by
  intro h895 h12177 h12200 h12229 h12234 h12240 h12245 h12247
  have failed := ctx.fail (.gain) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban960_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h12177
  have failed := Or.resolve_left failed h12200
  have failed := Or.resolve_left failed (fun term => ban12217_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12228_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12229
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed (fun term => ban12238_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12240
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed h12245
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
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

private def deal71 : Deal := ![{0, 3, 6}, {2, 4, 10}, {7, 8}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss71 (ctx : Setting q) : ¬ hit533 q → ¬ hit6504 q → ¬ hit6543 q → ¬ hit14147 q → ¬ hit18078 q → False := by
  intro h533 h6504 h6543 h14147 h18078
  have failed := ctx.fail (.gain) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban548_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (fun term => ban552_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (fun term => ban558_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6499 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6526 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
