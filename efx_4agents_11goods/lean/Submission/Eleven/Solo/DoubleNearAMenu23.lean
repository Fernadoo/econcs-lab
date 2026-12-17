import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{3, 4, 5, 10}, {8, 9}, {0, 2, 7}, {1, 6}]

private def tests184 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {1}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss184 (ctx : Setting q) : ¬ hit217 q → ¬ hit221 q → ¬ hit347 q → ¬ hit362 q → ¬ hit367 q → ¬ hit374 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1795 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1806 q → False := by
  intro h217 h221 h347 h362 h367 h374 h1100 h1101 h1104 h1105 h1107 h1108 h1109 h1110 h1788 h1790 h1795 h1798 h1799 h1801 h1802 h1803 h1806
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal185 : Deal := ![{0, 9}, {2, 4}, {6, 7}, {1, 8, 10}]

private def tests185 : List Test :=
  [(0, {8, 10}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {1, 8}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss185 (ctx : Setting q) : ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit731 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit982 q → ¬ hit1008 q → ¬ hit1757 q → False := by
  intro h80 h82 h83 h84 h731 h736 h737 h740 h982 h1008 h1757
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1757
  exact failed

private def deal186 : Deal := ![{0, 6}, {2, 5}, {1, 3, 4}, {8, 9}]

private def tests186 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss186 (ctx : Setting q) : ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit102 q → ¬ hit773 q → ¬ hit774 q → ¬ hit776 q → ¬ hit777 q → ¬ hit1154 q → ¬ hit1450 q → False := by
  intro h97 h99 h100 h102 h773 h774 h776 h777 h1154 h1450
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  exact failed

private def deal187 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {1, 7}]

private def tests187 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss187 (ctx : Setting q) : ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False := by
  intro h1232 h1233 h1235 h1236 h1237 h1240 h1248 h1253 h1254 h1255 h1821 h1823 h1824 h1825 h1826 h1827 h1828 h1829 h1830 h1831 h1832 h1833
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  exact failed

private def deal188 : Deal := ![{1, 2, 7}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests188 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss188 (ctx : Setting q) : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit644 q → ¬ hit647 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1456 q → ¬ hit1471 q → False := by
  intro h196 h197 h198 h199 h644 h647 h1050 h1051 h1053 h1055 h1056 h1057 h1058 h1456 h1471
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1471
  exact failed

private def deal189 : Deal := ![{4, 5, 10}, {3, 6}, {0, 1, 2, 7}, {8, 9}]

private def tests189 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 10})]

theorem miss189 (ctx : Setting q) : ¬ hit29 q → ¬ hit33 q → ¬ hit41 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → ¬ hit672 q → ¬ hit676 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit1454 q → False := by
  intro h29 h33 h41 h662 h663 h664 h665 h666 h667 h669 h672 h676 h1082 h1083 h1084 h1085 h1086 h1087 h1088 h1441 h1445 h1454
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal190 : Deal := ![{4, 5, 10}, {2, 7}, {3, 6}, {8, 9}]

private def tests190 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss190 (ctx : Setting q) : ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit788 q → ¬ hit790 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → False := by
  intro h778 h779 h780 h781 h782 h783 h784 h785 h788 h790 h792 h793 h1232 h1233 h1235 h1236 h1237 h1240 h1248 h1253 h1254 h1255
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  exact failed

private def deal191 : Deal := ![{4, 7}, {5, 8}, {6, 9}, {0, 1, 10}]

private def tests191 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss191 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit59 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit802 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → False := by
  intro h54 h55 h56 h59 h797 h798 h800 h802 h940 h941 h942 h944
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearA

