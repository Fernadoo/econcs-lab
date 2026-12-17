import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1316_1407_1641 (_rows : Prices q) : hit1316 q → hit1407 q → hit1641 q → False :=
  fun h1316 h1407 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1407 h1407))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1403 (_rows : Prices q) : hit1316 q → hit1403 q → False :=
  fun h1316 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1403 h1403))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1395_1427_1568_1653 (_rows : Prices q) : hit1316 q → hit1395 q → hit1427 q → hit1568 q → hit1653 q → False :=
  fun h1316 h1395 h1427 h1568 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1395 h1395))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1382_1426 (_rows : Prices q) : hit1316 q → hit1382 q → hit1426 q → False :=
  fun h1316 h1382 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1382 h1382))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1316_1363_1426 (_rows : Prices q) : hit1316 q → hit1363 q → hit1426 q → False :=
  fun h1316 h1363 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1362_1427_1641 (_rows : Prices q) : hit1316 q → hit1362 q → hit1427 q → hit1641 q → False :=
  fun h1316 h1362 h1427 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1362 h1362))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1641 h1641))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1316_n1352 (_rows : Prices q) : hit1316 q → ¬ hit1352 q → False :=
  fun h1316 h1352 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1352 h1352)) (rowBound122 _rows)) rfl

theorem ban1315_1642 (_rows : Prices q) : hit1315 q → hit1642 q → False :=
  fun h1315 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1642 h1642))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1540 (_rows : Prices q) : hit1315 q → hit1540 q → False :=
  fun h1315 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1539 (_rows : Prices q) : hit1315 q → hit1539 q → False :=
  fun h1315 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1528 (_rows : Prices q) : hit1315 q → hit1528 q → False :=
  fun h1315 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1427_1641 (_rows : Prices q) : hit1315 q → hit1427 q → hit1641 q → False :=
  fun h1315 h1427 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1427 h1427))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1315_1427_1609 (_rows : Prices q) : hit1315 q → hit1427 q → hit1609 q → False :=
  fun h1315 h1427 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1609 h1609))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1315_1427_1574 (_rows : Prices q) : hit1315 q → hit1427 q → hit1574 q → False :=
  fun h1315 h1427 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1315_1427_1535 (_rows : Prices q) : hit1315 q → hit1427 q → hit1535 q → False :=
  fun h1315 h1427 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1427 h1427))) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1315_1426 (_rows : Prices q) : hit1315 q → hit1426 q → False :=
  fun h1315 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1425 (_rows : Prices q) : hit1315 q → hit1425 q → False :=
  fun h1315 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1425 h1425))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1395_1427_1653 (_rows : Prices q) : hit1315 q → hit1395 q → hit1427 q → hit1653 q → False :=
  fun h1315 h1395 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1315_n1295 (_rows : Prices q) : hit1315 q → ¬ hit1295 q → False :=
  fun h1315 h1295 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1295 h1295)) (rowBound116 _rows)) rfl

theorem ban1315_n1308 (_rows : Prices q) : hit1315 q → ¬ hit1308 q → False :=
  fun h1315 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1308 h1308)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_n1311 (_rows : Prices q) : hit1315 q → ¬ hit1311 q → False :=
  fun h1315 h1311 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1311 h1311)) (rowBound149 _rows)) rfl

theorem ban1315_n1333 (_rows : Prices q) : hit1315 q → ¬ hit1333 q → False :=
  fun h1315 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1333 h1333)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1315_n1347 (_rows : Prices q) : hit1315 q → ¬ hit1347 q → False :=
  fun h1315 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1347 h1347)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1315_n1349 (_rows : Prices q) : hit1315 q → ¬ hit1349 q → False :=
  fun h1315 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (down1349 h1349)) (down1349 h1349)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1313_1635 (_rows : Prices q) : hit1313 q → hit1635 q → False :=
  fun h1313 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1313_1517_1572 (_rows : Prices q) : hit1313 q → hit1517 q → hit1572 q → False :=
  fun h1313 h1517 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1313_n1349 (_rows : Prices q) : hit1313 q → ¬ hit1349 q → False :=
  fun h1313 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1349 h1349)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1312_1568 (_rows : Prices q) : hit1312 q → hit1568 q → False :=
  fun h1312 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1312_1560 (_rows : Prices q) : hit1312 q → hit1560 q → False :=
  fun h1312 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1312_1549 (_rows : Prices q) : hit1312 q → hit1549 q → False :=
  fun h1312 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1312_1538 (_rows : Prices q) : hit1312 q → hit1538 q → False :=
  fun h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1312_1528 (_rows : Prices q) : hit1312 q → hit1528 q → False :=
  fun h1312 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1426 (_rows : Prices q) : hit1312 q → hit1426 q → False :=
  fun h1312 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_n1283 (_rows : Prices q) : hit1312 q → ¬ hit1283 q → False :=
  fun h1312 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1283 h1283)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1312_n1306 (_rows : Prices q) : hit1312 q → ¬ hit1306 q → False :=
  fun h1312 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1306 h1306)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1312_n1313 (_rows : Prices q) : hit1312 q → ¬ hit1313 q → False :=
  fun h1312 h1313 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (rowBound120 _rows)) rfl

theorem ban1311_1634 (_rows : Prices q) : hit1311 q → hit1634 q → False :=
  fun h1311 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1630 (_rows : Prices q) : hit1311 q → hit1630 q → False :=
  fun h1311 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1630 h1630))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1629 (_rows : Prices q) : hit1311 q → hit1629 q → False :=
  fun h1311 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1621 (_rows : Prices q) : hit1311 q → hit1621 q → False :=
  fun h1311 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1620 (_rows : Prices q) : hit1311 q → hit1620 q → False :=
  fun h1311 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1615 (_rows : Prices q) : hit1311 q → hit1615 q → False :=
  fun h1311 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1615 h1615))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1600 (_rows : Prices q) : hit1311 q → hit1600 q → False :=
  fun h1311 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1540 (_rows : Prices q) : hit1311 q → hit1540 q → False :=
  fun h1311 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1528 (_rows : Prices q) : hit1311 q → hit1528 q → False :=
  fun h1311 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1491 (_rows : Prices q) : hit1311 q → hit1491 q → False :=
  fun h1311 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1491 h1491))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1458_1520 (_rows : Prices q) : hit1311 q → hit1458 q → hit1520 q → False :=
  fun h1311 h1458 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1458_1498 (_rows : Prices q) : hit1311 q → hit1458 q → hit1498 q → False :=
  fun h1311 h1458 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1458 h1458))) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1427_1641 (_rows : Prices q) : hit1311 q → hit1427 q → hit1641 q → False :=
  fun h1311 h1427 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1427 h1427))) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1311_1427_1609 (_rows : Prices q) : hit1311 q → hit1427 q → hit1609 q → False :=
  fun h1311 h1427 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1311_1427_1549 (_rows : Prices q) : hit1311 q → hit1427 q → hit1549 q → False :=
  fun h1311 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1311_1426 (_rows : Prices q) : hit1311 q → hit1426 q → False :=
  fun h1311 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1425 (_rows : Prices q) : hit1311 q → hit1425 q → False :=
  fun h1311 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1425 h1425))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_1395_1427_1568_1653 (_rows : Prices q) : hit1311 q → hit1395 q → hit1427 q → hit1568 q → hit1653 q → False :=
  fun h1311 h1395 h1427 h1568 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1395 h1395))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1311_n1307 (_rows : Prices q) : hit1311 q → ¬ hit1307 q → False :=
  fun h1311 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1307 h1307)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1311_n1313 (_rows : Prices q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1313 h1313)) (rowBound140 _rows)) rfl

theorem ban1311_n1333 (_rows : Prices q) : hit1311 q → ¬ hit1333 q → False :=
  fun h1311 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1333 h1333)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1311_n1347 (_rows : Prices q) : hit1311 q → ¬ hit1347 q → False :=
  fun h1311 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1347 h1347)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1311_n1349 (_rows : Prices q) : hit1311 q → ¬ hit1349 q → False :=
  fun h1311 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1349 h1349)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1309_1639 (_rows : Prices q) : hit1309 q → hit1639 q → False :=
  fun h1309 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1639 h1639))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1568 (_rows : Prices q) : hit1309 q → hit1568 q → False :=
  fun h1309 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1560 (_rows : Prices q) : hit1309 q → hit1560 q → False :=
  fun h1309 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1560 h1560))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1549 (_rows : Prices q) : hit1309 q → hit1549 q → False :=
  fun h1309 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1540 (_rows : Prices q) : hit1309 q → hit1540 q → False :=
  fun h1309 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1540 h1540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_1539 (_rows : Prices q) : hit1309 q → hit1539 q → False :=
  fun h1309 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1539 h1539))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_1533 (_rows : Prices q) : hit1309 q → hit1533 q → False :=
  fun h1309 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1533 h1533))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1532 (_rows : Prices q) : hit1309 q → hit1532 q → False :=
  fun h1309 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1530 (_rows : Prices q) : hit1309 q → hit1530 q → False :=
  fun h1309 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1530 h1530))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1529 (_rows : Prices q) : hit1309 q → hit1529 q → False :=
  fun h1309 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1529 h1529))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1427_1535 (_rows : Prices q) : hit1309 q → hit1427 q → hit1535 q → False :=
  fun h1309 h1427 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1535 h1535))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1309_1426 (_rows : Prices q) : hit1309 q → hit1426 q → False :=
  fun h1309 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1426 h1426))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_1425 (_rows : Prices q) : hit1309 q → hit1425 q → False :=
  fun h1309 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1425 h1425))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_n1126 (_rows : Prices q) : hit1309 q → ¬ hit1126 q → False :=
  fun h1309 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1126 h1126)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_n1202 (_rows : Prices q) : hit1309 q → ¬ hit1202 q → False :=
  fun h1309 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1202 h1202)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_n1299 (_rows : Prices q) : hit1309 q → ¬ hit1299 q → False :=
  fun h1309 h1299 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1299 h1299)) (rowBound117 _rows)) rfl

