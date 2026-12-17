import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1256_n703 (_rows : Prices q) : hit1256 q → ¬ hit703 q → False :=
  fun h1256 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down703 h703)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_n751 (_rows : Prices q) : hit1256 q → ¬ hit751 q → False :=
  fun h1256 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down751 h751)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_n763 (_rows : Prices q) : hit1256 q → ¬ hit763 q → False :=
  fun h1256 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down763 h763)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_n775 (_rows : Prices q) : hit1256 q → ¬ hit775 q → False :=
  fun h1256 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down775 h775)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_1599 (_rows : Prices q) : hit1254 q → hit1599 q → False :=
  fun h1254 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1599 h1599))) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n703 (_rows : Prices q) : hit1254 q → ¬ hit703 q → False :=
  fun h1254 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down703 h703)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n763 (_rows : Prices q) : hit1254 q → ¬ hit763 q → False :=
  fun h1254 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down763 h763)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_n1604 (_rows : Prices q) : hit1253 q → ¬ hit1604 q → False :=
  fun h1253 h1604 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1604 h1604)) (rowBound77 _rows)) rfl

theorem ban1249_n1016 (_rows : Prices q) : hit1249 q → ¬ hit1016 q → False :=
  fun h1249 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1016 h1016)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1249_n1245 (_rows : Prices q) : hit1249 q → ¬ hit1245 q → False :=
  fun h1249 h1245 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1245 h1245)) (rowBound55 _rows)) rfl

theorem ban1249_n1468 (_rows : Prices q) : hit1249 q → ¬ hit1468 q → False :=
  fun h1249 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1468 h1468)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_n1474 (_rows : Prices q) : hit1249 q → ¬ hit1474 q → False :=
  fun h1249 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_n1478 (_rows : Prices q) : hit1249 q → ¬ hit1478 q → False :=
  fun h1249 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1478 h1478)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1249_n1563 (_rows : Prices q) : hit1249 q → ¬ hit1563 q → False :=
  fun h1249 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1563 h1563)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1249_n1566 (_rows : Prices q) : hit1249 q → ¬ hit1566 q → False :=
  fun h1249 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1566 h1566)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1249_n1586 (_rows : Prices q) : hit1249 q → ¬ hit1586 q → False :=
  fun h1249 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1586 h1586)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_n1588 (_rows : Prices q) : hit1249 q → ¬ hit1588 q → False :=
  fun h1249 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1588 h1588)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_n1589 (_rows : Prices q) : hit1249 q → ¬ hit1589 q → False :=
  fun h1249 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1589 h1589)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_n1593 (_rows : Prices q) : hit1249 q → ¬ hit1593 q → False :=
  fun h1249 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1593 h1593)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1595 (_rows : Prices q) : hit1249 q → ¬ hit1595 q → False :=
  fun h1249 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1595 h1595)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_n1599 (_rows : Prices q) : hit1249 q → ¬ hit1599 q → False :=
  fun h1249 h1599 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1599 h1599)) (rowBound77 _rows)) rfl

theorem ban1249_n1637 (_rows : Prices q) : hit1249 q → ¬ hit1637 q → False :=
  fun h1249 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1637 h1637)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1666 (_rows : Prices q) : hit1249 q → ¬ hit1666 q → False :=
  fun h1249 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1666 h1666)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_n1667 (_rows : Prices q) : hit1249 q → ¬ hit1667 q → False :=
  fun h1249 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1667 h1667)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1248_1669 (_rows : Prices q) : hit1248 q → hit1669 q → False :=
  fun h1248 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1669 h1669))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1248_n818 (_rows : Prices q) : hit1248 q → ¬ hit818 q → False :=
  fun h1248 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down818 h818)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_n854 (_rows : Prices q) : hit1248 q → ¬ hit854 q → False :=
  fun h1248 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down854 h854)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1248_n1024 (_rows : Prices q) : hit1248 q → ¬ hit1024 q → False :=
  fun h1248 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1024 h1024)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_n1468 (_rows : Prices q) : hit1248 q → ¬ hit1468 q → False :=
  fun h1248 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1468 h1468)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_n1474 (_rows : Prices q) : hit1248 q → ¬ hit1474 q → False :=
  fun h1248 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_n1497 (_rows : Prices q) : hit1248 q → ¬ hit1497 q → False :=
  fun h1248 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1497 h1497)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_n1514 (_rows : Prices q) : hit1248 q → ¬ hit1514 q → False :=
  fun h1248 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1514 h1514)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_n1553 (_rows : Prices q) : hit1248 q → ¬ hit1553 q → False :=
  fun h1248 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1553 h1553)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_n1581 (_rows : Prices q) : hit1248 q → ¬ hit1581 q → False :=
  fun h1248 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1581 h1581)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_n1598 (_rows : Prices q) : hit1248 q → ¬ hit1598 q → False :=
  fun h1248 h1598 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1598 h1598)) (rowBound77 _rows)) rfl

theorem ban1248_n1636 (_rows : Prices q) : hit1248 q → ¬ hit1636 q → False :=
  fun h1248 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1636 h1636)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1248_n1651 (_rows : Prices q) : hit1248 q → ¬ hit1651 q → False :=
  fun h1248 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1651 h1651)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_n1665 (_rows : Prices q) : hit1248 q → ¬ hit1665 q → False :=
  fun h1248 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1665 h1665)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1248_n1666 (_rows : Prices q) : hit1248 q → ¬ hit1666 q → False :=
  fun h1248 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1666 h1666)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1247_1671 (_rows : Prices q) : hit1247 q → hit1671 q → False :=
  fun h1247 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1247_1379 (_rows : Prices q) : hit1247 q → hit1379 q → False :=
  fun h1247 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1379 h1379))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1247_1375 (_rows : Prices q) : hit1247 q → hit1375 q → False :=
  fun h1247 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1375 h1375))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1247_1368 (_rows : Prices q) : hit1247 q → hit1368 q → False :=
  fun h1247 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1368 h1368))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1247_1254 (_rows : Prices q) : hit1247 q → hit1254 q → False :=
  fun h1247 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1254 h1254))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_1605 (_rows : Prices q) : hit1245 q → hit1605 q → False :=
  fun h1245 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1605 h1605))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1245_n1016 (_rows : Prices q) : hit1245 q → ¬ hit1016 q → False :=
  fun h1245 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1016 h1016)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_n1237 (_rows : Prices q) : hit1245 q → ¬ hit1237 q → False :=
  fun h1245 h1237 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1237 h1237)) (rowBound53 _rows)) rfl

theorem ban1245_n1588 (_rows : Prices q) : hit1245 q → ¬ hit1588 q → False :=
  fun h1245 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1588 h1588)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1245_n1592 (_rows : Prices q) : hit1245 q → ¬ hit1592 q → False :=
  fun h1245 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1592 h1592)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_n1595 (_rows : Prices q) : hit1245 q → ¬ hit1595 q → False :=
  fun h1245 h1595 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1595 h1595)) (rowBound77 _rows)) rfl

theorem ban1244_n800 (_rows : Prices q) : hit1244 q → ¬ hit800 q → False :=
  fun h1244 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down800 h800)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1242_n1016 (_rows : Prices q) : hit1242 q → ¬ hit1016 q → False :=
  fun h1242 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1016 h1016)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_n1235 (_rows : Prices q) : hit1242 q → ¬ hit1235 q → False :=
  fun h1242 h1235 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1235 h1235)) (rowBound53 _rows)) rfl

theorem ban1242_n1240 (_rows : Prices q) : hit1242 q → ¬ hit1240 q → False :=
  fun h1242 h1240 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound55 _rows)) rfl

theorem ban1242_n1586 (_rows : Prices q) : hit1242 q → ¬ hit1586 q → False :=
  fun h1242 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1586 h1586)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1592 (_rows : Prices q) : hit1242 q → ¬ hit1592 q → False :=
  fun h1242 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1592 h1592)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_n1593 (_rows : Prices q) : hit1242 q → ¬ hit1593 q → False :=
  fun h1242 h1593 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1593 h1593)) (rowBound77 _rows)) rfl

theorem ban1242_n1637 (_rows : Prices q) : hit1242 q → ¬ hit1637 q → False :=
  fun h1242 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1637 h1637)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1241_1581_1588_1670 (_rows : Prices q) : hit1241 q → hit1581 q → hit1588 q → hit1670 q → False :=
  fun h1241 h1581 h1588 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_n1592 (_rows : Prices q) : hit1240 q → ¬ hit1592 q → False :=
  fun h1240 h1592 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1592 h1592)) (rowBound77 _rows)) rfl

theorem ban1237_1636_1670 (_rows : Prices q) : hit1237 q → hit1636 q → hit1670 q → False :=
  fun h1237 h1636 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1636 h1636))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1237_n1588 (_rows : Prices q) : hit1237 q → ¬ hit1588 q → False :=
  fun h1237 h1588 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1588 h1588)) (rowBound77 _rows)) rfl

theorem ban1235_1657 (_rows : Prices q) : hit1235 q → hit1657 q → False :=
  fun h1235 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1657 h1657))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban1235_n1586 (_rows : Prices q) : hit1235 q → ¬ hit1586 q → False :=
  fun h1235 h1586 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1586 h1586)) (rowBound77 _rows)) rfl

theorem ban1230_n1474 (_rows : Prices q) : hit1230 q → ¬ hit1474 q → False :=
  fun h1230 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_n1474 (_rows : Prices q) : hit1229 q → ¬ hit1474 q → False :=
  fun h1229 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_n1556 (_rows : Prices q) : hit1228 q → ¬ hit1556 q → False :=
  fun h1228 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1556 h1556)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_n1474 (_rows : Prices q) : hit1227 q → ¬ hit1474 q → False :=
  fun h1227 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1474 h1474)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_n1474 (_rows : Prices q) : hit1226 q → ¬ hit1474 q → False :=
  fun h1226 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1225_1658 (_rows : Prices q) : hit1225 q → hit1658 q → False :=
  fun h1225 h1658 => Strict.close (Strict.combine (up1225 h1225) (Strict.weak (up1658 h1658))) rfl

theorem ban1225_1612_1678 (_rows : Prices q) : hit1225 q → hit1612 q → hit1678 q → False :=
  fun h1225 h1612 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1612 h1612))) (Strict.weak (up1678 h1678))) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1225_1599_1653 (_rows : Prices q) : hit1225 q → hit1599 q → hit1653 q → False :=
  fun h1225 h1599 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1599 h1599))) (Strict.weak (up1653 h1653))) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1225_1595_1670 (_rows : Prices q) : hit1225 q → hit1595 q → hit1670 q → False :=
  fun h1225 h1595 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1595 h1595))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1225_1588_1630 (_rows : Prices q) : hit1225 q → hit1588 q → hit1630 q → False :=
  fun h1225 h1588 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1588 h1588))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) rfl

theorem ban1225_1354_1664 (_rows : Prices q) : hit1225 q → hit1354 q → hit1664 q → False :=
  fun h1225 h1354 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1354 h1354))) (Strict.weak (up1664 h1664))) (rowBound80 _rows)) rfl

theorem ban1225_1353_1664 (_rows : Prices q) : hit1225 q → hit1353 q → hit1664 q → False :=
  fun h1225 h1353 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1353 h1353))) (Strict.weak (up1664 h1664))) (rowBound81 _rows)) rfl

