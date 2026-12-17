import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 3, 4, 5, 6}]

private def tests408 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {7}),
    (3, {8})]

theorem miss408 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1922 q → ¬ hit1927 q → ¬ hit1940 q → ¬ hit2238 q → ¬ hit2251 q → ¬ hit2270 q → ¬ hit8143 q → ¬ hit8145 q → ¬ hit8150 q → ¬ hit8162 q → ¬ hit9093 q → ¬ hit9094 q → ¬ hit9095 q → False := by
  intro h1920 h1922 h1927 h1940 h2238 h2251 h2270 h8143 h8145 h8150 h8162 h9093 h9094 h9095
  have failed := ctx.fail (.full) deal408 tests408
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (fun term => ban1966_n1940 ctx.rows term h1940)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8142 ctx.rows)
  have failed := Or.resolve_left failed h8143
  have failed := Or.resolve_left failed h8145
  have failed := Or.resolve_left failed h8150
  have failed := Or.resolve_left failed h8162
  have failed := Or.resolve_left failed (ban9092 ctx.rows)
  have failed := Or.resolve_left failed h9093
  have failed := Or.resolve_left failed h9094
  have failed := Or.resolve_left failed h9095
  have failed := Or.resolve_left failed (fun term => ban9096_n9093 ctx.rows term h9093)
  exact failed

private def deal409 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {2, 7}]