theorem ban1309_n1303 (_rows : Prices q) : hit1309 q → ¬ hit1303 q → False :=
  fun h1309 h1303 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1303 h1303)) (rowBound118 _rows)) rfl

theorem ban1309_n1306 (_rows : Prices q) : hit1309 q → ¬ hit1306 q → False :=
  fun h1309 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1306 h1306)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_n1311 (_rows : Prices q) : hit1309 q → ¬ hit1311 q → False :=
  fun h1309 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1311 h1311)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_n1344 (_rows : Prices q) : hit1309 q → ¬ hit1344 q → False :=
  fun h1309 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1344 h1344)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1309_n1345 (_rows : Prices q) : hit1309 q → ¬ hit1345 q → False :=
  fun h1309 h1345 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1345 h1345)) (rowBound122 _rows)) rfl

theorem ban1309_n1348 (_rows : Prices q) : hit1309 q → ¬ hit1348 q → False :=
  fun h1309 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1348 h1348)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1309_n1527 (_rows : Prices q) : hit1309 q → ¬ hit1527 q → False :=
  fun h1309 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1527 h1527)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1308_1615 (_rows : Prices q) : hit1308 q → hit1615 q → False :=
  fun h1308 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1308_1528 (_rows : Prices q) : hit1308 q → hit1528 q → False :=
  fun h1308 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1517_1572 (_rows : Prices q) : hit1308 q → hit1517 q → hit1572 q → False :=
  fun h1308 h1517 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1308_1458_1462 (_rows : Prices q) : hit1308 q → hit1458 q → hit1462 q → False :=
  fun h1308 h1458 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1458 h1458))) (Strict.weak (up1462 h1462))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1308_1427_1574 (_rows : Prices q) : hit1308 q → hit1427 q → hit1574 q → False :=
  fun h1308 h1427 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1427_1549 (_rows : Prices q) : hit1308 q → hit1427 q → hit1549 q → False :=
  fun h1308 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1427_1461 (_rows : Prices q) : hit1308 q → hit1427 q → hit1461 q → False :=
  fun h1308 h1427 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1427 h1427))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1426 (_rows : Prices q) : hit1308 q → hit1426 q → False :=
  fun h1308 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1308_1425 (_rows : Prices q) : hit1308 q → hit1425 q → False :=
  fun h1308 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1425 h1425))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1308_n1307 (_rows : Prices q) : hit1308 q → ¬ hit1307 q → False :=
  fun h1308 h1307 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1307 h1307)) (rowBound149 _rows)) rfl

theorem ban1307_1642 (_rows : Prices q) : hit1307 q → hit1642 q → False :=
  fun h1307 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1307_1628 (_rows : Prices q) : hit1307 q → hit1628 q → False :=
  fun h1307 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1539 (_rows : Prices q) : hit1307 q → hit1539 q → False :=
  fun h1307 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1539 h1539))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1307_1528 (_rows : Prices q) : hit1307 q → hit1528 q → False :=
  fun h1307 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1307_1427_1574 (_rows : Prices q) : hit1307 q → hit1427 q → hit1574 q → False :=
  fun h1307 h1427 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1307_1426 (_rows : Prices q) : hit1307 q → hit1426 q → False :=
  fun h1307 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1306_1642 (_rows : Prices q) : hit1306 q → hit1642 q → False :=
  fun h1306 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1635 (_rows : Prices q) : hit1306 q → hit1635 q → False :=
  fun h1306 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1634 (_rows : Prices q) : hit1306 q → hit1634 q → False :=
  fun h1306 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1624 (_rows : Prices q) : hit1306 q → hit1624 q → False :=
  fun h1306 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1623 (_rows : Prices q) : hit1306 q → hit1623 q → False :=
  fun h1306 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1622 (_rows : Prices q) : hit1306 q → hit1622 q → False :=
  fun h1306 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1622 h1622))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1602 (_rows : Prices q) : hit1306 q → hit1602 q → False :=
  fun h1306 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1306_1600 (_rows : Prices q) : hit1306 q → hit1600 q → False :=
  fun h1306 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1600 h1600))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1599 (_rows : Prices q) : hit1306 q → hit1599 q → False :=
  fun h1306 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1599 h1599))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1577 (_rows : Prices q) : hit1306 q → hit1577 q → False :=
  fun h1306 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1575 (_rows : Prices q) : hit1306 q → hit1575 q → False :=
  fun h1306 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1574 (_rows : Prices q) : hit1306 q → hit1574 q → False :=
  fun h1306 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1572 (_rows : Prices q) : hit1306 q → hit1572 q → False :=
  fun h1306 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1570 (_rows : Prices q) : hit1306 q → hit1570 q → False :=
  fun h1306 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1570 h1570))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1569 (_rows : Prices q) : hit1306 q → hit1569 q → False :=
  fun h1306 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1568 (_rows : Prices q) : hit1306 q → hit1568 q → False :=
  fun h1306 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1562 (_rows : Prices q) : hit1306 q → hit1562 q → False :=
  fun h1306 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1561 (_rows : Prices q) : hit1306 q → hit1561 q → False :=
  fun h1306 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1561 h1561))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1560 (_rows : Prices q) : hit1306 q → hit1560 q → False :=
  fun h1306 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1558 (_rows : Prices q) : hit1306 q → hit1558 q → False :=
  fun h1306 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1557 (_rows : Prices q) : hit1306 q → hit1557 q → False :=
  fun h1306 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1557 h1557))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1549 (_rows : Prices q) : hit1306 q → hit1549 q → False :=
  fun h1306 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1540 (_rows : Prices q) : hit1306 q → hit1540 q → False :=
  fun h1306 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1538 (_rows : Prices q) : hit1306 q → hit1538 q → False :=
  fun h1306 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1536 (_rows : Prices q) : hit1306 q → hit1536 q → False :=
  fun h1306 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1536 h1536))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1530 (_rows : Prices q) : hit1306 q → hit1530 q → False :=
  fun h1306 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1529 (_rows : Prices q) : hit1306 q → hit1529 q → False :=
  fun h1306 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1306_1528 (_rows : Prices q) : hit1306 q → hit1528 q → False :=
  fun h1306 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1427_1534 (_rows : Prices q) : hit1306 q → hit1427 q → hit1534 q → False :=
  fun h1306 h1427 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1427 h1427))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1306_1426 (_rows : Prices q) : hit1306 q → hit1426 q → False :=
  fun h1306 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1306_1425 (_rows : Prices q) : hit1306 q → hit1425 q → False :=
  fun h1306 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1403 (_rows : Prices q) : hit1306 q → hit1403 q → False :=
  fun h1306 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1403 h1403))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_n1283 (_rows : Prices q) : hit1306 q → ¬ hit1283 q → False :=
  fun h1306 h1283 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1283 h1283)) (rowBound115 _rows)) rfl

theorem ban1306_n1307 (_rows : Prices q) : hit1306 q → ¬ hit1307 q → False :=
  fun h1306 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1307 h1307)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_n1308 (_rows : Prices q) : hit1306 q → ¬ hit1308 q → False :=
  fun h1306 h1308 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1308 h1308)) (rowBound140 _rows)) rfl

theorem ban1306_n1338 (_rows : Prices q) : hit1306 q → ¬ hit1338 q → False :=
  fun h1306 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1338 h1338)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1306_n1341 (_rows : Prices q) : hit1306 q → ¬ hit1341 q → False :=
  fun h1306 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1341 h1341)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1306_n1344 (_rows : Prices q) : hit1306 q → ¬ hit1344 q → False :=
  fun h1306 h1344 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1344 h1344)) (rowBound122 _rows)) rfl