theorem ban1225_1353_1467_1670 (_rows : Prices q) : hit1225 q → hit1353 q → hit1467 q → hit1670 q → False :=
  fun h1225 h1353 h1467 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1353 h1353))) (Strict.weak (up1467 h1467))) (Strict.weak (up1670 h1670))) rfl

theorem ban1225_1352_1664 (_rows : Prices q) : hit1225 q → hit1352 q → hit1664 q → False :=
  fun h1225 h1352 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1352 h1352))) (Strict.weak (up1664 h1664))) (rowBound82 _rows)) rfl

theorem ban1225_1281_1653 (_rows : Prices q) : hit1225 q → hit1281 q → hit1653 q → False :=
  fun h1225 h1281 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1281 h1281))) (Strict.weak (up1653 h1653))) (rowBound68 _rows)) rfl

theorem ban1225_1281_1651 (_rows : Prices q) : hit1225 q → hit1281 q → hit1651 q → False :=
  fun h1225 h1281 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1281 h1281))) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) rfl

theorem ban1225_1281_1538_1654 (_rows : Prices q) : hit1225 q → hit1281 q → hit1538 q → hit1654 q → False :=
  fun h1225 h1281 h1538 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1281 h1281))) (Strict.weak (up1538 h1538))) (Strict.weak (up1654 h1654))) (rowBound77 _rows)) rfl

theorem ban1225_1278_1595 (_rows : Prices q) : hit1225 q → hit1278 q → hit1595 q → False :=
  fun h1225 h1278 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1278 h1278))) (Strict.weak (up1595 h1595))) (rowBound60 _rows)) rfl

theorem ban1225_1245_1671 (_rows : Prices q) : hit1225 q → hit1245 q → hit1671 q → False :=
  fun h1225 h1245 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1245 h1245))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1225_1240_1651_1670 (_rows : Prices q) : hit1225 q → hit1240 q → hit1651 q → hit1670 q → False :=
  fun h1225 h1240 h1651 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1240 h1240))) (Strict.weak (up1651 h1651))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_n751 (_rows : Prices q) : hit1224 q → ¬ hit751 q → False :=
  fun h1224 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down751 h751)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1224_n1157 (_rows : Prices q) : hit1224 q → ¬ hit1157 q → False :=
  fun h1224 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1157 h1157)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1224_n1225 (_rows : Prices q) : hit1224 q → ¬ hit1225 q → False :=
  fun h1224 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1225 h1225)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1224_n1478 (_rows : Prices q) : hit1224 q → ¬ hit1478 q → False :=
  fun h1224 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1478 h1478)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1224_n1576 (_rows : Prices q) : hit1224 q → ¬ hit1576 q → False :=
  fun h1224 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1576 h1576)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1223_n751 (_rows : Prices q) : hit1223 q → ¬ hit751 q → False :=
  fun h1223 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down751 h751)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1223_n1024 (_rows : Prices q) : hit1223 q → ¬ hit1024 q → False :=
  fun h1223 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1024 h1024)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1223_n1157 (_rows : Prices q) : hit1223 q → ¬ hit1157 q → False :=
  fun h1223 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1157 h1157)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1223_n1225 (_rows : Prices q) : hit1223 q → ¬ hit1225 q → False :=
  fun h1223 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (down1225 h1225)) (down1225 h1225)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1223_n1576 (_rows : Prices q) : hit1223 q → ¬ hit1576 q → False :=
  fun h1223 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1576 h1576)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_n1225 (_rows : Prices q) : hit1222 q → ¬ hit1225 q → False :=
  fun h1222 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1225 h1225)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_n1478 (_rows : Prices q) : hit1222 q → ¬ hit1478 q → False :=
  fun h1222 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1478 h1478)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_n1576 (_rows : Prices q) : hit1222 q → ¬ hit1576 q → False :=
  fun h1222 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1576 h1576)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1157 (_rows : Prices q) : hit1221 q → ¬ hit1157 q → False :=
  fun h1221 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1157 h1157)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1225 (_rows : Prices q) : hit1221 q → ¬ hit1225 q → False :=
  fun h1221 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1225 h1225)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1474 (_rows : Prices q) : hit1221 q → ¬ hit1474 q → False :=
  fun h1221 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1478 (_rows : Prices q) : hit1221 q → ¬ hit1478 q → False :=
  fun h1221 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1478 h1478)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1553 (_rows : Prices q) : hit1221 q → ¬ hit1553 q → False :=
  fun h1221 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1553 h1553)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1566 (_rows : Prices q) : hit1221 q → ¬ hit1566 q → False :=
  fun h1221 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1566 h1566)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_n1581 (_rows : Prices q) : hit1221 q → ¬ hit1581 q → False :=
  fun h1221 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1581 h1581)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1220_n688 (_rows : Prices q) : hit1220 q → ¬ hit688 q → False :=
  fun h1220 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down688 h688)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1220_n1225 (_rows : Prices q) : hit1220 q → ¬ hit1225 q → False :=
  fun h1220 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1225 h1225)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n1474 (_rows : Prices q) : hit1220 q → ¬ hit1474 q → False :=
  fun h1220 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1474 h1474)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1220_n1478 (_rows : Prices q) : hit1220 q → ¬ hit1478 q → False :=
  fun h1220 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1478 h1478)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1220_n1566 (_rows : Prices q) : hit1220 q → ¬ hit1566 q → False :=
  fun h1220 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1566 h1566)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1157 (_rows : Prices q) : hit1219 q → ¬ hit1157 q → False :=
  fun h1219 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1157 h1157)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1219_n1225 (_rows : Prices q) : hit1219 q → ¬ hit1225 q → False :=
  fun h1219 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1225 h1225)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1219_n1474 (_rows : Prices q) : hit1219 q → ¬ hit1474 q → False :=
  fun h1219 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1478 (_rows : Prices q) : hit1219 q → ¬ hit1478 q → False :=
  fun h1219 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1478 h1478)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1553 (_rows : Prices q) : hit1219 q → ¬ hit1553 q → False :=
  fun h1219 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1553 h1553)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1454_1631 (_rows : Prices q) : hit1218 q → hit1454 q → hit1631 q → False :=
  fun h1218 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) rfl

theorem ban1218_1245 (_rows : Prices q) : hit1218 q → hit1245 q → False :=
  fun h1218 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1217_n1672 (_rows : Prices q) : hit1217 q → ¬ hit1672 q → False :=
  fun h1217 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_n551 (_rows : Prices q) : hit1216 q → ¬ hit551 q → False :=
  fun h1216 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down551 h551)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1216_n1177 (_rows : Prices q) : hit1216 q → ¬ hit1177 q → False :=
  fun h1216 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1177 h1177)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound79 _rows)) rfl

theorem ban1216_n1553 (_rows : Prices q) : hit1216 q → ¬ hit1553 q → False :=
  fun h1216 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1553 h1553)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_n1581 (_rows : Prices q) : hit1216 q → ¬ hit1581 q → False :=
  fun h1216 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1581 h1581)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_n1671 (_rows : Prices q) : hit1216 q → ¬ hit1671 q → False :=
  fun h1216 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1671 h1671)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1218 (_rows : Prices q) : hit1215 q → ¬ hit1218 q → False :=
  fun h1215 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1218 h1218)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1214_1245 (_rows : Prices q) : hit1214 q → hit1245 q → False :=
  fun h1214 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_n550 (_rows : Prices q) : hit1213 q → ¬ hit550 q → False :=
  fun h1213 h550 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down550 h550)) (rowBound58 _rows)) rfl

theorem ban1213_n688 (_rows : Prices q) : hit1213 q → ¬ hit688 q → False :=
  fun h1213 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n1146 (_rows : Prices q) : hit1213 q → ¬ hit1146 q → False :=
  fun h1213 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1146 h1146)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound79 _rows)) rfl

theorem ban1213_n1218 (_rows : Prices q) : hit1213 q → ¬ hit1218 q → False :=
  fun h1213 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1218 h1218)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1213_n1670 (_rows : Prices q) : hit1213 q → ¬ hit1670 q → False :=
  fun h1213 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1670 h1670)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1211_n688 (_rows : Prices q) : hit1211 q → ¬ hit688 q → False :=
  fun h1211 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1211_n1150 (_rows : Prices q) : hit1211 q → ¬ hit1150 q → False :=
  fun h1211 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1150 h1150)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1211_n1218 (_rows : Prices q) : hit1211 q → ¬ hit1218 q → False :=
  fun h1211 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1218 h1218)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1311_1467 (_rows : Prices q) : hit1207 q → hit1311 q → hit1467 q → False :=
  fun h1207 h1311 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1467 h1467))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1207_1244 (_rows : Prices q) : hit1207 q → hit1244 q → False :=
  fun h1207 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1244 h1244))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1206_n1622 (_rows : Prices q) : hit1206 q → ¬ hit1622 q → False :=
  fun h1206 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1622 h1622)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_n1620 (_rows : Prices q) : hit1205 q → ¬ hit1620 q → False :=
  fun h1205 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1620 h1620)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1150 (_rows : Prices q) : hit1204 q → ¬ hit1150 q → False :=
  fun h1204 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1150 h1150)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1207 (_rows : Prices q) : hit1204 q → ¬ hit1207 q → False :=
  fun h1204 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1207 h1207)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1204_n1347 (_rows : Prices q) : hit1204 q → ¬ hit1347 q → False :=
  fun h1204 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1347 h1347)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1204_n1352 (_rows : Prices q) : hit1204 q → ¬ hit1352 q → False :=
  fun h1204 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1352 h1352)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1451 (_rows : Prices q) : hit1204 q → ¬ hit1451 q → False :=
  fun h1204 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1451 h1451)) (rowBound103 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1618 (_rows : Prices q) : hit1204 q → ¬ hit1618 q → False :=
  fun h1204 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1618 h1618)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_n1617 (_rows : Prices q) : hit1203 q → ¬ hit1617 q → False :=
  fun h1203 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1617 h1617)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1200_n1344 (_rows : Prices q) : hit1200 q → ¬ hit1344 q → False :=
  fun h1200 h1344 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1344 h1344)) (rowBound55 _rows)) rfl

theorem ban1199_1322 (_rows : Prices q) : hit1199 q → hit1322 q → False :=
  fun h1199 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1244 (_rows : Prices q) : hit1199 q → hit1244 q → False :=
  fun h1199 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_n1343 (_rows : Prices q) : hit1199 q → ¬ hit1343 q → False :=
  fun h1199 h1343 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1343 h1343)) (rowBound55 _rows)) rfl

theorem ban1194_n1285 (_rows : Prices q) : hit1194 q → ¬ hit1285 q → False :=
  fun h1194 h1285 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1285 h1285)) (rowBound55 _rows)) rfl

