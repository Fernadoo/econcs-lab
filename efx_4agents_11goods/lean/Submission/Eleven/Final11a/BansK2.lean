import Submission.Eleven.Final11a.Relations0
import Submission.Eleven.Final11a.Relations1
import Submission.Eleven.Final11a.Relations2
import Submission.Eleven.Final11a.Relations3
import Submission.Eleven.Final11a.Relations4
import Submission.Eleven.Final11a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1237_1460_1481_1552 (_rows : Prices q) : hit1237 q → hit1460 q → hit1481 q → hit1552 q → False :=
  fun h1237 h1460 h1481 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1460 h1460))) (Strict.weak (up1481 h1481))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1459_1481_1661 (_rows : Prices q) : hit1237 q → hit1459 q → hit1481 q → hit1661 q → False :=
  fun h1237 h1459 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1459 h1459))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1456_1661 (_rows : Prices q) : hit1237 q → hit1456 q → hit1661 q → False :=
  fun h1237 h1456 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1456 h1456))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1455 (_rows : Prices q) : hit1237 q → hit1455 q → False :=
  fun h1237 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1455 h1455))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1449_1661 (_rows : Prices q) : hit1237 q → hit1449 q → hit1661 q → False :=
  fun h1237 h1449 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1449 h1449))) (Strict.weak (up1661 h1661))) (rowBound137 _rows)) (rowBound161 _rows)) rfl

theorem ban1237_1448 (_rows : Prices q) : hit1237 q → hit1448 q → False :=
  fun h1237 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1448 h1448))) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1447 (_rows : Prices q) : hit1237 q → hit1447 q → False :=
  fun h1237 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1447 h1447))) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1444_1489_1553 (_rows : Prices q) : hit1237 q → hit1444 q → hit1489 q → hit1553 q → False :=
  fun h1237 h1444 h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1444_1488_1553 (_rows : Prices q) : hit1237 q → hit1444 q → hit1488 q → hit1553 q → False :=
  fun h1237 h1444 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1493_1546 (_rows : Prices q) : hit1237 q → hit1442 q → hit1493 q → hit1546 q → False :=
  fun h1237 h1442 h1493 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1442 h1442))) (Strict.weak (up1493 h1493))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1492_1546 (_rows : Prices q) : hit1237 q → hit1442 q → hit1492 q → hit1546 q → False :=
  fun h1237 h1442 h1492 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1492 h1492))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1492_1545 (_rows : Prices q) : hit1237 q → hit1442 q → hit1492 q → hit1545 q → False :=
  fun h1237 h1442 h1492 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1491_1548 (_rows : Prices q) : hit1237 q → hit1442 q → hit1491 q → hit1548 q → False :=
  fun h1237 h1442 h1491 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1491_1546 (_rows : Prices q) : hit1237 q → hit1442 q → hit1491 q → hit1546 q → False :=
  fun h1237 h1442 h1491 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1491_1545 (_rows : Prices q) : hit1237 q → hit1442 q → hit1491 q → hit1545 q → False :=
  fun h1237 h1442 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1490_1553 (_rows : Prices q) : hit1237 q → hit1442 q → hit1490 q → hit1553 q → False :=
  fun h1237 h1442 h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1442_1490_1552 (_rows : Prices q) : hit1237 q → hit1442 q → hit1490 q → hit1552 q → False :=
  fun h1237 h1442 h1490 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1442_1490_1548 (_rows : Prices q) : hit1237 q → hit1442 q → hit1490 q → hit1548 q → False :=
  fun h1237 h1442 h1490 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1442_1490_1546 (_rows : Prices q) : hit1237 q → hit1442 q → hit1490 q → hit1546 q → False :=
  fun h1237 h1442 h1490 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1442_1490_1545 (_rows : Prices q) : hit1237 q → hit1442 q → hit1490 q → hit1545 q → False :=
  fun h1237 h1442 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1442_1489_1552 (_rows : Prices q) : hit1237 q → hit1442 q → hit1489 q → hit1552 q → False :=
  fun h1237 h1442 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1489_1546 (_rows : Prices q) : hit1237 q → hit1442 q → hit1489 q → hit1546 q → False :=
  fun h1237 h1442 h1489 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1489_1545 (_rows : Prices q) : hit1237 q → hit1442 q → hit1489 q → hit1545 q → False :=
  fun h1237 h1442 h1489 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1488_1553 (_rows : Prices q) : hit1237 q → hit1442 q → hit1488 q → hit1553 q → False :=
  fun h1237 h1442 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1488_1552 (_rows : Prices q) : hit1237 q → hit1442 q → hit1488 q → hit1552 q → False :=
  fun h1237 h1442 h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1488_1546 (_rows : Prices q) : hit1237 q → hit1442 q → hit1488 q → hit1546 q → False :=
  fun h1237 h1442 h1488 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1442_1487_1545 (_rows : Prices q) : hit1237 q → hit1442 q → hit1487 q → hit1545 q → False :=
  fun h1237 h1442 h1487 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1386_1490_1553 (_rows : Prices q) : hit1237 q → hit1386 q → hit1490 q → hit1553 q → False :=
  fun h1237 h1386 h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1386_1442_1550 (_rows : Prices q) : hit1237 q → hit1386 q → hit1442 q → hit1550 q → False :=
  fun h1237 h1386 h1442 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1257_1487_1548 (_rows : Prices q) : hit1237 q → hit1257 q → hit1487 q → hit1548 q → False :=
  fun h1237 h1257 h1487 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1257 h1257))) (Strict.weak (up1487 h1487))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1252_1481_1661 (_rows : Prices q) : hit1237 q → hit1252 q → hit1481 q → hit1661 q → False :=
  fun h1237 h1252 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1252 h1252))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_n1230 (_rows : Prices q) : hit1237 q → ¬ hit1230 q → False :=
  fun h1237 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1230 h1230)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1237_n1231 (_rows : Prices q) : hit1237 q → ¬ hit1231 q → False :=
  fun h1237 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1231 h1231)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_n1309 (_rows : Prices q) : hit1237 q → ¬ hit1309 q → False :=
  fun h1237 h1309 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1309 h1309)) (rowBound136 _rows)) rfl