private def tests409 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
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
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss409 (ctx : Setting q) : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit9498 q → False := by
  intro h2009 h2015 h2304 h7602 h7608 h7623 h7625 h9498
  have failed := ctx.fail (.gain) deal409 tests409
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7601_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed h7602
  have failed := Or.resolve_left failed h7608
  have failed := Or.resolve_left failed (ban7609 ctx.rows)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (ban7613 ctx.rows)
  have failed := Or.resolve_left failed (ban7616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7619_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed (ban7622 ctx.rows)
  have failed := Or.resolve_left failed h7623
  have failed := Or.resolve_left failed h7625
  have failed := Or.resolve_left failed (ban9448 ctx.rows)
  have failed := Or.resolve_left failed (ban9449 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9456_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9458 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9466_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9469 ctx.rows)
  have failed := Or.resolve_left failed (ban9477 ctx.rows)
  have failed := Or.resolve_left failed (ban9487 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9489_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9491_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9493_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9494_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9496_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9497_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed h9498
  exact failed

private def deal410 : Deal := ![{9}, {0, 1, 10}, {2, 6, 8}, {5, 7}]

private def tests410 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss410 (ctx : Setting q) : ¬ hit1956 q → ¬ hit1961 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit6900 q → ¬ hit6901 q → ¬ hit6915 q → ¬ hit6916 q → ¬ hit10287 q → False := by
  intro h1956 h1961 h2015 h2304 h6900 h6901 h6915 h6916 h10287
  have failed := ctx.fail (.gain) deal410 tests410
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6899_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed h6900
  have failed := Or.resolve_left failed h6901
  have failed := Or.resolve_left failed (ban6902 ctx.rows)
  have failed := Or.resolve_left failed (ban6904 ctx.rows)
  have failed := Or.resolve_left failed (ban6905 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6908_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed (fun term => ban6912_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed (ban6914 ctx.rows)
  have failed := Or.resolve_left failed h6915
  have failed := Or.resolve_left failed h6916
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10225 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10229_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10252_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10266_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10267_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10281_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10282_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10284_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10285_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed h10287
  exact failed

private def deal411 : Deal := ![{9}, {4, 6, 8}, {0, 3, 5}, {7, 10}]

private def tests411 : List Test :=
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

theorem miss411 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1974 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4540 q → ¬ hit4555 q → ¬ hit5539 q → ¬ hit5540 q → ¬ hit5544 q → ¬ hit5545 q → ¬ hit5547 q → ¬ hit10514 q → ¬ hit10575 q → ¬ hit10591 q → False := by
  intro h1845 h1974 h2000 h2015 h4540 h4555 h5539 h5540 h5544 h5545 h5547 h10514 h10575 h10591
  have failed := ctx.fail (.gain) deal411 tests411
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed (ban4539 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (fun term => ban5531_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (fun term => ban5534_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed (fun term => ban5541_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (fun term => ban5542_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed h5544
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed (fun term => ban5546_n5540 ctx.rows term h5540)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10503 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10575
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed h10591
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal412 : Deal := ![{0, 1, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests412 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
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
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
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

theorem miss412 (ctx : Setting q) : ¬ hit209 q → ¬ hit216 q → ¬ hit4499 q → ¬ hit4509 q → ¬ hit7627 q → ¬ hit7634 q → ¬ hit7640 q → ¬ hit7659 q → ¬ hit7666 q → ¬ hit7671 q → ¬ hit10960 q → False := by
  intro h209 h216 h4499 h4509 h7627 h7634 h7640 h7659 h7666 h7671 h10960
  have failed := ctx.fail (.gain) deal412 tests412
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (fun term => ban213_n209 ctx.rows term h209)
  have failed := Or.resolve_left failed (fun term => ban214_n209 ctx.rows term h209)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7626_n7627 ctx.rows term h7627)
  have failed := Or.resolve_left failed h7627
  have failed := Or.resolve_left failed h7634
  have failed := Or.resolve_left failed (fun term => ban7635_n7627 ctx.rows term h7627)
  have failed := Or.resolve_left failed h7640
  have failed := Or.resolve_left failed (fun term => ban7641_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7650_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7657_n7627 ctx.rows term h7627)
  have failed := Or.resolve_left failed (fun term => ban7658_n7634 ctx.rows term h7634)
  have failed := Or.resolve_left failed h7659
  have failed := Or.resolve_left failed (ban7664 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7665_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed h7666
  have failed := Or.resolve_left failed (fun term => ban7669_n7634 ctx.rows term h7634)
  have failed := Or.resolve_left failed h7671
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal413 : Deal := ![{9}, {4, 6, 10}, {0, 3, 5}, {1, 7}]

private def tests413 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1974 q → ¬ hit2013 q → ¬ hit5539 q → ¬ hit5543 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit8956 q → ¬ hit8980 q → ¬ hit9001 q → ¬ hit9005 q → False := by
  intro h1845 h1974 h2013 h5539 h5543 h5545 h5546 h5547 h8956 h8980 h9001 h9005
  have failed := ctx.fail (.gain) deal413 tests413
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5531_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (fun term => ban5534_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5538_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed (fun term => ban5541_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (fun term => ban5542_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban8947 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8952_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h8956
  have failed := Or.resolve_left failed (ban8958 ctx.rows)
  have failed := Or.resolve_left failed (ban8972 ctx.rows)
  have failed := Or.resolve_left failed h8980
  have failed := Or.resolve_left failed (ban8986 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8991_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8992_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8999_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9000_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9001
  have failed := Or.resolve_left failed (fun term => ban9003_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9005
  exact failed

private def deal414 : Deal := ![{0, 8}, {4, 5, 6}, {1, 2, 7}, {9}]

private def tests414 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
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

theorem miss414 (ctx : Setting q) : ¬ hit490 q → ¬ hit4328 q → ¬ hit6232 q → ¬ hit6236 q → ¬ hit6238 q → ¬ hit6241 q → ¬ hit6242 q → ¬ hit10866 q → ¬ hit10906 q → False := by
  intro h490 h4328 h6232 h6236 h6238 h6241 h6242 h10866 h10906
  have failed := ctx.fail (.gain) deal414 tests414
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (fun term => ban491_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban517_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban532_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban542_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban547_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban550_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6232
  have failed := Or.resolve_left failed (fun term => ban6233_n6236 ctx.rows term h6236)
  have failed := Or.resolve_left failed (fun term => ban6234_n6232 ctx.rows term h6232)
  have failed := Or.resolve_left failed (fun term => ban6235_n6232 ctx.rows term h6232)
  have failed := Or.resolve_left failed h6236
  have failed := Or.resolve_left failed (fun term => ban6237_n6232 ctx.rows term h6232)
  have failed := Or.resolve_left failed h6238
  have failed := Or.resolve_left failed (ban6239 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6240_n6236 ctx.rows term h6236)
  have failed := Or.resolve_left failed h6241
  have failed := Or.resolve_left failed h6242
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal415 : Deal := ![{0, 8}, {2, 4, 7}, {3, 6}, {9}]

private def tests415 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss415 (ctx : Setting q) : ¬ hit490 q → ¬ hit523 q → ¬ hit548 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit7136 q → ¬ hit7163 q → ¬ hit7169 q → ¬ hit7175 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10906 q → ¬ hit10944 q → False := by
  intro h490 h523 h548 h4000 h4001 h4005 h4006 h4007 h7136 h7163 h7169 h7175 h7184 h7186 h10906 h10944
  have failed := ctx.fail (.gain) deal415 tests415
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (fun term => ban532_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4004_n4005 ctx.rows term h4005)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h7136
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed h7163
  have failed := Or.resolve_left failed h7169
  have failed := Or.resolve_left failed (fun term => ban7171_n7136 ctx.rows term h7136)
  have failed := Or.resolve_left failed h7175
  have failed := Or.resolve_left failed (fun term => ban7177_n7136 ctx.rows term h7136)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7169 ctx.rows term h7169)
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10888_n10906 ctx.rows term h10906)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