theorem ban1194_n1468 (_rows : Prices q) : hit1194 q → ¬ hit1468 q → False :=
  fun h1194 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1468 h1468)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1474 (_rows : Prices q) : hit1194 q → ¬ hit1474 q → False :=
  fun h1194 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1474 h1474)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1553 (_rows : Prices q) : hit1194 q → ¬ hit1553 q → False :=
  fun h1194 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1553 h1553)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1666 (_rows : Prices q) : hit1194 q → ¬ hit1666 q → False :=
  fun h1194 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1666 h1666)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1673 (_rows : Prices q) : hit1194 q → ¬ hit1673 q → False :=
  fun h1194 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1673 h1673)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1194 (_rows : Prices q) : hit1184 q → ¬ hit1194 q → False :=
  fun h1184 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1194 h1194)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1235 (_rows : Prices q) : hit1184 q → ¬ hit1235 q → False :=
  fun h1184 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1235 h1235)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1285 (_rows : Prices q) : hit1184 q → ¬ hit1285 q → False :=
  fun h1184 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1349 (_rows : Prices q) : hit1184 q → ¬ hit1349 q → False :=
  fun h1184 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1349 h1349)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1468 (_rows : Prices q) : hit1184 q → ¬ hit1468 q → False :=
  fun h1184 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1474 (_rows : Prices q) : hit1184 q → ¬ hit1474 q → False :=
  fun h1184 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1553 (_rows : Prices q) : hit1184 q → ¬ hit1553 q → False :=
  fun h1184 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1586 (_rows : Prices q) : hit1184 q → ¬ hit1586 q → False :=
  fun h1184 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1586 h1586)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1607 (_rows : Prices q) : hit1184 q → ¬ hit1607 q → False :=
  fun h1184 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1607 h1607)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1184_n1633 (_rows : Prices q) : hit1184 q → ¬ hit1633 q → False :=
  fun h1184 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1633 h1633)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1644 (_rows : Prices q) : hit1184 q → ¬ hit1644 q → False :=
  fun h1184 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1644 h1644)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1647 (_rows : Prices q) : hit1184 q → ¬ hit1647 q → False :=
  fun h1184 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1647 h1647)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1666 (_rows : Prices q) : hit1184 q → ¬ hit1666 q → False :=
  fun h1184 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1666 h1666)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n659 (_rows : Prices q) : hit1183 q → ¬ hit659 q → False :=
  fun h1183 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1235 (_rows : Prices q) : hit1183 q → ¬ hit1235 q → False :=
  fun h1183 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1235 h1235)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1281 (_rows : Prices q) : hit1183 q → ¬ hit1281 q → False :=
  fun h1183 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1348 (_rows : Prices q) : hit1183 q → ¬ hit1348 q → False :=
  fun h1183 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1348 h1348)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1586 (_rows : Prices q) : hit1183 q → ¬ hit1586 q → False :=
  fun h1183 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1586 h1586)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1631 (_rows : Prices q) : hit1183 q → ¬ hit1631 q → False :=
  fun h1183 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1631 h1631)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1644 (_rows : Prices q) : hit1183 q → ¬ hit1644 q → False :=
  fun h1183 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1644 h1644)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_n1645 (_rows : Prices q) : hit1183 q → ¬ hit1645 q → False :=
  fun h1183 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1645 h1645)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n556 (_rows : Prices q) : hit1182 q → ¬ hit556 q → False :=
  fun h1182 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down556 h556)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n675 (_rows : Prices q) : hit1182 q → ¬ hit675 q → False :=
  fun h1182 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down675 h675)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n775 (_rows : Prices q) : hit1182 q → ¬ hit775 q → False :=
  fun h1182 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down775 h775)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_n1218 (_rows : Prices q) : hit1182 q → ¬ hit1218 q → False :=
  fun h1182 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1218 h1218)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1278 (_rows : Prices q) : hit1182 q → ¬ hit1278 q → False :=
  fun h1182 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1347 (_rows : Prices q) : hit1182 q → ¬ hit1347 q → False :=
  fun h1182 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1347 h1347)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1630 (_rows : Prices q) : hit1182 q → ¬ hit1630 q → False :=
  fun h1182 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1630 h1630)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1643 (_rows : Prices q) : hit1182 q → ¬ hit1643 q → False :=
  fun h1182 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1643 h1643)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1644 (_rows : Prices q) : hit1182 q → ¬ hit1644 q → False :=
  fun h1182 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1644 h1644)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_n1114 (_rows : Prices q) : hit1178 q → ¬ hit1114 q → False :=
  fun h1178 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1114 h1114)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_n1468 (_rows : Prices q) : hit1178 q → ¬ hit1468 q → False :=
  fun h1178 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1468 h1468)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_n1474 (_rows : Prices q) : hit1178 q → ¬ hit1474 q → False :=
  fun h1178 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1474 h1474)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1178_n1607 (_rows : Prices q) : hit1178 q → ¬ hit1607 q → False :=
  fun h1178 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1607 h1607)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1178_n1621 (_rows : Prices q) : hit1178 q → ¬ hit1621 q → False :=
  fun h1178 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1621 h1621)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1179 (_rows : Prices q) : hit1175 q → ¬ hit1179 q → False :=
  fun h1175 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1179 h1179)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1235 (_rows : Prices q) : hit1175 q → ¬ hit1235 q → False :=
  fun h1175 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1235 h1235)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1586 (_rows : Prices q) : hit1175 q → ¬ hit1586 q → False :=
  fun h1175 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1586 h1586)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1604 (_rows : Prices q) : hit1175 q → ¬ hit1604 q → False :=
  fun h1175 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1604 h1604)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1607 (_rows : Prices q) : hit1175 q → ¬ hit1607 q → False :=
  fun h1175 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1607 h1607)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1608 (_rows : Prices q) : hit1175 q → ¬ hit1608 q → False :=
  fun h1175 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1608 h1608)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1175_n1637 (_rows : Prices q) : hit1175 q → ¬ hit1637 q → False :=
  fun h1175 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1637 h1637)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1595 (_rows : Prices q) : hit1174 q → hit1595 q → False :=
  fun h1174 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1595 h1595))) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n703 (_rows : Prices q) : hit1174 q → ¬ hit703 q → False :=
  fun h1174 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down703 h703)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n751 (_rows : Prices q) : hit1174 q → ¬ hit751 q → False :=
  fun h1174 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down751 h751)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n1254 (_rows : Prices q) : hit1174 q → ¬ hit1254 q → False :=
  fun h1174 h1254 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1254 h1254)) (rowBound55 _rows)) rfl

theorem ban1172_1669 (_rows : Prices q) : hit1172 q → hit1669 q → False :=
  fun h1172 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1669 h1669))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1654 (_rows : Prices q) : hit1172 q → hit1654 q → False :=
  fun h1172 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1654 h1654))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_n1247 (_rows : Prices q) : hit1172 q → ¬ hit1247 q → False :=
  fun h1172 h1247 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1247 h1247)) (rowBound55 _rows)) rfl

theorem ban1170_n1016 (_rows : Prices q) : hit1170 q → ¬ hit1016 q → False :=
  fun h1170 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1016 h1016)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_n1235 (_rows : Prices q) : hit1170 q → ¬ hit1235 q → False :=
  fun h1170 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1235 h1235)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1170_n1240 (_rows : Prices q) : hit1170 q → ¬ hit1240 q → False :=
  fun h1170 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1240 h1240)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_n1242 (_rows : Prices q) : hit1170 q → ¬ hit1242 q → False :=
  fun h1170 h1242 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1242 h1242)) (rowBound55 _rows)) rfl

theorem ban1170_n1586 (_rows : Prices q) : hit1170 q → ¬ hit1586 q → False :=
  fun h1170 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1586 h1586)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1170_n1592 (_rows : Prices q) : hit1170 q → ¬ hit1592 q → False :=
  fun h1170 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1592 h1592)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_n1593 (_rows : Prices q) : hit1170 q → ¬ hit1593 q → False :=
  fun h1170 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1593 h1593)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_n1637 (_rows : Prices q) : hit1170 q → ¬ hit1637 q → False :=
  fun h1170 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1637 h1637)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1295_1651 (_rows : Prices q) : hit1169 q → hit1295 q → hit1651 q → False :=
  fun h1169 h1295 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1295 h1295))) (Strict.weak (up1651 h1651))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n829 (_rows : Prices q) : hit1169 q → ¬ hit829 q → False :=
  fun h1169 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down829 h829)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_n846 (_rows : Prices q) : hit1169 q → ¬ hit846 q → False :=
  fun h1169 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down846 h846)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_n854 (_rows : Prices q) : hit1169 q → ¬ hit854 q → False :=
  fun h1169 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down854 h854)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_n1241 (_rows : Prices q) : hit1169 q → ¬ hit1241 q → False :=
  fun h1169 h1241 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1241 h1241)) (rowBound55 _rows)) rfl

theorem ban1167_n1235 (_rows : Prices q) : hit1167 q → ¬ hit1235 q → False :=
  fun h1167 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1235 h1235)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1167_n1237 (_rows : Prices q) : hit1167 q → ¬ hit1237 q → False :=
  fun h1167 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1237 h1237)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_n1586 (_rows : Prices q) : hit1167 q → ¬ hit1586 q → False :=
  fun h1167 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1586 h1586)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1167_n1588 (_rows : Prices q) : hit1167 q → ¬ hit1588 q → False :=
  fun h1167 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1588 h1588)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_n1589 (_rows : Prices q) : hit1167 q → ¬ hit1589 q → False :=
  fun h1167 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1589 h1589)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_1311_1630 (_rows : Prices q) : hit1166 q → hit1311 q → hit1630 q → False :=
  fun h1166 h1311 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1311 h1311))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1295_1630 (_rows : Prices q) : hit1166 q → hit1295 q → hit1630 q → False :=
  fun h1166 h1295 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1295 h1295))) (Strict.weak (up1630 h1630))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1162_n1474 (_rows : Prices q) : hit1162 q → ¬ hit1474 q → False :=
  fun h1162 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1166_1670 (_rows : Prices q) : hit1161 q → hit1166 q → hit1670 q → False :=
  fun h1161 h1166 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1166 h1166))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_n1474 (_rows : Prices q) : hit1160 q → ¬ hit1474 q → False :=
  fun h1160 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1474 h1474)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1158_n1474 (_rows : Prices q) : hit1158 q → ¬ hit1474 q → False :=
  fun h1158 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1157_1644 (_rows : Prices q) : hit1157 q → hit1644 q → False :=
  fun h1157 h1644 => Strict.close (Strict.combine (up1157 h1157) (Strict.weak (up1644 h1644))) rfl

theorem ban1157_1608_1671 (_rows : Prices q) : hit1157 q → hit1608 q → hit1671 q → False :=
  fun h1157 h1608 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1608 h1608))) (Strict.weak (up1671 h1671))) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1607_1670 (_rows : Prices q) : hit1157 q → hit1607 q → hit1670 q → False :=
  fun h1157 h1607 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1607 h1607))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) rfl

theorem ban1157_1593_1671 (_rows : Prices q) : hit1157 q → hit1593 q → hit1671 q → False :=
  fun h1157 h1593 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1593 h1593))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1593_1603 (_rows : Prices q) : hit1157 q → hit1593 q → hit1603 q → False :=
  fun h1157 h1593 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1593 h1593))) (Strict.weak (up1603 h1603))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1586_1630 (_rows : Prices q) : hit1157 q → hit1586 q → hit1630 q → False :=
  fun h1157 h1586 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1586 h1586))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) rfl

theorem ban1157_1430_1593 (_rows : Prices q) : hit1157 q → hit1430 q → hit1593 q → False :=
  fun h1157 h1430 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1430 h1430))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1157_1349_1664 (_rows : Prices q) : hit1157 q → hit1349 q → hit1664 q → False :=
  fun h1157 h1349 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1349 h1349))) (Strict.weak (up1664 h1664))) (rowBound80 _rows)) rfl