theorem ban1236_1511_1546 (_rows : Prices q) : hit1236 q → hit1511 q → hit1546 q → False :=
  fun h1236 h1511 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1506_1548 (_rows : Prices q) : hit1236 q → hit1506 q → hit1548 q → False :=
  fun h1236 h1506 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1506 h1506))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1506_1545 (_rows : Prices q) : hit1236 q → hit1506 q → hit1545 q → False :=
  fun h1236 h1506 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1504 (_rows : Prices q) : hit1236 q → hit1504 q → False :=
  fun h1236 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1236_1503 (_rows : Prices q) : hit1236 q → hit1503 q → False :=
  fun h1236 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1502 (_rows : Prices q) : hit1236 q → hit1502 q → False :=
  fun h1236 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1494_1505_1545 (_rows : Prices q) : hit1236 q → hit1494 q → hit1505 q → hit1545 q → False :=
  fun h1236 h1494 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1494 h1494))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1492_1558_1601 (_rows : Prices q) : hit1236 q → hit1492 q → hit1558 q → hit1601 q → False :=
  fun h1236 h1492 h1558 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1492 h1492))) (Strict.weak (up1558 h1558))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1236_1491_1498_1545 (_rows : Prices q) : hit1236 q → hit1491 q → hit1498 q → hit1545 q → False :=
  fun h1236 h1491 h1498 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1491 h1491))) (Strict.weak (up1498 h1498))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1490_1498 (_rows : Prices q) : hit1236 q → hit1490 q → hit1498 q → False :=
  fun h1236 h1490 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1490 h1490))) (Strict.weak (up1498 h1498))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1236_1489_1505 (_rows : Prices q) : hit1236 q → hit1489 q → hit1505 q → False :=
  fun h1236 h1489 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1488_1498 (_rows : Prices q) : hit1236 q → hit1488 q → hit1498 q → False :=
  fun h1236 h1488 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1487_1498 (_rows : Prices q) : hit1236 q → hit1487 q → hit1498 q → False :=
  fun h1236 h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1487 h1487))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1447_1506_1520 (_rows : Prices q) : hit1236 q → hit1447 q → hit1506 q → hit1520 q → False :=
  fun h1236 h1447 h1506 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1447 h1447))) (Strict.weak (up1506 h1506))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1447_1505 (_rows : Prices q) : hit1236 q → hit1447 q → hit1505 q → False :=
  fun h1236 h1447 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1447 h1447))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1387_1447_1552_1600 (_rows : Prices q) : hit1236 q → hit1387 q → hit1447 q → hit1552 q → hit1600 q → False :=
  fun h1236 h1387 h1447 h1552 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1387 h1387))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1552 h1552))) (Strict.weak (up1600 h1600))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1387_1447_1550 (_rows : Prices q) : hit1236 q → hit1387 q → hit1447 q → hit1550 q → False :=
  fun h1236 h1387 h1447 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1387 h1387))) (Strict.weak (up1447 h1447))) (Strict.weak (up1550 h1550))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1236_1386_1550 (_rows : Prices q) : hit1236 q → hit1386 q → hit1550 q → False :=
  fun h1236 h1386 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1386 h1386))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1580 (_rows : Prices q) : hit1235 q → hit1580 q → False :=
  fun h1235 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1235_1578 (_rows : Prices q) : hit1235 q → hit1578 q → False :=
  fun h1235 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1578 h1578))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1569 (_rows : Prices q) : hit1235 q → hit1569 q → False :=
  fun h1235 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1235_1551_1619 (_rows : Prices q) : hit1235 q → hit1551 q → hit1619 q → False :=
  fun h1235 h1551 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1551 h1551))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1545 (_rows : Prices q) : hit1235 q → hit1545 q → False :=
  fun h1235 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1539_1619 (_rows : Prices q) : hit1235 q → hit1539 q → hit1619 q → False :=
  fun h1235 h1539 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1539 h1539))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1235_1504_1583 (_rows : Prices q) : hit1235 q → hit1504 q → hit1583 q → False :=
  fun h1235 h1504 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1235_1504_1554 (_rows : Prices q) : hit1235 q → hit1504 q → hit1554 q → False :=
  fun h1235 h1504 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1504 h1504))) (Strict.weak (up1554 h1554))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1235_1503_1583 (_rows : Prices q) : hit1235 q → hit1503 q → hit1583 q → False :=
  fun h1235 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1503_1554 (_rows : Prices q) : hit1235 q → hit1503 q → hit1554 q → False :=
  fun h1235 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1502_1583 (_rows : Prices q) : hit1235 q → hit1502 q → hit1583 q → False :=
  fun h1235 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1502_1554 (_rows : Prices q) : hit1235 q → hit1502 q → hit1554 q → False :=
  fun h1235 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1490_1582 (_rows : Prices q) : hit1235 q → hit1490 q → hit1582 q → False :=
  fun h1235 h1490 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1490 h1490))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1235_1489_1582 (_rows : Prices q) : hit1235 q → hit1489 q → hit1582 q → False :=
  fun h1235 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1488_1582 (_rows : Prices q) : hit1235 q → hit1488 q → hit1582 q → False :=
  fun h1235 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1488_1505_1583 (_rows : Prices q) : hit1235 q → hit1488 q → hit1505 q → hit1583 q → False :=
  fun h1235 h1488 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1487_1553 (_rows : Prices q) : hit1235 q → hit1487 q → hit1553 q → False :=
  fun h1235 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1475_1552 (_rows : Prices q) : hit1235 q → hit1475 q → hit1552 q → False :=
  fun h1235 h1475 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1475 h1475))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1475_1505_1583 (_rows : Prices q) : hit1235 q → hit1475 q → hit1505 q → hit1583 q → False :=
  fun h1235 h1475 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1475 h1475))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1447_1581 (_rows : Prices q) : hit1235 q → hit1447 q → hit1581 q → False :=
  fun h1235 h1447 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1447 h1447))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1444_1504_1552 (_rows : Prices q) : hit1235 q → hit1444 q → hit1504 q → hit1552 q → False :=
  fun h1235 h1444 h1504 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1235_1444_1503_1581 (_rows : Prices q) : hit1235 q → hit1444 q → hit1503 q → hit1581 q → False :=
  fun h1235 h1444 h1503 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1444_1503_1552 (_rows : Prices q) : hit1235 q → hit1444 q → hit1503 q → hit1552 q → False :=
  fun h1235 h1444 h1503 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1444_1502_1581 (_rows : Prices q) : hit1235 q → hit1444 q → hit1502 q → hit1581 q → False :=
  fun h1235 h1444 h1502 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1502 h1502))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1444_1502_1552 (_rows : Prices q) : hit1235 q → hit1444 q → hit1502 q → hit1552 q → False :=
  fun h1235 h1444 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1387_1475_1550 (_rows : Prices q) : hit1235 q → hit1387 q → hit1475 q → hit1550 q → False :=
  fun h1235 h1387 h1475 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1387 h1387))) (Strict.weak (up1475 h1475))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1386_1554 (_rows : Prices q) : hit1235 q → hit1386 q → hit1554 q → False :=
  fun h1235 h1386 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1386 h1386))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1386_1550 (_rows : Prices q) : hit1235 q → hit1386 q → hit1550 q → False :=
  fun h1235 h1386 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1386 h1386))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1374_1546_1619 (_rows : Prices q) : hit1235 q → hit1374 q → hit1546 q → hit1619 q → False :=
  fun h1235 h1374 h1546 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1374 h1374))) (Strict.weak (up1546 h1546))) (Strict.weak (up1619 h1619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1235_1238_1488_1553_1583 (_rows : Prices q) : hit1235 q → hit1238 q → hit1488 q → hit1553 q → hit1583 q → False :=
  fun h1235 h1238 h1488 h1553 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1569_1660 (_rows : Prices q) : hit1234 q → hit1569 q → hit1660 q → False :=
  fun h1234 h1569 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1569 h1569))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound136 _rows)) rfl

theorem ban1234_1568_1660 (_rows : Prices q) : hit1234 q → hit1568 q → hit1660 q → False :=
  fun h1234 h1568 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1568 h1568))) (Strict.weak (up1660 h1660))) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1234_1545_1657 (_rows : Prices q) : hit1234 q → hit1545 q → hit1657 q → False :=
  fun h1234 h1545 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1545 h1545))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1539_1619 (_rows : Prices q) : hit1234 q → hit1539 q → hit1619 q → False :=
  fun h1234 h1539 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1539 h1539))) (Strict.weak (up1619 h1619))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1535_1635 (_rows : Prices q) : hit1234 q → hit1535 q → hit1635 q → False :=
  fun h1234 h1535 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1535 h1535))) (Strict.weak (up1635 h1635))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1534_1635 (_rows : Prices q) : hit1234 q → hit1534 q → hit1635 q → False :=
  fun h1234 h1534 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1534 h1534))) (Strict.weak (up1635 h1635))) (rowBound139 _rows)) (rowBound153 _rows)) rfl

theorem ban1234_1526 (_rows : Prices q) : hit1234 q → hit1526 q → False :=
  fun h1234 h1526 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1526 h1526))) (rowBound139 _rows)) rfl

theorem ban1234_1504_1532 (_rows : Prices q) : hit1234 q → hit1504 q → hit1532 q → False :=
  fun h1234 h1504 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1504 h1504))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1503_1532 (_rows : Prices q) : hit1234 q → hit1503 q → hit1532 q → False :=
  fun h1234 h1503 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1503 h1503))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1502_1532 (_rows : Prices q) : hit1234 q → hit1502 q → hit1532 q → False :=
  fun h1234 h1502 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1502 h1502))) (Strict.weak (up1532 h1532))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1494_1552_1569 (_rows : Prices q) : hit1234 q → hit1494 q → hit1552 q → hit1569 q → False :=
  fun h1234 h1494 h1552 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1494 h1494))) (Strict.weak (up1552 h1552))) (Strict.weak (up1569 h1569))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1494_1552_1568 (_rows : Prices q) : hit1234 q → hit1494 q → hit1552 q → hit1568 q → False :=
  fun h1234 h1494 h1552 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1494 h1494))) (Strict.weak (up1552 h1552))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1494_1531_1545 (_rows : Prices q) : hit1234 q → hit1494 q → hit1531 q → hit1545 q → False :=
  fun h1234 h1494 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1494 h1494))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1493_1545 (_rows : Prices q) : hit1234 q → hit1493 q → hit1545 q → False :=
  fun h1234 h1493 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (rowBound138 _rows)) rfl