theorem ban1303_1635 (_rows : Prices q) : hit1303 q → hit1635 q → False :=
  fun h1303 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1634 (_rows : Prices q) : hit1303 q → hit1634 q → False :=
  fun h1303 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1303_1632 (_rows : Prices q) : hit1303 q → hit1632 q → False :=
  fun h1303 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1632 h1632))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1630 (_rows : Prices q) : hit1303 q → hit1630 q → False :=
  fun h1303 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1630 h1630))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1629 (_rows : Prices q) : hit1303 q → hit1629 q → False :=
  fun h1303 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1629 h1629))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1626 (_rows : Prices q) : hit1303 q → hit1626 q → False :=
  fun h1303 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1626 h1626))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1621 (_rows : Prices q) : hit1303 q → hit1621 q → False :=
  fun h1303 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1621 h1621))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1620 (_rows : Prices q) : hit1303 q → hit1620 q → False :=
  fun h1303 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1617 (_rows : Prices q) : hit1303 q → hit1617 q → False :=
  fun h1303 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1617 h1617))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1615 (_rows : Prices q) : hit1303 q → hit1615 q → False :=
  fun h1303 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1615 h1615))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1603 (_rows : Prices q) : hit1303 q → hit1603 q → False :=
  fun h1303 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1602 (_rows : Prices q) : hit1303 q → hit1602 q → False :=
  fun h1303 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1600 (_rows : Prices q) : hit1303 q → hit1600 q → False :=
  fun h1303 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1600 h1600))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1561 (_rows : Prices q) : hit1303 q → hit1561 q → False :=
  fun h1303 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1561 h1561))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1560 (_rows : Prices q) : hit1303 q → hit1560 q → False :=
  fun h1303 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1549 (_rows : Prices q) : hit1303 q → hit1549 q → False :=
  fun h1303 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1528 (_rows : Prices q) : hit1303 q → hit1528 q → False :=
  fun h1303 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1498 (_rows : Prices q) : hit1303 q → hit1498 q → False :=
  fun h1303 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1303_1492 (_rows : Prices q) : hit1303 q → hit1492 q → False :=
  fun h1303 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1492 h1492))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1303_1491 (_rows : Prices q) : hit1303 q → hit1491 q → False :=
  fun h1303 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1491 h1491))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1484 (_rows : Prices q) : hit1303 q → hit1484 q → False :=
  fun h1303 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1484 h1484))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1482 (_rows : Prices q) : hit1303 q → hit1482 q → False :=
  fun h1303 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1482 h1482))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1480 (_rows : Prices q) : hit1303 q → hit1480 q → False :=
  fun h1303 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1480 h1480))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1476 (_rows : Prices q) : hit1303 q → hit1476 q → False :=
  fun h1303 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1476 h1476))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1472 (_rows : Prices q) : hit1303 q → hit1472 q → False :=
  fun h1303 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1472 h1472))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1466 (_rows : Prices q) : hit1303 q → hit1466 q → False :=
  fun h1303 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1466 h1466))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1464 (_rows : Prices q) : hit1303 q → hit1464 q → False :=
  fun h1303 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1464 h1464))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1463 (_rows : Prices q) : hit1303 q → hit1463 q → False :=
  fun h1303 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1463 h1463))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1462 (_rows : Prices q) : hit1303 q → hit1462 q → False :=
  fun h1303 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1462 h1462))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1461 (_rows : Prices q) : hit1303 q → hit1461 q → False :=
  fun h1303 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1461 h1461))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1460 (_rows : Prices q) : hit1303 q → hit1460 q → False :=
  fun h1303 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1459 (_rows : Prices q) : hit1303 q → hit1459 q → False :=
  fun h1303 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1459 h1459))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1427_1575 (_rows : Prices q) : hit1303 q → hit1427 q → hit1575 q → False :=
  fun h1303 h1427 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1303_1427_1568_1653 (_rows : Prices q) : hit1303 q → hit1427 q → hit1568 q → hit1653 q → False :=
  fun h1303 h1427 h1568 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1303_1427_1533 (_rows : Prices q) : hit1303 q → hit1427 q → hit1533 q → False :=
  fun h1303 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1303_1427_1530_1653 (_rows : Prices q) : hit1303 q → hit1427 q → hit1530 q → hit1653 q → False :=
  fun h1303 h1427 h1530 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1303_1427_1517_1534 (_rows : Prices q) : hit1303 q → hit1427 q → hit1517 q → hit1534 q → False :=
  fun h1303 h1427 h1517 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1303_1426_1514 (_rows : Prices q) : hit1303 q → hit1426 q → hit1514 q → False :=
  fun h1303 h1426 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1426 h1426))) (Strict.weak (up1514 h1514))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1426_1510 (_rows : Prices q) : hit1303 q → hit1426 q → hit1510 q → False :=
  fun h1303 h1426 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1426_1508 (_rows : Prices q) : hit1303 q → hit1426 q → hit1508 q → False :=
  fun h1303 h1426 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1508 h1508))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1426_1495 (_rows : Prices q) : hit1303 q → hit1426 q → hit1495 q → False :=
  fun h1303 h1426 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1426 h1426))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1425 (_rows : Prices q) : hit1303 q → hit1425 q → False :=
  fun h1303 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1425 h1425))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1403 (_rows : Prices q) : hit1303 q → hit1403 q → False :=
  fun h1303 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1403 h1403))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_1348_1426 (_rows : Prices q) : hit1303 q → hit1348 q → hit1426 q → False :=
  fun h1303 h1348 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1348 h1348))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_n1302 (_rows : Prices q) : hit1303 q → ¬ hit1302 q → False :=
  fun h1303 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_n1313 (_rows : Prices q) : hit1303 q → ¬ hit1313 q → False :=
  fun h1303 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1313 h1313)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_n1341 (_rows : Prices q) : hit1303 q → ¬ hit1341 q → False :=
  fun h1303 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1341 h1341)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_n1342 (_rows : Prices q) : hit1303 q → ¬ hit1342 q → False :=
  fun h1303 h1342 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1342 h1342)) (rowBound122 _rows)) rfl

theorem ban1303_n1349 (_rows : Prices q) : hit1303 q → ¬ hit1349 q → False :=
  fun h1303 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1349 h1349)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1302_1603 (_rows : Prices q) : hit1302 q → hit1603 q → False :=
  fun h1302 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1302_1477 (_rows : Prices q) : hit1302 q → hit1477 q → False :=
  fun h1302 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1477 h1477))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1299_1642 (_rows : Prices q) : hit1299 q → hit1642 q → False :=
  fun h1299 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1615 (_rows : Prices q) : hit1299 q → hit1615 q → False :=
  fun h1299 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1615 h1615))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1603 (_rows : Prices q) : hit1299 q → hit1603 q → False :=
  fun h1299 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1600 (_rows : Prices q) : hit1299 q → hit1600 q → False :=
  fun h1299 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1600 h1600))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1574 (_rows : Prices q) : hit1299 q → hit1574 q → False :=
  fun h1299 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1528 (_rows : Prices q) : hit1299 q → hit1528 q → False :=
  fun h1299 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1427_1641 (_rows : Prices q) : hit1299 q → hit1427 q → hit1641 q → False :=
  fun h1299 h1427 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1299_1427_1549 (_rows : Prices q) : hit1299 q → hit1427 q → hit1549 q → False :=
  fun h1299 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1299_1426 (_rows : Prices q) : hit1299 q → hit1426 q → False :=
  fun h1299 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1395_1653 (_rows : Prices q) : hit1299 q → hit1395 q → hit1653 q → False :=
  fun h1299 h1395 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1395 h1395))) (Strict.weak (up1653 h1653))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_n1298 (_rows : Prices q) : hit1299 q → ¬ hit1298 q → False :=
  fun h1299 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1298 h1298)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_n1338 (_rows : Prices q) : hit1299 q → ¬ hit1338 q → False :=
  fun h1299 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1338 h1338)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_n1496 (_rows : Prices q) : hit1299 q → ¬ hit1496 q → False :=
  fun h1299 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1496 h1496)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1298_1572 (_rows : Prices q) : hit1298 q → hit1572 q → False :=
  fun h1298 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1298_1427_1609 (_rows : Prices q) : hit1298 q → hit1427 q → hit1609 q → False :=
  fun h1298 h1427 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1298_1426 (_rows : Prices q) : hit1298 q → hit1426 q → False :=
  fun h1298 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1298_n1338 (_rows : Prices q) : hit1298 q → ¬ hit1338 q → False :=
  fun h1298 h1338 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1338 h1338)) (rowBound122 _rows)) rfl

theorem ban1295_1603 (_rows : Prices q) : hit1295 q → hit1603 q → False :=
  fun h1295 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1295_1528 (_rows : Prices q) : hit1295 q → hit1528 q → False :=
  fun h1295 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1295_1426 (_rows : Prices q) : hit1295 q → hit1426 q → False :=
  fun h1295 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1294_1639 (_rows : Prices q) : hit1294 q → hit1639 q → False :=
  fun h1294 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1294_1603 (_rows : Prices q) : hit1294 q → hit1603 q → False :=
  fun h1294 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1294_1427 (_rows : Prices q) : hit1294 q → hit1427 q → False :=
  fun h1294 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1294_n1655 (_rows : Prices q) : hit1294 q → ¬ hit1655 q → False :=
  fun h1294 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1655 h1655)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1294_n1656 (_rows : Prices q) : hit1294 q → ¬ hit1656 q → False :=
  fun h1294 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1656 h1656)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1293_1528 (_rows : Prices q) : hit1293 q → hit1528 q → False :=
  fun h1293 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1293_1426 (_rows : Prices q) : hit1293 q → hit1426 q → False :=
  fun h1293 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1293_n1334 (_rows : Prices q) : hit1293 q → ¬ hit1334 q → False :=
  fun h1293 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1334 h1334)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1292_1426 (_rows : Prices q) : hit1292 q → hit1426 q → False :=
  fun h1292 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1292_n1333 (_rows : Prices q) : hit1292 q → ¬ hit1333 q → False :=
  fun h1292 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1333 h1333)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1291_1427 (_rows : Prices q) : hit1291 q → hit1427 q → False :=
  fun h1291 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1291_n1289 (_rows : Prices q) : hit1291 q → ¬ hit1289 q → False :=
  fun h1291 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down1289 h1289)) (down1289 h1289)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1291_n1655 (_rows : Prices q) : hit1291 q → ¬ hit1655 q → False :=
  fun h1291 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1655 h1655)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1291_n1656 (_rows : Prices q) : hit1291 q → ¬ hit1656 q → False :=
  fun h1291 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1656 h1656)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1290_1603 (_rows : Prices q) : hit1290 q → hit1603 q → False :=
  fun h1290 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1290_1529 (_rows : Prices q) : hit1290 q → hit1529 q → False :=
  fun h1290 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1290_1427_1568 (_rows : Prices q) : hit1290 q → hit1427 q → hit1568 q → False :=
  fun h1290 h1427 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1290_1427_1538 (_rows : Prices q) : hit1290 q → hit1427 q → hit1538 q → False :=
  fun h1290 h1427 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1427 h1427))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1290_1426 (_rows : Prices q) : hit1290 q → hit1426 q → False :=
  fun h1290 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1290_1342_1427_1641 (_rows : Prices q) : hit1290 q → hit1342 q → hit1427 q → hit1641 q → False :=
  fun h1290 h1342 h1427 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1342 h1342))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1290_n1289 (_rows : Prices q) : hit1290 q → ¬ hit1289 q → False :=
  fun h1290 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1289 h1289)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1290_n1295 (_rows : Prices q) : hit1290 q → ¬ hit1295 q → False :=
  fun h1290 h1295 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1295 h1295)) (rowBound140 _rows)) rfl