theorem ban1157_1348_1664 (_rows : Prices q) : hit1157 q → hit1348 q → hit1664 q → False :=
  fun h1157 h1348 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1348 h1348))) (Strict.weak (up1664 h1664))) (rowBound81 _rows)) rfl

theorem ban1157_1347_1664 (_rows : Prices q) : hit1157 q → hit1347 q → hit1664 q → False :=
  fun h1157 h1347 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (rowBound82 _rows)) rfl

theorem ban1157_1347_1637 (_rows : Prices q) : hit1157 q → hit1347 q → hit1637 q → False :=
  fun h1157 h1347 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1347 h1347))) (Strict.weak (up1637 h1637))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1157_1347_1466_1670 (_rows : Prices q) : hit1157 q → hit1347 q → hit1466 q → hit1670 q → False :=
  fun h1157 h1347 h1466 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1347 h1347))) (Strict.weak (up1466 h1466))) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) rfl

theorem ban1157_1281_1639 (_rows : Prices q) : hit1157 q → hit1281 q → hit1639 q → False :=
  fun h1157 h1281 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1281 h1281))) (Strict.weak (up1639 h1639))) (rowBound68 _rows)) rfl

theorem ban1157_1281_1636 (_rows : Prices q) : hit1157 q → hit1281 q → hit1636 q → False :=
  fun h1157 h1281 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1281 h1281))) (Strict.weak (up1636 h1636))) (rowBound66 _rows)) rfl

theorem ban1157_1278_1637 (_rows : Prices q) : hit1157 q → hit1278 q → hit1637 q → False :=
  fun h1157 h1278 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1278 h1278))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) rfl

theorem ban1157_1235_1630 (_rows : Prices q) : hit1157 q → hit1235 q → hit1630 q → False :=
  fun h1157 h1235 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1235 h1235))) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) rfl

theorem ban1157_1215_1592 (_rows : Prices q) : hit1157 q → hit1215 q → hit1592 q → False :=
  fun h1157 h1215 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1215 h1215))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_1172_1627 (_rows : Prices q) : hit1157 q → hit1172 q → hit1627 q → False :=
  fun h1157 h1172 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1172 h1172))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1157_1169_1654_1670 (_rows : Prices q) : hit1157 q → hit1169 q → hit1654 q → hit1670 q → False :=
  fun h1157 h1169 h1654 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1169 h1169))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem ban1157_1169_1653_1670 (_rows : Prices q) : hit1157 q → hit1169 q → hit1653 q → hit1670 q → False :=
  fun h1157 h1169 h1653 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1157_1169_1353 (_rows : Prices q) : hit1157 q → hit1169 q → hit1353 q → False :=
  fun h1157 h1169 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1169 h1169))) (Strict.weak (up1353 h1353))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_1169_1352 (_rows : Prices q) : hit1157 q → hit1169 q → hit1352 q → False :=
  fun h1157 h1169 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1169 h1169))) (Strict.weak (up1352 h1352))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1156_n1225 (_rows : Prices q) : hit1156 q → ¬ hit1225 q → False :=
  fun h1156 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1225 h1225)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1156_n1478 (_rows : Prices q) : hit1156 q → ¬ hit1478 q → False :=
  fun h1156 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1478 h1478)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n751 (_rows : Prices q) : hit1155 q → ¬ hit751 q → False :=
  fun h1155 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down751 h751)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1157 (_rows : Prices q) : hit1155 q → ¬ hit1157 q → False :=
  fun h1155 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down1157 h1157)) (down1157 h1157)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1225 (_rows : Prices q) : hit1155 q → ¬ hit1225 q → False :=
  fun h1155 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1225 h1225)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1576 (_rows : Prices q) : hit1155 q → ¬ hit1576 q → False :=
  fun h1155 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1576 h1576)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1154_n1157 (_rows : Prices q) : hit1154 q → ¬ hit1157 q → False :=
  fun h1154 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1157 h1157)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1154_n1225 (_rows : Prices q) : hit1154 q → ¬ hit1225 q → False :=
  fun h1154 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1225 h1225)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1154_n1478 (_rows : Prices q) : hit1154 q → ¬ hit1478 q → False :=
  fun h1154 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1478 h1478)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_1347 (_rows : Prices q) : hit1153 q → hit1347 q → False :=
  fun h1153 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1347 h1347))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1157 (_rows : Prices q) : hit1153 q → ¬ hit1157 q → False :=
  fun h1153 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1157 h1157)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1225 (_rows : Prices q) : hit1153 q → ¬ hit1225 q → False :=
  fun h1153 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1225 h1225)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1474 (_rows : Prices q) : hit1153 q → ¬ hit1474 q → False :=
  fun h1153 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1474 h1474)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1478 (_rows : Prices q) : hit1153 q → ¬ hit1478 q → False :=
  fun h1153 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1478 h1478)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1553 (_rows : Prices q) : hit1153 q → ¬ hit1553 q → False :=
  fun h1153 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1553 h1553)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1157 (_rows : Prices q) : hit1152 q → ¬ hit1157 q → False :=
  fun h1152 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1157 h1157)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1152_n1225 (_rows : Prices q) : hit1152 q → ¬ hit1225 q → False :=
  fun h1152 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1225 h1225)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1474 (_rows : Prices q) : hit1152 q → ¬ hit1474 q → False :=
  fun h1152 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1474 h1474)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1478 (_rows : Prices q) : hit1152 q → ¬ hit1478 q → False :=
  fun h1152 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1478 h1478)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1553 (_rows : Prices q) : hit1152 q → ¬ hit1553 q → False :=
  fun h1152 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1553 h1553)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1157 (_rows : Prices q) : hit1151 q → ¬ hit1157 q → False :=
  fun h1151 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1157 h1157)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1151_n1225 (_rows : Prices q) : hit1151 q → ¬ hit1225 q → False :=
  fun h1151 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1225 h1225)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_n1474 (_rows : Prices q) : hit1151 q → ¬ hit1474 q → False :=
  fun h1151 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1478 (_rows : Prices q) : hit1151 q → ¬ hit1478 q → False :=
  fun h1151 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1478 h1478)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1514 (_rows : Prices q) : hit1151 q → ¬ hit1514 q → False :=
  fun h1151 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1514 h1514)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1530 (_rows : Prices q) : hit1151 q → ¬ hit1530 q → False :=
  fun h1151 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1530 h1530)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1553 (_rows : Prices q) : hit1151 q → ¬ hit1553 q → False :=
  fun h1151 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1553 h1553)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1566 (_rows : Prices q) : hit1151 q → ¬ hit1566 q → False :=
  fun h1151 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1566 h1566)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n1581 (_rows : Prices q) : hit1151 q → ¬ hit1581 q → False :=
  fun h1151 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1581 h1581)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1150_1637 (_rows : Prices q) : hit1150 q → hit1637 q → False :=
  fun h1150 h1637 => Strict.close (Strict.combine (up1150 h1150) (Strict.weak (up1637 h1637))) rfl

theorem ban1150_1608 (_rows : Prices q) : hit1150 q → hit1608 q → False :=
  fun h1150 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1150_1593 (_rows : Prices q) : hit1150 q → hit1593 q → False :=
  fun h1150 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1593 h1593))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1150_1242 (_rows : Prices q) : hit1150 q → hit1242 q → False :=
  fun h1150 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1150_1225_1631_1666 (_rows : Prices q) : hit1150 q → hit1225 q → hit1631 q → hit1666 q → False :=
  fun h1150 h1225 h1631 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1225 h1225))) (Strict.weak (up1631 h1631))) (Strict.weak (up1666 h1666))) rfl

theorem ban1149_1393_1637 (_rows : Prices q) : hit1149 q → hit1393 q → hit1637 q → False :=
  fun h1149 h1393 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1393 h1393))) (Strict.weak (up1637 h1637))) (rowBound68 _rows)) rfl

theorem ban1149_1349_1393_1664 (_rows : Prices q) : hit1149 q → hit1349 q → hit1393 q → hit1664 q → False :=
  fun h1149 h1349 h1393 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1149_n770 (_rows : Prices q) : hit1149 q → ¬ hit770 q → False :=
  fun h1149 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down770 h770)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1149_n1439 (_rows : Prices q) : hit1149 q → ¬ hit1439 q → False :=
  fun h1149 h1439 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1439 h1439)) (rowBound54 _rows)) rfl

theorem ban1149_n1672 (_rows : Prices q) : hit1149 q → ¬ hit1672 q → False :=
  fun h1149 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n688 (_rows : Prices q) : hit1148 q → ¬ hit688 q → False :=
  fun h1148 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n745 (_rows : Prices q) : hit1148 q → ¬ hit745 q → False :=
  fun h1148 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down745 h745)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1024 (_rows : Prices q) : hit1148 q → ¬ hit1024 q → False :=
  fun h1148 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1024 h1024)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1106 (_rows : Prices q) : hit1148 q → ¬ hit1106 q → False :=
  fun h1148 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1106 h1106)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_n1114 (_rows : Prices q) : hit1148 q → ¬ hit1114 q → False :=
  fun h1148 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1114 h1114)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1148_n1150 (_rows : Prices q) : hit1148 q → ¬ hit1150 q → False :=
  fun h1148 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1150 h1150)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1148_n1357 (_rows : Prices q) : hit1148 q → ¬ hit1357 q → False :=
  fun h1148 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1357 h1357)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1553 (_rows : Prices q) : hit1148 q → ¬ hit1553 q → False :=
  fun h1148 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1553 h1553)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1581 (_rows : Prices q) : hit1148 q → ¬ hit1581 q → False :=
  fun h1148 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1581 h1581)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1653 (_rows : Prices q) : hit1148 q → ¬ hit1653 q → False :=
  fun h1148 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1653 h1653)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1671 (_rows : Prices q) : hit1148 q → ¬ hit1671 q → False :=
  fun h1148 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1671 h1671)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_1225_1592 (_rows : Prices q) : hit1147 q → hit1225 q → hit1592 q → False :=
  fun h1147 h1225 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1225 h1225))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1147_n1150 (_rows : Prices q) : hit1147 q → ¬ hit1150 q → False :=
  fun h1147 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1150 h1150)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1146_1593 (_rows : Prices q) : hit1146 q → hit1593 q → False :=
  fun h1146 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1593 h1593))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban1146_1566_1607 (_rows : Prices q) : hit1146 q → hit1566 q → hit1607 q → False :=
  fun h1146 h1566 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1566 h1566))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1146_1553_1637 (_rows : Prices q) : hit1146 q → hit1553 q → hit1637 q → False :=
  fun h1146 h1553 h1637 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1553 h1553))) (Strict.weak (up1637 h1637))) rfl

theorem ban1146_1225_1633 (_rows : Prices q) : hit1146 q → hit1225 q → hit1633 q → False :=
  fun h1146 h1225 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1225 h1225))) (Strict.weak (up1633 h1633))) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1146_1157_1364_1637 (_rows : Prices q) : hit1146 q → hit1157 q → hit1364 q → hit1637 q → False :=
  fun h1146 h1157 h1364 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1157 h1157))) (Strict.weak (up1364 h1364))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound81 _rows)) rfl