theorem ban1234_1493_1504_1552 (_rows : Prices q) : hit1234 q → hit1493 q → hit1504 q → hit1552 q → False :=
  fun h1234 h1493 h1504 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1504 h1504))) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1493_1503_1554 (_rows : Prices q) : hit1234 q → hit1493 q → hit1503 q → hit1554 q → False :=
  fun h1234 h1493 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1493_1503_1552 (_rows : Prices q) : hit1234 q → hit1493 q → hit1503 q → hit1552 q → False :=
  fun h1234 h1493 h1503 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1493_1502_1554 (_rows : Prices q) : hit1234 q → hit1493 q → hit1502 q → hit1554 q → False :=
  fun h1234 h1493 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1493_1502_1552 (_rows : Prices q) : hit1234 q → hit1493 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1493 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1492_1531_1545 (_rows : Prices q) : hit1234 q → hit1492 q → hit1531 q → hit1545 q → False :=
  fun h1234 h1492 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1492 h1492))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1491_1552_1585 (_rows : Prices q) : hit1234 q → hit1491 q → hit1552 q → hit1585 q → False :=
  fun h1234 h1491 h1552 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1491 h1491))) (Strict.weak (up1552 h1552))) (Strict.weak (up1585 h1585))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1491_1531_1545 (_rows : Prices q) : hit1234 q → hit1491 q → hit1531 q → hit1545 q → False :=
  fun h1234 h1491 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1491 h1491))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1490_1531_1568 (_rows : Prices q) : hit1234 q → hit1490 q → hit1531 q → hit1568 q → False :=
  fun h1234 h1490 h1531 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1490 h1490))) (Strict.weak (up1531 h1531))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1490_1529_1581 (_rows : Prices q) : hit1234 q → hit1490 q → hit1529 q → hit1581 q → False :=
  fun h1234 h1490 h1529 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1490 h1490))) (Strict.weak (up1529 h1529))) (Strict.weak (up1581 h1581))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1489_1528_1581 (_rows : Prices q) : hit1234 q → hit1489 q → hit1528 q → hit1581 q → False :=
  fun h1234 h1489 h1528 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1489 h1489))) (Strict.weak (up1528 h1528))) (Strict.weak (up1581 h1581))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1489_1527_1581 (_rows : Prices q) : hit1234 q → hit1489 q → hit1527 q → hit1581 q → False :=
  fun h1234 h1489 h1527 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1489 h1489))) (Strict.weak (up1527 h1527))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1488_1531_1568 (_rows : Prices q) : hit1234 q → hit1488 q → hit1531 q → hit1568 q → False :=
  fun h1234 h1488 h1531 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1488_1528_1581 (_rows : Prices q) : hit1234 q → hit1488 q → hit1528 q → hit1581 q → False :=
  fun h1234 h1488 h1528 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1488 h1488))) (Strict.weak (up1528 h1528))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1488_1510_1652 (_rows : Prices q) : hit1234 q → hit1488 q → hit1510 q → hit1652 q → False :=
  fun h1234 h1488 h1510 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1488 h1488))) (Strict.weak (up1510 h1510))) (Strict.weak (up1652 h1652))) (rowBound173 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1487_1543_1657 (_rows : Prices q) : hit1234 q → hit1487 q → hit1543 q → hit1657 q → False :=
  fun h1234 h1487 h1543 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1487 h1487))) (Strict.weak (up1543 h1543))) (Strict.weak (up1657 h1657))) rfl