theorem ban1290_n1335 (_rows : Prices q) : hit1290 q → ¬ hit1335 q → False :=
  fun h1290 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1335 h1335)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_1623 (_rows : Prices q) : hit1289 q → hit1623 q → False :=
  fun h1289 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1289_1528 (_rows : Prices q) : hit1289 q → hit1528 q → False :=
  fun h1289 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1289_1517_1574 (_rows : Prices q) : hit1289 q → hit1517 q → hit1574 q → False :=
  fun h1289 h1517 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1289_1427_1568 (_rows : Prices q) : hit1289 q → hit1427 q → hit1568 q → False :=
  fun h1289 h1427 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_1427_1549 (_rows : Prices q) : hit1289 q → hit1427 q → hit1549 q → False :=
  fun h1289 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1289_1427_1538 (_rows : Prices q) : hit1289 q → hit1427 q → hit1538 q → False :=
  fun h1289 h1427 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1427 h1427))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_1427_1530 (_rows : Prices q) : hit1289 q → hit1427 q → hit1530 q → False :=
  fun h1289 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_1426 (_rows : Prices q) : hit1289 q → hit1426 q → False :=
  fun h1289 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1288_1427 (_rows : Prices q) : hit1288 q → hit1427 q → False :=
  fun h1288 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1288_n1226 (_rows : Prices q) : hit1288 q → ¬ hit1226 q → False :=
  fun h1288 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1226 h1226)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1288_n1228 (_rows : Prices q) : hit1288 q → ¬ hit1228 q → False :=
  fun h1288 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1228 h1228)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1288_n1293 (_rows : Prices q) : hit1288 q → ¬ hit1293 q → False :=
  fun h1288 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1293 h1293)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1287_1427 (_rows : Prices q) : hit1287 q → hit1427 q → False :=
  fun h1287 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1287_n1120 (_rows : Prices q) : hit1287 q → ¬ hit1120 q → False :=
  fun h1287 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1120 h1120)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1287_n1193 (_rows : Prices q) : hit1287 q → ¬ hit1193 q → False :=
  fun h1287 h1193 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1193 h1193)) (rowBound132 _rows)) rfl

theorem ban1287_n1338 (_rows : Prices q) : hit1287 q → ¬ hit1338 q → False :=
  fun h1287 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1338 h1338)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1286_1529 (_rows : Prices q) : hit1286 q → hit1529 q → False :=
  fun h1286 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1286_1427 (_rows : Prices q) : hit1286 q → hit1427 q → False :=
  fun h1286 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1286_n1123 (_rows : Prices q) : hit1286 q → ¬ hit1123 q → False :=
  fun h1286 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1123 h1123)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1286_n1125 (_rows : Prices q) : hit1286 q → ¬ hit1125 q → False :=
  fun h1286 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1125 h1125)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1286_n1193 (_rows : Prices q) : hit1286 q → ¬ hit1193 q → False :=
  fun h1286 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1193 h1193)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1286_n1306 (_rows : Prices q) : hit1286 q → ¬ hit1306 q → False :=
  fun h1286 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1306 h1306)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1286_n1523 (_rows : Prices q) : hit1286 q → ¬ hit1523 q → False :=
  fun h1286 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (down1523 h1523)) (down1523 h1523)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1286_n1656 (_rows : Prices q) : hit1286 q → ¬ hit1656 q → False :=
  fun h1286 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (down1656 h1656)) (down1656 h1656)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1642 (_rows : Prices q) : hit1285 q → hit1642 q → False :=
  fun h1285 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1642 h1642))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1285_1641 (_rows : Prices q) : hit1285 q → hit1641 q → False :=
  fun h1285 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1285_1603 (_rows : Prices q) : hit1285 q → hit1603 q → False :=
  fun h1285 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1549 (_rows : Prices q) : hit1285 q → hit1549 q → False :=
  fun h1285 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1528 (_rows : Prices q) : hit1285 q → hit1528 q → False :=
  fun h1285 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1426 (_rows : Prices q) : hit1285 q → hit1426 q → False :=
  fun h1285 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1285_n1170 (_rows : Prices q) : hit1285 q → ¬ hit1170 q → False :=
  fun h1285 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1170 h1170)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1285_n1283 (_rows : Prices q) : hit1285 q → ¬ hit1283 q → False :=
  fun h1285 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down1283 h1283)) (down1283 h1283)) (down1283 h1283)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_n1308 (_rows : Prices q) : hit1285 q → ¬ hit1308 q → False :=
  fun h1285 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1308 h1308)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1285_n1648 (_rows : Prices q) : hit1285 q → ¬ hit1648 q → False :=
  fun h1285 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1648 h1648)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1284_n1283 (_rows : Prices q) : hit1284 q → ¬ hit1283 q → False :=
  fun h1284 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (down1283 h1283)) (down1283 h1283)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1630 (_rows : Prices q) : hit1283 q → hit1630 q → False :=
  fun h1283 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1629 (_rows : Prices q) : hit1283 q → hit1629 q → False :=
  fun h1283 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1629 h1629))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1283_1624 (_rows : Prices q) : hit1283 q → hit1624 q → False :=
  fun h1283 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1603 (_rows : Prices q) : hit1283 q → hit1603 q → False :=
  fun h1283 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1577 (_rows : Prices q) : hit1283 q → hit1577 q → False :=
  fun h1283 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1283_1574 (_rows : Prices q) : hit1283 q → hit1574 q → False :=
  fun h1283 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1561 (_rows : Prices q) : hit1283 q → hit1561 q → False :=
  fun h1283 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1558 (_rows : Prices q) : hit1283 q → hit1558 q → False :=
  fun h1283 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1549 (_rows : Prices q) : hit1283 q → hit1549 q → False :=
  fun h1283 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1533 (_rows : Prices q) : hit1283 q → hit1533 q → False :=
  fun h1283 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1531_1634 (_rows : Prices q) : hit1283 q → hit1531 q → hit1634 q → False :=
  fun h1283 h1531 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1531 h1531))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1528 (_rows : Prices q) : hit1283 q → hit1528 q → False :=
  fun h1283 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1283_1517_1572 (_rows : Prices q) : hit1283 q → hit1517 q → hit1572 q → False :=
  fun h1283 h1517 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1283_1477 (_rows : Prices q) : hit1283 q → hit1477 q → False :=
  fun h1283 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1283_1426_1498 (_rows : Prices q) : hit1283 q → hit1426 q → hit1498 q → False :=
  fun h1283 h1426 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1281_1642 (_rows : Prices q) : hit1281 q → hit1642 q → False :=
  fun h1281 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1281_1534 (_rows : Prices q) : hit1281 q → hit1534 q → False :=
  fun h1281 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1281_1426 (_rows : Prices q) : hit1281 q → hit1426 q → False :=
  fun h1281 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1281_n1141 (_rows : Prices q) : hit1281 q → ¬ hit1141 q → False :=
  fun h1281 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1141 h1141)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1281_n1215 (_rows : Prices q) : hit1281 q → ¬ hit1215 q → False :=
  fun h1281 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1215 h1215)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1280_1530 (_rows : Prices q) : hit1280 q → hit1530 q → False :=
  fun h1280 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1280_n1283 (_rows : Prices q) : hit1280 q → ¬ hit1283 q → False :=
  fun h1280 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1283 h1283)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1280_n1306 (_rows : Prices q) : hit1280 q → ¬ hit1306 q → False :=
  fun h1280 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1306 h1306)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_1641 (_rows : Prices q) : hit1279 q → hit1641 q → False :=
  fun h1279 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_1568 (_rows : Prices q) : hit1279 q → hit1568 q → False :=
  fun h1279 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_1562 (_rows : Prices q) : hit1279 q → hit1562 q → False :=
  fun h1279 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1560 (_rows : Prices q) : hit1279 q → hit1560 q → False :=
  fun h1279 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1549 (_rows : Prices q) : hit1279 q → hit1549 q → False :=
  fun h1279 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1540 (_rows : Prices q) : hit1279 q → hit1540 q → False :=
  fun h1279 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1538 (_rows : Prices q) : hit1279 q → hit1538 q → False :=
  fun h1279 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1530 (_rows : Prices q) : hit1279 q → hit1530 q → False :=
  fun h1279 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_1529 (_rows : Prices q) : hit1279 q → hit1529 q → False :=
  fun h1279 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_1528 (_rows : Prices q) : hit1279 q → hit1528 q → False :=
  fun h1279 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1426 (_rows : Prices q) : hit1279 q → hit1426 q → False :=
  fun h1279 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_1425 (_rows : Prices q) : hit1279 q → hit1425 q → False :=
  fun h1279 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_n1137 (_rows : Prices q) : hit1279 q → ¬ hit1137 q → False :=
  fun h1279 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (down1137 h1137)) (down1137 h1137)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_n1166 (_rows : Prices q) : hit1279 q → ¬ hit1166 q → False :=
  fun h1279 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1166 h1166)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_n1306 (_rows : Prices q) : hit1279 q → ¬ hit1306 q → False :=
  fun h1279 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1306 h1306)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1279_n1318 (_rows : Prices q) : hit1279 q → ¬ hit1318 q → False :=
  fun h1279 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1318 h1318)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_n1520 (_rows : Prices q) : hit1279 q → ¬ hit1520 q → False :=
  fun h1279 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (down1520 h1520)) (down1520 h1520)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1527_1568 (_rows : Prices q) : hit1278 q → hit1527 q → hit1568 q → False :=
  fun h1278 h1527 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1517 (_rows : Prices q) : hit1278 q → hit1517 q → False :=
  fun h1278 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1517 h1517))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1514 (_rows : Prices q) : hit1278 q → hit1514 q → False :=
  fun h1278 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1510 (_rows : Prices q) : hit1278 q → hit1510 q → False :=
  fun h1278 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1500 (_rows : Prices q) : hit1278 q → hit1500 q → False :=
  fun h1278 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1496 (_rows : Prices q) : hit1278 q → hit1496 q → False :=
  fun h1278 h1496 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) rfl

