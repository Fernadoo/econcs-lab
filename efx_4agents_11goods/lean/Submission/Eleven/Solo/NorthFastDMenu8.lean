import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 1, 5, 10}, {3, 4}, {2, 6, 7}, {8, 9}]

private def tests64 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 5}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss64 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit472 q → ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit483 q → ¬ hit486 q → ¬ hit491 q → ¬ hit494 q → ¬ hit495 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit856 q → ¬ hit948 q → ¬ hit953 q → ¬ hit959 q → False := by
  intro h124 h125 h126 h127 h128 h129 h130 h472 h474 h477 h481 h483 h486 h491 h494 h495 h852 h853 h854 h856 h948 h953 h959
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  exact failed

private def deal65 : Deal := ![{8, 9}, {3, 5}, {0, 1, 10}, {4, 6}]

private def tests65 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit547 q → ¬ hit549 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit971 q → ¬ hit972 q → ¬ hit974 q → False := by
  intro h547 h549 h554 h555 h556 h557 h559 h560 h562 h563 h971 h972 h974
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h974
  exact failed

private def deal66 : Deal := ![{8, 9}, {1, 2, 4}, {3, 7}, {6, 10}]

private def tests66 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss66 (ctx : Setting q) : ¬ hit15 q → ¬ hit23 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit424 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit1020 q → ¬ hit1027 q → False := by
  intro h15 h23 h417 h418 h419 h420 h421 h422 h424 h830 h831 h833 h834 h836 h840 h841 h842 h844 h845 h1020 h1027
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1027
  exact failed

private def deal67 : Deal := ![{0, 1}, {3, 9}, {6, 7}, {2, 8, 10}]

private def tests67 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 10}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 10}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 8}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9})]

theorem miss67 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit450 q → ¬ hit451 q → ¬ hit454 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit462 q → ¬ hit666 q → ¬ hit686 q → ¬ hit1049 q → False := by
  intro h55 h56 h57 h59 h61 h62 h63 h64 h65 h446 h447 h448 h450 h451 h454 h456 h457 h458 h462 h666 h686 h1049
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h1049
  exact failed

private def deal68 : Deal := ![{1, 7}, {2, 6}, {3, 10}, {8, 9}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss68 (ctx : Setting q) : ¬ hit157 q → ¬ hit576 q → ¬ hit789 q → False := by
  intro h157 h576 h789
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h789
  exact failed

private def deal69 : Deal := ![{0, 1, 2}, {8, 9}, {3, 7}, {6, 10}]

private def tests69 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss69 (ctx : Setting q) : ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit842 q → ¬ hit845 q → False := by
  intro h255 h256 h257 h258 h259 h260 h261 h262 h263 h264 h265 h266 h830 h831 h833 h834 h836 h838 h839 h840 h842 h845
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  exact failed

private def deal70 : Deal := ![{8, 9}, {0, 2, 4}, {3, 7}, {6, 10}]

private def tests70 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss70 (ctx : Setting q) : ¬ hit7 q → ¬ hit23 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit837 q → ¬ hit839 q → ¬ hit840 q → ¬ hit844 q → ¬ hit845 q → ¬ hit1016 q → ¬ hit1027 q → False := by
  intro h7 h23 h382 h383 h384 h385 h386 h387 h389 h830 h831 h833 h834 h836 h837 h839 h840 h844 h845 h1016 h1027
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1027
  exact failed

private def deal71 : Deal := ![{0, 1}, {3, 9}, {6, 7}, {5, 8, 10}]

private def tests71 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss71 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit61 q → ¬ hit62 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit450 q → ¬ hit451 q → ¬ hit454 q → ¬ hit456 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit666 q → ¬ hit689 q → ¬ hit690 q → ¬ hit1050 q → False := by
  intro h55 h56 h57 h59 h61 h62 h65 h66 h67 h446 h447 h448 h450 h451 h454 h456 h460 h461 h462 h666 h689 h690 h1050
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h1050
  exact failed

end Submission.Eleven.Solo.NorthFastD