theorem ban1234_1487_1531_1545 (_rows : Prices q) : hit1234 q → hit1487 q → hit1531 q → hit1545 q → False :=
  fun h1234 h1487 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1487 h1487))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1487_1505_1554 (_rows : Prices q) : hit1234 q → hit1487 q → hit1505 q → hit1554 q → False :=
  fun h1234 h1487 h1505 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1487 h1487))) (Strict.weak (up1505 h1505))) (Strict.weak (up1554 h1554))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1486_1503_1530 (_rows : Prices q) : hit1234 q → hit1486 q → hit1503 q → hit1530 q → False :=
  fun h1234 h1486 h1503 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1486 h1486))) (Strict.weak (up1503 h1503))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1486_1491_1503_1552 (_rows : Prices q) : hit1234 q → hit1486 q → hit1491 q → hit1503 q → hit1552 q → False :=
  fun h1234 h1486 h1491 h1503 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1486 h1486))) (Strict.weak (up1491 h1491))) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1475_1530 (_rows : Prices q) : hit1234 q → hit1475 q → hit1530 q → False :=
  fun h1234 h1475 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1475 h1475))) (Strict.weak (up1530 h1530))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1447_1505_1532 (_rows : Prices q) : hit1234 q → hit1447 q → hit1505 q → hit1532 q → False :=
  fun h1234 h1447 h1505 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1447 h1447))) (Strict.weak (up1505 h1505))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1444_1504_1530 (_rows : Prices q) : hit1234 q → hit1444 q → hit1504 q → hit1530 q → False :=
  fun h1234 h1444 h1504 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1444_1502_1530 (_rows : Prices q) : hit1234 q → hit1444 q → hit1502 q → hit1530 q → False :=
  fun h1234 h1444 h1502 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1444 h1444))) (Strict.weak (up1502 h1502))) (Strict.weak (up1530 h1530))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1444_1494_1502_1552 (_rows : Prices q) : hit1234 q → hit1444 q → hit1494 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1444 h1494 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1444 h1444))) (Strict.weak (up1494 h1494))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1444_1491_1503_1552 (_rows : Prices q) : hit1234 q → hit1444 q → hit1491 q → hit1503 q → hit1552 q → False :=
  fun h1234 h1444 h1491 h1503 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1444_1491_1502_1552 (_rows : Prices q) : hit1234 q → hit1444 q → hit1491 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1444 h1491 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1443_1530_1545 (_rows : Prices q) : hit1234 q → hit1443 q → hit1530 q → hit1545 q → False :=
  fun h1234 h1443 h1530 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1443 h1443))) (Strict.weak (up1530 h1530))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1440_1552_1657 (_rows : Prices q) : hit1234 q → hit1440 q → hit1552 q → hit1657 q → False :=
  fun h1234 h1440 h1552 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1440 h1440))) (Strict.weak (up1552 h1552))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1390_1548 (_rows : Prices q) : hit1234 q → hit1390 q → hit1548 q → False :=
  fun h1234 h1390 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1390 h1390))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1234_1390_1546 (_rows : Prices q) : hit1234 q → hit1390 q → hit1546 q → False :=
  fun h1234 h1390 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1390 h1390))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1234_1390_1545 (_rows : Prices q) : hit1234 q → hit1390 q → hit1545 q → False :=
  fun h1234 h1390 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1390 h1390))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1234_1390_1447_1552 (_rows : Prices q) : hit1234 q → hit1390 q → hit1447 q → hit1552 q → False :=
  fun h1234 h1390 h1447 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1390 h1390))) (Strict.weak (up1447 h1447))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1389_1504_1527_1583 (_rows : Prices q) : hit1234 q → hit1389 q → hit1504 q → hit1527 q → hit1583 q → False :=
  fun h1234 h1389 h1504 h1527 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1389 h1389))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1388_1548_1580 (_rows : Prices q) : hit1234 q → hit1388 q → hit1548 q → hit1580 q → False :=
  fun h1234 h1388 h1548 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1388 h1388))) (Strict.weak (up1548 h1548))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1388_1529_1546 (_rows : Prices q) : hit1234 q → hit1388 q → hit1529 q → hit1546 q → False :=
  fun h1234 h1388 h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1388 h1388))) (Strict.weak (up1529 h1529))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1388_1444_1490_1502_1552 (_rows : Prices q) : hit1234 q → hit1388 q → hit1444 q → hit1490 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1388 h1444 h1490 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1490 h1490))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1489_1522 (_rows : Prices q) : hit1234 q → hit1387 q → hit1489 q → hit1522 q → False :=
  fun h1234 h1387 h1489 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1489 h1489))) (Strict.weak (up1522 h1522))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1387_1487_1554 (_rows : Prices q) : hit1234 q → hit1387 q → hit1487 q → hit1554 q → False :=
  fun h1234 h1387 h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1487 h1487))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1475_1571 (_rows : Prices q) : hit1234 q → hit1387 q → hit1475 q → hit1571 q → False :=
  fun h1234 h1387 h1475 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1475 h1475))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1447_1554_1597 (_rows : Prices q) : hit1234 q → hit1387 q → hit1447 q → hit1554 q → hit1597 q → False :=
  fun h1234 h1387 h1447 h1554 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1447 h1447))) (Strict.weak (up1554 h1554))) (Strict.weak (up1597 h1597))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1447_1550 (_rows : Prices q) : hit1234 q → hit1387 q → hit1447 q → hit1550 q → False :=
  fun h1234 h1387 h1447 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1447 h1447))) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1447_1529 (_rows : Prices q) : hit1234 q → hit1387 q → hit1447 q → hit1529 q → False :=
  fun h1234 h1387 h1447 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1447 h1447))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1387_1444_1489_1581 (_rows : Prices q) : hit1234 q → hit1387 q → hit1444 q → hit1489 q → hit1581 q → False :=
  fun h1234 h1387 h1444 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1444_1489_1554 (_rows : Prices q) : hit1234 q → hit1387 q → hit1444 q → hit1489 q → hit1554 q → False :=
  fun h1234 h1387 h1444 h1489 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1387_1444_1488_1583 (_rows : Prices q) : hit1234 q → hit1387 q → hit1444 q → hit1488 q → hit1583 q → False :=
  fun h1234 h1387 h1444 h1488 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1580 (_rows : Prices q) : hit1234 q → hit1386 q → hit1580 q → False :=
  fun h1234 h1386 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1580 h1580))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1571 (_rows : Prices q) : hit1234 q → hit1386 q → hit1571 q → False :=
  fun h1234 h1386 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1571 h1571))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1386_1554_1657 (_rows : Prices q) : hit1234 q → hit1386 q → hit1554 q → hit1657 q → False :=
  fun h1234 h1386 h1554 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1554 h1554))) (Strict.weak (up1657 h1657))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1550 (_rows : Prices q) : hit1234 q → hit1386 q → hit1550 q → False :=
  fun h1234 h1386 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1529_1548 (_rows : Prices q) : hit1234 q → hit1386 q → hit1529 q → hit1548 q → False :=
  fun h1234 h1386 h1529 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1386 h1386))) (Strict.weak (up1529 h1529))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1386_1529_1546 (_rows : Prices q) : hit1234 q → hit1386 q → hit1529 q → hit1546 q → False :=
  fun h1234 h1386 h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1386 h1386))) (Strict.weak (up1529 h1529))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1386_1504_1554 (_rows : Prices q) : hit1234 q → hit1386 q → hit1504 q → hit1554 q → False :=
  fun h1234 h1386 h1504 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1554 h1554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1504_1541 (_rows : Prices q) : hit1234 q → hit1386 q → hit1504 q → hit1541 q → False :=
  fun h1234 h1386 h1504 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1490_1520 (_rows : Prices q) : hit1234 q → hit1386 q → hit1490 q → hit1520 q → False :=
  fun h1234 h1386 h1490 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1520 h1520))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1386_1444_1491_1552 (_rows : Prices q) : hit1234 q → hit1386 q → hit1444 q → hit1491 q → hit1552 q → False :=
  fun h1234 h1386 h1444 h1491 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1444 h1444))) (Strict.weak (up1491 h1491))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1441_1552 (_rows : Prices q) : hit1234 q → hit1386 q → hit1441 q → hit1552 q → False :=
  fun h1234 h1386 h1441 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1441 h1441))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1386_1441_1510_1522 (_rows : Prices q) : hit1234 q → hit1386 q → hit1441 q → hit1510 q → hit1522 q → False :=
  fun h1234 h1386 h1441 h1510 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1329_1475_1548 (_rows : Prices q) : hit1234 q → hit1329 q → hit1475 q → hit1548 q → False :=
  fun h1234 h1329 h1475 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1329 h1329))) (Strict.weak (up1475 h1475))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1328_1548 (_rows : Prices q) : hit1234 q → hit1328 q → hit1548 q → False :=
  fun h1234 h1328 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1328 h1328))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1327_1552_1619 (_rows : Prices q) : hit1234 q → hit1327 q → hit1552 q → hit1619 q → False :=
  fun h1234 h1327 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1327 h1327))) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1321_1447_1548 (_rows : Prices q) : hit1234 q → hit1321 q → hit1447 q → hit1548 q → False :=
  fun h1234 h1321 h1447 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1321 h1321))) (Strict.weak (up1447 h1447))) (Strict.weak (up1548 h1548))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1318_1489_1553 (_rows : Prices q) : hit1234 q → hit1318 q → hit1489 q → hit1553 q → False :=
  fun h1234 h1318 h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1318 h1318))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1310_1490_1579 (_rows : Prices q) : hit1234 q → hit1310 q → hit1490 q → hit1579 q → False :=
  fun h1234 h1310 h1490 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1490 h1490))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1310_1487_1548 (_rows : Prices q) : hit1234 q → hit1310 q → hit1487 q → hit1548 q → False :=
  fun h1234 h1310 h1487 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1487 h1487))) (Strict.weak (up1548 h1548))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1310_1466_1489_1502_1581 (_rows : Prices q) : hit1234 q → hit1310 q → hit1466 q → hit1489 q → hit1502 q → hit1581 q → False :=
  fun h1234 h1310 h1466 h1489 h1502 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1466 h1466))) (Strict.weak (up1489 h1489))) (Strict.weak (up1502 h1502))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1310_1446_1489_1581 (_rows : Prices q) : hit1234 q → hit1310 q → hit1446 q → hit1489 q → hit1581 q → False :=
  fun h1234 h1310 h1446 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1446 h1446))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1310_1444_1488_1503_1552 (_rows : Prices q) : hit1234 q → hit1310 q → hit1444 q → hit1488 q → hit1503 q → hit1552 q → False :=
  fun h1234 h1310 h1444 h1488 h1503 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1310_1440_1489_1581 (_rows : Prices q) : hit1234 q → hit1310 q → hit1440 q → hit1489 q → hit1581 q → False :=
  fun h1234 h1310 h1440 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1440 h1440))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1310_1386_1489_1554 (_rows : Prices q) : hit1234 q → hit1310 q → hit1386 q → hit1489 q → hit1554 q → False :=
  fun h1234 h1310 h1386 h1489 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1310 h1310))) (Strict.weak (up1386 h1386))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1288_1488_1568 (_rows : Prices q) : hit1234 q → hit1288 q → hit1488 q → hit1568 q → False :=
  fun h1234 h1288 h1488 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1288 h1288))) (Strict.weak (up1488 h1488))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1270_1447_1546 (_rows : Prices q) : hit1234 q → hit1270 q → hit1447 q → hit1546 q → False :=
  fun h1234 h1270 h1447 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1270 h1270))) (Strict.weak (up1447 h1447))) (Strict.weak (up1546 h1546))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1256_1388_1475_1552 (_rows : Prices q) : hit1234 q → hit1256 q → hit1388 q → hit1475 q → hit1552 q → False :=
  fun h1234 h1256 h1388 h1475 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1256 h1256))) (Strict.weak (up1388 h1388))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1494_1545 (_rows : Prices q) : hit1234 q → hit1253 q → hit1494 q → hit1545 q → False :=
  fun h1234 h1253 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1491_1545 (_rows : Prices q) : hit1234 q → hit1253 q → hit1491 q → hit1545 q → False :=
  fun h1234 h1253 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1490_1568 (_rows : Prices q) : hit1234 q → hit1253 q → hit1490 q → hit1568 q → False :=
  fun h1234 h1253 h1490 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1253_1489_1569 (_rows : Prices q) : hit1234 q → hit1253 q → hit1489 q → hit1569 q → False :=
  fun h1234 h1253 h1489 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1569 h1569))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1489_1568 (_rows : Prices q) : hit1234 q → hit1253 q → hit1489 q → hit1568 q → False :=
  fun h1234 h1253 h1489 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1488_1568 (_rows : Prices q) : hit1234 q → hit1253 q → hit1488 q → hit1568 q → False :=
  fun h1234 h1253 h1488 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1487_1553 (_rows : Prices q) : hit1234 q → hit1253 q → hit1487 q → hit1553 q → False :=
  fun h1234 h1253 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1487_1535 (_rows : Prices q) : hit1234 q → hit1253 q → hit1487 q → hit1535 q → False :=
  fun h1234 h1253 h1487 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1487 h1487))) (Strict.weak (up1535 h1535))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1487_1534 (_rows : Prices q) : hit1234 q → hit1253 q → hit1487 q → hit1534 q → False :=
  fun h1234 h1253 h1487 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1487 h1487))) (Strict.weak (up1534 h1534))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1253_1447_1488_1581 (_rows : Prices q) : hit1234 q → hit1253 q → hit1447 q → hit1488 q → hit1581 q → False :=
  fun h1234 h1253 h1447 h1488 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1253 h1253))) (Strict.weak (up1447 h1447))) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1248_1490_1568 (_rows : Prices q) : hit1234 q → hit1248 q → hit1490 q → hit1568 q → False :=
  fun h1234 h1248 h1490 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1248 h1248))) (Strict.weak (up1490 h1490))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1248_1487_1553 (_rows : Prices q) : hit1234 q → hit1248 q → hit1487 q → hit1553 q → False :=
  fun h1234 h1248 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1248 h1248))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1248_1447_1489_1581 (_rows : Prices q) : hit1234 q → hit1248 q → hit1447 q → hit1489 q → hit1581 q → False :=
  fun h1234 h1248 h1447 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1248 h1248))) (Strict.weak (up1447 h1447))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1494_1580 (_rows : Prices q) : hit1234 q → hit1238 q → hit1494 q → hit1580 q → False :=
  fun h1234 h1238 h1494 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1494 h1494))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1491_1545 (_rows : Prices q) : hit1234 q → hit1238 q → hit1491 q → hit1545 q → False :=
  fun h1234 h1238 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1490_1582 (_rows : Prices q) : hit1234 q → hit1238 q → hit1490 q → hit1582 q → False :=
  fun h1234 h1238 h1490 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1490_1580 (_rows : Prices q) : hit1234 q → hit1238 q → hit1490 q → hit1580 q → False :=
  fun h1234 h1238 h1490 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1490 h1490))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1490_1548_1585 (_rows : Prices q) : hit1234 q → hit1238 q → hit1490 q → hit1548 q → hit1585 q → False :=
  fun h1234 h1238 h1490 h1548 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1490 h1490))) (Strict.weak (up1548 h1548))) (Strict.weak (up1585 h1585))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1490_1545 (_rows : Prices q) : hit1234 q → hit1238 q → hit1490 q → hit1545 q → False :=
  fun h1234 h1238 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1490_1503_1546 (_rows : Prices q) : hit1234 q → hit1238 q → hit1490 q → hit1503 q → hit1546 q → False :=
  fun h1234 h1238 h1490 h1503 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1503 h1503))) (Strict.weak (up1546 h1546))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1489_1582 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1582 q → False :=
  fun h1234 h1238 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1489_1579 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1579 q → False :=
  fun h1234 h1238 h1489 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1489_1571 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1571 q → False :=
  fun h1234 h1238 h1489 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1489_1568 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1568 q → False :=
  fun h1234 h1238 h1489 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1234_1238_1489_1553_1583 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1553 q → hit1583 q → False :=
  fun h1234 h1238 h1489 h1553 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1489_1545 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1545 q → False :=
  fun h1234 h1238 h1489 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1545 h1545))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1489_1503_1554 (_rows : Prices q) : hit1234 q → hit1238 q → hit1489 q → hit1503 q → hit1554 q → False :=
  fun h1234 h1238 h1489 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1488_1582 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1582 q → False :=
  fun h1234 h1238 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1488_1571 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1571 q → False :=
  fun h1234 h1238 h1488 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1571 h1571))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1488_1569 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1569 q → False :=
  fun h1234 h1238 h1488 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1569 h1569))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1234_1238_1488_1568 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1568 q → False :=
  fun h1234 h1238 h1488 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban1234_1238_1488_1553_1583 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1553 q → hit1583 q → False :=
  fun h1234 h1238 h1488 h1553 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1488_1548_1583 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1548 q → hit1583 q → False :=
  fun h1234 h1238 h1488 h1548 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1548 h1548))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1488_1545 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1545 q → False :=
  fun h1234 h1238 h1488 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1488_1503_1554 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1503 q → hit1554 q → False :=
  fun h1234 h1238 h1488 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1488_1502_1554 (_rows : Prices q) : hit1234 q → hit1238 q → hit1488 q → hit1502 q → hit1554 q → False :=
  fun h1234 h1238 h1488 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1487_1553 (_rows : Prices q) : hit1234 q → hit1238 q → hit1487 q → hit1553 q → False :=
  fun h1234 h1238 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1487_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1487 q → hit1552 q → False :=
  fun h1234 h1238 h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1487_1534 (_rows : Prices q) : hit1234 q → hit1238 q → hit1487 q → hit1534 q → False :=
  fun h1234 h1238 h1487 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1487 h1487))) (Strict.weak (up1534 h1534))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1238_1486_1490_1502_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1486 q → hit1490 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1238 h1486 h1490 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1486 h1486))) (Strict.weak (up1490 h1490))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1475_1491_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1475 q → hit1491 q → hit1552 q → False :=
  fun h1234 h1238 h1475 h1491 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1491 h1491))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1475_1489_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1475 q → hit1489 q → hit1552 q → False :=
  fun h1234 h1238 h1475 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1475 h1475))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1475_1488_1553_1581 (_rows : Prices q) : hit1234 q → hit1238 q → hit1475 q → hit1488 q → hit1553 q → hit1581 q → False :=
  fun h1234 h1238 h1475 h1488 h1553 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1475 h1475))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1475_1488_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1475 q → hit1488 q → hit1552 q → False :=
  fun h1234 h1238 h1475 h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1475 h1475))) (Strict.weak (up1488 h1488))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1475_1488_1505_1554 (_rows : Prices q) : hit1234 q → hit1238 q → hit1475 q → hit1488 q → hit1505 q → hit1554 q → False :=
  fun h1234 h1238 h1475 h1488 h1505 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1475 h1475))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1444_1489_1503_1581 (_rows : Prices q) : hit1234 q → hit1238 q → hit1444 q → hit1489 q → hit1503 q → hit1581 q → False :=
  fun h1234 h1238 h1444 h1489 h1503 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1444_1489_1503_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1444 q → hit1489 q → hit1503 q → hit1552 q → False :=
  fun h1234 h1238 h1444 h1489 h1503 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1444_1489_1502_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1444 q → hit1489 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1238 h1444 h1489 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1444_1488_1553_1581 (_rows : Prices q) : hit1234 q → hit1238 q → hit1444 q → hit1488 q → hit1553 q → hit1581 q → False :=
  fun h1234 h1238 h1444 h1488 h1553 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1444_1488_1502_1552 (_rows : Prices q) : hit1234 q → hit1238 q → hit1444 q → hit1488 q → hit1502 q → hit1552 q → False :=
  fun h1234 h1238 h1444 h1488 h1502 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1502 h1502))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1388_1475_1490_1548 (_rows : Prices q) : hit1234 q → hit1238 q → hit1388 q → hit1475 q → hit1490 q → hit1548 q → False :=
  fun h1234 h1238 h1388 h1475 h1490 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (Strict.weak (up1475 h1475))) (Strict.weak (up1490 h1490))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1388_1475_1490_1546 (_rows : Prices q) : hit1234 q → hit1238 q → hit1388 q → hit1475 q → hit1490 q → hit1546 q → False :=
  fun h1234 h1238 h1388 h1475 h1490 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (Strict.weak (up1475 h1475))) (Strict.weak (up1490 h1490))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1388_1444_1490_1503_1548 (_rows : Prices q) : hit1234 q → hit1238 q → hit1388 q → hit1444 q → hit1490 q → hit1503 q → hit1548 q → False :=
  fun h1234 h1238 h1388 h1444 h1490 h1503 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (Strict.weak (up1444 h1444))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1503 h1503))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1234_1238_1387_1475_1488_1554 (_rows : Prices q) : hit1234 q → hit1238 q → hit1387 q → hit1475 q → hit1488 q → hit1554 q → False :=
  fun h1234 h1238 h1387 h1475 h1488 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1387 h1387))) (Strict.weak (up1475 h1475))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1386_1490_1548 (_rows : Prices q) : hit1234 q → hit1238 q → hit1386 q → hit1490 q → hit1548 q → False :=
  fun h1234 h1238 h1386 h1490 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1234_1238_1386_1490_1546 (_rows : Prices q) : hit1234 q → hit1238 q → hit1386 q → hit1490 q → hit1546 q → False :=
  fun h1234 h1238 h1386 h1490 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1511_1579 (_rows : Prices q) : hit1233 q → hit1511 q → hit1579 q → False :=
  fun h1233 h1511 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1511 h1511))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1511_1545 (_rows : Prices q) : hit1233 q → hit1511 q → hit1545 q → False :=
  fun h1233 h1511 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1511 h1511))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1506_1585 (_rows : Prices q) : hit1233 q → hit1506 q → hit1585 q → False :=
  fun h1233 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1506_1571 (_rows : Prices q) : hit1233 q → hit1506 q → hit1571 q → False :=
  fun h1233 h1506 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1506 h1506))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1233_1504 (_rows : Prices q) : hit1233 q → hit1504 q → False :=
  fun h1233 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1504 h1504))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1233_1503 (_rows : Prices q) : hit1233 q → hit1503 q → False :=
  fun h1233 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1503 h1503))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1233_1502 (_rows : Prices q) : hit1233 q → hit1502 q → False :=
  fun h1233 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1233_1501_1635 (_rows : Prices q) : hit1233 q → hit1501 q → hit1635 q → False :=
  fun h1233 h1501 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1501 h1501))) (Strict.weak (up1635 h1635))) (rowBound135 _rows)) rfl