theorem ban1145_n519 (_rows : Prices q) : hit1145 q → ¬ hit519 q → False :=
  fun h1145 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down519 h519)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1145_n688 (_rows : Prices q) : hit1145 q → ¬ hit688 q → False :=
  fun h1145 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1145_n1072 (_rows : Prices q) : hit1145 q → ¬ hit1072 q → False :=
  fun h1145 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1072 h1072)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1145_n1146 (_rows : Prices q) : hit1145 q → ¬ hit1146 q → False :=
  fun h1145 h1146 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1146 h1146)) (rowBound79 _rows)) rfl

theorem ban1145_n1150 (_rows : Prices q) : hit1145 q → ¬ hit1150 q → False :=
  fun h1145 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1150 h1150)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_n1356 (_rows : Prices q) : hit1145 q → ¬ hit1356 q → False :=
  fun h1145 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1356 h1356)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1145_n1670 (_rows : Prices q) : hit1145 q → ¬ hit1670 q → False :=
  fun h1145 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1670 h1670)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_n800 (_rows : Prices q) : hit1143 q → ¬ hit800 q → False :=
  fun h1143 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down800 h800)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban1143_n1150 (_rows : Prices q) : hit1143 q → ¬ hit1150 q → False :=
  fun h1143 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1150 h1150)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1139_1666_1678 (_rows : Prices q) : hit1139 q → hit1666 q → hit1678 q → False :=
  fun h1139 h1666 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1666 h1666))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound54 _rows)) rfl

theorem ban1139_1436_1667 (_rows : Prices q) : hit1139 q → hit1436 q → hit1667 q → False :=
  fun h1139 h1436 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1436 h1436))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1139_1389_1665 (_rows : Prices q) : hit1139 q → hit1389 q → hit1665 q → False :=
  fun h1139 h1389 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1389 h1389))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1139_1309_1467 (_rows : Prices q) : hit1139 q → hit1309 q → hit1467 q → False :=
  fun h1139 h1309 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1309 h1309))) (Strict.weak (up1467 h1467))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1254 (_rows : Prices q) : hit1139 q → hit1254 q → False :=
  fun h1139 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1139_1241 (_rows : Prices q) : hit1139 q → hit1241 q → False :=
  fun h1139 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1241 h1241))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1139_1169 (_rows : Prices q) : hit1139 q → hit1169 q → False :=
  fun h1139 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1169 h1169))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1139_n1364 (_rows : Prices q) : hit1139 q → ¬ hit1364 q → False :=
  fun h1139 h1364 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1364 h1364)) (rowBound54 _rows)) rfl

theorem ban1138_n1622 (_rows : Prices q) : hit1138 q → ¬ hit1622 q → False :=
  fun h1138 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1622 h1622)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1137_n1620 (_rows : Prices q) : hit1137 q → ¬ hit1620 q → False :=
  fun h1137 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1620 h1620)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1044 (_rows : Prices q) : hit1136 q → ¬ hit1044 q → False :=
  fun h1136 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1044 h1044)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1139 (_rows : Prices q) : hit1136 q → ¬ hit1139 q → False :=
  fun h1136 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1139 h1139)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1136_n1348 (_rows : Prices q) : hit1136 q → ¬ hit1348 q → False :=
  fun h1136 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1348 h1348)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1353 (_rows : Prices q) : hit1136 q → ¬ hit1353 q → False :=
  fun h1136 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1353 h1353)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1364 (_rows : Prices q) : hit1136 q → ¬ hit1364 q → False :=
  fun h1136 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1364 h1364)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1393 (_rows : Prices q) : hit1136 q → ¬ hit1393 q → False :=
  fun h1136 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1393 h1393)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1404 (_rows : Prices q) : hit1136 q → ¬ hit1404 q → False :=
  fun h1136 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1404 h1404)) (rowBound103 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_n1619 (_rows : Prices q) : hit1136 q → ¬ hit1619 q → False :=
  fun h1136 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1619 h1619)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1135_n1139 (_rows : Prices q) : hit1135 q → ¬ hit1139 q → False :=
  fun h1135 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1139 h1139)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1135_n1150 (_rows : Prices q) : hit1135 q → ¬ hit1150 q → False :=
  fun h1135 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1150 h1150)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_n1347 (_rows : Prices q) : hit1135 q → ¬ hit1347 q → False :=
  fun h1135 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1347 h1347)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1135_n1352 (_rows : Prices q) : hit1135 q → ¬ hit1352 q → False :=
  fun h1135 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1352 h1352)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1135_n1451 (_rows : Prices q) : hit1135 q → ¬ hit1451 q → False :=
  fun h1135 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1451 h1451)) (rowBound103 _rows)) (rowBound54 _rows)) rfl

theorem ban1135_n1618 (_rows : Prices q) : hit1135 q → ¬ hit1618 q → False :=
  fun h1135 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1618 h1618)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1134_n1617 (_rows : Prices q) : hit1134 q → ¬ hit1617 q → False :=
  fun h1134 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1617 h1617)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_n1100 (_rows : Prices q) : hit1131 q → ¬ hit1100 q → False :=
  fun h1131 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1100 h1100)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1131_n1345 (_rows : Prices q) : hit1131 q → ¬ hit1345 q → False :=
  fun h1131 h1345 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1345 h1345)) (rowBound54 _rows)) rfl

theorem ban1131_n1566 (_rows : Prices q) : hit1131 q → ¬ hit1566 q → False :=
  fun h1131 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1566 h1566)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_n1586 (_rows : Prices q) : hit1131 q → ¬ hit1586 q → False :=
  fun h1131 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1586 h1586)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_n1588 (_rows : Prices q) : hit1131 q → ¬ hit1588 q → False :=
  fun h1131 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1588 h1588)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_n1589 (_rows : Prices q) : hit1131 q → ¬ hit1589 q → False :=
  fun h1131 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1589 h1589)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1130_1169 (_rows : Prices q) : hit1130 q → hit1169 q → False :=
  fun h1130 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1130_n1344 (_rows : Prices q) : hit1130 q → ¬ hit1344 q → False :=
  fun h1130 h1344 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1344 h1344)) (rowBound54 _rows)) rfl

theorem ban1130_n1553 (_rows : Prices q) : hit1130 q → ¬ hit1553 q → False :=
  fun h1130 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1553 h1553)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1130_n1576 (_rows : Prices q) : hit1130 q → ¬ hit1576 q → False :=
  fun h1130 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1576 h1576)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1130_n1581 (_rows : Prices q) : hit1130 q → ¬ hit1581 q → False :=
  fun h1130 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1581 h1581)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1129_1294 (_rows : Prices q) : hit1129 q → hit1294 q → False :=
  fun h1129 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1129_1285 (_rows : Prices q) : hit1129 q → hit1285 q → False :=
  fun h1129 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1285 h1285))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1129_1241 (_rows : Prices q) : hit1129 q → hit1241 q → False :=
  fun h1129 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1129_1169 (_rows : Prices q) : hit1129 q → hit1169 q → False :=
  fun h1129 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1129_n1343 (_rows : Prices q) : hit1129 q → ¬ hit1343 q → False :=
  fun h1129 h1343 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1343 h1343)) (rowBound54 _rows)) rfl

theorem ban1119_1225_1678 (_rows : Prices q) : hit1119 q → hit1225 q → hit1678 q → False :=
  fun h1119 h1225 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1225 h1225))) (Strict.weak (up1678 h1678))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1225_1670 (_rows : Prices q) : hit1119 q → hit1225 q → hit1670 q → False :=
  fun h1119 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1218_1522 (_rows : Prices q) : hit1119 q → hit1218 q → hit1522 q → False :=
  fun h1119 h1218 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1218 h1218))) (Strict.weak (up1522 h1522))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1207_1530 (_rows : Prices q) : hit1119 q → hit1207 q → hit1530 q → False :=
  fun h1119 h1207 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1207 h1207))) (Strict.weak (up1530 h1530))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1199 (_rows : Prices q) : hit1119 q → hit1199 q → False :=
  fun h1119 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1199 h1199))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1172 (_rows : Prices q) : hit1119 q → hit1172 q → False :=
  fun h1119 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1172 h1172))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1169_1530 (_rows : Prices q) : hit1119 q → hit1169 q → hit1530 q → False :=
  fun h1119 h1169 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1169 h1169))) (Strict.weak (up1530 h1530))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1119_n1654 (_rows : Prices q) : hit1119 q → ¬ hit1654 q → False :=
  fun h1119 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1654 h1654)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n497 (_rows : Prices q) : hit1118 q → ¬ hit497 q → False :=
  fun h1118 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down497 h497)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound79 _rows)) rfl

theorem ban1118_n1237 (_rows : Prices q) : hit1118 q → ¬ hit1237 q → False :=
  fun h1118 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1237 h1237)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1285 (_rows : Prices q) : hit1118 q → ¬ hit1285 q → False :=
  fun h1118 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1354 (_rows : Prices q) : hit1118 q → ¬ hit1354 q → False :=
  fun h1118 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1354 h1354)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1468 (_rows : Prices q) : hit1118 q → ¬ hit1468 q → False :=
  fun h1118 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1474 (_rows : Prices q) : hit1118 q → ¬ hit1474 q → False :=
  fun h1118 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1553 (_rows : Prices q) : hit1118 q → ¬ hit1553 q → False :=
  fun h1118 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1588 (_rows : Prices q) : hit1118 q → ¬ hit1588 q → False :=
  fun h1118 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1588 h1588)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1612 (_rows : Prices q) : hit1118 q → ¬ hit1612 q → False :=
  fun h1118 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1612 h1612)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1118_n1633 (_rows : Prices q) : hit1118 q → ¬ hit1633 q → False :=
  fun h1118 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1633 h1633)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1658 (_rows : Prices q) : hit1118 q → ¬ hit1658 q → False :=
  fun h1118 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1658 h1658)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1661 (_rows : Prices q) : hit1118 q → ¬ hit1661 q → False :=
  fun h1118 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1661 h1661)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1666 (_rows : Prices q) : hit1118 q → ¬ hit1666 q → False :=
  fun h1118 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1666 h1666)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1673 (_rows : Prices q) : hit1118 q → ¬ hit1673 q → False :=
  fun h1118 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1673 h1673)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n659 (_rows : Prices q) : hit1117 q → ¬ hit659 q → False :=
  fun h1117 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1237 (_rows : Prices q) : hit1117 q → ¬ hit1237 q → False :=
  fun h1117 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1237 h1237)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1281 (_rows : Prices q) : hit1117 q → ¬ hit1281 q → False :=
  fun h1117 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1353 (_rows : Prices q) : hit1117 q → ¬ hit1353 q → False :=
  fun h1117 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1353 h1353)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1393 (_rows : Prices q) : hit1117 q → ¬ hit1393 q → False :=
  fun h1117 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1393 h1393)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1588 (_rows : Prices q) : hit1117 q → ¬ hit1588 q → False :=
  fun h1117 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1588 h1588)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1631 (_rows : Prices q) : hit1117 q → ¬ hit1631 q → False :=
  fun h1117 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1631 h1631)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1658 (_rows : Prices q) : hit1117 q → ¬ hit1658 q → False :=
  fun h1117 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1658 h1658)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1659 (_rows : Prices q) : hit1117 q → ¬ hit1659 q → False :=
  fun h1117 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1659 h1659)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1225 (_rows : Prices q) : hit1116 q → hit1225 q → False :=
  fun h1116 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1225 h1225))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n525 (_rows : Prices q) : hit1116 q → ¬ hit525 q → False :=
  fun h1116 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down525 h525)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n675 (_rows : Prices q) : hit1116 q → ¬ hit675 q → False :=
  fun h1116 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down675 h675)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n775 (_rows : Prices q) : hit1116 q → ¬ hit775 q → False :=
  fun h1116 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down775 h775)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1116_n1150 (_rows : Prices q) : hit1116 q → ¬ hit1150 q → False :=
  fun h1116 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1150 h1150)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1278 (_rows : Prices q) : hit1116 q → ¬ hit1278 q → False :=
  fun h1116 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1352 (_rows : Prices q) : hit1116 q → ¬ hit1352 q → False :=
  fun h1116 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1352 h1352)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1630 (_rows : Prices q) : hit1116 q → ¬ hit1630 q → False :=
  fun h1116 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1630 h1630)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1657 (_rows : Prices q) : hit1116 q → ¬ hit1657 q → False :=
  fun h1116 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1657 h1657)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1658 (_rows : Prices q) : hit1116 q → ¬ hit1658 q → False :=
  fun h1116 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1658 h1658)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_n1468 (_rows : Prices q) : hit1113 q → ¬ hit1468 q → False :=
  fun h1113 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1468 h1468)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_n1474 (_rows : Prices q) : hit1113 q → ¬ hit1474 q → False :=
  fun h1113 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1474 h1474)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_n1607 (_rows : Prices q) : hit1113 q → ¬ hit1607 q → False :=
  fun h1113 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1607 h1607)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_n1621 (_rows : Prices q) : hit1113 q → ¬ hit1621 q → False :=
  fun h1113 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1621 h1621)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1112_n1619 (_rows : Prices q) : hit1112 q → ¬ hit1619 q → False :=
  fun h1112 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1619 h1619)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_n775 (_rows : Prices q) : hit1111 q → ¬ hit775 q → False :=
  fun h1111 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down775 h775)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_n1618 (_rows : Prices q) : hit1111 q → ¬ hit1618 q → False :=
  fun h1111 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1618 h1618)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_1321 (_rows : Prices q) : hit1109 q → hit1321 q → False :=
  fun h1109 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1321 h1321))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1107 (_rows : Prices q) : hit1108 q → ¬ hit1107 q → False :=
  fun h1108 h1107 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1107 h1107)) (rowBound81 _rows)) rfl