theorem ban1278_1495 (_rows : Prices q) : hit1278 q → hit1495 q → False :=
  fun h1278 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1495 h1495))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1494 (_rows : Prices q) : hit1278 q → hit1494 q → False :=
  fun h1278 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1493 (_rows : Prices q) : hit1278 q → hit1493 q → False :=
  fun h1278 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1493 h1493))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1491 (_rows : Prices q) : hit1278 q → hit1491 q → False :=
  fun h1278 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1491 h1491))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1278_1427_1653 (_rows : Prices q) : hit1278 q → hit1427 q → hit1653 q → False :=
  fun h1278 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_1405 (_rows : Prices q) : hit1278 q → hit1405 q → False :=
  fun h1278 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1405 h1405))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1315 (_rows : Prices q) : hit1278 q → hit1315 q → False :=
  fun h1278 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1315 h1315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1274_1573 (_rows : Prices q) : hit1274 q → hit1573 q → False :=
  fun h1274 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1274_1496_1639 (_rows : Prices q) : hit1274 q → hit1496 q → hit1639 q → False :=
  fun h1274 h1496 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1496 h1496))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1274_1494 (_rows : Prices q) : hit1274 q → hit1494 q → False :=
  fun h1274 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1274_1432_1532 (_rows : Prices q) : hit1274 q → hit1432 q → hit1532 q → False :=
  fun h1274 h1432 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1432 h1432))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1274_1427 (_rows : Prices q) : hit1274 q → hit1427 q → False :=
  fun h1274 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1273_1427_1653 (_rows : Prices q) : hit1273 q → hit1427 q → hit1653 q → False :=
  fun h1273 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1273_1341_1427 (_rows : Prices q) : hit1273 q → hit1341 q → hit1427 q → False :=
  fun h1273 h1341 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1341 h1341))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1316_1427 (_rows : Prices q) : hit1273 q → hit1316 q → hit1427 q → False :=
  fun h1273 h1316 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_n1221 (_rows : Prices q) : hit1273 q → ¬ hit1221 q → False :=
  fun h1273 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1221 h1221)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1273_n1222 (_rows : Prices q) : hit1273 q → ¬ hit1222 q → False :=
  fun h1273 h1222 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1222 h1222)) (rowBound140 _rows)) rfl

theorem ban1272_1532_1648 (_rows : Prices q) : hit1272 q → hit1532 q → hit1648 q → False :=
  fun h1272 h1532 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1532 h1532))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1272_1316_1427 (_rows : Prices q) : hit1272 q → hit1316 q → hit1427 q → False :=
  fun h1272 h1316 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1272_1306_1427 (_rows : Prices q) : hit1272 q → hit1306 q → hit1427 q → False :=
  fun h1272 h1306 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1306 h1306))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1272_n1221 (_rows : Prices q) : hit1272 q → ¬ hit1221 q → False :=
  fun h1272 h1221 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1221 h1221)) (rowBound140 _rows)) rfl

theorem ban1271_1598 (_rows : Prices q) : hit1271 q → hit1598 q → False :=
  fun h1271 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1595 (_rows : Prices q) : hit1271 q → hit1595 q → False :=
  fun h1271 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1594 (_rows : Prices q) : hit1271 q → hit1594 q → False :=
  fun h1271 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1590 (_rows : Prices q) : hit1271 q → hit1590 q → False :=
  fun h1271 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1589 (_rows : Prices q) : hit1271 q → hit1589 q → False :=
  fun h1271 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1577 (_rows : Prices q) : hit1271 q → hit1577 q → False :=
  fun h1271 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1573 (_rows : Prices q) : hit1271 q → hit1573 q → False :=
  fun h1271 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1570 (_rows : Prices q) : hit1271 q → hit1570 q → False :=
  fun h1271 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1570 h1570))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1569 (_rows : Prices q) : hit1271 q → hit1569 q → False :=
  fun h1271 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1493_1641 (_rows : Prices q) : hit1271 q → hit1493 q → hit1641 q → False :=
  fun h1271 h1493 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1641 h1641))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1426_1494 (_rows : Prices q) : hit1271 q → hit1426 q → hit1494 q → False :=
  fun h1271 h1426 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1426 h1426))) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1426_1492 (_rows : Prices q) : hit1271 q → hit1426 q → hit1492 q → False :=
  fun h1271 h1426 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1426 h1426))) (Strict.weak (up1492 h1492))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1391 (_rows : Prices q) : hit1271 q → hit1391 q → False :=
  fun h1271 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1391 h1391))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1387 (_rows : Prices q) : hit1271 q → hit1387 q → False :=
  fun h1271 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1387 h1387))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1382_1639 (_rows : Prices q) : hit1271 q → hit1382 q → hit1639 q → False :=
  fun h1271 h1382 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1382 h1382))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1380 (_rows : Prices q) : hit1271 q → hit1380 q → False :=
  fun h1271 h1380 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1380 h1380))) (rowBound140 _rows)) rfl

theorem ban1271_1379 (_rows : Prices q) : hit1271 q → hit1379 q → False :=
  fun h1271 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1379 h1379))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1271_1378 (_rows : Prices q) : hit1271 q → hit1378 q → False :=
  fun h1271 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1378 h1378))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1268_1426 (_rows : Prices q) : hit1268 q → hit1426 q → False :=
  fun h1268 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1426 h1426))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1268_n1209 (_rows : Prices q) : hit1268 q → ¬ hit1209 q → False :=
  fun h1268 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1209 h1209)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1267_1577 (_rows : Prices q) : hit1267 q → hit1577 q → False :=
  fun h1267 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1577 h1577))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1267_1568 (_rows : Prices q) : hit1267 q → hit1568 q → False :=
  fun h1267 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1267_1539 (_rows : Prices q) : hit1267 q → hit1539 q → False :=
  fun h1267 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1267_n1209 (_rows : Prices q) : hit1267 q → ¬ hit1209 q → False :=
  fun h1267 h1209 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1209 h1209)) (rowBound140 _rows)) rfl

theorem ban1257_1532 (_rows : Prices q) : hit1257 q → hit1532 q → False :=
  fun h1257 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1257_1427 (_rows : Prices q) : hit1257 q → hit1427 q → False :=
  fun h1257 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_n1169 (_rows : Prices q) : hit1257 q → ¬ hit1169 q → False :=
  fun h1257 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1169 h1169)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1257_n1225 (_rows : Prices q) : hit1257 q → ¬ hit1225 q → False :=
  fun h1257 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1225 h1225)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_n1226 (_rows : Prices q) : hit1257 q → ¬ hit1226 q → False :=
  fun h1257 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1226 h1226)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_n1346 (_rows : Prices q) : hit1257 q → ¬ hit1346 q → False :=
  fun h1257 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1346 h1346)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1255_1532 (_rows : Prices q) : hit1255 q → hit1532 q → False :=
  fun h1255 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1255_n1214 (_rows : Prices q) : hit1255 q → ¬ hit1214 q → False :=
  fun h1255 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1214 h1214)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1255_n1346 (_rows : Prices q) : hit1255 q → ¬ hit1346 q → False :=
  fun h1255 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1346 h1346)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_1615 (_rows : Prices q) : hit1241 q → hit1615 q → False :=
  fun h1241 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1615 h1615))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_1549 (_rows : Prices q) : hit1241 q → hit1549 q → False :=
  fun h1241 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_1527 (_rows : Prices q) : hit1241 q → hit1527 q → False :=
  fun h1241 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_1523 (_rows : Prices q) : hit1241 q → hit1523 q → False :=
  fun h1241 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1523 h1523))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_1432 (_rows : Prices q) : hit1241 q → hit1432 q → False :=
  fun h1241 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_1316 (_rows : Prices q) : hit1241 q → hit1316 q → False :=
  fun h1241 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1316 h1316))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1106 (_rows : Prices q) : hit1241 q → ¬ hit1106 q → False :=
  fun h1241 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1106 h1106)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1221 (_rows : Prices q) : hit1241 q → ¬ hit1221 q → False :=
  fun h1241 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1221 h1221)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_n1237 (_rows : Prices q) : hit1241 q → ¬ hit1237 q → False :=
  fun h1241 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1237 h1237)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound149 _rows)) rfl

theorem ban1241_n1278 (_rows : Prices q) : hit1241 q → ¬ hit1278 q → False :=
  fun h1241 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1278 h1278)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_n1426 (_rows : Prices q) : hit1241 q → ¬ hit1426 q → False :=
  fun h1241 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1426 h1426)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1528 (_rows : Prices q) : hit1241 q → ¬ hit1528 q → False :=
  fun h1241 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1529 (_rows : Prices q) : hit1241 q → ¬ hit1529 q → False :=
  fun h1241 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1529 h1529)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1538 (_rows : Prices q) : hit1241 q → ¬ hit1538 q → False :=
  fun h1241 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1538 h1538)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1603 (_rows : Prices q) : hit1241 q → ¬ hit1603 q → False :=
  fun h1241 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1241_n1642 (_rows : Prices q) : hit1241 q → ¬ hit1642 q → False :=
  fun h1241 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1642 h1642)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_1527 (_rows : Prices q) : hit1240 q → hit1527 q → False :=
  fun h1240 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_1520 (_rows : Prices q) : hit1240 q → hit1520 q → False :=
  fun h1240 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1520 h1520))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_1517 (_rows : Prices q) : hit1240 q → hit1517 q → False :=
  fun h1240 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1517 h1517))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1240_1496 (_rows : Prices q) : hit1240 q → hit1496 q → False :=
  fun h1240 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1496 h1496))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1240_1427_1653 (_rows : Prices q) : hit1240 q → hit1427 q → hit1653 q → False :=
  fun h1240 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_1360 (_rows : Prices q) : hit1240 q → hit1360 q → False :=
  fun h1240 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1360 h1360))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1240_1352_1427_1495 (_rows : Prices q) : hit1240 q → hit1352 q → hit1427 q → hit1495 q → False :=
  fun h1240 h1352 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban1240_1306 (_rows : Prices q) : hit1240 q → hit1306 q → False :=
  fun h1240 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1306 h1306))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_1286 (_rows : Prices q) : hit1240 q → hit1286 q → False :=
  fun h1240 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1286 h1286))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_1267 (_rows : Prices q) : hit1240 q → hit1267 q → False :=
  fun h1240 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1267 h1267))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1240_n1238 (_rows : Prices q) : hit1240 q → ¬ hit1238 q → False :=
  fun h1240 h1238 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1238 h1238)) (rowBound122 _rows)) rfl