theorem ban1233_1488_1500_1582 (_rows : Prices q) : hit1233 q → hit1488 q → hit1500 q → hit1582 q → False :=
  fun h1233 h1488 h1500 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1488 h1488))) (Strict.weak (up1500 h1500))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1487_1505 (_rows : Prices q) : hit1233 q → hit1487 q → hit1505 q → False :=
  fun h1233 h1487 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1487 h1487))) (Strict.weak (up1505 h1505))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1233_1484_1505_1569 (_rows : Prices q) : hit1233 q → hit1484 q → hit1505 q → hit1569 q → False :=
  fun h1233 h1484 h1505 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1484 h1484))) (Strict.weak (up1505 h1505))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1464_1571 (_rows : Prices q) : hit1233 q → hit1464 q → hit1571 q → False :=
  fun h1233 h1464 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1464 h1464))) (Strict.weak (up1571 h1571))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1233_1464_1498_1545 (_rows : Prices q) : hit1233 q → hit1464 q → hit1498 q → hit1545 q → False :=
  fun h1233 h1464 h1498 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1464 h1464))) (Strict.weak (up1498 h1498))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1464_1487_1582 (_rows : Prices q) : hit1233 q → hit1464 q → hit1487 q → hit1582 q → False :=
  fun h1233 h1464 h1487 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1464 h1464))) (Strict.weak (up1487 h1487))) (Strict.weak (up1582 h1582))) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1447_1498 (_rows : Prices q) : hit1233 q → hit1447 q → hit1498 q → False :=
  fun h1233 h1447 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1447 h1447))) (Strict.weak (up1498 h1498))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1443_1579 (_rows : Prices q) : hit1233 q → hit1443 q → hit1579 q → False :=
  fun h1233 h1443 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1443 h1443))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1443_1498_1585 (_rows : Prices q) : hit1233 q → hit1443 q → hit1498 q → hit1585 q → False :=
  fun h1233 h1443 h1498 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1443 h1443))) (Strict.weak (up1498 h1498))) (Strict.weak (up1585 h1585))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1233_1443_1489_1582 (_rows : Prices q) : hit1233 q → hit1443 q → hit1489 q → hit1582 q → False :=
  fun h1233 h1443 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1443 h1443))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1443_1489_1506_1553 (_rows : Prices q) : hit1233 q → hit1443 q → hit1489 q → hit1506 q → hit1553 q → False :=
  fun h1233 h1443 h1489 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1443 h1443))) (Strict.weak (up1489 h1489))) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1443_1488_1498_1553 (_rows : Prices q) : hit1233 q → hit1443 q → hit1488 q → hit1498 q → hit1553 q → False :=
  fun h1233 h1443 h1488 h1498 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1443 h1443))) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1442_1505_1548 (_rows : Prices q) : hit1233 q → hit1442 q → hit1505 q → hit1548 q → False :=
  fun h1233 h1442 h1505 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1442_1505_1546 (_rows : Prices q) : hit1233 q → hit1442 q → hit1505 q → hit1546 q → False :=
  fun h1233 h1442 h1505 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1442_1489_1498_1545 (_rows : Prices q) : hit1233 q → hit1442 q → hit1489 q → hit1498 q → hit1545 q → False :=
  fun h1233 h1442 h1489 h1498 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1545 h1545))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1442_1488_1505_1553 (_rows : Prices q) : hit1233 q → hit1442 q → hit1488 q → hit1505 q → hit1553 q → False :=
  fun h1233 h1442 h1488 h1505 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1441 (_rows : Prices q) : hit1233 q → hit1441 q → False :=
  fun h1233 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1441 h1441))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1233_1440 (_rows : Prices q) : hit1233 q → hit1440 q → False :=
  fun h1233 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1440 h1440))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1233_1439 (_rows : Prices q) : hit1233 q → hit1439 q → False :=
  fun h1233 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1439 h1439))) (rowBound137 _rows)) (rowBound138 _rows)) rfl