theorem ban1108_n1109 (_rows : Prices q) : hit1108 q → ¬ hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1109 h1109)) (rowBound79 _rows)) rfl

theorem ban1108_n1114 (_rows : Prices q) : hit1108 q → ¬ hit1114 q → False :=
  fun h1108 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1114 h1114)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1237 (_rows : Prices q) : hit1108 q → ¬ hit1237 q → False :=
  fun h1108 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1237 h1237)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1588 (_rows : Prices q) : hit1108 q → ¬ hit1588 q → False :=
  fun h1108 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1588 h1588)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1604 (_rows : Prices q) : hit1108 q → ¬ hit1604 q → False :=
  fun h1108 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1604 h1604)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1612 (_rows : Prices q) : hit1108 q → ¬ hit1612 q → False :=
  fun h1108 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1612 h1612)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1613 (_rows : Prices q) : hit1108 q → ¬ hit1613 q → False :=
  fun h1108 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1613 h1613)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_1225_1670 (_rows : Prices q) : hit1107 q → hit1225 q → hit1670 q → False :=
  fun h1107 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_n751 (_rows : Prices q) : hit1107 q → ¬ hit751 q → False :=
  fun h1107 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down751 h751)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_n1114 (_rows : Prices q) : hit1107 q → ¬ hit1114 q → False :=
  fun h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1114 h1114)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_n1612 (_rows : Prices q) : hit1107 q → ¬ hit1612 q → False :=
  fun h1107 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1612 h1612)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1106_1225_1348 (_rows : Prices q) : hit1106 q → hit1225 q → hit1348 q → False :=
  fun h1106 h1225 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1225 h1225))) (Strict.weak (up1348 h1348))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1105_1174 (_rows : Prices q) : hit1105 q → hit1174 q → False :=
  fun h1105 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1174 h1174))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1105_n703 (_rows : Prices q) : hit1105 q → ¬ hit703 q → False :=
  fun h1105 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down703 h703)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_n705 (_rows : Prices q) : hit1105 q → ¬ hit705 q → False :=
  fun h1105 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down705 h705)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_n706 (_rows : Prices q) : hit1105 q → ¬ hit706 q → False :=
  fun h1105 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (down706 h706)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_n751 (_rows : Prices q) : hit1105 q → ¬ hit751 q → False :=
  fun h1105 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down751 h751)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_n763 (_rows : Prices q) : hit1105 q → ¬ hit763 q → False :=
  fun h1105 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down763 h763)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_n775 (_rows : Prices q) : hit1105 q → ¬ hit775 q → False :=
  fun h1105 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down775 h775)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_n1106 (_rows : Prices q) : hit1105 q → ¬ hit1106 q → False :=
  fun h1105 h1106 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1106 h1106)) (rowBound81 _rows)) rfl

theorem ban1105_n1109 (_rows : Prices q) : hit1105 q → ¬ hit1109 q → False :=
  fun h1105 h1109 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1109 h1109)) (rowBound82 _rows)) rfl

theorem ban1105_n1256 (_rows : Prices q) : hit1105 q → ¬ hit1256 q → False :=
  fun h1105 h1256 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1256 h1256)) (rowBound54 _rows)) rfl

theorem ban1103_1504 (_rows : Prices q) : hit1103 q → hit1504 q → False :=
  fun h1103 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1504 h1504))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1225_1671 (_rows : Prices q) : hit1103 q → hit1225 q → hit1671 q → False :=
  fun h1103 h1225 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1225 h1225))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1225_1278 (_rows : Prices q) : hit1103 q → hit1225 q → hit1278 q → False :=
  fun h1103 h1225 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1225 h1225))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1217 (_rows : Prices q) : hit1103 q → hit1217 q → False :=
  fun h1103 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1217 h1217))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1214 (_rows : Prices q) : hit1103 q → hit1214 q → False :=
  fun h1103 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1214 h1214))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_1174 (_rows : Prices q) : hit1103 q → hit1174 q → False :=
  fun h1103 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1174 h1174))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_n1016 (_rows : Prices q) : hit1103 q → ¬ hit1016 q → False :=
  fun h1103 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1016 h1016)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_n1237 (_rows : Prices q) : hit1103 q → ¬ hit1237 q → False :=
  fun h1103 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1237 h1237)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1103_n1240 (_rows : Prices q) : hit1103 q → ¬ hit1240 q → False :=
  fun h1103 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1240 h1240)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_n1245 (_rows : Prices q) : hit1103 q → ¬ hit1245 q → False :=
  fun h1103 h1245 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1245 h1245)) (rowBound54 _rows)) rfl

theorem ban1103_n1588 (_rows : Prices q) : hit1103 q → ¬ hit1588 q → False :=
  fun h1103 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1588 h1588)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1103_n1592 (_rows : Prices q) : hit1103 q → ¬ hit1592 q → False :=
  fun h1103 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1592 h1592)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_n1595 (_rows : Prices q) : hit1103 q → ¬ hit1595 q → False :=
  fun h1103 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1595 h1595)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_1556_1670 (_rows : Prices q) : hit1102 q → hit1556 q → hit1670 q → False :=
  fun h1102 h1556 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1556 h1556))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_1504_1637 (_rows : Prices q) : hit1102 q → hit1504 q → hit1637 q → False :=
  fun h1102 h1504 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1504 h1504))) (Strict.weak (up1637 h1637))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_1392_1530_1636 (_rows : Prices q) : hit1102 q → hit1392 q → hit1530 q → hit1636 q → False :=
  fun h1102 h1392 h1530 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1392 h1392))) (Strict.weak (up1530 h1530))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1102_1225_1640_1670 (_rows : Prices q) : hit1102 q → hit1225 q → hit1640 q → hit1670 q → False :=
  fun h1102 h1225 h1640 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1640 h1640))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem ban1102_1225_1639_1670 (_rows : Prices q) : hit1102 q → hit1225 q → hit1639 q → hit1670 q → False :=
  fun h1102 h1225 h1639 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1639 h1639))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1102_1225_1637_1670 (_rows : Prices q) : hit1102 q → hit1225 q → hit1637 q → hit1670 q → False :=
  fun h1102 h1225 h1637 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1637 h1637))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_1225_1636_1678 (_rows : Prices q) : hit1102 q → hit1225 q → hit1636 q → hit1678 q → False :=
  fun h1102 h1225 h1636 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1636 h1636))) (Strict.weak (up1678 h1678))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_1225_1636_1670 (_rows : Prices q) : hit1102 q → hit1225 q → hit1636 q → hit1670 q → False :=
  fun h1102 h1225 h1636 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1636 h1636))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_1225_1414_1666 (_rows : Prices q) : hit1102 q → hit1225 q → hit1414 q → hit1666 q → False :=
  fun h1102 h1225 h1414 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1414 h1414))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_1225_1349 (_rows : Prices q) : hit1102 q → hit1225 q → hit1349 q → False :=
  fun h1102 h1225 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1349 h1349))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1102_1225_1348 (_rows : Prices q) : hit1102 q → hit1225 q → hit1348 q → False :=
  fun h1102 h1225 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1348 h1348))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1102_1225_1347 (_rows : Prices q) : hit1102 q → hit1225 q → hit1347 q → False :=
  fun h1102 h1225 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1225 h1225))) (Strict.weak (up1347 h1347))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1102_1194_1321 (_rows : Prices q) : hit1102 q → hit1194 q → hit1321 q → False :=
  fun h1102 h1194 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1194 h1194))) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1102_1169 (_rows : Prices q) : hit1102 q → hit1169 q → False :=
  fun h1102 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1102_n800 (_rows : Prices q) : hit1102 q → ¬ hit800 q → False :=
  fun h1102 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down800 h800)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_n818 (_rows : Prices q) : hit1102 q → ¬ hit818 q → False :=
  fun h1102 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down818 h818)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_n1244 (_rows : Prices q) : hit1102 q → ¬ hit1244 q → False :=
  fun h1102 h1244 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1244 h1244)) (rowBound54 _rows)) rfl