theorem ban1240_n1458 (_rows : Prices q) : hit1240 q → ¬ hit1458 q → False :=
  fun h1240 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1458 h1458)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1560 (_rows : Prices q) : hit1239 q → hit1560 q → False :=
  fun h1239 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1549 (_rows : Prices q) : hit1239 q → hit1549 q → False :=
  fun h1239 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1523 (_rows : Prices q) : hit1239 q → hit1523 q → False :=
  fun h1239 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1523 h1523))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1510 (_rows : Prices q) : hit1239 q → hit1510 q → False :=
  fun h1239 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1510 h1510))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1239_1498 (_rows : Prices q) : hit1239 q → hit1498 q → False :=
  fun h1239 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1239_1432 (_rows : Prices q) : hit1239 q → hit1432 q → False :=
  fun h1239 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1316 (_rows : Prices q) : hit1239 q → hit1316 q → False :=
  fun h1239 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1316 h1316))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1312 (_rows : Prices q) : hit1239 q → hit1312 q → False :=
  fun h1239 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1312 h1312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1309 (_rows : Prices q) : hit1239 q → hit1309 q → False :=
  fun h1239 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1309 h1309))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1308 (_rows : Prices q) : hit1239 q → hit1308 q → False :=
  fun h1239 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1308 h1308))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1303 (_rows : Prices q) : hit1239 q → hit1303 q → False :=
  fun h1239 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1303 h1303))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1286 (_rows : Prices q) : hit1239 q → hit1286 q → False :=
  fun h1239 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1283 (_rows : Prices q) : hit1239 q → hit1283 q → False :=
  fun h1239 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1283 h1283))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_1279 (_rows : Prices q) : hit1239 q → hit1279 q → False :=
  fun h1239 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1279 h1279))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_n1106 (_rows : Prices q) : hit1239 q → ¬ hit1106 q → False :=
  fun h1239 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1106 h1106)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_n1221 (_rows : Prices q) : hit1239 q → ¬ hit1221 q → False :=
  fun h1239 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1221 h1221)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1239_n1237 (_rows : Prices q) : hit1239 q → ¬ hit1237 q → False :=
  fun h1239 h1237 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1237 h1237)) (rowBound122 _rows)) rfl

theorem ban1239_n1238 (_rows : Prices q) : hit1239 q → ¬ hit1238 q → False :=
  fun h1239 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1238 h1238)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1239_n1603 (_rows : Prices q) : hit1239 q → ¬ hit1603 q → False :=
  fun h1239 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1603 h1603)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1239_n1642 (_rows : Prices q) : hit1239 q → ¬ hit1642 q → False :=
  fun h1239 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1642 h1642)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1592 (_rows : Prices q) : hit1238 q → hit1592 q → False :=
  fun h1238 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1589 (_rows : Prices q) : hit1238 q → hit1589 q → False :=
  fun h1238 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1527 (_rows : Prices q) : hit1238 q → hit1527 q → False :=
  fun h1238 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1517 (_rows : Prices q) : hit1238 q → hit1517 q → False :=
  fun h1238 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1517 h1517))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1238_1514 (_rows : Prices q) : hit1238 q → hit1514 q → False :=
  fun h1238 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1514 h1514))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1513 (_rows : Prices q) : hit1238 q → hit1513 q → False :=
  fun h1238 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1513 h1513))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1510 (_rows : Prices q) : hit1238 q → hit1510 q → False :=
  fun h1238 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1509 (_rows : Prices q) : hit1238 q → hit1509 q → False :=
  fun h1238 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1509 h1509))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1508 (_rows : Prices q) : hit1238 q → hit1508 q → False :=
  fun h1238 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1507 (_rows : Prices q) : hit1238 q → hit1507 q → False :=
  fun h1238 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1507 h1507))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1505 (_rows : Prices q) : hit1238 q → hit1505 q → False :=
  fun h1238 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1505 h1505))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1500 (_rows : Prices q) : hit1238 q → hit1500 q → False :=
  fun h1238 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1500 h1500))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1497 (_rows : Prices q) : hit1238 q → hit1497 q → False :=
  fun h1238 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1497 h1497))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1496 (_rows : Prices q) : hit1238 q → hit1496 q → False :=
  fun h1238 h1496 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1496 h1496))) (rowBound149 _rows)) rfl