theorem ban1233_1386_1443_1582 (_rows : Prices q) : hit1233 q → hit1386 q → hit1443 q → hit1582 q → False :=
  fun h1233 h1386 h1443 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1386 h1386))) (Strict.weak (up1443 h1443))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1386_1442_1554 (_rows : Prices q) : hit1233 q → hit1386 q → hit1442 q → hit1554 q → False :=
  fun h1233 h1386 h1442 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban1233_1374_1438_1619 (_rows : Prices q) : hit1233 q → hit1374 q → hit1438 q → hit1619 q → False :=
  fun h1233 h1374 h1438 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1374 h1374))) (Strict.weak (up1438 h1438))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound136 _rows)) rfl

theorem ban1233_1238_1487_1511_1548 (_rows : Prices q) : hit1233 q → hit1238 q → hit1487 q → hit1511 q → hit1548 q → False :=
  fun h1233 h1238 h1487 h1511 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1238 h1238))) (Strict.weak (up1487 h1487))) (Strict.weak (up1511 h1511))) (Strict.weak (up1548 h1548))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1238_1484_1489_1498_1553 (_rows : Prices q) : hit1233 q → hit1238 q → hit1484 q → hit1489 q → hit1498 q → hit1553 q → False :=
  fun h1233 h1238 h1484 h1489 h1498 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1238_1484_1487_1546 (_rows : Prices q) : hit1233 q → hit1238 q → hit1484 q → hit1487 q → hit1546 q → False :=
  fun h1233 h1238 h1484 h1487 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (Strict.weak (up1487 h1487))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1238_1463_1489_1582 (_rows : Prices q) : hit1233 q → hit1238 q → hit1463 q → hit1489 q → hit1582 q → False :=
  fun h1233 h1238 h1463 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1238_1442_1488_1511_1553 (_rows : Prices q) : hit1233 q → hit1238 q → hit1442 q → hit1488 q → hit1511 q → hit1553 q → False :=
  fun h1233 h1238 h1442 h1488 h1511 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1511 h1511))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1485_1571 (_rows : Prices q) : hit1232 q → hit1485 q → hit1571 q → False :=
  fun h1232 h1485 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1485 h1485))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1485_1487_1553 (_rows : Prices q) : hit1232 q → hit1485 q → hit1487 q → hit1553 q → False :=
  fun h1232 h1485 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1485 h1485))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1475 (_rows : Prices q) : hit1232 q → hit1475 q → False :=
  fun h1232 h1475 => Strict.close (Strict.combine (up1232 h1232) (Strict.weak (up1475 h1475))) rfl

theorem ban1232_1466_1504 (_rows : Prices q) : hit1232 q → hit1466 q → hit1504 q → False :=
  fun h1232 h1466 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1466 h1466))) (Strict.weak (up1504 h1504))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1466_1503 (_rows : Prices q) : hit1232 q → hit1466 q → hit1503 q → False :=
  fun h1232 h1466 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1466 h1466))) (Strict.weak (up1503 h1503))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1466_1502 (_rows : Prices q) : hit1232 q → hit1466 q → hit1502 q → False :=
  fun h1232 h1466 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1466 h1466))) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1444_1504 (_rows : Prices q) : hit1232 q → hit1444 q → hit1504 q → False :=
  fun h1232 h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1444_1503 (_rows : Prices q) : hit1232 q → hit1444 q → hit1503 q → False :=
  fun h1232 h1444 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1444 h1444))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1443_1571 (_rows : Prices q) : hit1232 q → hit1443 q → hit1571 q → False :=
  fun h1232 h1443 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1443_1569 (_rows : Prices q) : hit1232 q → hit1443 q → hit1569 q → False :=
  fun h1232 h1443 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1443_1568 (_rows : Prices q) : hit1232 q → hit1443 q → hit1568 q → False :=
  fun h1232 h1443 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1443_1545 (_rows : Prices q) : hit1232 q → hit1443 q → hit1545 q → False :=
  fun h1232 h1443 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1443_1490_1582 (_rows : Prices q) : hit1232 q → hit1443 q → hit1490 q → hit1582 q → False :=
  fun h1232 h1443 h1490 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1490 h1490))) (Strict.weak (up1582 h1582))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1443_1489_1582 (_rows : Prices q) : hit1232 q → hit1443 q → hit1489 q → hit1582 q → False :=
  fun h1232 h1443 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1443_1488_1582 (_rows : Prices q) : hit1232 q → hit1443 q → hit1488 q → hit1582 q → False :=
  fun h1232 h1443 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1443 h1443))) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1442_1526 (_rows : Prices q) : hit1232 q → hit1442 q → hit1526 q → False :=
  fun h1232 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1442_1504_1532 (_rows : Prices q) : hit1232 q → hit1442 q → hit1504 q → hit1532 q → False :=
  fun h1232 h1442 h1504 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1442_1493_1545 (_rows : Prices q) : hit1232 q → hit1442 q → hit1493 q → hit1545 q → False :=
  fun h1232 h1442 h1493 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1442 h1442))) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1441 (_rows : Prices q) : hit1232 q → hit1441 q → False :=
  fun h1232 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1441 h1441))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1388_1545_1635 (_rows : Prices q) : hit1232 q → hit1388 q → hit1545 q → hit1635 q → False :=
  fun h1232 h1388 h1545 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1388 h1388))) (Strict.weak (up1545 h1545))) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1232_1386_1493_1504 (_rows : Prices q) : hit1232 q → hit1386 q → hit1493 q → hit1504 q → False :=
  fun h1232 h1386 h1493 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1386 h1386))) (Strict.weak (up1493 h1493))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1232_1386_1443_1583 (_rows : Prices q) : hit1232 q → hit1386 q → hit1443 q → hit1583 q → False :=
  fun h1232 h1386 h1443 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1386 h1386))) (Strict.weak (up1443 h1443))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1386_1442_1490_1553 (_rows : Prices q) : hit1232 q → hit1386 q → hit1442 q → hit1490 q → hit1553 q → False :=
  fun h1232 h1386 h1442 h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1254_1390_1481_1545 (_rows : Prices q) : hit1232 q → hit1254 q → hit1390 q → hit1481 q → hit1545 q → False :=
  fun h1232 h1254 h1390 h1481 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1254 h1254))) (Strict.weak (up1390 h1390))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1253_1442_1489_1569 (_rows : Prices q) : hit1232 q → hit1253 q → hit1442 q → hit1489 q → hit1569 q → False :=
  fun h1232 h1253 h1442 h1489 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1253 h1253))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1569 h1569))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1484_1490_1545 (_rows : Prices q) : hit1232 q → hit1238 q → hit1484 q → hit1490 q → hit1545 q → False :=
  fun h1232 h1238 h1484 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_1238_1463_1488_1578 (_rows : Prices q) : hit1232 q → hit1238 q → hit1463 q → hit1488 q → hit1578 q → False :=
  fun h1232 h1238 h1463 h1488 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1463 h1463))) (Strict.weak (up1488 h1488))) (Strict.weak (up1578 h1578))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1494_1545 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1494 q → hit1545 q → False :=
  fun h1232 h1238 h1442 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1491_1545 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1491 q → hit1545 q → False :=
  fun h1232 h1238 h1442 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1489_1583 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1489 q → hit1583 q → False :=
  fun h1232 h1238 h1442 h1489 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1583 h1583))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1489_1582 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1489 q → hit1582 q → False :=
  fun h1232 h1238 h1442 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1489_1568 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1489 q → hit1568 q → False :=
  fun h1232 h1238 h1442 h1489 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1238_1442_1489_1545 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1489 q → hit1545 q → False :=
  fun h1232 h1238 h1442 h1489 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1545 h1545))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1488_1583 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1488 q → hit1583 q → False :=
  fun h1232 h1238 h1442 h1488 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1488_1582 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1488 q → hit1582 q → False :=
  fun h1232 h1238 h1442 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1488_1569 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1488 q → hit1569 q → False :=
  fun h1232 h1238 h1442 h1488 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1569 h1569))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1238_1442_1488_1545 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1488 q → hit1545 q → False :=
  fun h1232 h1238 h1442 h1488 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1487_1548 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1487 q → hit1548 q → False :=
  fun h1232 h1238 h1442 h1487 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1487_1546 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1487 q → hit1546 q → False :=
  fun h1232 h1238 h1442 h1487 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1238_1442_1487_1545 (_rows : Prices q) : hit1232 q → hit1238 q → hit1442 q → hit1487 q → hit1545 q → False :=
  fun h1232 h1238 h1442 h1487 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1231_1486_1502 (_rows : Prices q) : hit1231 q → hit1486 q → hit1502 q → False :=
  fun h1231 h1486 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1486 h1486))) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1484_1526 (_rows : Prices q) : hit1231 q → hit1484 q → hit1526 q → False :=
  fun h1231 h1484 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1484 h1484))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) rfl

