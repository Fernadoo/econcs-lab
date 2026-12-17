import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests192 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss192 (ctx : Setting q) : ¬ hit1850 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4337 q → ¬ hit4357 q → ¬ hit8202 q → ¬ hit8968 q → ¬ hit8979 q → False := by
  intro h1850 h1900 h1916 h4337 h4357 h8202 h8968 h8979
  have failed := ctx.fail (.gain) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4335_n4337 ctx.rows term h4337)
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8167 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8212 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8963_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8966_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8967_n8968 ctx.rows term h8968)
  have failed := Or.resolve_left failed h8968
  have failed := Or.resolve_left failed (fun term => ban8969_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8971_n8968 ctx.rows term h8968)
  have failed := Or.resolve_left failed (fun term => ban8972_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (ban8975 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8977_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8979
  exact failed

private def deal193 : Deal := ![{1, 3, 7}, {4, 8, 10}, {0, 6}, {9}]

private def tests193 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss193 (ctx : Setting q) : ¬ hit699 q → ¬ hit702 q → ¬ hit4926 q → ¬ hit4940 q → ¬ hit6150 q → ¬ hit6194 q → ¬ hit6206 q → ¬ hit10791 q → ¬ hit10850 q → ¬ hit10887 q → False := by
  intro h699 h702 h4926 h4940 h6150 h6194 h6206 h10791 h10850 h10887
  have failed := ctx.fail (.gain) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (fun term => ban700_n699 ctx.rows term h699)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (fun term => ban704_n699 ctx.rows term h699)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4918 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6127 ctx.rows)
  have failed := Or.resolve_left failed h6150
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6194
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6203 ctx.rows)
  have failed := Or.resolve_left failed h6206
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6218 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed h10791
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  have failed := Or.resolve_left failed h10887
  exact failed