theorem ban1238_1493 (_rows : Prices q) : hit1238 q → hit1493 q → False :=
  fun h1238 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1492 (_rows : Prices q) : hit1238 q → hit1492 q → False :=
  fun h1238 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1492 h1492))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1491 (_rows : Prices q) : hit1238 q → hit1491 q → False :=
  fun h1238 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1238_1427_1653 (_rows : Prices q) : hit1238 q → hit1427 q → hit1653 q → False :=
  fun h1238 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1238_1352_1462 (_rows : Prices q) : hit1238 q → hit1352 q → hit1462 q → False :=
  fun h1238 h1352 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1352 h1352))) (Strict.weak (up1462 h1462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1352_1427_1495 (_rows : Prices q) : hit1238 q → hit1352 q → hit1427 q → hit1495 q → False :=
  fun h1238 h1352 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1238_1339 (_rows : Prices q) : hit1238 q → hit1339 q → False :=
  fun h1238 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1339 h1339))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1316_1498 (_rows : Prices q) : hit1238 q → hit1316 q → hit1498 q → False :=
  fun h1238 h1316 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1316 h1316))) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1309 (_rows : Prices q) : hit1238 q → hit1309 q → False :=
  fun h1238 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1309 h1309))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1306 (_rows : Prices q) : hit1238 q → hit1306 q → False :=
  fun h1238 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1306 h1306))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1299 (_rows : Prices q) : hit1238 q → hit1299 q → False :=
  fun h1238 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1299 h1299))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1281 (_rows : Prices q) : hit1238 q → hit1281 q → False :=
  fun h1238 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1279 (_rows : Prices q) : hit1238 q → hit1279 q → False :=
  fun h1238 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1279 h1279))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_n1458 (_rows : Prices q) : hit1238 q → ¬ hit1458 q → False :=
  fun h1238 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1458 h1458)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1615 (_rows : Prices q) : hit1237 q → hit1615 q → False :=
  fun h1237 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1615 h1615))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1612 (_rows : Prices q) : hit1237 q → hit1612 q → False :=
  fun h1237 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1593 (_rows : Prices q) : hit1237 q → hit1593 q → False :=
  fun h1237 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1592 (_rows : Prices q) : hit1237 q → hit1592 q → False :=
  fun h1237 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1589 (_rows : Prices q) : hit1237 q → hit1589 q → False :=
  fun h1237 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1584 (_rows : Prices q) : hit1237 q → hit1584 q → False :=
  fun h1237 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1584 h1584))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1557 (_rows : Prices q) : hit1237 q → hit1557 q → False :=
  fun h1237 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1527 (_rows : Prices q) : hit1237 q → hit1527 q → False :=
  fun h1237 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1520_1532 (_rows : Prices q) : hit1237 q → hit1520 q → hit1532 q → False :=
  fun h1237 h1520 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1520 h1520))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1517 (_rows : Prices q) : hit1237 q → hit1517 q → False :=
  fun h1237 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1517 h1517))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1237_1514 (_rows : Prices q) : hit1237 q → hit1514 q → False :=
  fun h1237 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1514 h1514))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1513 (_rows : Prices q) : hit1237 q → hit1513 q → False :=
  fun h1237 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1513 h1513))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1510 (_rows : Prices q) : hit1237 q → hit1510 q → False :=
  fun h1237 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1509 (_rows : Prices q) : hit1237 q → hit1509 q → False :=
  fun h1237 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1509 h1509))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1508 (_rows : Prices q) : hit1237 q → hit1508 q → False :=
  fun h1237 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1508 h1508))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1507 (_rows : Prices q) : hit1237 q → hit1507 q → False :=
  fun h1237 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1507 h1507))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1506 (_rows : Prices q) : hit1237 q → hit1506 q → False :=
  fun h1237 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1237_1505 (_rows : Prices q) : hit1237 q → hit1505 q → False :=
  fun h1237 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1505 h1505))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1503 (_rows : Prices q) : hit1237 q → hit1503 q → False :=
  fun h1237 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1503 h1503))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1502 (_rows : Prices q) : hit1237 q → hit1502 q → False :=
  fun h1237 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1502 h1502))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1501_1532 (_rows : Prices q) : hit1237 q → hit1501 q → hit1532 q → False :=
  fun h1237 h1501 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1501 h1501))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1501_1530 (_rows : Prices q) : hit1237 q → hit1501 q → hit1530 q → False :=
  fun h1237 h1501 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1501 h1501))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1500 (_rows : Prices q) : hit1237 q → hit1500 q → False :=
  fun h1237 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1500 h1500))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1499 (_rows : Prices q) : hit1237 q → hit1499 q → False :=
  fun h1237 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1499 h1499))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1498 (_rows : Prices q) : hit1237 q → hit1498 q → False :=
  fun h1237 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1237_1497 (_rows : Prices q) : hit1237 q → hit1497 q → False :=
  fun h1237 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1496 (_rows : Prices q) : hit1237 q → hit1496 q → False :=
  fun h1237 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1496 h1496))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1237_1495 (_rows : Prices q) : hit1237 q → hit1495 q → False :=
  fun h1237 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1494 (_rows : Prices q) : hit1237 q → hit1494 q → False :=
  fun h1237 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1493 (_rows : Prices q) : hit1237 q → hit1493 q → False :=
  fun h1237 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1492 (_rows : Prices q) : hit1237 q → hit1492 q → False :=
  fun h1237 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1492 h1492))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1491 (_rows : Prices q) : hit1237 q → hit1491 q → False :=
  fun h1237 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1237_1476 (_rows : Prices q) : hit1237 q → hit1476 q → False :=
  fun h1237 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1476 h1476))) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1471 (_rows : Prices q) : hit1237 q → hit1471 q → False :=
  fun h1237 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1471 h1471))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1461 (_rows : Prices q) : hit1237 q → hit1461 q → False :=
  fun h1237 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1461 h1461))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1459 (_rows : Prices q) : hit1237 q → hit1459 q → False :=
  fun h1237 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1459 h1459))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1237_1442 (_rows : Prices q) : hit1237 q → hit1442 q → False :=
  fun h1237 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1442 h1442))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1432_1568 (_rows : Prices q) : hit1237 q → hit1432 q → hit1568 q → False :=
  fun h1237 h1432 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1432 h1432))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1432_1451 (_rows : Prices q) : hit1237 q → hit1432 q → hit1451 q → False :=
  fun h1237 h1432 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1451 h1451))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1427_1656 (_rows : Prices q) : hit1237 q → hit1427 q → hit1656 q → False :=
  fun h1237 h1427 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1427 h1427))) (Strict.weak (up1656 h1656))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1237_1427_1653 (_rows : Prices q) : hit1237 q → hit1427 q → hit1653 q → False :=
  fun h1237 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1237_1427_1523 (_rows : Prices q) : hit1237 q → hit1427 q → hit1523 q → False :=
  fun h1237 h1427 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1523 h1523))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1237_1404 (_rows : Prices q) : hit1237 q → hit1404 q → False :=
  fun h1237 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1404 h1404))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1388 (_rows : Prices q) : hit1237 q → hit1388 q → False :=
  fun h1237 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1388 h1388))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1382_1427 (_rows : Prices q) : hit1237 q → hit1382 q → hit1427 q → False :=
  fun h1237 h1382 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1382 h1382))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1237_1380_1432 (_rows : Prices q) : hit1237 q → hit1380 q → hit1432 q → False :=
  fun h1237 h1380 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1380 h1380))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1237_1351 (_rows : Prices q) : hit1237 q → hit1351 q → False :=
  fun h1237 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1351 h1351))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1345 (_rows : Prices q) : hit1237 q → hit1345 q → False :=
  fun h1237 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1237_1339 (_rows : Prices q) : hit1237 q → hit1339 q → False :=
  fun h1237 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1339 h1339))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1338_1568 (_rows : Prices q) : hit1237 q → hit1338 q → hit1568 q → False :=
  fun h1237 h1338 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1338 h1338))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1335_1427 (_rows : Prices q) : hit1237 q → hit1335 q → hit1427 q → False :=
  fun h1237 h1335 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1335 h1335))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1316 (_rows : Prices q) : hit1237 q → hit1316 q → False :=
  fun h1237 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1316 h1316))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1315 (_rows : Prices q) : hit1237 q → hit1315 q → False :=
  fun h1237 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1313 (_rows : Prices q) : hit1237 q → hit1313 q → False :=
  fun h1237 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1313 h1313))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1312 (_rows : Prices q) : hit1237 q → hit1312 q → False :=
  fun h1237 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1312 h1312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1311 (_rows : Prices q) : hit1237 q → hit1311 q → False :=
  fun h1237 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1311 h1311))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1309 (_rows : Prices q) : hit1237 q → hit1309 q → False :=
  fun h1237 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1309 h1309))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1308 (_rows : Prices q) : hit1237 q → hit1308 q → False :=
  fun h1237 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1308 h1308))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1307 (_rows : Prices q) : hit1237 q → hit1307 q → False :=
  fun h1237 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1307 h1307))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1306 (_rows : Prices q) : hit1237 q → hit1306 q → False :=
  fun h1237 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1306 h1306))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1237_1303 (_rows : Prices q) : hit1237 q → hit1303 q → False :=
  fun h1237 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1303 h1303))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1302 (_rows : Prices q) : hit1237 q → hit1302 q → False :=
  fun h1237 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1302 h1302))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1299 (_rows : Prices q) : hit1237 q → hit1299 q → False :=
  fun h1237 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1299 h1299))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1298 (_rows : Prices q) : hit1237 q → hit1298 q → False :=
  fun h1237 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1298 h1298))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1237_1295_1427 (_rows : Prices q) : hit1237 q → hit1295 q → hit1427 q → False :=
  fun h1237 h1295 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1294 (_rows : Prices q) : hit1237 q → hit1294 q → False :=
  fun h1237 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1294 h1294))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1293 (_rows : Prices q) : hit1237 q → hit1293 q → False :=
  fun h1237 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1293 h1293))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1292_1427 (_rows : Prices q) : hit1237 q → hit1292 q → hit1427 q → False :=
  fun h1237 h1292 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1292 h1292))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1291 (_rows : Prices q) : hit1237 q → hit1291 q → False :=
  fun h1237 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1291 h1291))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1290 (_rows : Prices q) : hit1237 q → hit1290 q → False :=
  fun h1237 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1290 h1290))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1289_1568 (_rows : Prices q) : hit1237 q → hit1289 q → hit1568 q → False :=
  fun h1237 h1289 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1289 h1289))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1289_1427 (_rows : Prices q) : hit1237 q → hit1289 q → hit1427 q → False :=
  fun h1237 h1289 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1289 h1289))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1288 (_rows : Prices q) : hit1237 q → hit1288 q → False :=
  fun h1237 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1288 h1288))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1286 (_rows : Prices q) : hit1237 q → hit1286 q → False :=
  fun h1237 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1286 h1286))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1285 (_rows : Prices q) : hit1237 q → hit1285 q → False :=
  fun h1237 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1285 h1285))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1284 (_rows : Prices q) : hit1237 q → hit1284 q → False :=
  fun h1237 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1284 h1284))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1641 (_rows : Prices q) : hit1237 q → hit1283 q → hit1641 q → False :=
  fun h1237 h1283 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1283 h1283))) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1573 (_rows : Prices q) : hit1237 q → hit1283 q → hit1573 q → False :=
  fun h1237 h1283 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1283 h1283))) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1568 (_rows : Prices q) : hit1237 q → hit1283 q → hit1568 q → False :=
  fun h1237 h1283 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1283 h1283))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1562 (_rows : Prices q) : hit1237 q → hit1283 q → hit1562 q → False :=
  fun h1237 h1283 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1540 (_rows : Prices q) : hit1237 q → hit1283 q → hit1540 q → False :=
  fun h1237 h1283 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1540 h1540))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1529 (_rows : Prices q) : hit1237 q → hit1283 q → hit1529 q → False :=
  fun h1237 h1283 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1283 h1283))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1283_1426 (_rows : Prices q) : hit1237 q → hit1283 q → hit1426 q → False :=
  fun h1237 h1283 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1283 h1283))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1282 (_rows : Prices q) : hit1237 q → hit1282 q → False :=
  fun h1237 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1282 h1282))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1281 (_rows : Prices q) : hit1237 q → hit1281 q → False :=
  fun h1237 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1281 h1281))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1280 (_rows : Prices q) : hit1237 q → hit1280 q → False :=
  fun h1237 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1280 h1280))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1279 (_rows : Prices q) : hit1237 q → hit1279 q → False :=
  fun h1237 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1279 h1279))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_1268 (_rows : Prices q) : hit1237 q → hit1268 q → False :=
  fun h1237 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1268 h1268))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1237_n1221 (_rows : Prices q) : hit1237 q → ¬ hit1221 q → False :=
  fun h1237 h1221 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1221 h1221)) (rowBound116 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound140 _rows)) rfl

theorem ban1237_n1278 (_rows : Prices q) : hit1237 q → ¬ hit1278 q → False :=
  fun h1237 h1278 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1278 h1278)) (rowBound149 _rows)) rfl

theorem ban1237_n1458 (_rows : Prices q) : hit1237 q → ¬ hit1458 q → False :=
  fun h1237 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1458 h1458)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_1432 (_rows : Prices q) : hit1234 q → hit1432 q → False :=
  fun h1234 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_1237 (_rows : Prices q) : hit1234 q → hit1237 q → False :=
  fun h1234 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_n1425 (_rows : Prices q) : hit1234 q → ¬ hit1425 q → False :=
  fun h1234 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (down1425 h1425)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_n1491 (_rows : Prices q) : hit1234 q → ¬ hit1491 q → False :=
  fun h1234 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1491 h1491)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_n1528 (_rows : Prices q) : hit1234 q → ¬ hit1528 q → False :=
  fun h1234 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_n1549 (_rows : Prices q) : hit1234 q → ¬ hit1549 q → False :=
  fun h1234 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1549 h1549)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_n1557 (_rows : Prices q) : hit1234 q → ¬ hit1557 q → False :=
  fun h1234 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1557 h1557)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1234_n1603 (_rows : Prices q) : hit1234 q → ¬ hit1603 q → False :=
  fun h1234 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1233_1655 (_rows : Prices q) : hit1233 q → hit1655 q → False :=
  fun h1233 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1233_1306 (_rows : Prices q) : hit1233 q → hit1306 q → False :=
  fun h1233 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1306 h1306))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1233_1238 (_rows : Prices q) : hit1233 q → hit1238 q → False :=
  fun h1233 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1238 h1238))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1233_1237 (_rows : Prices q) : hit1233 q → hit1237 q → False :=
  fun h1233 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1237 h1237))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1233_n1603 (_rows : Prices q) : hit1233 q → ¬ hit1603 q → False :=
  fun h1233 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1603 h1603)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1229_n1227 (_rows : Prices q) : hit1229 q → ¬ hit1227 q → False :=
  fun h1229 h1227 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1227 h1227)) (rowBound149 _rows)) rfl