theorem ban1231_1466_1504 (_rows : Prices q) : hit1231 q → hit1466 q → hit1504 q → False :=
  fun h1231 h1466 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1466 h1466))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1466_1502 (_rows : Prices q) : hit1231 q → hit1466 q → hit1502 q → False :=
  fun h1231 h1466 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1466 h1466))) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1463_1545_1635 (_rows : Prices q) : hit1231 q → hit1463 q → hit1545 q → hit1635 q → False :=
  fun h1231 h1463 h1545 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1463 h1463))) (Strict.weak (up1545 h1545))) (Strict.weak (up1635 h1635))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1463_1487_1553 (_rows : Prices q) : hit1231 q → hit1463 q → hit1487 q → hit1553 q → False :=
  fun h1231 h1463 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1463 h1463))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound143 _rows)) rfl

theorem ban1231_1463_1487_1545 (_rows : Prices q) : hit1231 q → hit1463 q → hit1487 q → hit1545 q → False :=
  fun h1231 h1463 h1487 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1463 h1463))) (Strict.weak (up1487 h1487))) (Strict.weak (up1545 h1545))) (rowBound143 _rows)) rfl

theorem ban1231_1447 (_rows : Prices q) : hit1231 q → hit1447 q → False :=
  fun h1231 h1447 => Strict.close (Strict.combine (up1231 h1231) (Strict.weak (up1447 h1447))) rfl

theorem ban1231_1444_1504 (_rows : Prices q) : hit1231 q → hit1444 q → hit1504 q → False :=
  fun h1231 h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1444_1503 (_rows : Prices q) : hit1231 q → hit1444 q → hit1503 q → False :=
  fun h1231 h1444 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1444_1487_1546 (_rows : Prices q) : hit1231 q → hit1444 q → hit1487 q → hit1546 q → False :=
  fun h1231 h1444 h1487 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1487 h1487))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound142 _rows)) rfl

theorem ban1231_1443_1550 (_rows : Prices q) : hit1231 q → hit1443 q → hit1550 q → False :=
  fun h1231 h1443 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1443 h1443))) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1443_1548 (_rows : Prices q) : hit1231 q → hit1443 q → hit1548 q → False :=
  fun h1231 h1443 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1443 h1443))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1443_1546 (_rows : Prices q) : hit1231 q → hit1443 q → hit1546 q → False :=
  fun h1231 h1443 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1443 h1443))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1443_1545 (_rows : Prices q) : hit1231 q → hit1443 q → hit1545 q → False :=
  fun h1231 h1443 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1443 h1443))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1442_1494_1545 (_rows : Prices q) : hit1231 q → hit1442 q → hit1494 q → hit1545 q → False :=
  fun h1231 h1442 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1442_1493_1545 (_rows : Prices q) : hit1231 q → hit1442 q → hit1493 q → hit1545 q → False :=
  fun h1231 h1442 h1493 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1442_1490_1545 (_rows : Prices q) : hit1231 q → hit1442 q → hit1490 q → hit1545 q → False :=
  fun h1231 h1442 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1442_1490_1520 (_rows : Prices q) : hit1231 q → hit1442 q → hit1490 q → hit1520 q → False :=
  fun h1231 h1442 h1490 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1520 h1520))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1442_1489_1545 (_rows : Prices q) : hit1231 q → hit1442 q → hit1489 q → hit1545 q → False :=
  fun h1231 h1442 h1489 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1545 h1545))) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1442_1489_1531_1548 (_rows : Prices q) : hit1231 q → hit1442 q → hit1489 q → hit1531 q → hit1548 q → False :=
  fun h1231 h1442 h1489 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1442_1489_1504_1554 (_rows : Prices q) : hit1231 q → hit1442 q → hit1489 q → hit1504 q → hit1554 q → False :=
  fun h1231 h1442 h1489 h1504 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1504 h1504))) (Strict.weak (up1554 h1554))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1442_1488_1545 (_rows : Prices q) : hit1231 q → hit1442 q → hit1488 q → hit1545 q → False :=
  fun h1231 h1442 h1488 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1442_1487_1553 (_rows : Prices q) : hit1231 q → hit1442 q → hit1487 q → hit1553 q → False :=
  fun h1231 h1442 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1442_1487_1545 (_rows : Prices q) : hit1231 q → hit1442 q → hit1487 q → hit1545 q → False :=
  fun h1231 h1442 h1487 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1386_1484_1550 (_rows : Prices q) : hit1231 q → hit1386 q → hit1484 q → hit1550 q → False :=
  fun h1231 h1386 h1484 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1386 h1386))) (Strict.weak (up1484 h1484))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1386_1464_1550 (_rows : Prices q) : hit1231 q → hit1386 q → hit1464 q → hit1550 q → False :=
  fun h1231 h1386 h1464 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1386 h1386))) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1386_1442_1504_1554 (_rows : Prices q) : hit1231 q → hit1386 q → hit1442 q → hit1504 q → hit1554 q → False :=
  fun h1231 h1386 h1442 h1504 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1554 h1554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1386_1442_1489_1554 (_rows : Prices q) : hit1231 q → hit1386 q → hit1442 q → hit1489 q → hit1554 q → False :=
  fun h1231 h1386 h1442 h1489 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1374_1463_1546_1619 (_rows : Prices q) : hit1231 q → hit1374 q → hit1463 q → hit1546 q → hit1619 q → False :=
  fun h1231 h1374 h1463 h1546 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1374 h1374))) (Strict.weak (up1463 h1463))) (Strict.weak (up1546 h1546))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1231_1327_1463_1548_1619 (_rows : Prices q) : hit1231 q → hit1327 q → hit1463 q → hit1548 q → hit1619 q → False :=
  fun h1231 h1327 h1463 h1548 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1327 h1327))) (Strict.weak (up1463 h1463))) (Strict.weak (up1548 h1548))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1231_1253_1484_1491_1545 (_rows : Prices q) : hit1231 q → hit1253 q → hit1484 q → hit1491 q → hit1545 q → False :=
  fun h1231 h1253 h1484 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1253 h1253))) (Strict.weak (up1484 h1484))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1238_1442_1489_1553 (_rows : Prices q) : hit1231 q → hit1238 q → hit1442 q → hit1489 q → hit1553 q → False :=
  fun h1231 h1238 h1442 h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1238_1442_1488_1553 (_rows : Prices q) : hit1231 q → hit1238 q → hit1442 q → hit1488 q → hit1553 q → False :=
  fun h1231 h1238 h1442 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1238_1386_1463_1488_1554 (_rows : Prices q) : hit1231 q → hit1238 q → hit1386 q → hit1463 q → hit1488 q → hit1554 q → False :=
  fun h1231 h1238 h1386 h1463 h1488 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1238 h1238))) (Strict.weak (up1386 h1386))) (Strict.weak (up1463 h1463))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1486_1506_1585 (_rows : Prices q) : hit1230 q → hit1486 q → hit1506 q → hit1585 q → False :=
  fun h1230 h1486 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1486 h1486))) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1486_1506_1550 (_rows : Prices q) : hit1230 q → hit1486 q → hit1506 q → hit1550 q → False :=
  fun h1230 h1486 h1506 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1486 h1486))) (Strict.weak (up1506 h1506))) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1486_1503 (_rows : Prices q) : hit1230 q → hit1486 q → hit1503 q → False :=
  fun h1230 h1486 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1486 h1486))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1484_1528 (_rows : Prices q) : hit1230 q → hit1484 q → hit1528 q → False :=
  fun h1230 h1484 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1484 h1484))) (Strict.weak (up1528 h1528))) (rowBound136 _rows)) rfl

theorem ban1230_1484_1527 (_rows : Prices q) : hit1230 q → hit1484 q → hit1527 q → False :=
  fun h1230 h1484 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1484 h1484))) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) rfl