theorem ban1100_n1235 (_rows : Prices q) : hit1100 q → ¬ hit1235 q → False :=
  fun h1100 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1235 h1235)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_n1237 (_rows : Prices q) : hit1100 q → ¬ hit1237 q → False :=
  fun h1100 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1237 h1237)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_n1586 (_rows : Prices q) : hit1100 q → ¬ hit1586 q → False :=
  fun h1100 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1586 h1586)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_n1588 (_rows : Prices q) : hit1100 q → ¬ hit1588 q → False :=
  fun h1100 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1588 h1588)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_n1589 (_rows : Prices q) : hit1100 q → ¬ hit1589 q → False :=
  fun h1100 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1589 h1589)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1504_1631 (_rows : Prices q) : hit1099 q → hit1504 q → hit1631 q → False :=
  fun h1099 h1504 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1504 h1504))) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1099_1392_1530_1636 (_rows : Prices q) : hit1099 q → hit1392 q → hit1530 q → hit1636 q → False :=
  fun h1099 h1392 h1530 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1392 h1392))) (Strict.weak (up1530 h1530))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1309_1630 (_rows : Prices q) : hit1099 q → hit1309 q → hit1630 q → False :=
  fun h1099 h1309 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1309 h1309))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1099_1214_1576_1592 (_rows : Prices q) : hit1099 q → hit1214 q → hit1576 q → hit1592 q → False :=
  fun h1099 h1214 h1576 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1214 h1214))) (Strict.weak (up1576 h1576))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1099_1169_1311_1630 (_rows : Prices q) : hit1099 q → hit1169 q → hit1311 q → hit1630 q → False :=
  fun h1099 h1169 h1311 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1169 h1169))) (Strict.weak (up1311 h1311))) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1095_n1024 (_rows : Prices q) : hit1095 q → ¬ hit1024 q → False :=
  fun h1095 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1024 h1024)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1092 (_rows : Prices q) : hit1095 q → ¬ hit1092 q → False :=
  fun h1095 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1092 h1092)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1095_n1474 (_rows : Prices q) : hit1095 q → ¬ hit1474 q → False :=
  fun h1095 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1497 (_rows : Prices q) : hit1095 q → ¬ hit1497 q → False :=
  fun h1095 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1497 h1497)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_n1549 (_rows : Prices q) : hit1094 q → ¬ hit1549 q → False :=
  fun h1094 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1549 h1549)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1093_n1549 (_rows : Prices q) : hit1093 q → ¬ hit1549 q → False :=
  fun h1093 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1549 h1549)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_1321_1670 (_rows : Prices q) : hit1092 q → hit1321 q → hit1670 q → False :=
  fun h1092 h1321 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1670 h1670))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1102_1670 (_rows : Prices q) : hit1092 q → hit1102 q → hit1670 q → False :=
  fun h1092 h1102 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1102 h1102))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_n1024 (_rows : Prices q) : hit1091 q → ¬ hit1024 q → False :=
  fun h1091 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1024 h1024)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_n1092 (_rows : Prices q) : hit1091 q → ¬ hit1092 q → False :=
  fun h1091 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1092 h1092)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1091_n1474 (_rows : Prices q) : hit1091 q → ¬ hit1474 q → False :=
  fun h1091 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_n1497 (_rows : Prices q) : hit1091 q → ¬ hit1497 q → False :=
  fun h1091 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1497 h1497)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1139 (_rows : Prices q) : hit1090 q → ¬ hit1139 q → False :=
  fun h1090 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1139 h1139)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1090_n1204 (_rows : Prices q) : hit1090 q → ¬ hit1204 q → False :=
  fun h1090 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1204 h1204)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1207 (_rows : Prices q) : hit1090 q → ¬ hit1207 q → False :=
  fun h1090 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1207 h1207)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1347 (_rows : Prices q) : hit1090 q → ¬ hit1347 q → False :=
  fun h1090 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1347 h1347)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1352 (_rows : Prices q) : hit1090 q → ¬ hit1352 q → False :=
  fun h1090 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1352 h1352)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1451 (_rows : Prices q) : hit1090 q → ¬ hit1451 q → False :=
  fun h1090 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1451 h1451)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1618 (_rows : Prices q) : hit1090 q → ¬ hit1618 q → False :=
  fun h1090 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1618 h1618)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1200 (_rows : Prices q) : hit1088 q → ¬ hit1200 q → False :=
  fun h1088 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1200 h1200)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1344 (_rows : Prices q) : hit1088 q → ¬ hit1344 q → False :=
  fun h1088 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1344 h1344)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1129 (_rows : Prices q) : hit1087 q → ¬ hit1129 q → False :=
  fun h1087 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1129 h1129)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1087_n1199 (_rows : Prices q) : hit1087 q → ¬ hit1199 q → False :=
  fun h1087 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1199 h1199)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1343 (_rows : Prices q) : hit1087 q → ¬ hit1343 q → False :=
  fun h1087 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1343 h1343)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1429 (_rows : Prices q) : hit1087 q → ¬ hit1429 q → False :=
  fun h1087 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1429 h1429)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1443 (_rows : Prices q) : hit1087 q → ¬ hit1443 q → False :=
  fun h1087 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1443 h1443)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_n1622 (_rows : Prices q) : hit1079 q → ¬ hit1622 q → False :=
  fun h1079 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1622 h1622)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_n1620 (_rows : Prices q) : hit1078 q → ¬ hit1620 q → False :=
  fun h1078 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1620 h1620)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1100 (_rows : Prices q) : hit1076 q → ¬ hit1100 q → False :=
  fun h1076 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1100 h1100)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1076_n1103 (_rows : Prices q) : hit1076 q → ¬ hit1103 q → False :=
  fun h1076 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1103 h1103)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1076_n1167 (_rows : Prices q) : hit1076 q → ¬ hit1167 q → False :=
  fun h1076 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1167 h1167)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1076_n1249 (_rows : Prices q) : hit1076 q → ¬ hit1249 q → False :=
  fun h1076 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1249 h1249)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1588 (_rows : Prices q) : hit1076 q → ¬ hit1588 q → False :=
  fun h1076 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1588 h1588)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1076_n1589 (_rows : Prices q) : hit1076 q → ¬ hit1589 q → False :=
  fun h1076 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1589 h1589)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1076_n1599 (_rows : Prices q) : hit1076 q → ¬ hit1599 q → False :=
  fun h1076 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1599 h1599)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1667 (_rows : Prices q) : hit1076 q → ¬ hit1667 q → False :=
  fun h1076 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1667 h1667)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1024 (_rows : Prices q) : hit1075 q → ¬ hit1024 q → False :=
  fun h1075 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1024 h1024)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1094 (_rows : Prices q) : hit1075 q → ¬ hit1094 q → False :=
  fun h1075 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1094 h1094)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1248 (_rows : Prices q) : hit1075 q → ¬ hit1248 q → False :=
  fun h1075 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1248 h1248)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1474 (_rows : Prices q) : hit1075 q → ¬ hit1474 q → False :=
  fun h1075 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1497 (_rows : Prices q) : hit1075 q → ¬ hit1497 q → False :=
  fun h1075 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1497 h1497)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1598 (_rows : Prices q) : hit1075 q → ¬ hit1598 q → False :=
  fun h1075 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1598 h1598)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1651 (_rows : Prices q) : hit1075 q → ¬ hit1651 q → False :=
  fun h1075 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1651 h1651)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1665 (_rows : Prices q) : hit1075 q → ¬ hit1665 q → False :=
  fun h1075 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1665 h1665)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1666 (_rows : Prices q) : hit1075 q → ¬ hit1666 q → False :=
  fun h1075 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1666 h1666)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1072_1674 (_rows : Prices q) : hit1072 q → hit1674 q → False :=
  fun h1072 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1072_1254_1588 (_rows : Prices q) : hit1072 q → hit1254 q → hit1588 q → False :=
  fun h1072 h1254 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1254 h1254))) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) rfl

theorem ban1072_1179 (_rows : Prices q) : hit1072 q → hit1179 q → False :=
  fun h1072 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1179 h1179))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1072_1114_1225_1631 (_rows : Prices q) : hit1072 q → hit1114 q → hit1225 q → hit1631 q → False :=
  fun h1072 h1114 h1225 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1631 h1631))) (rowBound77 _rows)) rfl

theorem ban1072_n789 (_rows : Prices q) : hit1072 q → ¬ hit789 q → False :=
  fun h1072 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down789 h789)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1071_n1072 (_rows : Prices q) : hit1071 q → ¬ hit1072 q → False :=
  fun h1071 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1070_n1072 (_rows : Prices q) : hit1070 q → ¬ hit1072 q → False :=
  fun h1070 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1068_n1072 (_rows : Prices q) : hit1068 q → ¬ hit1072 q → False :=
  fun h1068 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1072 h1072)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1065_n1072 (_rows : Prices q) : hit1065 q → ¬ hit1072 q → False :=
  fun h1065 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1072 h1072)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1064_1622 (_rows : Prices q) : hit1064 q → hit1622 q → False :=
  fun h1064 h1622 => Strict.close (Strict.combine (up1064 h1064) (Strict.weak (up1622 h1622))) rfl

theorem ban1063_n1064 (_rows : Prices q) : hit1063 q → ¬ hit1064 q → False :=
  fun h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1064 h1064)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1062_n1064 (_rows : Prices q) : hit1062 q → ¬ hit1064 q → False :=
  fun h1062 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1064 h1064)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1061_n1064 (_rows : Prices q) : hit1061 q → ¬ hit1064 q → False :=
  fun h1061 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1064 h1064)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1060_n1064 (_rows : Prices q) : hit1060 q → ¬ hit1064 q → False :=
  fun h1060 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1064 h1064)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1059_n1064 (_rows : Prices q) : hit1059 q → ¬ hit1064 q → False :=
  fun h1059 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1064 h1064)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1058_n1064 (_rows : Prices q) : hit1058 q → ¬ hit1064 q → False :=
  fun h1058 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1064 h1064)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_n1064 (_rows : Prices q) : hit1057 q → ¬ hit1064 q → False :=
  fun h1057 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1064 h1064)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1064 (_rows : Prices q) : hit1056 q → ¬ hit1064 q → False :=
  fun h1056 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1064 h1064)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1055_n1064 (_rows : Prices q) : hit1055 q → ¬ hit1064 q → False :=
  fun h1055 h1064 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1064 h1064)) (rowBound89 _rows)) rfl

theorem ban1054_n1064 (_rows : Prices q) : hit1054 q → ¬ hit1064 q → False :=
  fun h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1064 h1064)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1064 (_rows : Prices q) : hit1053 q → ¬ hit1064 q → False :=
  fun h1053 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1064 h1064)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1052_1671_1674 (_rows : Prices q) : hit1052 q → hit1671 q → hit1674 q → False :=
  fun h1052 h1671 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1671 h1671))) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1052_1621 (_rows : Prices q) : hit1052 q → hit1621 q → False :=
  fun h1052 h1621 => Strict.close (Strict.combine (up1052 h1052) (Strict.weak (up1621 h1621))) rfl

theorem ban1052_1614_1633 (_rows : Prices q) : hit1052 q → hit1614 q → hit1633 q → False :=
  fun h1052 h1614 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1614 h1614))) (Strict.weak (up1633 h1633))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1589_1671 (_rows : Prices q) : hit1052 q → hit1589 q → hit1671 q → False :=
  fun h1052 h1589 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1589 h1589))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) rfl

theorem ban1052_1563_1671 (_rows : Prices q) : hit1052 q → hit1563 q → hit1671 q → False :=
  fun h1052 h1563 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1563 h1563))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1052_1392_1671 (_rows : Prices q) : hit1052 q → hit1392 q → hit1671 q → False :=
  fun h1052 h1392 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1392 h1392))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1052_1392_1665 (_rows : Prices q) : hit1052 q → hit1392 q → hit1665 q → False :=
  fun h1052 h1392 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1392 h1392))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1345_1665 (_rows : Prices q) : hit1052 q → hit1345 q → hit1665 q → False :=
  fun h1052 h1345 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1345 h1345))) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) rfl