theorem ban1228_1529 (_rows : Prices q) : hit1228 q → hit1529 q → False :=
  fun h1228 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_1427 (_rows : Prices q) : hit1228 q → hit1427 q → False :=
  fun h1228 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1398_1432 (_rows : Prices q) : hit1228 q → hit1398 q → hit1432 q → False :=
  fun h1228 h1398 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_1237 (_rows : Prices q) : hit1228 q → hit1237 q → False :=
  fun h1228 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1237 h1237))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_n1226 (_rows : Prices q) : hit1228 q → ¬ hit1226 q → False :=
  fun h1228 h1226 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1226 h1226)) (rowBound122 _rows)) rfl

theorem ban1228_n1293 (_rows : Prices q) : hit1228 q → ¬ hit1293 q → False :=
  fun h1228 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1293 h1293)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_n1334 (_rows : Prices q) : hit1228 q → ¬ hit1334 q → False :=
  fun h1228 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1334 h1334)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_n1382 (_rows : Prices q) : hit1228 q → ¬ hit1382 q → False :=
  fun h1228 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1382 h1382)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1227_n1100 (_rows : Prices q) : hit1227 q → ¬ hit1100 q → False :=
  fun h1227 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1100 h1100)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1226_1529 (_rows : Prices q) : hit1226 q → hit1529 q → False :=
  fun h1226 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1226_1432_1568 (_rows : Prices q) : hit1226 q → hit1432 q → hit1568 q → False :=
  fun h1226 h1432 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1432 h1432))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1226_1432_1537 (_rows : Prices q) : hit1226 q → hit1432 q → hit1537 q → False :=
  fun h1226 h1432 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1226_1432_1531 (_rows : Prices q) : hit1226 q → hit1432 q → hit1531 q → False :=
  fun h1226 h1432 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1432 h1432))) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1226_1427 (_rows : Prices q) : hit1226 q → hit1427 q → False :=
  fun h1226 h1427 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) rfl

theorem ban1225_1568 (_rows : Prices q) : hit1225 q → hit1568 q → False :=
  fun h1225 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1562 (_rows : Prices q) : hit1225 q → hit1562 q → False :=
  fun h1225 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1560 (_rows : Prices q) : hit1225 q → hit1560 q → False :=
  fun h1225 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1560 h1560))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1549 (_rows : Prices q) : hit1225 q → hit1549 q → False :=
  fun h1225 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1543 (_rows : Prices q) : hit1225 q → hit1543 q → False :=
  fun h1225 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1543 h1543))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1538 (_rows : Prices q) : hit1225 q → hit1538 q → False :=
  fun h1225 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1533 (_rows : Prices q) : hit1225 q → hit1533 q → False :=
  fun h1225 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1533 h1533))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1532 (_rows : Prices q) : hit1225 q → hit1532 q → False :=
  fun h1225 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1530 (_rows : Prices q) : hit1225 q → hit1530 q → False :=
  fun h1225 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1530 h1530))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1529 (_rows : Prices q) : hit1225 q → hit1529 q → False :=
  fun h1225 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_1427 (_rows : Prices q) : hit1225 q → hit1427 q → False :=
  fun h1225 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1225_1377_1432 (_rows : Prices q) : hit1225 q → hit1377 q → hit1432 q → False :=
  fun h1225 h1377 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1377 h1377))) (Strict.weak (up1432 h1432))) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem ban1225_1374_1432 (_rows : Prices q) : hit1225 q → hit1374 q → hit1432 q → False :=
  fun h1225 h1374 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1225_1364 (_rows : Prices q) : hit1225 q → hit1364 q → False :=
  fun h1225 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1364 h1364))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_n1116 (_rows : Prices q) : hit1225 q → ¬ hit1116 q → False :=
  fun h1225 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1116 h1116)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_n1126 (_rows : Prices q) : hit1225 q → ¬ hit1126 q → False :=
  fun h1225 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1126 h1126)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1225_n1209 (_rows : Prices q) : hit1225 q → ¬ hit1209 q → False :=
  fun h1225 h1209 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1209 h1209)) (rowBound115 _rows)) rfl

theorem ban1225_n1221 (_rows : Prices q) : hit1225 q → ¬ hit1221 q → False :=
  fun h1225 h1221 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1221 h1221)) (rowBound118 _rows)) rfl

theorem ban1225_n1226 (_rows : Prices q) : hit1225 q → ¬ hit1226 q → False :=
  fun h1225 h1226 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1226 h1226)) (rowBound140 _rows)) rfl

theorem ban1225_n1333 (_rows : Prices q) : hit1225 q → ¬ hit1333 q → False :=
  fun h1225 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1333 h1333)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1224_1432 (_rows : Prices q) : hit1224 q → hit1432 q → False :=
  fun h1224 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1224_1427 (_rows : Prices q) : hit1224 q → hit1427 q → False :=
  fun h1224 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1427 h1427))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1223_1432 (_rows : Prices q) : hit1223 q → hit1432 q → False :=
  fun h1223 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1223_1427_1653 (_rows : Prices q) : hit1223 q → hit1427 q → hit1653 q → False :=
  fun h1223 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1223_1427_1648 (_rows : Prices q) : hit1223 q → hit1427 q → hit1648 q → False :=
  fun h1223 h1427 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_1427_1517 (_rows : Prices q) : hit1223 q → hit1427 q → hit1517 q → False :=
  fun h1223 h1427 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1517 h1517))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1223_1316_1427 (_rows : Prices q) : hit1223 q → hit1316 q → hit1427 q → False :=
  fun h1223 h1316 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_n1221 (_rows : Prices q) : hit1223 q → ¬ hit1221 q → False :=
  fun h1223 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1221 h1221)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1223_n1222 (_rows : Prices q) : hit1223 q → ¬ hit1222 q → False :=
  fun h1223 h1222 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1222 h1222)) (rowBound149 _rows)) rfl

theorem ban1223_n1457 (_rows : Prices q) : hit1223 q → ¬ hit1457 q → False :=
  fun h1223 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1457 h1457)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1222_1560 (_rows : Prices q) : hit1222 q → hit1560 q → False :=
  fun h1222 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1222_1517_1639 (_rows : Prices q) : hit1222 q → hit1517 q → hit1639 q → False :=
  fun h1222 h1517 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1222_1432 (_rows : Prices q) : hit1222 q → hit1432 q → False :=
  fun h1222 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1222_1427_1653 (_rows : Prices q) : hit1222 q → hit1427 q → hit1653 q → False :=
  fun h1222 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1222_1427_1648 (_rows : Prices q) : hit1222 q → hit1427 q → hit1648 q → False :=
  fun h1222 h1427 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1648 h1648))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1222_1316_1427 (_rows : Prices q) : hit1222 q → hit1316 q → hit1427 q → False :=
  fun h1222 h1316 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1222_1283_1427 (_rows : Prices q) : hit1222 q → hit1283 q → hit1427 q → False :=
  fun h1222 h1283 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1283 h1283))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1222_1267_1427 (_rows : Prices q) : hit1222 q → hit1267 q → hit1427 q → False :=
  fun h1222 h1267 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1267 h1267))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1222_n1221 (_rows : Prices q) : hit1222 q → ¬ hit1221 q → False :=
  fun h1222 h1221 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1221 h1221)) (rowBound122 _rows)) rfl

theorem ban1221_1593 (_rows : Prices q) : hit1221 q → hit1593 q → False :=
  fun h1221 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1592 (_rows : Prices q) : hit1221 q → hit1592 q → False :=
  fun h1221 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1589 (_rows : Prices q) : hit1221 q → hit1589 q → False :=
  fun h1221 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1589 h1589))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1584 (_rows : Prices q) : hit1221 q → hit1584 q → False :=
  fun h1221 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1584 h1584))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1560 (_rows : Prices q) : hit1221 q → hit1560 q → False :=
  fun h1221 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1549 (_rows : Prices q) : hit1221 q → hit1549 q → False :=
  fun h1221 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1517_1568 (_rows : Prices q) : hit1221 q → hit1517 q → hit1568 q → False :=
  fun h1221 h1517 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1517_1534 (_rows : Prices q) : hit1221 q → hit1517 q → hit1534 q → False :=
  fun h1221 h1517 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1534 h1534))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1517_1531 (_rows : Prices q) : hit1221 q → hit1517 q → hit1531 q → False :=
  fun h1221 h1517 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1531 h1531))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1503 (_rows : Prices q) : hit1221 q → hit1503 q → False :=
  fun h1221 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1503 h1503))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1498 (_rows : Prices q) : hit1221 q → hit1498 q → False :=
  fun h1221 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1494 (_rows : Prices q) : hit1221 q → hit1494 q → False :=
  fun h1221 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1492 (_rows : Prices q) : hit1221 q → hit1492 q → False :=
  fun h1221 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1492 h1492))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1491 (_rows : Prices q) : hit1221 q → hit1491 q → False :=
  fun h1221 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1462 (_rows : Prices q) : hit1221 q → hit1462 q → False :=
  fun h1221 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1462 h1462))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1460 (_rows : Prices q) : hit1221 q → hit1460 q → False :=
  fun h1221 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1460 h1460))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1432_1568 (_rows : Prices q) : hit1221 q → hit1432 q → hit1568 q → False :=
  fun h1221 h1432 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1432 h1432))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1427_1527 (_rows : Prices q) : hit1221 q → hit1427 q → hit1527 q → False :=
  fun h1221 h1427 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1527 h1527))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1221_1427_1514 (_rows : Prices q) : hit1221 q → hit1427 q → hit1514 q → False :=
  fun h1221 h1427 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1427 h1427))) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