theorem ban1230_1466_1506_1619 (_rows : Prices q) : hit1230 q → hit1466 q → hit1506 q → hit1619 q → False :=
  fun h1230 h1466 h1506 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1619 h1619))) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1466_1506_1579 (_rows : Prices q) : hit1230 q → hit1466 q → hit1506 q → hit1579 q → False :=
  fun h1230 h1466 h1506 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1466_1506_1545 (_rows : Prices q) : hit1230 q → hit1466 q → hit1506 q → hit1545 q → False :=
  fun h1230 h1466 h1506 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1466_1506_1527 (_rows : Prices q) : hit1230 q → hit1466 q → hit1506 q → hit1527 q → False :=
  fun h1230 h1466 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1466_1504 (_rows : Prices q) : hit1230 q → hit1466 q → hit1504 q → False :=
  fun h1230 h1466 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1504 h1504))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1466_1503 (_rows : Prices q) : hit1230 q → hit1466 q → hit1503 q → False :=
  fun h1230 h1466 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1503 h1503))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1466_1502 (_rows : Prices q) : hit1230 q → hit1466 q → hit1502 q → False :=
  fun h1230 h1466 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1464_1578 (_rows : Prices q) : hit1230 q → hit1464 q → hit1578 q → False :=
  fun h1230 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1444_1504 (_rows : Prices q) : hit1230 q → hit1444 q → hit1504 q → False :=
  fun h1230 h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1444_1502 (_rows : Prices q) : hit1230 q → hit1444 q → hit1502 q → False :=
  fun h1230 h1444 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1444 h1444))) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1444_1487_1500_1582 (_rows : Prices q) : hit1230 q → hit1444 q → hit1487 q → hit1500 q → hit1582 q → False :=
  fun h1230 h1444 h1487 h1500 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1500 h1500))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1579 (_rows : Prices q) : hit1230 q → hit1443 q → hit1579 q → False :=
  fun h1230 h1443 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1571 (_rows : Prices q) : hit1230 q → hit1443 q → hit1571 q → False :=
  fun h1230 h1443 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1443_1568 (_rows : Prices q) : hit1230 q → hit1443 q → hit1568 q → False :=
  fun h1230 h1443 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1545 (_rows : Prices q) : hit1230 q → hit1443 q → hit1545 q → False :=
  fun h1230 h1443 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1502_1583 (_rows : Prices q) : hit1230 q → hit1443 q → hit1502 q → hit1583 q → False :=
  fun h1230 h1443 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1490_1582 (_rows : Prices q) : hit1230 q → hit1443 q → hit1490 q → hit1582 q → False :=
  fun h1230 h1443 h1490 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1490 h1490))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1443_1489_1582 (_rows : Prices q) : hit1230 q → hit1443 q → hit1489 q → hit1582 q → False :=
  fun h1230 h1443 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1488_1582 (_rows : Prices q) : hit1230 q → hit1443 q → hit1488 q → hit1582 q → False :=
  fun h1230 h1443 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1488_1504_1548_1553 (_rows : Prices q) : hit1230 q → hit1443 q → hit1488 q → hit1504 q → hit1548 q → hit1553 q → False :=
  fun h1230 h1443 h1488 h1504 h1548 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up1548 h1548))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1443_1487_1553 (_rows : Prices q) : hit1230 q → hit1443 q → hit1487 q → hit1553 q → False :=
  fun h1230 h1443 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1443 h1443))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1442_1529 (_rows : Prices q) : hit1230 q → hit1442 q → hit1529 q → False :=
  fun h1230 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1442_1528 (_rows : Prices q) : hit1230 q → hit1442 q → hit1528 q → False :=
  fun h1230 h1442 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1528 h1528))) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1230_1442_1527 (_rows : Prices q) : hit1230 q → hit1442 q → hit1527 q → False :=
  fun h1230 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban1230_1442_1526 (_rows : Prices q) : hit1230 q → hit1442 q → hit1526 q → False :=
  fun h1230 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1442_1493_1545 (_rows : Prices q) : hit1230 q → hit1442 q → hit1493 q → hit1545 q → False :=
  fun h1230 h1442 h1493 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1442_1489_1531_1583 (_rows : Prices q) : hit1230 q → hit1442 q → hit1489 q → hit1531 q → hit1583 q → False :=
  fun h1230 h1442 h1489 h1531 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1442_1488_1531_1583 (_rows : Prices q) : hit1230 q → hit1442 q → hit1488 q → hit1531 q → hit1583 q → False :=
  fun h1230 h1442 h1488 h1531 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1441 (_rows : Prices q) : hit1230 q → hit1441 q → False :=
  fun h1230 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1441 h1441))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1440 (_rows : Prices q) : hit1230 q → hit1440 q → False :=
  fun h1230 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1440 h1440))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1439 (_rows : Prices q) : hit1230 q → hit1439 q → False :=
  fun h1230 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1439 h1439))) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1386_1490_1504 (_rows : Prices q) : hit1230 q → hit1386 q → hit1490 q → hit1504 q → False :=
  fun h1230 h1386 h1490 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1504 h1504))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1386_1485_1550 (_rows : Prices q) : hit1230 q → hit1386 q → hit1485 q → hit1550 q → False :=
  fun h1230 h1386 h1485 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1386 h1386))) (Strict.weak (up1485 h1485))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1386_1463_1553_1583_1597 (_rows : Prices q) : hit1230 q → hit1386 q → hit1463 q → hit1553 q → hit1583 q → hit1597 q → False :=
  fun h1230 h1386 h1463 h1553 h1583 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1386_1443_1554 (_rows : Prices q) : hit1230 q → hit1386 q → hit1443 q → hit1554 q → False :=
  fun h1230 h1386 h1443 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1386 h1386))) (Strict.weak (up1443 h1443))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1386_1442_1493_1554 (_rows : Prices q) : hit1230 q → hit1386 q → hit1442 q → hit1493 q → hit1554 q → False :=
  fun h1230 h1386 h1442 h1493 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1493 h1493))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1327_1442_1548_1619 (_rows : Prices q) : hit1230 q → hit1327 q → hit1442 q → hit1548 q → hit1619 q → False :=
  fun h1230 h1327 h1442 h1548 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1327 h1327))) (Strict.weak (up1442 h1442))) (Strict.weak (up1548 h1548))) (Strict.weak (up1619 h1619))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1310_1386_1442_1488_1554 (_rows : Prices q) : hit1230 q → hit1310 q → hit1386 q → hit1442 q → hit1488 q → hit1554 q → False :=
  fun h1230 h1310 h1386 h1442 h1488 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1310 h1310))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1269_1442_1546 (_rows : Prices q) : hit1230 q → hit1269 q → hit1442 q → hit1546 q → False :=
  fun h1230 h1269 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1269 h1269))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1246_1494_1545 (_rows : Prices q) : hit1230 q → hit1246 q → hit1494 q → hit1545 q → False :=
  fun h1230 h1246 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1246 h1246))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1230_1242_1545_1619 (_rows : Prices q) : hit1230 q → hit1242 q → hit1545 q → hit1619 q → False :=
  fun h1230 h1242 h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1242 h1242))) (Strict.weak (up1545 h1545))) (Strict.weak (up1619 h1619))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1242_1494_1545 (_rows : Prices q) : hit1230 q → hit1242 q → hit1494 q → hit1545 q → False :=
  fun h1230 h1242 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1242 h1242))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1242_1492_1545 (_rows : Prices q) : hit1230 q → hit1242 q → hit1492 q → hit1545 q → False :=
  fun h1230 h1242 h1492 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1242 h1242))) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1242_1386_1494_1554 (_rows : Prices q) : hit1230 q → hit1242 q → hit1386 q → hit1494 q → hit1554 q → False :=
  fun h1230 h1242 h1386 h1494 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1242 h1242))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1494 h1494))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1484_1489_1545 (_rows : Prices q) : hit1230 q → hit1238 q → hit1484 q → hit1489 q → hit1545 q → False :=
  fun h1230 h1238 h1484 h1489 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (Strict.weak (up1489 h1489))) (Strict.weak (up1545 h1545))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1484_1488_1545 (_rows : Prices q) : hit1230 q → hit1238 q → hit1484 q → hit1488 q → hit1545 q → False :=
  fun h1230 h1238 h1484 h1488 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1494_1545 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1494 q → hit1545 q → False :=
  fun h1230 h1238 h1442 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1491_1545 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1491 q → hit1545 q → False :=
  fun h1230 h1238 h1442 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1490_1545 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1490 q → hit1545 q → False :=
  fun h1230 h1238 h1442 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1238_1442_1489_1582 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1489 q → hit1582 q → False :=
  fun h1230 h1238 h1442 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1489_1569 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1489 q → hit1569 q → False :=
  fun h1230 h1238 h1442 h1489 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1489_1568 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1489 q → hit1568 q → False :=
  fun h1230 h1238 h1442 h1489 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1489_1546_1583 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1489 q → hit1546 q → hit1583 q → False :=
  fun h1230 h1238 h1442 h1489 h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1546 h1546))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1488_1582 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1488 q → hit1582 q → False :=
  fun h1230 h1238 h1442 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1488_1569 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1488 q → hit1569 q → False :=
  fun h1230 h1238 h1442 h1488 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1569 h1569))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1488_1568 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1488 q → hit1568 q → False :=
  fun h1230 h1238 h1442 h1488 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1487_1553 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1487 q → hit1553 q → False :=
  fun h1230 h1238 h1442 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1487_1535 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1487 q → hit1535 q → False :=
  fun h1230 h1238 h1442 h1487 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1535 h1535))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1238_1442_1487_1534 (_rows : Prices q) : hit1230 q → hit1238 q → hit1442 q → hit1487 q → hit1534 q → False :=
  fun h1230 h1238 h1442 h1487 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1534 h1534))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Final11A
