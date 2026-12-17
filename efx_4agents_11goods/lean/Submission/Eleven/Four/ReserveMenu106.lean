import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal848 : Deal := ![{3, 8}, {0, 1, 5, 10}, {2, 4, 6}, {9}]

private def tests848 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss848 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2488 q → ¬ hit2502 q → ¬ hit2523 q → ¬ hit2533 q → ¬ hit3838 q → ¬ hit3841 q → ¬ hit3850 q → ¬ hit3856 q → ¬ hit11949 q → ¬ hit11950 q → ¬ hit11952 q → ¬ hit11955 q → ¬ hit11961 q → ¬ hit11963 q → ¬ hit11964 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18078 q → False := by
  intro h2482 h2488 h2502 h2523 h2533 h3838 h3841 h3850 h3856 h11949 h11950 h11952 h11955 h11961 h11963 h11964 h17930 h17986 h18048 h18078
  have failed := ctx.fail (.gain) deal848 tests848
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (fun term => ban2490_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (fun term => ban2518_n2502 ctx.rows term h2502)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban3833_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3849_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (fun term => ban3851_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3853_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3855_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (fun term => ban11947_n11949 ctx.rows term h11949)
  have failed := Or.resolve_left failed h11949
  have failed := Or.resolve_left failed h11950
  have failed := Or.resolve_left failed h11952
  have failed := Or.resolve_left failed (fun term => ban11953_n11949 ctx.rows term h11949)
  have failed := Or.resolve_left failed h11955
  have failed := Or.resolve_left failed (ban11956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11957_n11949 ctx.rows term h11949)
  have failed := Or.resolve_left failed (ban11960 ctx.rows)
  have failed := Or.resolve_left failed h11961
  have failed := Or.resolve_left failed h11963
  have failed := Or.resolve_left failed h11964
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal849 : Deal := ![{9}, {0, 1, 5, 10}, {2, 4, 6}, {3, 7}]

private def tests849 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss849 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3838 q → ¬ hit3841 q → ¬ hit3850 q → ¬ hit3856 q → ¬ hit11949 q → ¬ hit11950 q → ¬ hit11952 q → ¬ hit11955 q → ¬ hit11961 q → ¬ hit11963 q → ¬ hit11964 q → ¬ hit16421 q → ¬ hit16430 q → ¬ hit16451 q → ¬ hit16461 q → ¬ hit16496 q → False := by
  intro h3134 h3185 h3294 h3314 h3838 h3841 h3850 h3856 h11949 h11950 h11952 h11955 h11961 h11963 h11964 h16421 h16430 h16451 h16461 h16496
  have failed := ctx.fail (.gain) deal849 tests849
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3833_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3849_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (fun term => ban3851_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3853_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3855_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (fun term => ban11947_n11949 ctx.rows term h11949)
  have failed := Or.resolve_left failed h11949
  have failed := Or.resolve_left failed h11950
  have failed := Or.resolve_left failed h11952
  have failed := Or.resolve_left failed (fun term => ban11953_n11949 ctx.rows term h11949)
  have failed := Or.resolve_left failed h11955
  have failed := Or.resolve_left failed (ban11956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11957_n11949 ctx.rows term h11949)
  have failed := Or.resolve_left failed (ban11960 ctx.rows)
  have failed := Or.resolve_left failed h11961
  have failed := Or.resolve_left failed h11963
  have failed := Or.resolve_left failed h11964
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed h16421
  have failed := Or.resolve_left failed (fun term => ban16422_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16430
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed h16451
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16461
  have failed := Or.resolve_left failed (fun term => ban16467_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal850 : Deal := ![{0, 7, 8}, {4, 5, 10}, {1, 2, 3, 6}, {9}]

private def tests850 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss850 (ctx : Setting q) : ¬ hit876 q → ¬ hit880 q → ¬ hit883 q → ¬ hit886 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit7392 q → ¬ hit7393 q → ¬ hit7400 q → ¬ hit7405 q → ¬ hit7416 q → ¬ hit10707 q → ¬ hit10708 q → ¬ hit10716 q → ¬ hit17996 q → ¬ hit18034 q → ¬ hit18073 q → False := by
  intro h876 h880 h883 h886 h891 h892 h893 h7392 h7393 h7400 h7405 h7416 h10707 h10708 h10716 h17996 h18034 h18073
  have failed := ctx.fail (.full) deal850 tests850
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h7392
  have failed := Or.resolve_left failed h7393
  have failed := Or.resolve_left failed (ban7396 ctx.rows)
  have failed := Or.resolve_left failed h7400
  have failed := Or.resolve_left failed h7405
  have failed := Or.resolve_left failed h7416
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed h10707
  have failed := Or.resolve_left failed h10708
  have failed := Or.resolve_left failed (fun term => ban10710_n10716 ctx.rows term h10716)
  have failed := Or.resolve_left failed (fun term => ban10711_n10716 ctx.rows term h10716)
  have failed := Or.resolve_left failed (fun term => ban10713_n10716 ctx.rows term h10716)
  have failed := Or.resolve_left failed h10716
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal851 : Deal := ![{9}, {1, 6, 8}, {0, 3, 7}, {4, 5, 10}]

private def tests851 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss851 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3271 q → ¬ hit3350 q → ¬ hit3387 q → ¬ hit6034 q → ¬ hit6051 q → ¬ hit6056 q → ¬ hit9851 q → ¬ hit9852 q → ¬ hit9864 q → ¬ hit9867 q → ¬ hit9871 q → ¬ hit9874 q → ¬ hit16619 q → ¬ hit16655 q → ¬ hit16660 q → False := by
  intro h3194 h3271 h3350 h3387 h6034 h6051 h6056 h9851 h9852 h9864 h9867 h9871 h9874 h16619 h16655 h16660
  have failed := ctx.fail (.gain) deal851 tests851
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban6022_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (fun term => ban6028_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed h6034
  have failed := Or.resolve_left failed (fun term => ban6035_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6048_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (fun term => ban6049_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (fun term => ban6050_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6052 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6053_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6034 ctx.rows term h6034)
  have failed := Or.resolve_left failed h6056
  have failed := Or.resolve_left failed (fun term => ban9846_n9851 ctx.rows term h9851)
  have failed := Or.resolve_left failed h9851
  have failed := Or.resolve_left failed h9852
  have failed := Or.resolve_left failed (fun term => ban9854_n9851 ctx.rows term h9851)
  have failed := Or.resolve_left failed (fun term => ban9861_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed (fun term => ban9862_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed h9864
  have failed := Or.resolve_left failed (fun term => ban9866_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed h9867
  have failed := Or.resolve_left failed (ban9869 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9870_n9851 ctx.rows term h9851)
  have failed := Or.resolve_left failed h9871
  have failed := Or.resolve_left failed (fun term => ban9872_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed h9874
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16614 ctx.rows)
  have failed := Or.resolve_left failed h16619
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed h16655
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed h16660
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal852 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 5}, {7, 8, 10}]

private def tests852 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss852 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3167 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit6548 q → ¬ hit6552 q → ¬ hit6564 q → ¬ hit6588 q → ¬ hit6591 q → ¬ hit8903 q → ¬ hit17774 q → ¬ hit17787 q → ¬ hit17806 q → ¬ hit17818 q → False := by
  intro h3134 h3167 h3294 h3314 h6548 h6552 h6564 h6588 h6591 h8903 h17774 h17787 h17806 h17818
  have failed := ctx.fail (.full) deal852 tests852
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (fun term => ban3232_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban6545 ctx.rows)
  have failed := Or.resolve_left failed h6548
  have failed := Or.resolve_left failed h6552
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed h6588
  have failed := Or.resolve_left failed (ban6589 ctx.rows)
  have failed := Or.resolve_left failed h6591
  have failed := Or.resolve_left failed (fun term => ban8890_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8891_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8896_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8902_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed h8903
  have failed := Or.resolve_left failed (fun term => ban8905_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (ban17768 ctx.rows)
  have failed := Or.resolve_left failed h17774
  have failed := Or.resolve_left failed h17787
  have failed := Or.resolve_left failed h17806
  have failed := Or.resolve_left failed h17818
  have failed := Or.resolve_left failed (ban17821 ctx.rows)
  have failed := Or.resolve_left failed (ban17829 ctx.rows)
  exact failed

private def deal853 : Deal := ![{9}, {1, 2, 3, 4}, {0, 5, 6}, {7, 8, 10}]

private def tests853 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6})]

theorem miss853 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3208 q → ¬ hit3227 q → ¬ hit3275 q → ¬ hit5052 q → ¬ hit5054 q → ¬ hit5060 q → ¬ hit5061 q → ¬ hit5063 q → ¬ hit10224 q → ¬ hit17791 q → ¬ hit17798 q → ¬ hit17803 q → ¬ hit17814 q → False := by
  intro h3184 h3208 h3227 h3275 h5052 h5054 h5060 h5061 h5063 h10224 h17791 h17798 h17803 h17814
  have failed := ctx.fail (.full) deal853 tests853
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5051_n5052 ctx.rows term h5052)
  have failed := Or.resolve_left failed h5052
  have failed := Or.resolve_left failed h5054
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed h5061
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (fun term => ban10173_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (fun term => ban10178_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (fun term => ban10185_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (fun term => ban10200_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (fun term => ban10223_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed h10224
  have failed := Or.resolve_left failed (fun term => ban10226_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed h17791
  have failed := Or.resolve_left failed (ban17792 ctx.rows)
  have failed := Or.resolve_left failed (ban17794 ctx.rows)
  have failed := Or.resolve_left failed h17798
  have failed := Or.resolve_left failed h17803
  have failed := Or.resolve_left failed h17814
  have failed := Or.resolve_left failed (ban17831 ctx.rows)
  exact failed

private def deal854 : Deal := ![{9}, {0, 2, 5, 6}, {7, 8}, {1, 4, 10}]

private def tests854 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss854 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3158 q → ¬ hit3186 q → ¬ hit3246 q → ¬ hit3305 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4177 q → ¬ hit4182 q → ¬ hit14065 q → ¬ hit14080 q → ¬ hit14107 q → ¬ hit14133 q → ¬ hit15276 q → False := by
  intro h3153 h3158 h3186 h3246 h3305 h4167 h4168 h4177 h4182 h14065 h14080 h14107 h14133 h15276
  have failed := ctx.fail (.gain) deal854 tests854
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4166_n4167 ctx.rows term h4167)
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4176_n4167 ctx.rows term h4167)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4179_n4167 ctx.rows term h4167)
  have failed := Or.resolve_left failed (fun term => ban4181_n4167 ctx.rows term h4167)
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14061_n14080 ctx.rows term h14080)
  have failed := Or.resolve_left failed h14065
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15255_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15256_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15257_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15261_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15264_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15267_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15268_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15270_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (ban15272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15274_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (ban15275 ctx.rows)
  have failed := Or.resolve_left failed h15276
  exact failed

private def deal855 : Deal := ![{9}, {0, 2, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests855 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss855 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3158 q → ¬ hit3186 q → ¬ hit3305 q → ¬ hit3324 q → ¬ hit4177 q → ¬ hit4182 q → ¬ hit14065 q → ¬ hit14080 q → ¬ hit14133 q → ¬ hit14146 q → ¬ hit16121 q → ¬ hit16124 q → ¬ hit16134 q → ¬ hit16148 q → False := by
  intro h3153 h3158 h3186 h3305 h3324 h4177 h4182 h14065 h14080 h14133 h14146 h16121 h16124 h16134 h16148
  have failed := ctx.fail (.gain) deal855 tests855
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4166_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4172_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed (fun term => ban4173_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed (fun term => ban4176_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4179_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed (fun term => ban4181_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14061_n14080 ctx.rows term h14080)
  have failed := Or.resolve_left failed h14065
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16115_n16121 ctx.rows term h16121)
  have failed := Or.resolve_left failed h16121
  have failed := Or.resolve_left failed (fun term => ban16122_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed h16124
  have failed := Or.resolve_left failed (fun term => ban16127_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16133_n16121 ctx.rows term h16121)
  have failed := Or.resolve_left failed h16134
  have failed := Or.resolve_left failed (fun term => ban16139_n16121 ctx.rows term h16121)
  have failed := Or.resolve_left failed (ban16144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16145_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (ban16147 ctx.rows)
  have failed := Or.resolve_left failed h16148
  exact failed

end Submission.Eleven.Four.Reserve
