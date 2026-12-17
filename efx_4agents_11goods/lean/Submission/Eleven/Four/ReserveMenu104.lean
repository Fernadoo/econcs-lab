import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal832 : Deal := ![{9}, {3, 4, 10}, {0, 1, 2, 6}, {5, 7, 8}]

private def tests832 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss832 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3324 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit7064 q → ¬ hit7069 q → ¬ hit7079 q → ¬ hit7103 q → ¬ hit7105 q → ¬ hit8788 q → ¬ hit8801 q → ¬ hit8803 q → ¬ hit17278 q → ¬ hit17281 q → ¬ hit17291 q → ¬ hit17303 q → ¬ hit17304 q → ¬ hit17307 q → False := by
  intro h3158 h3324 h3378 h3381 h7064 h7069 h7079 h7103 h7105 h8788 h8801 h8803 h17278 h17281 h17291 h17303 h17304 h17307
  have failed := ctx.fail (.full) deal832 tests832
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7058 ctx.rows)
  have failed := Or.resolve_left failed h7064
  have failed := Or.resolve_left failed h7069
  have failed := Or.resolve_left failed h7079
  have failed := Or.resolve_left failed h7103
  have failed := Or.resolve_left failed h7105
  have failed := Or.resolve_left failed (ban7108 ctx.rows)
  have failed := Or.resolve_left failed (ban8780 ctx.rows)
  have failed := Or.resolve_left failed h8788
  have failed := Or.resolve_left failed (ban8797 ctx.rows)
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed h8803
  have failed := Or.resolve_left failed (ban8808 ctx.rows)
  have failed := Or.resolve_left failed (ban17274 ctx.rows)
  have failed := Or.resolve_left failed h17278
  have failed := Or.resolve_left failed h17281
  have failed := Or.resolve_left failed h17291
  have failed := Or.resolve_left failed h17303
  have failed := Or.resolve_left failed h17304
  have failed := Or.resolve_left failed h17307
  exact failed

private def deal833 : Deal := ![{9}, {0, 2, 7}, {1, 6, 8}, {4, 5, 10}]