private def deal194 : Deal := ![{9}, {1, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests194 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit1842 q → ¬ hit1849 q → ¬ hit1854 q → ¬ hit1928 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3472 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit6143 q → ¬ hit6147 q → ¬ hit6202 q → ¬ hit10481 q → ¬ hit10484 q → ¬ hit10487 q → ¬ hit10525 q → False := by
  intro h1842 h1849 h1854 h1928 h3468 h3469 h3472 h3473 h3474 h6143 h6147 h6202 h10481 h10484 h10487 h10525
  have failed := ctx.fail (.gain) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6139 ctx.rows)
  have failed := Or.resolve_left failed h6143
  have failed := Or.resolve_left failed h6147
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6202
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed h10484
  have failed := Or.resolve_left failed h10487
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed h10525
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal195 : Deal := ![{9}, {3, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests195 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1908 q → ¬ hit1913 q → ¬ hit1928 q → ¬ hit4275 q → ¬ hit4279 q → ¬ hit4283 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4288 q → ¬ hit6187 q → ¬ hit6191 q → ¬ hit6202 q → ¬ hit10512 q → ¬ hit10515 q → ¬ hit10518 q → ¬ hit10525 q → False := by
  intro h1901 h1908 h1913 h1928 h4275 h4279 h4283 h4285 h4286 h4288 h6187 h6191 h6202 h10512 h10515 h10518 h10525
  have failed := ctx.fail (.gain) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6183 ctx.rows)
  have failed := Or.resolve_left failed h6187
  have failed := Or.resolve_left failed h6191
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6202
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10512
  have failed := Or.resolve_left failed h10515
  have failed := Or.resolve_left failed h10518
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed h10525
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal196 : Deal := ![{9}, {4, 6, 8}, {0, 7}, {3, 5, 10}]

private def tests196 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4783 q → ¬ hit6291 q → ¬ hit6301 q → ¬ hit9594 q → ¬ hit9598 q → False := by
  intro h1909 h1936 h1949 h4783 h6291 h6301 h9594 h9598
  have failed := ctx.fail (.gain) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4775 ctx.rows)
  have failed := Or.resolve_left failed (ban4776 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4778 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban6232_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6254_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6273_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6277_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6281_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6290_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed h6291
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed (ban6293 ctx.rows)
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed h6301
  have failed := Or.resolve_left failed (fun term => ban6302_n6291 ctx.rows term h6291)
  have failed := Or.resolve_left failed (fun term => ban6304_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban9571_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9579_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9585_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9589_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9590_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9592_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (ban9593 ctx.rows)
  have failed := Or.resolve_left failed h9594
  have failed := Or.resolve_left failed (fun term => ban9595_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (ban9597 ctx.rows)
  have failed := Or.resolve_left failed h9598
  exact failed

private def deal197 : Deal := ![{5, 6, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests197 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss197 (ctx : Setting q) : ¬ hit1547 q → ¬ hit2052 q → ¬ hit7275 q → ¬ hit7277 q → ¬ hit7281 q → ¬ hit7316 q → ¬ hit7318 q → ¬ hit7321 q → ¬ hit7324 q → ¬ hit10881 q → False := by
  intro h1547 h2052 h7275 h7277 h7281 h7316 h7318 h7321 h7324 h10881
  have failed := ctx.fail (.gain) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1546_n1547 ctx.rows term h1547)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (fun term => ban1548_n1547 ctx.rows term h1547)
  have failed := Or.resolve_left failed (fun term => ban1549_n1547 ctx.rows term h1547)
  have failed := Or.resolve_left failed (fun term => ban1550_n1547 ctx.rows term h1547)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7273_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7275
  have failed := Or.resolve_left failed h7277
  have failed := Or.resolve_left failed h7281
  have failed := Or.resolve_left failed (fun term => ban7290_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7293_n7321 ctx.rows term h7321)
  have failed := Or.resolve_left failed (fun term => ban7301_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7306_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7314_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7316
  have failed := Or.resolve_left failed h7318
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7316 ctx.rows term h7316)
  have failed := Or.resolve_left failed h7321
  have failed := Or.resolve_left failed (fun term => ban7322_n7318 ctx.rows term h7318)
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed h10881
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal198 : Deal := ![{9}, {4, 6, 8}, {2, 7}, {3, 5, 10}]

private def tests198 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4783 q → ¬ hit6941 q → ¬ hit6961 q → ¬ hit6971 q → ¬ hit6972 q → ¬ hit6974 q → ¬ hit6979 q → ¬ hit6982 q → ¬ hit9594 q → ¬ hit9598 q → False := by
  intro h1909 h1936 h1949 h4783 h6941 h6961 h6971 h6972 h6974 h6979 h6982 h9594 h9598
  have failed := ctx.fail (.gain) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4775 ctx.rows)
  have failed := Or.resolve_left failed (ban4776 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4778 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed h6941
  have failed := Or.resolve_left failed (fun term => ban6956_n6971 ctx.rows term h6971)
  have failed := Or.resolve_left failed (fun term => ban6959_n6961 ctx.rows term h6961)
  have failed := Or.resolve_left failed h6961
  have failed := Or.resolve_left failed (fun term => ban6962_n6979 ctx.rows term h6979)
  have failed := Or.resolve_left failed (fun term => ban6968_n6941 ctx.rows term h6941)
  have failed := Or.resolve_left failed h6971
  have failed := Or.resolve_left failed h6972
  have failed := Or.resolve_left failed (fun term => ban6973_n6941 ctx.rows term h6941)
  have failed := Or.resolve_left failed h6974
  have failed := Or.resolve_left failed (ban6976 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6977_n6971 ctx.rows term h6971)
  have failed := Or.resolve_left failed h6979
  have failed := Or.resolve_left failed (fun term => ban6981_n6972 ctx.rows term h6972)
  have failed := Or.resolve_left failed h6982
  have failed := Or.resolve_left failed (fun term => ban9571_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9579_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9585_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9589_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9590_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9592_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (ban9593 ctx.rows)
  have failed := Or.resolve_left failed h9594
  have failed := Or.resolve_left failed (fun term => ban9595_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (ban9597 ctx.rows)
  have failed := Or.resolve_left failed h9598
  exact failed

private def deal199 : Deal := ![{9}, {0, 3, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests199 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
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
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1897 q → ¬ hit1916 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2523 q → ¬ hit2530 q → ¬ hit6996 q → ¬ hit7021 q → ¬ hit9818 q → False := by
  intro h1895 h1897 h1916 h2517 h2519 h2523 h2530 h6996 h7021 h9818
  have failed := ctx.fail (.gain) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2504_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (fun term => ban2513_n2517 ctx.rows term h2517)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed (fun term => ban2520_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (fun term => ban2521_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2525_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2527_n2517 ctx.rows term h2517)
  have failed := Or.resolve_left failed (fun term => ban2528_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (fun term => ban2529_n2519 ctx.rows term h2519)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6988 ctx.rows)
  have failed := Or.resolve_left failed h6996
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed h7021
  have failed := Or.resolve_left failed (ban7022 ctx.rows)
  have failed := Or.resolve_left failed (ban7023 ctx.rows)
  have failed := Or.resolve_left failed (ban7026 ctx.rows)
  have failed := Or.resolve_left failed (ban7028 ctx.rows)
  have failed := Or.resolve_left failed (ban7029 ctx.rows)
  have failed := Or.resolve_left failed (ban7031 ctx.rows)
  have failed := Or.resolve_left failed (ban7032 ctx.rows)
  have failed := Or.resolve_left failed (ban7034 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9795 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed h9818
  have failed := Or.resolve_left failed (ban9820 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9822 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
