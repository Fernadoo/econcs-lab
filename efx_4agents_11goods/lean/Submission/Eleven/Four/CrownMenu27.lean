import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{9}, {1, 3, 10}, {0, 6}, {5, 7, 8}]

private def tests216 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss216 (ctx : Setting q) : ¬ hit1941 q → ¬ hit1943 q → ¬ hit3339 q → ¬ hit3344 q → ¬ hit3347 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit6193 q → ¬ hit6210 q → ¬ hit6211 q → ¬ hit10253 q → False := by
  intro h1941 h1943 h3339 h3344 h3347 h3352 h3353 h3354 h3356 h3358 h6193 h6210 h6211 h10253
  have failed := ctx.fail (.gain) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (fun term => ban3355_n3352 ctx.rows term h3352)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed (fun term => ban3357_n3353 ctx.rows term h3353)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6127 ctx.rows)
  have failed := Or.resolve_left failed (ban6149 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6193
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed h6210
  have failed := Or.resolve_left failed h6211
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6216 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10226 ctx.rows)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10235_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (fun term => ban10239_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (ban10240 ctx.rows)
  have failed := Or.resolve_left failed (ban10244 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10247_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (ban10249 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10251_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (fun term => ban10252_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed h10253
  exact failed

private def deal217 : Deal := ![{9}, {4, 5, 6}, {0, 8, 10}, {2, 7}]

private def tests217 : List Test :=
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
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss217 (ctx : Setting q) : ¬ hit1804 q → ¬ hit4539 q → ¬ hit6387 q → ¬ hit6389 q → ¬ hit6391 q → ¬ hit6392 q → ¬ hit9414 q → False := by
  intro h1804 h4539 h6387 h6389 h6391 h6392 h9414
  have failed := ctx.fail (.gain) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4536 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6382_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed (fun term => ban6383_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed (fun term => ban6384_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed (ban6385 ctx.rows)
  have failed := Or.resolve_left failed (ban6386 ctx.rows)
  have failed := Or.resolve_left failed h6387
  have failed := Or.resolve_left failed (ban6388 ctx.rows)
  have failed := Or.resolve_left failed h6389
  have failed := Or.resolve_left failed (fun term => ban6390_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed h6391
  have failed := Or.resolve_left failed h6392
  have failed := Or.resolve_left failed (ban9355 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9369_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9370_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (ban9372 ctx.rows)
  have failed := Or.resolve_left failed (ban9385 ctx.rows)
  have failed := Or.resolve_left failed (ban9396 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9397_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9401_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (ban9404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9406_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9408_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9409_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9412_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9413_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed h9414
  exact failed

private def deal218 : Deal := ![{9}, {4, 5, 8, 10}, {0, 6}, {2, 7}]

private def tests218 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {5, 8, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss218 (ctx : Setting q) : ¬ hit1928 q → ¬ hit1937 q → ¬ hit1944 q → ¬ hit4628 q → ¬ hit6202 q → ¬ hit6207 q → ¬ hit6212 q → ¬ hit9398 q → ¬ hit9403 q → ¬ hit9407 q → False := by
  intro h1928 h1937 h1944 h4628 h6202 h6207 h6212 h9398 h9403 h9407
  have failed := ctx.fail (.gain) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed (ban4624 ctx.rows)
  have failed := Or.resolve_left failed (ban4625 ctx.rows)
  have failed := Or.resolve_left failed (ban4626 ctx.rows)
  have failed := Or.resolve_left failed (ban4627 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6200 ctx.rows)
  have failed := Or.resolve_left failed h6202
  have failed := Or.resolve_left failed h6207
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed h6212
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9355 ctx.rows)
  have failed := Or.resolve_left failed (ban9372 ctx.rows)
  have failed := Or.resolve_left failed (ban9385 ctx.rows)
  have failed := Or.resolve_left failed (ban9396 ctx.rows)
  have failed := Or.resolve_left failed h9398
  have failed := Or.resolve_left failed (fun term => ban9399_n9398 ctx.rows term h9398)
  have failed := Or.resolve_left failed h9403
  have failed := Or.resolve_left failed (ban9404 ctx.rows)
  have failed := Or.resolve_left failed h9407
  have failed := Or.resolve_left failed (fun term => ban9408_n9398 ctx.rows term h9398)
  have failed := Or.resolve_left failed (fun term => ban9409_n9398 ctx.rows term h9398)
  have failed := Or.resolve_left failed (fun term => ban9412_n9398 ctx.rows term h9398)
  have failed := Or.resolve_left failed (fun term => ban9414_n9398 ctx.rows term h9398)
  exact failed

private def deal219 : Deal := ![{9}, {4, 6, 8}, {0, 3, 5}, {7, 10}]

private def tests219 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss219 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1909 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4762 q → ¬ hit4783 q → ¬ hit5774 q → ¬ hit5775 q → ¬ hit5779 q → ¬ hit5780 q → ¬ hit5783 q → ¬ hit10457 q → ¬ hit10516 q → ¬ hit10534 q → False := by
  intro h1794 h1909 h1936 h1949 h4762 h4783 h5774 h5775 h5779 h5780 h5783 h10457 h10516 h10534
  have failed := ctx.fail (.gain) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4760 ctx.rows)
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4775 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban5768_n5774 ctx.rows term h5774)
  have failed := Or.resolve_left failed (fun term => ban5769_n5774 ctx.rows term h5774)
  have failed := Or.resolve_left failed (ban5772 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5775
  have failed := Or.resolve_left failed (fun term => ban5776_n5774 ctx.rows term h5774)
  have failed := Or.resolve_left failed (fun term => ban5777_n5774 ctx.rows term h5774)
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (fun term => ban5781_n5775 ctx.rows term h5775)
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10450 ctx.rows)
  have failed := Or.resolve_left failed h10457
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10516
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal220 : Deal := ![{1, 2, 3, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests220 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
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

theorem miss220 (ctx : Setting q) : ¬ hit545 q → ¬ hit4548 q → ¬ hit4551 q → ¬ hit4561 q → ¬ hit6238 q → ¬ hit6242 q → ¬ hit6259 q → ¬ hit6290 q → ¬ hit6294 q → ¬ hit6304 q → ¬ hit10774 q → ¬ hit10808 q → False := by
  intro h545 h4548 h4551 h4561 h6238 h6242 h6259 h6290 h6294 h6304 h10774 h10808
  have failed := ctx.fail (.gain) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (fun term => ban551_n545 ctx.rows term h545)
  have failed := Or.resolve_left failed (fun term => ban554_n545 ctx.rows term h545)
  have failed := Or.resolve_left failed (fun term => ban556_n545 ctx.rows term h545)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6232_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6234_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed h6238
  have failed := Or.resolve_left failed h6242
  have failed := Or.resolve_left failed (fun term => ban6254_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed h6259
  have failed := Or.resolve_left failed (fun term => ban6273_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6287 ctx.rows)
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed h6294
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6302_n6238 ctx.rows term h6238)
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10748 ctx.rows)
  have failed := Or.resolve_left failed (ban10763 ctx.rows)
  have failed := Or.resolve_left failed h10774
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10808
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal221 : Deal := ![{9}, {4, 6, 8}, {0, 7}, {1, 5, 10}]

private def tests221 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss221 (ctx : Setting q) : ¬ hit1850 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4770 q → ¬ hit4783 q → ¬ hit6291 q → ¬ hit6301 q → ¬ hit8976 q → ¬ hit8979 q → False := by
  intro h1850 h1936 h1949 h4770 h4783 h6291 h6301 h8976 h8979
  have failed := ctx.fail (.gain) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4769_n4770 ctx.rows term h4770)
  have failed := Or.resolve_left failed h4770
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4778 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban6232_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6246_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6249_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6254_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6273_n6301 ctx.rows term h6301)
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
  have failed := Or.resolve_left failed (fun term => ban8963_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8966_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8967_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8971_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8972_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8974_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (ban8975 ctx.rows)
  have failed := Or.resolve_left failed h8976
  have failed := Or.resolve_left failed (fun term => ban8977_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8979
  exact failed

private def deal222 : Deal := ![{4, 5, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests222 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss222 (ctx : Setting q) : ¬ hit1440 q → ¬ hit2043 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8042 q → ¬ hit8045 q → ¬ hit8049 q → ¬ hit10864 q → ¬ hit10873 q → False := by
  intro h1440 h2043 h7955 h7967 h7976 h8042 h8045 h8049 h10864 h10873
  have failed := ctx.fail (.gain) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1439_n1440 ctx.rows term h1440)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (fun term => ban1441_n1440 ctx.rows term h1440)
  have failed := Or.resolve_left failed (fun term => ban1442_n1440 ctx.rows term h1440)
  have failed := Or.resolve_left failed (fun term => ban1443_n1440 ctx.rows term h1440)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7953_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (fun term => ban8038_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8045
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n8042 ctx.rows term h8042)
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal223 : Deal := ![{3, 4, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests223 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss223 (ctx : Setting q) : ¬ hit1250 q → ¬ hit2043 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8036 q → ¬ hit8042 q → ¬ hit8049 q → ¬ hit10850 q → ¬ hit10864 q → False := by
  intro h1250 h2043 h7955 h7967 h7976 h8036 h8042 h8049 h10850 h10864
  have failed := ctx.fail (.gain) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1249_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (fun term => ban1251_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed (fun term => ban1252_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed (fun term => ban1253_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7953_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8027_n8042 ctx.rows term h8042)
  have failed := Or.resolve_left failed h8036
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n8036 ctx.rows term h8036)
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10833_n10850 ctx.rows term h10850)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
