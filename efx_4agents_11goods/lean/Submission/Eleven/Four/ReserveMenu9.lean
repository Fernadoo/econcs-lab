import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {3, 4, 6}, {1, 5}, {7, 10}]

private def tests72 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit7167 q → ¬ hit11323 q → ¬ hit11345 q → ¬ hit11349 q → ¬ hit11356 q → ¬ hit11358 q → ¬ hit11359 q → ¬ hit17658 q → False := by
  intro h3324 h3345 h7167 h11323 h11345 h11349 h11356 h11358 h11359 h17658
  have failed := ctx.fail (.gain) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h11323
  have failed := Or.resolve_left failed (fun term => ban11335_n11345 ctx.rows term h11345)
  have failed := Or.resolve_left failed (fun term => ban11343_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11344_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11345
  have failed := Or.resolve_left failed (fun term => ban11347_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11349
  have failed := Or.resolve_left failed (fun term => ban11351_n11345 ctx.rows term h11345)
  have failed := Or.resolve_left failed (fun term => ban11352_n11345 ctx.rows term h11345)
  have failed := Or.resolve_left failed h11356
  have failed := Or.resolve_left failed h11358
  have failed := Or.resolve_left failed h11359
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal73 : Deal := ![{9}, {3, 4, 6}, {5, 8}, {7, 10}]

private def tests73 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit7167 q → ¬ hit13542 q → ¬ hit13553 q → ¬ hit13573 q → ¬ hit13576 q → ¬ hit13582 q → ¬ hit13583 q → ¬ hit17658 q → False := by
  intro h3324 h3345 h7167 h13542 h13553 h13573 h13576 h13582 h13583 h17658
  have failed := ctx.fail (.gain) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h13542
  have failed := Or.resolve_left failed h13553
  have failed := Or.resolve_left failed (fun term => ban13565_n13573 ctx.rows term h13573)
  have failed := Or.resolve_left failed (fun term => ban13571_n13576 ctx.rows term h13576)
  have failed := Or.resolve_left failed (fun term => ban13572_n13576 ctx.rows term h13576)
  have failed := Or.resolve_left failed h13573
  have failed := Or.resolve_left failed (fun term => ban13574_n13576 ctx.rows term h13576)
  have failed := Or.resolve_left failed h13576
  have failed := Or.resolve_left failed (ban13578 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13579_n13573 ctx.rows term h13573)
  have failed := Or.resolve_left failed h13582
  have failed := Or.resolve_left failed h13583
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal74 : Deal := ![{9}, {0, 6, 10}, {7, 8}, {2, 4}]

private def tests74 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss74 (ctx : Setting q) : ¬ hit3385 q → ¬ hit4895 q → ¬ hit4906 q → ¬ hit4918 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit14162 q → ¬ hit15692 q → False := by
  intro h3385 h4895 h4906 h4918 h4922 h4924 h4925 h14162 h15692
  have failed := ctx.fail (.gain) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15663_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15671_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15672_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15674_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15682_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15683_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15687_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15688_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15689_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15690_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15691_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed h15692
  exact failed

private def deal75 : Deal := ![{9}, {1, 6, 10}, {7, 8}, {2, 4}]

private def tests75 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss75 (ctx : Setting q) : ¬ hit3385 q → ¬ hit5977 q → ¬ hit5986 q → ¬ hit6000 q → ¬ hit6005 q → ¬ hit6006 q → ¬ hit6007 q → ¬ hit14162 q → ¬ hit15692 q → False := by
  intro h3385 h5977 h5986 h6000 h6005 h6006 h6007 h14162 h15692
  have failed := ctx.fail (.gain) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h5977
  have failed := Or.resolve_left failed h5986
  have failed := Or.resolve_left failed (ban5994 ctx.rows)
  have failed := Or.resolve_left failed h6000
  have failed := Or.resolve_left failed (ban6003 ctx.rows)
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed h6006
  have failed := Or.resolve_left failed h6007
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15663_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15674_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15679_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15680_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15682_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15683_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15687_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15688_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15689_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15690_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15691_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed h15692
  exact failed

private def deal76 : Deal := ![{9}, {2, 3, 6}, {7, 8}, {4, 5, 10}]

private def tests76 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss76 (ctx : Setting q) : ¬ hit3314 q → ¬ hit3345 q → ¬ hit6330 q → ¬ hit6338 q → ¬ hit14135 q → ¬ hit14147 q → False := by
  intro h3314 h3345 h6330 h6338 h14135 h14147
  have failed := ctx.fail (.gain) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6308_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6320_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6327_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6328_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed h6330
  have failed := Or.resolve_left failed (ban6332 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6333_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (ban6334 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6335_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6337_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed h6338
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16642 ctx.rows)
  have failed := Or.resolve_left failed (ban16647 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16653 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss77 (ctx : Setting q) : ¬ hit895 q → ¬ hit13393 q → ¬ hit13422 q → ¬ hit13464 q → ¬ hit13470 q → ¬ hit13472 q → ¬ hit13474 q → ¬ hit18149 q → False := by
  intro h895 h13393 h13422 h13464 h13470 h13472 h13474 h18149
  have failed := ctx.fail (.gain) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban969_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h13393
  have failed := Or.resolve_left failed h13422
  have failed := Or.resolve_left failed (fun term => ban13444_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13454_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13462_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13463_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13464
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13470
  have failed := Or.resolve_left failed h13472
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal78 : Deal := ![{9}, {2, 3, 4}, {0, 1, 6}, {7, 10}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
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
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss78 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3324 q → ¬ hit6145 q → ¬ hit6146 q → ¬ hit6148 q → ¬ hit6156 q → ¬ hit6159 q → ¬ hit6161 q → ¬ hit17647 q → ¬ hit17658 q → False := by
  intro h3294 h3324 h6145 h6146 h6148 h6156 h6159 h6161 h17647 h17658
  have failed := ctx.fail (.gain) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (fun term => ban6144_n6145 ctx.rows term h6145)
  have failed := Or.resolve_left failed h6145
  have failed := Or.resolve_left failed h6146
  have failed := Or.resolve_left failed (fun term => ban6147_n6145 ctx.rows term h6145)
  have failed := Or.resolve_left failed h6148
  have failed := Or.resolve_left failed (ban6150 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6153_n6146 ctx.rows term h6146)
  have failed := Or.resolve_left failed (fun term => ban6154_n6146 ctx.rows term h6146)
  have failed := Or.resolve_left failed h6156
  have failed := Or.resolve_left failed h6159
  have failed := Or.resolve_left failed h6161
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17640 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal79 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {0, 1, 2, 10}]

private def tests79 : List Test :=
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3329 q → ¬ hit3336 q → ¬ hit14141 q → ¬ hit14144 q → ¬ hit14260 q → ¬ hit14261 q → ¬ hit14262 q → ¬ hit14268 q → ¬ hit14275 q → False := by
  intro h3325 h3329 h3336 h14141 h14144 h14260 h14261 h14262 h14268 h14275
  have failed := ctx.fail (.full) deal79 tests79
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
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed (ban14139 ctx.rows)
  have failed := Or.resolve_left failed h14141
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h14260
  have failed := Or.resolve_left failed h14261
  have failed := Or.resolve_left failed h14262
  have failed := Or.resolve_left failed h14268
  have failed := Or.resolve_left failed h14275
  have failed := Or.resolve_left failed (ban14277 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