theorem ban1052_1344_1637 (_rows : Prices q) : hit1052 q → hit1344 q → hit1637 q → False :=
  fun h1052 h1344 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1344 h1344))) (Strict.weak (up1637 h1637))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1052_1285_1614 (_rows : Prices q) : hit1052 q → hit1285 q → hit1614 q → False :=
  fun h1052 h1285 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1285 h1285))) (Strict.weak (up1614 h1614))) (rowBound66 _rows)) rfl

theorem ban1052_1281_1368 (_rows : Prices q) : hit1052 q → hit1281 q → hit1368 q → False :=
  fun h1052 h1281 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1281 h1281))) (Strict.weak (up1368 h1368))) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban1052_1194_1256 (_rows : Prices q) : hit1052 q → hit1194 q → hit1256 q → False :=
  fun h1052 h1194 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1194 h1194))) (Strict.weak (up1256 h1256))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1177_1595 (_rows : Prices q) : hit1052 q → hit1177 q → hit1595 q → False :=
  fun h1052 h1177 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1177 h1177))) (Strict.weak (up1595 h1595))) (rowBound60 _rows)) rfl

theorem ban1052_1166_1354 (_rows : Prices q) : hit1052 q → hit1166 q → hit1354 q → False :=
  fun h1052 h1166 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1166 h1166))) (Strict.weak (up1354 h1354))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1052_1131_1664 (_rows : Prices q) : hit1052 q → hit1131 q → hit1664 q → False :=
  fun h1052 h1131 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1131 h1131))) (Strict.weak (up1664 h1664))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1099_1637_1671 (_rows : Prices q) : hit1052 q → hit1099 q → hit1637 q → hit1671 q → False :=
  fun h1052 h1099 h1637 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1099 h1099))) (Strict.weak (up1637 h1637))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1099_1349 (_rows : Prices q) : hit1052 q → hit1099 q → hit1349 q → False :=
  fun h1052 h1099 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1099 h1099))) (Strict.weak (up1349 h1349))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1051_n1052 (_rows : Prices q) : hit1051 q → ¬ hit1052 q → False :=
  fun h1051 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_n1530 (_rows : Prices q) : hit1051 q → ¬ hit1530 q → False :=
  fun h1051 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1530 h1530)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1050_n651 (_rows : Prices q) : hit1050 q → ¬ hit651 q → False :=
  fun h1050 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down651 h651)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_n1052 (_rows : Prices q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_n1530 (_rows : Prices q) : hit1050 q → ¬ hit1530 q → False :=
  fun h1050 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1530 h1530)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_n1052 (_rows : Prices q) : hit1049 q → ¬ hit1052 q → False :=
  fun h1049 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1052 h1052)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1049_n1530 (_rows : Prices q) : hit1049 q → ¬ hit1530 q → False :=
  fun h1049 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1530 h1530)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1048_n1052 (_rows : Prices q) : hit1048 q → ¬ hit1052 q → False :=
  fun h1048 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1052 h1052)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_n1530 (_rows : Prices q) : hit1048 q → ¬ hit1530 q → False :=
  fun h1048 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1530 h1530)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_n651 (_rows : Prices q) : hit1047 q → ¬ hit651 q → False :=
  fun h1047 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down651 h651)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_n659 (_rows : Prices q) : hit1047 q → ¬ hit659 q → False :=
  fun h1047 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_n1052 (_rows : Prices q) : hit1047 q → ¬ hit1052 q → False :=
  fun h1047 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1052 h1052)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_n1415 (_rows : Prices q) : hit1047 q → ¬ hit1415 q → False :=
  fun h1047 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1415 h1415)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_n651 (_rows : Prices q) : hit1046 q → ¬ hit651 q → False :=
  fun h1046 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down651 h651)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_n659 (_rows : Prices q) : hit1046 q → ¬ hit659 q → False :=
  fun h1046 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_n1052 (_rows : Prices q) : hit1046 q → ¬ hit1052 q → False :=
  fun h1046 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1052 h1052)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_n1415 (_rows : Prices q) : hit1046 q → ¬ hit1415 q → False :=
  fun h1046 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1415 h1415)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_n1052 (_rows : Prices q) : hit1045 q → ¬ hit1052 q → False :=
  fun h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1052 h1052)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1045_n1530 (_rows : Prices q) : hit1045 q → ¬ hit1530 q → False :=
  fun h1045 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1530 h1530)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_1671 (_rows : Prices q) : hit1044 q → hit1671 q → False :=
  fun h1044 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1044_1439_1589 (_rows : Prices q) : hit1044 q → hit1439 q → hit1589 q → False :=
  fun h1044 h1439 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1439 h1439))) (Strict.weak (up1589 h1589))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1044_1177 (_rows : Prices q) : hit1044 q → hit1177 q → False :=
  fun h1044 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1177 h1177))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1149_1637 (_rows : Prices q) : hit1044 q → hit1149 q → hit1637 q → False :=
  fun h1044 h1149 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1149 h1149))) (Strict.weak (up1637 h1637))) (rowBound53 _rows)) rfl

theorem ban1044_1149_1607 (_rows : Prices q) : hit1044 q → hit1149 q → hit1607 q → False :=
  fun h1044 h1149 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1149 h1149))) (Strict.weak (up1607 h1607))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1044_1149_1586 (_rows : Prices q) : hit1044 q → hit1149 q → hit1586 q → False :=
  fun h1044 h1149 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1149 h1149))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1044_1149_1235 (_rows : Prices q) : hit1044 q → hit1149 q → hit1235 q → False :=
  fun h1044 h1149 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1149 h1149))) (Strict.weak (up1235 h1235))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1044_1099_1639 (_rows : Prices q) : hit1044 q → hit1099 q → hit1639 q → False :=
  fun h1044 h1099 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1099 h1099))) (Strict.weak (up1639 h1639))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1044_n782 (_rows : Prices q) : hit1044 q → ¬ hit782 q → False :=
  fun h1044 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down782 h782)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1043_n609 (_rows : Prices q) : hit1043 q → ¬ hit609 q → False :=
  fun h1043 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down609 h609)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_n620 (_rows : Prices q) : hit1043 q → ¬ hit620 q → False :=
  fun h1043 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down620 h620)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_n965 (_rows : Prices q) : hit1043 q → ¬ hit965 q → False :=
  fun h1043 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down965 h965)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1043_n1249 (_rows : Prices q) : hit1043 q → ¬ hit1249 q → False :=
  fun h1043 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1249 h1249)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_n1468 (_rows : Prices q) : hit1043 q → ¬ hit1468 q → False :=
  fun h1043 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1468 h1468)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_n1474 (_rows : Prices q) : hit1043 q → ¬ hit1474 q → False :=
  fun h1043 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_n1599 (_rows : Prices q) : hit1043 q → ¬ hit1599 q → False :=
  fun h1043 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1599 h1599)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_n1667 (_rows : Prices q) : hit1043 q → ¬ hit1667 q → False :=
  fun h1043 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1667 h1667)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1042_n780 (_rows : Prices q) : hit1042 q → ¬ hit780 q → False :=
  fun h1042 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down780 h780)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1042_n1247 (_rows : Prices q) : hit1042 q → ¬ hit1247 q → False :=
  fun h1042 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1247 h1247)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1040_n1044 (_rows : Prices q) : hit1040 q → ¬ hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1044 h1044)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_n1522 (_rows : Prices q) : hit1040 q → ¬ hit1522 q → False :=
  fun h1040 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1522 h1522)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1037_n1044 (_rows : Prices q) : hit1037 q → ¬ hit1044 q → False :=
  fun h1037 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1044 h1044)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1037_n1522 (_rows : Prices q) : hit1037 q → ¬ hit1522 q → False :=
  fun h1037 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1522 h1522)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_1620 (_rows : Prices q) : hit1036 q → hit1620 q → False :=
  fun h1036 h1620 => Strict.close (Strict.combine (up1036 h1036) (Strict.weak (up1620 h1620))) rfl

theorem ban1036_1430_1667 (_rows : Prices q) : hit1036 q → hit1430 q → hit1667 q → False :=
  fun h1036 h1430 h1667 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1430 h1430))) (Strict.weak (up1667 h1667))) rfl

theorem ban1036_1344_1664 (_rows : Prices q) : hit1036 q → hit1344 q → hit1664 q → False :=
  fun h1036 h1344 h1664 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1344 h1344))) (Strict.weak (up1664 h1664))) rfl

theorem ban1036_1130_1254 (_rows : Prices q) : hit1036 q → hit1130 q → hit1254 q → False :=
  fun h1036 h1130 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1130 h1130))) (Strict.weak (up1254 h1254))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n1036 (_rows : Prices q) : hit1035 q → ¬ hit1036 q → False :=
  fun h1035 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1036 h1036)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1034_n1036 (_rows : Prices q) : hit1034 q → ¬ hit1036 q → False :=
  fun h1034 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1036 h1036)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1033_n1036 (_rows : Prices q) : hit1033 q → ¬ hit1036 q → False :=
  fun h1033 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1036 h1036)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1032_n1036 (_rows : Prices q) : hit1032 q → ¬ hit1036 q → False :=
  fun h1032 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1036 h1036)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1031_1683 (_rows : Prices q) : hit1031 q → hit1683 q → False :=
  fun h1031 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1683 h1683))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1031_1671 (_rows : Prices q) : hit1031 q → hit1671 q → False :=
  fun h1031 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1031_1177 (_rows : Prices q) : hit1031 q → hit1177 q → False :=
  fun h1031 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1177 h1177))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_n1036 (_rows : Prices q) : hit1031 q → ¬ hit1036 q → False :=
  fun h1031 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1036 h1036)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1030_n1036 (_rows : Prices q) : hit1030 q → ¬ hit1036 q → False :=
  fun h1030 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1036 h1036)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1029_n1036 (_rows : Prices q) : hit1029 q → ¬ hit1036 q → False :=
  fun h1029 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1036 h1036)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_n1036 (_rows : Prices q) : hit1028 q → ¬ hit1036 q → False :=
  fun h1028 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1036 h1036)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1027_n1036 (_rows : Prices q) : hit1027 q → ¬ hit1036 q → False :=
  fun h1027 h1036 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1036 h1036)) (rowBound89 _rows)) rfl

theorem ban1026_n1036 (_rows : Prices q) : hit1026 q → ¬ hit1036 q → False :=
  fun h1026 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1036 h1036)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_n1036 (_rows : Prices q) : hit1025 q → ¬ hit1036 q → False :=
  fun h1025 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1036 h1036)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1024_1670_1674 (_rows : Prices q) : hit1024 q → hit1670 q → hit1674 q → False :=
  fun h1024 h1670 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1670 h1670))) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1024_1619 (_rows : Prices q) : hit1024 q → hit1619 q → False :=
  fun h1024 h1619 => Strict.close (Strict.combine (up1024 h1024) (Strict.weak (up1619 h1619))) rfl

theorem ban1024_1589_1670 (_rows : Prices q) : hit1024 q → hit1589 q → hit1670 q → False :=
  fun h1024 h1589 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1589 h1589))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) rfl

theorem ban1024_1563_1670 (_rows : Prices q) : hit1024 q → hit1563 q → hit1670 q → False :=
  fun h1024 h1563 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1563 h1563))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Other.F42321TK