private def tests833 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss833 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3271 q → ¬ hit3318 q → ¬ hit3387 q → ¬ hit4294 q → ¬ hit4303 q → ¬ hit4308 q → ¬ hit4310 q → ¬ hit11577 q → ¬ hit11585 q → ¬ hit16619 q → ¬ hit16649 q → ¬ hit16660 q → False := by
  intro h3194 h3271 h3318 h3387 h4294 h4303 h4308 h4310 h11577 h11585 h16619 h16649 h16660
  have failed := ctx.fail (.gain) deal833 tests833
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban4288_n4294 ctx.rows term h4294)
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed (fun term => ban4295_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4296_n4294 ctx.rows term h4294)
  have failed := Or.resolve_left failed (fun term => ban4300_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4301_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed (fun term => ban4304_n4294 ctx.rows term h4294)
  have failed := Or.resolve_left failed (fun term => ban4305_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4306_n4294 ctx.rows term h4294)
  have failed := Or.resolve_left failed (fun term => ban4307_n4294 ctx.rows term h4294)
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed (fun term => ban4309_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed (fun term => ban11571_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (fun term => ban11572_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed h11577
  have failed := Or.resolve_left failed (ban11578 ctx.rows)
  have failed := Or.resolve_left failed h11585
  have failed := Or.resolve_left failed (ban11586 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11590_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (fun term => ban11591_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (fun term => ban11592_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (fun term => ban11593_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (fun term => ban11594_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (ban11595 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11596_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (fun term => ban11597_n11577 ctx.rows term h11577)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16607 ctx.rows)
  have failed := Or.resolve_left failed h16619
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed h16660
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal834 : Deal := ![{9}, {3, 4, 10}, {0, 1, 6}, {2, 5, 7, 8}]

private def tests834 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss834 (ctx : Setting q) : ¬ hit3308 q → ¬ hit3311 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3380 q → ¬ hit7073 q → ¬ hit7087 q → ¬ hit7093 q → ¬ hit7094 q → ¬ hit7098 q → ¬ hit7104 q → ¬ hit9230 q → ¬ hit9232 q → ¬ hit9236 q → ¬ hit9254 q → ¬ hit9273 q → ¬ hit15841 q → ¬ hit15842 q → ¬ hit15843 q → ¬ hit15844 q → ¬ hit15845 q → False := by
  intro h3308 h3311 h3320 h3324 h3380 h7073 h7087 h7093 h7094 h7098 h7104 h9230 h9232 h9236 h9254 h9273 h15841 h15842 h15843 h15844 h15845
  have failed := ctx.fail (.full) deal834 tests834
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban7057 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed h7087
  have failed := Or.resolve_left failed h7093
  have failed := Or.resolve_left failed h7094
  have failed := Or.resolve_left failed h7098
  have failed := Or.resolve_left failed h7104
  have failed := Or.resolve_left failed h9230
  have failed := Or.resolve_left failed h9232
  have failed := Or.resolve_left failed h9236
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed h9273
  have failed := Or.resolve_left failed (ban15840 ctx.rows)
  have failed := Or.resolve_left failed h15841
  have failed := Or.resolve_left failed h15842
  have failed := Or.resolve_left failed h15843
  have failed := Or.resolve_left failed h15844
  have failed := Or.resolve_left failed h15845
  exact failed

private def deal835 : Deal := ![{2, 4, 5, 8}, {7, 10}, {0, 1, 3, 6}, {9}]

private def tests835 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {4, 5, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {4, 5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss835 (ctx : Setting q) : ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1765 q → ¬ hit8489 q → ¬ hit8505 q → ¬ hit8533 q → ¬ hit8552 q → ¬ hit8554 q → ¬ hit8576 q → ¬ hit8965 q → ¬ hit8968 q → ¬ hit8977 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18079 q → ¬ hit18084 q → ¬ hit18090 q → ¬ hit18129 q → False := by
  intro h1760 h1761 h1762 h1765 h8489 h8505 h8533 h8552 h8554 h8576 h8965 h8968 h8977 h17972 h18034 h18079 h18084 h18090 h18129
  have failed := ctx.fail (.full) deal835 tests835
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (fun term => ban1763_n1762 ctx.rows term h1762)
  have failed := Or.resolve_left failed (fun term => ban1764_n1760 ctx.rows term h1760)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (fun term => ban8481_n8489 ctx.rows term h8489)
  have failed := Or.resolve_left failed h8489
  have failed := Or.resolve_left failed h8505
  have failed := Or.resolve_left failed h8533
  have failed := Or.resolve_left failed h8552
  have failed := Or.resolve_left failed h8554
  have failed := Or.resolve_left failed (fun term => ban8558_n8554 ctx.rows term h8554)
  have failed := Or.resolve_left failed h8576
  have failed := Or.resolve_left failed (ban8964 ctx.rows)
  have failed := Or.resolve_left failed h8965
  have failed := Or.resolve_left failed h8968
  have failed := Or.resolve_left failed h8977
  have failed := Or.resolve_left failed (ban8988 ctx.rows)
  have failed := Or.resolve_left failed (ban8989 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18079
  have failed := Or.resolve_left failed h18084
  have failed := Or.resolve_left failed h18090
  have failed := Or.resolve_left failed h18129
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

private def deal836 : Deal := ![{9}, {1, 2, 3, 10}, {0, 5, 6}, {4, 7}]

private def tests836 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss836 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3237 q → ¬ hit3285 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit10173 q → ¬ hit10180 q → ¬ hit10187 q → ¬ hit10202 q → ¬ hit10218 q → ¬ hit10222 q → ¬ hit10225 q → ¬ hit10227 q → ¬ hit16891 q → ¬ hit16908 q → ¬ hit16928 q → ¬ hit16969 q → False := by
  intro h3184 h3237 h3285 h5113 h5116 h5129 h5131 h5132 h10173 h10180 h10187 h10202 h10218 h10222 h10225 h10227 h16891 h16908 h16928 h16969
  have failed := ctx.fail (.gain) deal836 tests836
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5107_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed (fun term => ban5111_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5123_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed (fun term => ban5126_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (fun term => ban10171_n10173 ctx.rows term h10173)
  have failed := Or.resolve_left failed h10173
  have failed := Or.resolve_left failed h10180
  have failed := Or.resolve_left failed h10187
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed h10202
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed h10218
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed h10225
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed h16891
  have failed := Or.resolve_left failed (fun term => ban16895_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16899_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16902_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16908
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed h16928
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16958_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal837 : Deal := ![{9}, {1, 4, 6}, {0, 2, 5, 10}, {3, 7}]

private def tests837 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss837 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3246 q → ¬ hit3304 q → ¬ hit5782 q → ¬ hit5791 q → ¬ hit5805 q → ¬ hit5827 q → ¬ hit9537 q → ¬ hit9538 q → ¬ hit9545 q → ¬ hit9549 q → ¬ hit9551 q → ¬ hit9552 q → ¬ hit16425 q → ¬ hit16430 q → ¬ hit16445 q → ¬ hit16465 q → ¬ hit16496 q → False := by
  intro h3153 h3185 h3246 h3304 h5782 h5791 h5805 h5827 h9537 h9538 h9545 h9549 h9551 h9552 h16425 h16430 h16445 h16465 h16496
  have failed := ctx.fail (.gain) deal837 tests837
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5779_n5782 ctx.rows term h5782)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9535_n9537 ctx.rows term h9537)
  have failed := Or.resolve_left failed h9537
  have failed := Or.resolve_left failed h9538
  have failed := Or.resolve_left failed (fun term => ban9541_n9538 ctx.rows term h9538)
  have failed := Or.resolve_left failed (fun term => ban9544_n9537 ctx.rows term h9537)
  have failed := Or.resolve_left failed h9545
  have failed := Or.resolve_left failed (fun term => ban9548_n9538 ctx.rows term h9538)
  have failed := Or.resolve_left failed h9549
  have failed := Or.resolve_left failed h9551
  have failed := Or.resolve_left failed h9552
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed h16425
  have failed := Or.resolve_left failed (fun term => ban16426_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16430
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed h16445
  have failed := Or.resolve_left failed (fun term => ban16454_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16465
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal838 : Deal := ![{9}, {3, 4, 6}, {0, 2, 5, 10}, {1, 7}]

private def tests838 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss838 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3304 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7124 q → ¬ hit7127 q → ¬ hit7150 q → ¬ hit7167 q → ¬ hit9535 q → ¬ hit9543 q → ¬ hit9545 q → ¬ hit9549 q → ¬ hit9551 q → ¬ hit9552 q → ¬ hit15376 q → ¬ hit15386 q → ¬ hit15400 q → ¬ hit15405 q → ¬ hit15432 q → False := by
  intro h3153 h3185 h3304 h3324 h3345 h7124 h7127 h7150 h7167 h9535 h9543 h9545 h9549 h9551 h9552 h15376 h15386 h15400 h15405 h15432
  have failed := ctx.fail (.gain) deal838 tests838
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7121_n7124 ctx.rows term h7124)
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h9535
  have failed := Or.resolve_left failed (fun term => ban9541_n9545 ctx.rows term h9545)
  have failed := Or.resolve_left failed (fun term => ban9542_n9545 ctx.rows term h9545)
  have failed := Or.resolve_left failed h9543
  have failed := Or.resolve_left failed (fun term => ban9544_n9545 ctx.rows term h9545)
  have failed := Or.resolve_left failed h9545
  have failed := Or.resolve_left failed (fun term => ban9548_n9543 ctx.rows term h9543)
  have failed := Or.resolve_left failed h9549
  have failed := Or.resolve_left failed h9551
  have failed := Or.resolve_left failed h9552
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed h15376
  have failed := Or.resolve_left failed (fun term => ban15377_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15386
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15400
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed h15405
  have failed := Or.resolve_left failed (fun term => ban15411_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15418_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal839 : Deal := ![{3, 4, 6}, {0, 1, 5, 10}, {2, 7, 8}, {9}]

private def tests839 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss839 (ctx : Setting q) : ¬ hit2277 q → ¬ hit2279 q → ¬ hit2283 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2295 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3850 q → ¬ hit12256 q → ¬ hit12270 q → ¬ hit12285 q → ¬ hit12297 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18096 q → ¬ hit18101 q → False := by
  intro h2277 h2279 h2283 h2290 h2291 h2295 h3842 h3843 h3850 h12256 h12270 h12285 h12297 h17930 h17986 h18048 h18096 h18101
  have failed := ctx.fail (.full) deal839 tests839
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (fun term => ban2286_n2283 ctx.rows term h2283)
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (fun term => ban3845_n3850 ctx.rows term h3850)
  have failed := Or.resolve_left failed (fun term => ban3848_n3850 ctx.rows term h3850)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (fun term => ban3854_n3850 ctx.rows term h3850)
  have failed := Or.resolve_left failed h12256
  have failed := Or.resolve_left failed (ban12258 ctx.rows)
  have failed := Or.resolve_left failed h12270
  have failed := Or.resolve_left failed h12285
  have failed := Or.resolve_left failed (ban12290 ctx.rows)
  have failed := Or.resolve_left failed h12297
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
