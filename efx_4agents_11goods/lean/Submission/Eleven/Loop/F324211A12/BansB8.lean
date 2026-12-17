import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1144_1457_1629_1728 (_rows : Prices q) : hit1144 q → hit1457 q → hit1629 q → hit1728 q → False :=
  fun h1144 h1457 h1629 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1629 h1629))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1456_1728_2124 (_rows : Prices q) : hit1144 q → hit1456 q → hit1728 q → hit2124 q → False :=
  fun h1144 h1456 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1456 h1456))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1451_1728_2124 (_rows : Prices q) : hit1144 q → hit1451 q → hit1728 q → hit2124 q → False :=
  fun h1144 h1451 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1451 h1451))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_1437_1817 (_rows : Prices q) : hit1144 q → hit1437 q → hit1817 q → False :=
  fun h1144 h1437 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1437 h1437))) (Strict.weak (up1817 h1817))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1437_1638 (_rows : Prices q) : hit1144 q → hit1437 q → hit1638 q → False :=
  fun h1144 h1437 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1437 h1437))) (Strict.weak (up1638 h1638))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1437_1632_1762 (_rows : Prices q) : hit1144 q → hit1437 q → hit1632 q → hit1762 q → False :=
  fun h1144 h1437 h1632 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1437 h1437))) (Strict.weak (up1632 h1632))) (Strict.weak (up1762 h1762))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1437_1562 (_rows : Prices q) : hit1144 q → hit1437 q → hit1562 q → False :=
  fun h1144 h1437 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1437 h1437))) (Strict.weak (up1562 h1562))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1437_1561_1582_2083 (_rows : Prices q) : hit1144 q → hit1437 q → hit1561 q → hit1582 q → hit2083 q → False :=
  fun h1144 h1437 h1561 h1582 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1437 h1437))) (Strict.weak (up1561 h1561))) (Strict.weak (up1582 h1582))) (Strict.weak (up2083 h2083))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1432_1747 (_rows : Prices q) : hit1144 q → hit1432 q → hit1747 q → False :=
  fun h1144 h1432 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1432 h1432))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1415_2066 (_rows : Prices q) : hit1144 q → hit1415 q → hit2066 q → False :=
  fun h1144 h1415 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1415 h1415))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1415_2014 (_rows : Prices q) : hit1144 q → hit1415 q → hit2014 q → False :=
  fun h1144 h1415 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1415 h1415))) (Strict.weak (up2014 h2014))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1414_2066 (_rows : Prices q) : hit1144 q → hit1414 q → hit2066 q → False :=
  fun h1144 h1414 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1414 h1414))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1410_1727 (_rows : Prices q) : hit1144 q → hit1410 q → hit1727 q → False :=
  fun h1144 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1405_1727 (_rows : Prices q) : hit1144 q → hit1405 q → hit1727 q → False :=
  fun h1144 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1404_1727_1975 (_rows : Prices q) : hit1144 q → hit1404 q → hit1727 q → hit1975 q → False :=
  fun h1144 h1404 h1727 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1975 h1975))) (rowBound75 _rows)) rfl

theorem ban1144_1402_1763 (_rows : Prices q) : hit1144 q → hit1402 q → hit1763 q → False :=
  fun h1144 h1402 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1402 h1402))) (Strict.weak (up1763 h1763))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1402_1744 (_rows : Prices q) : hit1144 q → hit1402 q → hit1744 q → False :=
  fun h1144 h1402 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1402 h1402))) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1383_1727_2099 (_rows : Prices q) : hit1144 q → hit1383 q → hit1727 q → hit2099 q → False :=
  fun h1144 h1383 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1364_1534_1727_2124 (_rows : Prices q) : hit1144 q → hit1364 q → hit1534 q → hit1727 q → hit2124 q → False :=
  fun h1144 h1364 h1534 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1359_1534_2124 (_rows : Prices q) : hit1144 q → hit1359 q → hit1534 q → hit2124 q → False :=
  fun h1144 h1359 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1359 h1359))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1358_1728_1852_2124 (_rows : Prices q) : hit1144 q → hit1358 q → hit1728 q → hit1852 q → hit2124 q → False :=
  fun h1144 h1358 h1728 h1852 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1358 h1358))) (Strict.weak (up1728 h1728))) (Strict.weak (up1852 h1852))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_1358_1534_1727_2124 (_rows : Prices q) : hit1144 q → hit1358 q → hit1534 q → hit1727 q → hit2124 q → False :=
  fun h1144 h1358 h1534 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1358 h1358))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1324_1568_2099 (_rows : Prices q) : hit1144 q → hit1324 q → hit1568 q → hit2099 q → False :=
  fun h1144 h1324 h1568 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1324 h1324))) (Strict.weak (up1568 h1568))) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1293_1728_1975 (_rows : Prices q) : hit1144 q → hit1293 q → hit1728 q → hit1975 q → False :=
  fun h1144 h1293 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1285_1649 (_rows : Prices q) : hit1144 q → hit1285 q → hit1649 q → False :=
  fun h1144 h1285 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1285 h1285))) (Strict.weak (up1649 h1649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1285_1643 (_rows : Prices q) : hit1144 q → hit1285 q → hit1643 q → False :=
  fun h1144 h1285 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1285 h1285))) (Strict.weak (up1643 h1643))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1280_1959 (_rows : Prices q) : hit1144 q → hit1280 q → hit1959 q → False :=
  fun h1144 h1280 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1280 h1280))) (Strict.weak (up1959 h1959))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1279_1854 (_rows : Prices q) : hit1144 q → hit1279 q → hit1854 q → False :=
  fun h1144 h1279 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1279 h1279))) (Strict.weak (up1854 h1854))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1274_1999_2124 (_rows : Prices q) : hit1144 q → hit1274 q → hit1999 q → hit2124 q → False :=
  fun h1144 h1274 h1999 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1274 h1274))) (Strict.weak (up1999 h1999))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1274_1644_2003_2124 (_rows : Prices q) : hit1144 q → hit1274 q → hit1644 q → hit2003 q → hit2124 q → False :=
  fun h1144 h1274 h1644 h2003 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1274 h1274))) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1274_1529_2123 (_rows : Prices q) : hit1144 q → hit1274 q → hit1529 q → hit2123 q → False :=
  fun h1144 h1274 h1529 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1274 h1274))) (Strict.weak (up1529 h1529))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1268_1529_2026 (_rows : Prices q) : hit1144 q → hit1268 q → hit1529 q → hit2026 q → False :=
  fun h1144 h1268 h1529 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1268 h1268))) (Strict.weak (up1529 h1529))) (Strict.weak (up2026 h2026))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1259_1651_1959 (_rows : Prices q) : hit1144 q → hit1259 q → hit1651 q → hit1959 q → False :=
  fun h1144 h1259 h1651 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1259 h1259))) (Strict.weak (up1651 h1651))) (Strict.weak (up1959 h1959))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1259_1532_1727_2124 (_rows : Prices q) : hit1144 q → hit1259 q → hit1532 q → hit1727 q → hit2124 q → False :=
  fun h1144 h1259 h1532 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1259_1529_2124 (_rows : Prices q) : hit1144 q → hit1259 q → hit1529 q → hit2124 q → False :=
  fun h1144 h1259 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1259 h1259))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1258_1529_2124 (_rows : Prices q) : hit1144 q → hit1258 q → hit1529 q → hit2124 q → False :=
  fun h1144 h1258 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1258 h1258))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1255_1532_1727_2028 (_rows : Prices q) : hit1144 q → hit1255 q → hit1532 q → hit1727 q → hit2028 q → False :=
  fun h1144 h1255 h1532 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1255 h1255))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1251_1529_2124 (_rows : Prices q) : hit1144 q → hit1251 q → hit1529 q → hit2124 q → False :=
  fun h1144 h1251 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1251 h1251))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1249_1727_2099 (_rows : Prices q) : hit1144 q → hit1249 q → hit1727 q → hit2099 q → False :=
  fun h1144 h1249 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1249 h1249))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1243_1727_2099 (_rows : Prices q) : hit1144 q → hit1243 q → hit1727 q → hit2099 q → False :=
  fun h1144 h1243 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1243 h1243))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1231_1560 (_rows : Prices q) : hit1144 q → hit1231 q → hit1560 q → False :=
  fun h1144 h1231 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1231 h1231))) (Strict.weak (up1560 h1560))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1229_1560_2027 (_rows : Prices q) : hit1144 q → hit1229 q → hit1560 q → hit2027 q → False :=
  fun h1144 h1229 h1560 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1229 h1229))) (Strict.weak (up1560 h1560))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1228_1727_2124 (_rows : Prices q) : hit1144 q → hit1228 q → hit1727 q → hit2124 q → False :=
  fun h1144 h1228 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1228 h1228))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1227_1727_2099 (_rows : Prices q) : hit1144 q → hit1227 q → hit1727 q → hit2099 q → False :=
  fun h1144 h1227 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1227 h1227))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1226_1727_2124 (_rows : Prices q) : hit1144 q → hit1226 q → hit1727 q → hit2124 q → False :=
  fun h1144 h1226 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1226 h1226))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1226_1727_2099 (_rows : Prices q) : hit1144 q → hit1226 q → hit1727 q → hit2099 q → False :=
  fun h1144 h1226 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1226 h1226))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1225_1629_2014_2028 (_rows : Prices q) : hit1144 q → hit1225 q → hit1629 q → hit2014 q → hit2028 q → False :=
  fun h1144 h1225 h1629 h2014 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1221_2124 (_rows : Prices q) : hit1144 q → hit1221 q → hit2124 q → False :=
  fun h1144 h1221 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1221 h1221))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_1210_1437_1632 (_rows : Prices q) : hit1144 q → hit1210 q → hit1437 q → hit1632 q → False :=
  fun h1144 h1210 h1437 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1210 h1210))) (Strict.weak (up1437 h1437))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1209_2124 (_rows : Prices q) : hit1144 q → hit1209 q → hit2124 q → False :=
  fun h1144 h1209 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1209 h1209))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_1205_1727_1728_2124 (_rows : Prices q) : hit1144 q → hit1205 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1144 h1205 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1205 h1205))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1203_1727_2124 (_rows : Prices q) : hit1144 q → hit1203 q → hit1727 q → hit2124 q → False :=
  fun h1144 h1203 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1203 h1203))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1203_1727_2099 (_rows : Prices q) : hit1144 q → hit1203 q → hit1727 q → hit2099 q → False :=
  fun h1144 h1203 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1203 h1203))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1201_1561_1996 (_rows : Prices q) : hit1144 q → hit1201 q → hit1561 q → hit1996 q → False :=
  fun h1144 h1201 h1561 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1201 h1201))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1996 h1996))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1200_1422_1558 (_rows : Prices q) : hit1144 q → hit1200 q → hit1422 q → hit1558 q → False :=
  fun h1144 h1200 h1422 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1200 h1200))) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_n869 (_rows : Prices q) : hit1144 q → ¬ hit869 q → False :=
  fun h1144 h869 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down869 h869)) (rowBound81 _rows)) rfl

theorem ban1144_n1527 (_rows : Prices q) : hit1144 q → ¬ hit1527 q → False :=
  fun h1144 h1527 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1527 h1527)) (rowBound50 _rows)) rfl

theorem ban1142_n866 (_rows : Prices q) : hit1142 q → ¬ hit866 q → False :=
  fun h1142 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down866 h866)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1142_n945 (_rows : Prices q) : hit1142 q → ¬ hit945 q → False :=
  fun h1142 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down945 h945)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1142_n1034 (_rows : Prices q) : hit1142 q → ¬ hit1034 q → False :=
  fun h1142 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1034 h1034)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1142_n1134 (_rows : Prices q) : hit1142 q → ¬ hit1134 q → False :=
  fun h1142 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1134 h1134)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1142_n1138 (_rows : Prices q) : hit1142 q → ¬ hit1138 q → False :=
  fun h1142 h1138 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1138 h1138)) (rowBound77 _rows)) rfl

theorem ban1142_n1370 (_rows : Prices q) : hit1142 q → ¬ hit1370 q → False :=
  fun h1142 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1370 h1370)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1142_n1513 (_rows : Prices q) : hit1142 q → ¬ hit1513 q → False :=
  fun h1142 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1513 h1513)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1142_n1782 (_rows : Prices q) : hit1142 q → ¬ hit1782 q → False :=
  fun h1142 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1782 h1782)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1142_n1890 (_rows : Prices q) : hit1142 q → ¬ hit1890 q → False :=
  fun h1142 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1890 h1890)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1139_n1002 (_rows : Prices q) : hit1139 q → ¬ hit1002 q → False :=
  fun h1139 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1002 h1002)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1139_n1031 (_rows : Prices q) : hit1139 q → ¬ hit1031 q → False :=
  fun h1139 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1031 h1031)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1139_n1138 (_rows : Prices q) : hit1139 q → ¬ hit1138 q → False :=
  fun h1139 h1138 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1138 h1138)) (rowBound79 _rows)) rfl

theorem ban1139_n1403 (_rows : Prices q) : hit1139 q → ¬ hit1403 q → False :=
  fun h1139 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1403 h1403)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1139_n1408 (_rows : Prices q) : hit1139 q → ¬ hit1408 q → False :=
  fun h1139 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1408 h1408)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_2046 (_rows : Prices q) : hit1138 q → hit2046 q → False :=
  fun h1138 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up2046 h2046))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_2045 (_rows : Prices q) : hit1138 q → hit2045 q → False :=
  fun h1138 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2045 h2045))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1844_2044 (_rows : Prices q) : hit1138 q → hit1844 q → hit2044 q → False :=
  fun h1138 h1844 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1844 h1844))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1138_1782_2124 (_rows : Prices q) : hit1138 q → hit1782 q → hit2124 q → False :=
  fun h1138 h1782 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1782 h1782))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1749 (_rows : Prices q) : hit1138 q → hit1749 q → False :=
  fun h1138 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1729 (_rows : Prices q) : hit1138 q → hit1729 q → False :=
  fun h1138 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1719 (_rows : Prices q) : hit1138 q → hit1719 q → False :=
  fun h1138 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1719 h1719))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1651 (_rows : Prices q) : hit1138 q → hit1651 q → False :=
  fun h1138 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1651 h1651))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1585_1743_2124 (_rows : Prices q) : hit1138 q → hit1585 q → hit1743 q → hit2124 q → False :=
  fun h1138 h1585 h1743 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1585 h1585))) (Strict.weak (up1743 h1743))) (Strict.weak (up2124 h2124))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1405_1727 (_rows : Prices q) : hit1138 q → hit1405 q → hit1727 q → False :=
  fun h1138 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1404_1727_1975 (_rows : Prices q) : hit1138 q → hit1404 q → hit1727 q → hit1975 q → False :=
  fun h1138 h1404 h1727 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1975 h1975))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1364_1727_2124 (_rows : Prices q) : hit1138 q → hit1364 q → hit1727 q → hit2124 q → False :=
  fun h1138 h1364 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1364 h1364))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1243_1727_2099 (_rows : Prices q) : hit1138 q → hit1243 q → hit1727 q → hit2099 q → False :=
  fun h1138 h1243 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1229_2028_2124 (_rows : Prices q) : hit1138 q → hit1229 q → hit2028 q → hit2124 q → False :=
  fun h1138 h1229 h2028 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1229 h1229))) (Strict.weak (up2028 h2028))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_n1520 (_rows : Prices q) : hit1138 q → ¬ hit1520 q → False :=
  fun h1138 h1520 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1520 h1520)) (rowBound50 _rows)) rfl

theorem ban1137_n1029 (_rows : Prices q) : hit1137 q → ¬ hit1029 q → False :=
  fun h1137 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1029 h1029)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1137_n1030 (_rows : Prices q) : hit1137 q → ¬ hit1030 q → False :=
  fun h1137 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1030 h1030)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1137_n1126 (_rows : Prices q) : hit1137 q → ¬ hit1126 q → False :=
  fun h1137 h1126 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1126 h1126)) (rowBound52 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound80 _rows)) rfl

theorem ban1135_2124 (_rows : Prices q) : hit1135 q → hit2124 q → False :=
  fun h1135 h2124 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2124 h2124))) (rowBound79 _rows)) rfl

theorem ban1135_1727_2123 (_rows : Prices q) : hit1135 q → hit1727 q → hit2123 q → False :=
  fun h1135 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1135_n1124 (_rows : Prices q) : hit1135 q → ¬ hit1124 q → False :=
  fun h1135 h1124 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1124 h1124)) (rowBound52 _rows)) rfl

theorem ban1135_n1134 (_rows : Prices q) : hit1135 q → ¬ hit1134 q → False :=
  fun h1135 h1134 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1134 h1134)) (rowBound79 _rows)) rfl

theorem ban1135_n1517 (_rows : Prices q) : hit1135 q → ¬ hit1517 q → False :=
  fun h1135 h1517 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1517 h1517)) (rowBound50 _rows)) rfl

theorem ban1134_2124 (_rows : Prices q) : hit1134 q → hit2124 q → False :=
  fun h1134 h2124 => Strict.close (Strict.combine (up1134 h1134) (Strict.weak (up2124 h2124))) rfl

theorem ban1134_1719_2133 (_rows : Prices q) : hit1134 q → hit1719 q → hit2133 q → False :=
  fun h1134 h1719 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1719 h1719))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) rfl

theorem ban1134_1719_2123 (_rows : Prices q) : hit1134 q → hit1719 q → hit2123 q → False :=
  fun h1134 h1719 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1719 h1719))) (Strict.weak (up2123 h2123))) (rowBound55 _rows)) rfl

theorem ban1134_1539_2123 (_rows : Prices q) : hit1134 q → hit1539 q → hit2123 q → False :=
  fun h1134 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1134_1405_1727 (_rows : Prices q) : hit1134 q → hit1405 q → hit1727 q → False :=
  fun h1134 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1134_1340_1670 (_rows : Prices q) : hit1134 q → hit1340 q → hit1670 q → False :=
  fun h1134 h1340 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1340 h1340))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1134_1293_1667_1814_1975 (_rows : Prices q) : hit1134 q → hit1293 q → hit1667 q → hit1814 q → hit1975 q → False :=
  fun h1134 h1293 h1667 h1814 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1667 h1667))) (Strict.weak (up1814 h1814))) (Strict.weak (up1975 h1975))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1134_1259_1670 (_rows : Prices q) : hit1134 q → hit1259 q → hit1670 q → False :=
  fun h1134 h1259 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1259 h1259))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1133_2099 (_rows : Prices q) : hit1133 q → hit2099 q → False :=
  fun h1133 h2099 => Strict.close (Strict.combine (up1133 h1133) (Strict.weak (up2099 h2099))) rfl

theorem ban1133_2031 (_rows : Prices q) : hit1133 q → hit2031 q → False :=
  fun h1133 h2031 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2031 h2031))) (rowBound77 _rows)) rfl

theorem ban1133_1539_2123 (_rows : Prices q) : hit1133 q → hit1539 q → hit2123 q → False :=
  fun h1133 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1133_1453_1535_2027 (_rows : Prices q) : hit1133 q → hit1453 q → hit1535 q → hit2027 q → False :=
  fun h1133 h1453 h1535 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1453 h1453))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1133_1405_1727 (_rows : Prices q) : hit1133 q → hit1405 q → hit1727 q → False :=
  fun h1133 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1133_n1123 (_rows : Prices q) : hit1133 q → ¬ hit1123 q → False :=
  fun h1133 h1123 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1123 h1123)) (rowBound52 _rows)) rfl

theorem ban1133_n1134 (_rows : Prices q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound80 _rows)) rfl

theorem ban1133_n1516 (_rows : Prices q) : hit1133 q → ¬ hit1516 q → False :=
  fun h1133 h1516 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1516 h1516)) (rowBound50 _rows)) rfl

theorem ban1130_n858 (_rows : Prices q) : hit1130 q → ¬ hit858 q → False :=
  fun h1130 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down858 h858)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1130_n860 (_rows : Prices q) : hit1130 q → ¬ hit860 q → False :=
  fun h1130 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down860 h860)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1130_n1006 (_rows : Prices q) : hit1130 q → ¬ hit1006 q → False :=
  fun h1130 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1006 h1006)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1130_n1124 (_rows : Prices q) : hit1130 q → ¬ hit1124 q → False :=
  fun h1130 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1124 h1124)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_n1127 (_rows : Prices q) : hit1130 q → ¬ hit1127 q → False :=
  fun h1130 h1127 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1127 h1127)) (rowBound77 _rows)) rfl

theorem ban1130_n1134 (_rows : Prices q) : hit1130 q → ¬ hit1134 q → False :=
  fun h1130 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1134 h1134)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_n1135 (_rows : Prices q) : hit1130 q → ¬ hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1135 h1135)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_n1403 (_rows : Prices q) : hit1130 q → ¬ hit1403 q → False :=
  fun h1130 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1403 h1403)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_n1511 (_rows : Prices q) : hit1130 q → ¬ hit1511 q → False :=
  fun h1130 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1511 h1511)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_n1524 (_rows : Prices q) : hit1130 q → ¬ hit1524 q → False :=
  fun h1130 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1524 h1524)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1130_n1525 (_rows : Prices q) : hit1130 q → ¬ hit1525 q → False :=
  fun h1130 h1525 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1525 h1525)) (rowBound51 _rows)) rfl

theorem ban1130_n1569 (_rows : Prices q) : hit1130 q → ¬ hit1569 q → False :=
  fun h1130 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1569 h1569)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_n1746 (_rows : Prices q) : hit1130 q → ¬ hit1746 q → False :=
  fun h1130 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1746 h1746)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_n1765 (_rows : Prices q) : hit1130 q → ¬ hit1765 q → False :=
  fun h1130 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1765 h1765)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1854 (_rows : Prices q) : hit1129 q → hit1854 q → False :=
  fun h1129 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban1129_1719 (_rows : Prices q) : hit1129 q → hit1719 q → False :=
  fun h1129 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1129_1529_2123 (_rows : Prices q) : hit1129 q → hit1529 q → hit2123 q → False :=
  fun h1129 h1529 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1529 h1529))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1129_n858 (_rows : Prices q) : hit1129 q → ¬ hit858 q → False :=
  fun h1129 h858 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down858 h858)) (rowBound81 _rows)) rfl

theorem ban1129_n1134 (_rows : Prices q) : hit1129 q → ¬ hit1134 q → False :=
  fun h1129 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1134 h1134)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_n1513 (_rows : Prices q) : hit1129 q → ¬ hit1513 q → False :=
  fun h1129 h1513 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1513 h1513)) (rowBound50 _rows)) rfl

theorem ban1129_n1520 (_rows : Prices q) : hit1129 q → ¬ hit1520 q → False :=
  fun h1129 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1520 h1520)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_n1524 (_rows : Prices q) : hit1129 q → ¬ hit1524 q → False :=
  fun h1129 h1524 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1524 h1524)) (rowBound51 _rows)) rfl

theorem ban1128_1854 (_rows : Prices q) : hit1128 q → hit1854 q → False :=
  fun h1128 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1128_1532_2098 (_rows : Prices q) : hit1128 q → hit1532 q → hit2098 q → False :=
  fun h1128 h1532 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1532 h1532))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_1529_2027_2133 (_rows : Prices q) : hit1128 q → hit1529 q → hit2027 q → hit2133 q → False :=
  fun h1128 h1529 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1128_1410 (_rows : Prices q) : hit1128 q → hit1410 q → False :=
  fun h1128 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1410 h1410))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n858 (_rows : Prices q) : hit1128 q → ¬ hit858 q → False :=
  fun h1128 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down858 h858)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_n859 (_rows : Prices q) : hit1128 q → ¬ hit859 q → False :=
  fun h1128 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down859 h859)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_n1001 (_rows : Prices q) : hit1128 q → ¬ hit1001 q → False :=
  fun h1128 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1001 h1001)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_n1004 (_rows : Prices q) : hit1128 q → ¬ hit1004 q → False :=
  fun h1128 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1004 h1004)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_n1123 (_rows : Prices q) : hit1128 q → ¬ hit1123 q → False :=
  fun h1128 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1123 h1123)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1126 (_rows : Prices q) : hit1128 q → ¬ hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1126 h1126)) (rowBound77 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound80 _rows)) rfl

theorem ban1128_n1133 (_rows : Prices q) : hit1128 q → ¬ hit1133 q → False :=
  fun h1128 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1133 h1133)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1134 (_rows : Prices q) : hit1128 q → ¬ hit1134 q → False :=
  fun h1128 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1134 h1134)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1510 (_rows : Prices q) : hit1128 q → ¬ hit1510 q → False :=
  fun h1128 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1510 h1510)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1513 (_rows : Prices q) : hit1128 q → ¬ hit1513 q → False :=
  fun h1128 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1513 h1513)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1516 (_rows : Prices q) : hit1128 q → ¬ hit1516 q → False :=
  fun h1128 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1516 h1516)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1520 (_rows : Prices q) : hit1128 q → ¬ hit1520 q → False :=
  fun h1128 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1520 h1520)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1128_n1522 (_rows : Prices q) : hit1128 q → ¬ hit1522 q → False :=
  fun h1128 h1522 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1522 h1522)) (rowBound51 _rows)) rfl

theorem ban1128_n1523 (_rows : Prices q) : hit1128 q → ¬ hit1523 q → False :=
  fun h1128 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1523 h1523)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1524 (_rows : Prices q) : hit1128 q → ¬ hit1524 q → False :=
  fun h1128 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1524 h1524)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1128_n1760 (_rows : Prices q) : hit1128 q → ¬ hit1760 q → False :=
  fun h1128 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1760 h1760)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1899 (_rows : Prices q) : hit1128 q → ¬ hit1899 q → False :=
  fun h1128 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1899 h1899)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1915 (_rows : Prices q) : hit1128 q → ¬ hit1915 q → False :=
  fun h1128 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1915 h1915)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1924 (_rows : Prices q) : hit1128 q → ¬ hit1924 q → False :=
  fun h1128 h1924 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1924 h1924)) (rowBound49 _rows)) rfl

theorem ban1127_1719 (_rows : Prices q) : hit1127 q → hit1719 q → False :=
  fun h1127 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1403 (_rows : Prices q) : hit1127 q → ¬ hit1403 q → False :=
  fun h1127 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1403 h1403)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1511 (_rows : Prices q) : hit1127 q → ¬ hit1511 q → False :=
  fun h1127 h1511 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1511 h1511)) (rowBound50 _rows)) rfl

theorem ban1126_2031 (_rows : Prices q) : hit1126 q → hit2031 q → False :=
  fun h1126 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1844_2030 (_rows : Prices q) : hit1126 q → hit1844 q → hit2030 q → False :=
  fun h1126 h1844 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1844 h1844))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1728 (_rows : Prices q) : hit1126 q → hit1728 q → False :=
  fun h1126 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_1719 (_rows : Prices q) : hit1126 q → hit1719 q → False :=
  fun h1126 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_1542_2028 (_rows : Prices q) : hit1126 q → hit1542 q → hit2028 q → False :=
  fun h1126 h1542 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1542 h1542))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1126_1405_1727 (_rows : Prices q) : hit1126 q → hit1405 q → hit1727 q → False :=
  fun h1126 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1404_1409_1727 (_rows : Prices q) : hit1126 q → hit1404 q → hit1409 q → hit1727 q → False :=
  fun h1126 h1404 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1404 h1404))) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n1510 (_rows : Prices q) : hit1126 q → ¬ hit1510 q → False :=
  fun h1126 h1510 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1510 h1510)) (rowBound50 _rows)) rfl

theorem ban1126_n1520 (_rows : Prices q) : hit1126 q → ¬ hit1520 q → False :=
  fun h1126 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1520 h1520)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1125_n997 (_rows : Prices q) : hit1125 q → ¬ hit997 q → False :=
  fun h1125 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down997 h997)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n1003 (_rows : Prices q) : hit1125 q → ¬ hit1003 q → False :=
  fun h1125 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1003 h1003)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n1126 (_rows : Prices q) : hit1125 q → ¬ hit1126 q → False :=
  fun h1125 h1126 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1126 h1126)) (rowBound79 _rows)) rfl

theorem ban1125_n1127 (_rows : Prices q) : hit1125 q → ¬ hit1127 q → False :=
  fun h1125 h1127 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1127 h1127)) (rowBound80 _rows)) rfl

theorem ban1125_n1403 (_rows : Prices q) : hit1125 q → ¬ hit1403 q → False :=
  fun h1125 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1403 h1403)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1125_n1510 (_rows : Prices q) : hit1125 q → ¬ hit1510 q → False :=
  fun h1125 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1510 h1510)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_2122 (_rows : Prices q) : hit1124 q → hit2122 q → False :=
  fun h1124 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2122 h2122))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1748 (_rows : Prices q) : hit1124 q → hit1748 q → False :=
  fun h1124 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1727_2133 (_rows : Prices q) : hit1124 q → hit1727 q → hit2133 q → False :=
  fun h1124 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1124_1727_2124 (_rows : Prices q) : hit1124 q → hit1727 q → hit2124 q → False :=
  fun h1124 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1124_1405_1727 (_rows : Prices q) : hit1124 q → hit1405 q → hit1727 q → False :=
  fun h1124 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_n1517 (_rows : Prices q) : hit1124 q → ¬ hit1517 q → False :=
  fun h1124 h1517 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1517 h1517)) (rowBound51 _rows)) rfl

theorem ban1123_2122 (_rows : Prices q) : hit1123 q → hit2122 q → False :=
  fun h1123 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1123_1748 (_rows : Prices q) : hit1123 q → hit1748 q → False :=
  fun h1123 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1123_1719_2148 (_rows : Prices q) : hit1123 q → hit1719 q → hit2148 q → False :=
  fun h1123 h1719 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2148 h2148))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1123_1719_2136 (_rows : Prices q) : hit1123 q → hit1719 q → hit2136 q → False :=
  fun h1123 h1719 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2136 h2136))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1123_1718_2124 (_rows : Prices q) : hit1123 q → hit1718 q → hit2124 q → False :=
  fun h1123 h1718 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1718 h1718))) (Strict.weak (up2124 h2124))) (rowBound55 _rows)) rfl

theorem ban1123_1593_2124 (_rows : Prices q) : hit1123 q → hit1593 q → hit2124 q → False :=
  fun h1123 h1593 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1593 h1593))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1123_1578_2044_2136 (_rows : Prices q) : hit1123 q → hit1578 q → hit2044 q → hit2136 q → False :=
  fun h1123 h1578 h2044 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2136 h2136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1123_1534_2027_2124 (_rows : Prices q) : hit1123 q → hit1534 q → hit2027 q → hit2124 q → False :=
  fun h1123 h1534 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1534 h1534))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1123_1404_1727_2124 (_rows : Prices q) : hit1123 q → hit1404 q → hit1727 q → hit2124 q → False :=
  fun h1123 h1404 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1123_1404_1719_1727 (_rows : Prices q) : hit1123 q → hit1404 q → hit1719 q → hit1727 q → False :=
  fun h1123 h1404 h1719 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1404 h1404))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1123_1404_1405_1727 (_rows : Prices q) : hit1123 q → hit1404 q → hit1405 q → hit1727 q → False :=
  fun h1123 h1404 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1404 h1404))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1123_1227_1727_2029_2124 (_rows : Prices q) : hit1123 q → hit1227 q → hit1727 q → hit2029 q → hit2124 q → False :=
  fun h1123 h1227 h1727 h2029 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1227 h1227))) (Strict.weak (up1727 h1727))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1123_n1516 (_rows : Prices q) : hit1123 q → ¬ hit1516 q → False :=
  fun h1123 h1516 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1516 h1516)) (rowBound51 _rows)) rfl

theorem ban1121_1577_2028 (_rows : Prices q) : hit1121 q → hit1577 q → hit2028 q → False :=
  fun h1121 h1577 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1229_1629_2137 (_rows : Prices q) : hit1121 q → hit1229 q → hit1629 q → hit2137 q → False :=
  fun h1121 h1229 h1629 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1629 h1629))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1121_n1144 (_rows : Prices q) : hit1121 q → ¬ hit1144 q → False :=
  fun h1121 h1144 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1144 h1144)) (rowBound80 _rows)) rfl

theorem ban1121_n1527 (_rows : Prices q) : hit1121 q → ¬ hit1527 q → False :=
  fun h1121 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1527 h1527)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_n1996 (_rows : Prices q) : hit1121 q → ¬ hit1996 q → False :=
  fun h1121 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1996 h1996)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1121_n2175 (_rows : Prices q) : hit1121 q → ¬ hit2175 q → False :=
  fun h1121 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2175 h2175)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1118_n923 (_rows : Prices q) : hit1118 q → ¬ hit923 q → False :=
  fun h1118 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down923 h923)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1118_n942 (_rows : Prices q) : hit1118 q → ¬ hit942 q → False :=
  fun h1118 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down942 h942)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1118_n1029 (_rows : Prices q) : hit1118 q → ¬ hit1029 q → False :=
  fun h1118 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1029 h1029)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_n1030 (_rows : Prices q) : hit1118 q → ¬ hit1030 q → False :=
  fun h1118 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1030 h1030)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_n1126 (_rows : Prices q) : hit1118 q → ¬ hit1126 q → False :=
  fun h1118 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1126 h1126)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1118_n1137 (_rows : Prices q) : hit1118 q → ¬ hit1137 q → False :=
  fun h1118 h1137 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1137 h1137)) (rowBound80 _rows)) rfl

theorem ban1118_n1138 (_rows : Prices q) : hit1118 q → ¬ hit1138 q → False :=
  fun h1118 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1138 h1138)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1118_n1990 (_rows : Prices q) : hit1118 q → ¬ hit1990 q → False :=
  fun h1118 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1990 h1990)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1118_n1991 (_rows : Prices q) : hit1118 q → ¬ hit1991 q → False :=
  fun h1118 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1991 h1991)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_2112 (_rows : Prices q) : hit1116 q → hit2112 q → False :=
  fun h1116 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2112 h2112))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1116_2099 (_rows : Prices q) : hit1116 q → hit2099 q → False :=
  fun h1116 h2099 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) rfl

theorem ban1116_2030 (_rows : Prices q) : hit1116 q → hit2030 q → False :=
  fun h1116 h2030 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) rfl

theorem ban1116_2008_2044 (_rows : Prices q) : hit1116 q → hit2008 q → hit2044 q → False :=
  fun h1116 h2008 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2008 h2008))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1725_2028 (_rows : Prices q) : hit1116 q → hit1725 q → hit2028 q → False :=
  fun h1116 h1725 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1725 h1725))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1116_1718_2044 (_rows : Prices q) : hit1116 q → hit1718 q → hit2044 q → False :=
  fun h1116 h1718 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1718 h1718))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_1681_2027 (_rows : Prices q) : hit1116 q → hit1681 q → hit2027 q → False :=
  fun h1116 h1681 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1681 h1681))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1116_1672_2028 (_rows : Prices q) : hit1116 q → hit1672 q → hit2028 q → False :=
  fun h1116 h1672 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1672 h1672))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1595_2098 (_rows : Prices q) : hit1116 q → hit1595 q → hit2098 q → False :=
  fun h1116 h1595 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1595 h1595))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1116_1593_2098 (_rows : Prices q) : hit1116 q → hit1593 q → hit2098 q → False :=
  fun h1116 h1593 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1593 h1593))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1116_1593_2028 (_rows : Prices q) : hit1116 q → hit1593 q → hit2028 q → False :=
  fun h1116 h1593 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1593 h1593))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1116_1582_2027_2133 (_rows : Prices q) : hit1116 q → hit1582 q → hit2027 q → hit2133 q → False :=
  fun h1116 h1582 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1582 h1582))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_1582_1651_2027 (_rows : Prices q) : hit1116 q → hit1582 q → hit1651 q → hit2027 q → False :=
  fun h1116 h1582 h1651 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1582 h1582))) (Strict.weak (up1651 h1651))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1116_1578_2028_2148 (_rows : Prices q) : hit1116 q → hit1578 q → hit2028 q → hit2148 q → False :=
  fun h1116 h1578 h2028 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1578 h1578))) (Strict.weak (up2028 h2028))) (Strict.weak (up2148 h2148))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_1539_2136 (_rows : Prices q) : hit1116 q → hit1539 q → hit2136 q → False :=
  fun h1116 h1539 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1539 h1539))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1116_1400 (_rows : Prices q) : hit1116 q → hit1400 q → False :=
  fun h1116 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1400 h1400))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1340_1532_2028 (_rows : Prices q) : hit1116 q → hit1340 q → hit1532 q → hit2028 q → False :=
  fun h1116 h1340 h1532 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1340 h1340))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1116_1293_1535_2027 (_rows : Prices q) : hit1116 q → hit1293 q → hit1535 q → hit2027 q → False :=
  fun h1116 h1293 h1535 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1293 h1293))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1285_1542_1844_2027 (_rows : Prices q) : hit1116 q → hit1285 q → hit1542 q → hit1844 q → hit2027 q → False :=
  fun h1116 h1285 h1542 h1844 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1285 h1285))) (Strict.weak (up1542 h1542))) (Strict.weak (up1844 h1844))) (Strict.weak (up2027 h2027))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_1274_1542_2098 (_rows : Prices q) : hit1116 q → hit1274 q → hit1542 q → hit2098 q → False :=
  fun h1116 h1274 h1542 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1274 h1274))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_1255_1539_1650_2027 (_rows : Prices q) : hit1116 q → hit1255 q → hit1539 q → hit1650 q → hit2027 q → False :=
  fun h1116 h1255 h1539 h1650 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1255 h1255))) (Strict.weak (up1539 h1539))) (Strict.weak (up1650 h1650))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_n1088 (_rows : Prices q) : hit1116 q → ¬ hit1088 q → False :=
  fun h1116 h1088 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1088 h1088)) (rowBound81 _rows)) rfl

theorem ban1116_n1123 (_rows : Prices q) : hit1116 q → ¬ hit1123 q → False :=
  fun h1116 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1123 h1123)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1116_n1133 (_rows : Prices q) : hit1116 q → ¬ hit1133 q → False :=
  fun h1116 h1133 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1133 h1133)) (rowBound80 _rows)) rfl

theorem ban1116_n1134 (_rows : Prices q) : hit1116 q → ¬ hit1134 q → False :=
  fun h1116 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1134 h1134)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1116_n1466 (_rows : Prices q) : hit1116 q → ¬ hit1466 q → False :=
  fun h1116 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1466 h1466)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1116_n1481 (_rows : Prices q) : hit1116 q → ¬ hit1481 q → False :=
  fun h1116 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1481 h1481)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1116_n1482 (_rows : Prices q) : hit1116 q → ¬ hit1482 q → False :=
  fun h1116 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1482 h1482)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1116_n1516 (_rows : Prices q) : hit1116 q → ¬ hit1516 q → False :=
  fun h1116 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1516 h1516)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1116_n1988 (_rows : Prices q) : hit1116 q → ¬ hit1988 q → False :=
  fun h1116 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1988 h1988)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_n1994 (_rows : Prices q) : hit1116 q → ¬ hit1994 q → False :=
  fun h1116 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1994 h1994)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1115_2030 (_rows : Prices q) : hit1115 q → hit2030 q → False :=
  fun h1115 h2030 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2030 h2030))) (rowBound79 _rows)) rfl

theorem ban1115_n1087 (_rows : Prices q) : hit1115 q → ¬ hit1087 q → False :=
  fun h1115 h1087 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1087 h1087)) (rowBound81 _rows)) rfl

theorem ban1115_n1478 (_rows : Prices q) : hit1115 q → ¬ hit1478 q → False :=
  fun h1115 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1478 h1478)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1115_n1480 (_rows : Prices q) : hit1115 q → ¬ hit1480 q → False :=
  fun h1115 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1480 h1480)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1115_n1987 (_rows : Prices q) : hit1115 q → ¬ hit1987 q → False :=
  fun h1115 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1987 h1987)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_2008_2030 (_rows : Prices q) : hit1113 q → hit2008 q → hit2030 q → False :=
  fun h1113 h2008 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2030 h2030))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1997 (_rows : Prices q) : hit1113 q → hit1997 q → False :=
  fun h1113 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1997 h1997))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1965_2044 (_rows : Prices q) : hit1113 q → hit1965 q → hit2044 q → False :=
  fun h1113 h1965 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2044 h2044))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1965_2027_2179 (_rows : Prices q) : hit1113 q → hit1965 q → hit2027 q → hit2179 q → False :=
  fun h1113 h1965 h2027 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2027 h2027))) (Strict.weak (up2179 h2179))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1958 (_rows : Prices q) : hit1113 q → hit1958 q → False :=
  fun h1113 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1958 h1958))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1789 (_rows : Prices q) : hit1113 q → hit1789 q → False :=
  fun h1113 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1789 h1789))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1782_2099 (_rows : Prices q) : hit1113 q → hit1782 q → hit2099 q → False :=
  fun h1113 h1782 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1782 h1782))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1747 (_rows : Prices q) : hit1113 q → hit1747 q → False :=
  fun h1113 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1747 h1747))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1738_1959_2027 (_rows : Prices q) : hit1113 q → hit1738 q → hit1959 q → hit2027 q → False :=
  fun h1113 h1738 h1959 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1738 h1738))) (Strict.weak (up1959 h1959))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1727_2006 (_rows : Prices q) : hit1113 q → hit1727 q → hit2006 q → False :=
  fun h1113 h1727 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1727 h1727))) (Strict.weak (up2006 h2006))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_1727_2002 (_rows : Prices q) : hit1113 q → hit1727 q → hit2002 q → False :=
  fun h1113 h1727 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1727 h1727))) (Strict.weak (up2002 h2002))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_1719 (_rows : Prices q) : hit1113 q → hit1719 q → False :=
  fun h1113 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1719 h1719))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1113_1667_1744 (_rows : Prices q) : hit1113 q → hit1667 q → hit1744 q → False :=
  fun h1113 h1667 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1667 h1667))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1667_1743 (_rows : Prices q) : hit1113 q → hit1667 q → hit1743 q → False :=
  fun h1113 h1667 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1667 h1667))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1644_2003_2030 (_rows : Prices q) : hit1113 q → hit1644 q → hit2003 q → hit2030 q → False :=
  fun h1113 h1644 h2003 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1595_2001_2028 (_rows : Prices q) : hit1113 q → hit1595 q → hit2001 q → hit2028 q → False :=
  fun h1113 h1595 h2001 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1582_2097 (_rows : Prices q) : hit1113 q → hit1582 q → hit2097 q → False :=
  fun h1113 h1582 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1582 h1582))) (Strict.weak (up2097 h2097))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1582_2026 (_rows : Prices q) : hit1113 q → hit1582 q → hit2026 q → False :=
  fun h1113 h1582 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1582 h1582))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1582_1844_2137 (_rows : Prices q) : hit1113 q → hit1582 q → hit1844 q → hit2137 q → False :=
  fun h1113 h1582 h1844 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2137 h2137))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1578_2027 (_rows : Prices q) : hit1113 q → hit1578 q → hit2027 q → False :=
  fun h1113 h1578 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1578 h1578))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1578_2003_2028 (_rows : Prices q) : hit1113 q → hit1578 q → hit2003 q → hit2028 q → False :=
  fun h1113 h1578 h2003 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1578 h1578))) (Strict.weak (up2003 h2003))) (Strict.weak (up2028 h2028))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1577_2028 (_rows : Prices q) : hit1113 q → hit1577 q → hit2028 q → False :=
  fun h1113 h1577 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1577_1854_2027 (_rows : Prices q) : hit1113 q → hit1577 q → hit1854 q → hit2027 q → False :=
  fun h1113 h1577 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1577 h1577))) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1113_1546_2112 (_rows : Prices q) : hit1113 q → hit1546 q → hit2112 q → False :=
  fun h1113 h1546 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1546 h1546))) (Strict.weak (up2112 h2112))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1546_1725_2027 (_rows : Prices q) : hit1113 q → hit1546 q → hit1725 q → hit2027 q → False :=
  fun h1113 h1546 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1546 h1546))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1545_1727_2027 (_rows : Prices q) : hit1113 q → hit1545 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1545 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1545 h1545))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1542_2001_2028 (_rows : Prices q) : hit1113 q → hit1542 q → hit2001 q → hit2028 q → False :=
  fun h1113 h1542 h2001 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1542 h1542))) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_1542_2001_2027 (_rows : Prices q) : hit1113 q → hit1542 q → hit2001 q → hit2027 q → False :=
  fun h1113 h1542 h2001 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1542 h1542))) (Strict.weak (up2001 h2001))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_1539_2112 (_rows : Prices q) : hit1113 q → hit1539 q → hit2112 q → False :=
  fun h1113 h1539 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1539 h1539))) (Strict.weak (up2112 h2112))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1539_2098 (_rows : Prices q) : hit1113 q → hit1539 q → hit2098 q → False :=
  fun h1113 h1539 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1539 h1539))) (Strict.weak (up2098 h2098))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1532_1727_2112 (_rows : Prices q) : hit1113 q → hit1532 q → hit1727 q → hit2112 q → False :=
  fun h1113 h1532 h1727 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2112 h2112))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1529_2003_2098 (_rows : Prices q) : hit1113 q → hit1529 q → hit2003 q → hit2098 q → False :=
  fun h1113 h1529 h2003 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1503_1727_1959_2030 (_rows : Prices q) : hit1113 q → hit1503 q → hit1727 q → hit1959 q → hit2030 q → False :=
  fun h1113 h1503 h1727 h1959 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1503 h1503))) (Strict.weak (up1727 h1727))) (Strict.weak (up1959 h1959))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1503_1542_1727_2028 (_rows : Prices q) : hit1113 q → hit1503 q → hit1542 q → hit1727 q → hit2028 q → False :=
  fun h1113 h1503 h1542 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1503 h1503))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_1503_1529_1727_2028 (_rows : Prices q) : hit1113 q → hit1503 q → hit1529 q → hit1727 q → hit2028 q → False :=
  fun h1113 h1503 h1529 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1501_1585_1727_2112 (_rows : Prices q) : hit1113 q → hit1501 q → hit1585 q → hit1727 q → hit2112 q → False :=
  fun h1113 h1501 h1585 h1727 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1501 h1501))) (Strict.weak (up1585 h1585))) (Strict.weak (up1727 h1727))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1497_1543_1727_2028 (_rows : Prices q) : hit1113 q → hit1497 q → hit1543 q → hit1727 q → hit2028 q → False :=
  fun h1113 h1497 h1543 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1497 h1497))) (Strict.weak (up1543 h1543))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1113_1497_1529_1727_2027 (_rows : Prices q) : hit1113 q → hit1497 q → hit1529 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1497 h1529 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1495_1593 (_rows : Prices q) : hit1113 q → hit1495 q → hit1593 q → False :=
  fun h1113 h1495 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1495 h1495))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1113_1495_1542_1562_2027 (_rows : Prices q) : hit1113 q → hit1495 q → hit1542 q → hit1562 q → hit2027 q → False :=
  fun h1113 h1495 h1542 h1562 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1495 h1495))) (Strict.weak (up1542 h1542))) (Strict.weak (up1562 h1562))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1495_1529_1634_2027 (_rows : Prices q) : hit1113 q → hit1495 q → hit1529 q → hit1634 q → hit2027 q → False :=
  fun h1113 h1495 h1529 h1634 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1494_1542_1727_2030 (_rows : Prices q) : hit1113 q → hit1494 q → hit1542 q → hit1727 q → hit2030 q → False :=
  fun h1113 h1494 h1542 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1494 h1494))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_1494_1535_1727_2030 (_rows : Prices q) : hit1113 q → hit1494 q → hit1535 q → hit1727 q → hit2030 q → False :=
  fun h1113 h1494 h1535 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1494 h1494))) (Strict.weak (up1535 h1535))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1494_1534_1727_2027 (_rows : Prices q) : hit1113 q → hit1494 q → hit1534 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1494 h1534 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1494 h1494))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_1440_1727 (_rows : Prices q) : hit1113 q → hit1440 q → hit1727 q → False :=
  fun h1113 h1440 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1440 h1440))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1410_1727 (_rows : Prices q) : hit1113 q → hit1410 q → hit1727 q → False :=
  fun h1113 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1408_1727_2027 (_rows : Prices q) : hit1113 q → hit1408 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1408 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1405_1727 (_rows : Prices q) : hit1113 q → hit1405 q → hit1727 q → False :=
  fun h1113 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1404_1727 (_rows : Prices q) : hit1113 q → hit1404 q → hit1727 q → False :=
  fun h1113 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1393_1727_2030 (_rows : Prices q) : hit1113 q → hit1393 q → hit1727 q → hit2030 q → False :=
  fun h1113 h1393 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_1393_1727_2027 (_rows : Prices q) : hit1113 q → hit1393 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1393 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1383_1727 (_rows : Prices q) : hit1113 q → hit1383 q → hit1727 q → False :=
  fun h1113 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1336_1999_2030 (_rows : Prices q) : hit1113 q → hit1336 q → hit1999 q → hit2030 q → False :=
  fun h1113 h1336 h1999 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1336 h1336))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1336_1854_2027 (_rows : Prices q) : hit1113 q → hit1336 q → hit1854 q → hit2027 q → False :=
  fun h1113 h1336 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1336 h1336))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1324_1902 (_rows : Prices q) : hit1113 q → hit1324 q → hit1902 q → False :=
  fun h1113 h1324 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1324 h1324))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1296_1959 (_rows : Prices q) : hit1113 q → hit1296 q → hit1959 q → False :=
  fun h1113 h1296 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1296 h1296))) (Strict.weak (up1959 h1959))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1113_1296_1582_2133 (_rows : Prices q) : hit1113 q → hit1296 q → hit1582 q → hit2133 q → False :=
  fun h1113 h1296 h1582 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1296 h1296))) (Strict.weak (up1582 h1582))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1285_1494_1529_1727_2027 (_rows : Prices q) : hit1113 q → hit1285 q → hit1494 q → hit1529 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1285 h1494 h1529 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1285 h1285))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1274_1959_2099 (_rows : Prices q) : hit1113 q → hit1274 q → hit1959 q → hit2099 q → False :=
  fun h1113 h1274 h1959 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1274 h1274))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2099 h2099))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1113_1274_1542_2112 (_rows : Prices q) : hit1113 q → hit1274 q → hit1542 q → hit2112 q → False :=
  fun h1113 h1274 h1542 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1274 h1274))) (Strict.weak (up1542 h1542))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1274_1542_1959_2098 (_rows : Prices q) : hit1113 q → hit1274 q → hit1542 q → hit1959 q → hit2098 q → False :=
  fun h1113 h1274 h1542 h1959 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1274 h1274))) (Strict.weak (up1542 h1542))) (Strict.weak (up1959 h1959))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_1274_1529_2098 (_rows : Prices q) : hit1113 q → hit1274 q → hit1529 q → hit2098 q → False :=
  fun h1113 h1274 h1529 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1274 h1274))) (Strict.weak (up1529 h1529))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1268_1959_2030 (_rows : Prices q) : hit1113 q → hit1268 q → hit1959 q → hit2030 q → False :=
  fun h1113 h1268 h1959 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1268 h1268))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2030 h2030))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1113_1268_1529_2027 (_rows : Prices q) : hit1113 q → hit1268 q → hit1529 q → hit2027 q → False :=
  fun h1113 h1268 h1529 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1268 h1268))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1267_1542_2031 (_rows : Prices q) : hit1113 q → hit1267 q → hit1542 q → hit2031 q → False :=
  fun h1113 h1267 h1542 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1267 h1267))) (Strict.weak (up1542 h1542))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1267_1529_2028 (_rows : Prices q) : hit1113 q → hit1267 q → hit1529 q → hit2028 q → False :=
  fun h1113 h1267 h1529 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1113_1255_1651_1959 (_rows : Prices q) : hit1113 q → hit1255 q → hit1651 q → hit1959 q → False :=
  fun h1113 h1255 h1651 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1255_1534_1959_2044 (_rows : Prices q) : hit1113 q → hit1255 q → hit1534 q → hit1959 q → hit2044 q → False :=
  fun h1113 h1255 h1534 h1959 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1534 h1534))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1255_1532_1727_2027 (_rows : Prices q) : hit1113 q → hit1255 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1255 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1255 h1255))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1253_1595 (_rows : Prices q) : hit1113 q → hit1253 q → hit1595 q → False :=
  fun h1113 h1253 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1253 h1253))) (Strict.weak (up1595 h1595))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1249_1727_2099 (_rows : Prices q) : hit1113 q → hit1249 q → hit1727 q → hit2099 q → False :=
  fun h1113 h1249 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1249 h1249))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_1243_1727 (_rows : Prices q) : hit1113 q → hit1243 q → hit1727 q → False :=
  fun h1113 h1243 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1243 h1243))) (Strict.weak (up1727 h1727))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1231_1727 (_rows : Prices q) : hit1113 q → hit1231 q → hit1727 q → False :=
  fun h1113 h1231 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1231 h1231))) (Strict.weak (up1727 h1727))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1229_1727_2029 (_rows : Prices q) : hit1113 q → hit1229 q → hit1727 q → hit2029 q → False :=
  fun h1113 h1229 h1727 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1229 h1229))) (Strict.weak (up1727 h1727))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_1227_1727_2099 (_rows : Prices q) : hit1113 q → hit1227 q → hit1727 q → hit2099 q → False :=
  fun h1113 h1227 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1227 h1227))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1113_1213_1727_2027 (_rows : Prices q) : hit1113 q → hit1213 q → hit1727 q → hit2027 q → False :=
  fun h1113 h1213 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1213 h1213))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1113_1199_1595_1727 (_rows : Prices q) : hit1113 q → hit1199 q → hit1595 q → hit1727 q → False :=
  fun h1113 h1199 h1595 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1199 h1199))) (Strict.weak (up1595 h1595))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1113_1199_1595_1629 (_rows : Prices q) : hit1113 q → hit1199 q → hit1595 q → hit1629 q → False :=
  fun h1113 h1199 h1595 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1199_1578_1629_1674_2030 (_rows : Prices q) : hit1113 q → hit1199 q → hit1578 q → hit1629 q → hit1674 q → hit2030 q → False :=
  fun h1113 h1199 h1578 h1629 h1674 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_n1476 (_rows : Prices q) : hit1113 q → ¬ hit1476 q → False :=
  fun h1113 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1476 h1476)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_n1113 (_rows : Prices q) : hit1111 q → ¬ hit1113 q → False :=
  fun h1111 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1113 h1113)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1111_n1124 (_rows : Prices q) : hit1111 q → ¬ hit1124 q → False :=
  fun h1111 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1124 h1124)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1111_n1205 (_rows : Prices q) : hit1111 q → ¬ hit1205 q → False :=
  fun h1111 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1205 h1205)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1111_n1403 (_rows : Prices q) : hit1111 q → ¬ hit1403 q → False :=
  fun h1111 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1403 h1403)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1111_n1464 (_rows : Prices q) : hit1111 q → ¬ hit1464 q → False :=
  fun h1111 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1464 h1464)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1111_n1475 (_rows : Prices q) : hit1111 q → ¬ hit1475 q → False :=
  fun h1111 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1475 h1475)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1111_n1514 (_rows : Prices q) : hit1111 q → ¬ hit1514 q → False :=
  fun h1111 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1514 h1514)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1110_n1113 (_rows : Prices q) : hit1110 q → ¬ hit1113 q → False :=
  fun h1110 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1113 h1113)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_n1453 (_rows : Prices q) : hit1110 q → ¬ hit1453 q → False :=
  fun h1110 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1453 h1453)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_n1475 (_rows : Prices q) : hit1110 q → ¬ hit1475 q → False :=
  fun h1110 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1475 h1475)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1110_n1514 (_rows : Prices q) : hit1110 q → ¬ hit1514 q → False :=
  fun h1110 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1514 h1514)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1110_n1974 (_rows : Prices q) : hit1110 q → ¬ hit1974 q → False :=
  fun h1110 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1974 h1974)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_n1037 (_rows : Prices q) : hit1105 q → ¬ hit1037 q → False :=
  fun h1105 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1037 h1037)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1105_n1038 (_rows : Prices q) : hit1105 q → ¬ hit1038 q → False :=
  fun h1105 h1038 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1038 h1038)) (rowBound80 _rows)) rfl

theorem ban1105_n1719 (_rows : Prices q) : hit1105 q → ¬ hit1719 q → False :=
  fun h1105 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1719 h1719)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1104_n1033 (_rows : Prices q) : hit1104 q → ¬ hit1033 q → False :=
  fun h1104 h1033 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1033 h1033)) (rowBound80 _rows)) rfl

theorem ban1104_n1034 (_rows : Prices q) : hit1104 q → ¬ hit1034 q → False :=
  fun h1104 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1034 h1034)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1103_n1028 (_rows : Prices q) : hit1103 q → ¬ hit1028 q → False :=
  fun h1103 h1028 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1028 h1028)) (rowBound80 _rows)) rfl

theorem ban1103_n1029 (_rows : Prices q) : hit1103 q → ¬ hit1029 q → False :=
  fun h1103 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1029 h1029)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1103_n1031 (_rows : Prices q) : hit1103 q → ¬ hit1031 q → False :=
  fun h1103 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1031 h1031)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1102_n999 (_rows : Prices q) : hit1102 q → ¬ hit999 q → False :=
  fun h1102 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down999 h999)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1102_n1025 (_rows : Prices q) : hit1102 q → ¬ hit1025 q → False :=
  fun h1102 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1025 h1025)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1102_n1719 (_rows : Prices q) : hit1102 q → ¬ hit1719 q → False :=
  fun h1102 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1719 h1719)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1102_n2124 (_rows : Prices q) : hit1102 q → ¬ hit2124 q → False :=
  fun h1102 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down2124 h2124)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_2008_2029 (_rows : Prices q) : hit1094 q → hit2008 q → hit2029 q → False :=
  fun h1094 h2008 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up2008 h2008))) (Strict.weak (up2029 h2029))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1965_2044 (_rows : Prices q) : hit1094 q → hit1965 q → hit2044 q → False :=
  fun h1094 h1965 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1965 h1965))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1965_2026 (_rows : Prices q) : hit1094 q → hit1965 q → hit2026 q → False :=
  fun h1094 h1965 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1785_2137 (_rows : Prices q) : hit1094 q → hit1785 q → hit2137 q → False :=
  fun h1094 h1785 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1785 h1785))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1760_2112 (_rows : Prices q) : hit1094 q → hit1760 q → hit2112 q → False :=
  fun h1094 h1760 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1760 h1760))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1756_2088 (_rows : Prices q) : hit1094 q → hit1756 q → hit2088 q → False :=
  fun h1094 h1756 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2088 h2088))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1749_1902 (_rows : Prices q) : hit1094 q → hit1749 q → hit1902 q → False :=
  fun h1094 h1749 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1749 h1749))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1747_1890 (_rows : Prices q) : hit1094 q → hit1747 q → hit1890 q → False :=
  fun h1094 h1747 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1730_2001_2027 (_rows : Prices q) : hit1094 q → hit1730 q → hit2001 q → hit2027 q → False :=
  fun h1094 h1730 h2001 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1730 h1730))) (Strict.weak (up2001 h2001))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1730_1912 (_rows : Prices q) : hit1094 q → hit1730 q → hit1912 q → False :=
  fun h1094 h1730 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1730 h1730))) (Strict.weak (up1912 h1912))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1728 (_rows : Prices q) : hit1094 q → hit1728 q → False :=
  fun h1094 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1728 h1728))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1718 (_rows : Prices q) : hit1094 q → hit1718 q → False :=
  fun h1094 h1718 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1718 h1718))) (rowBound75 _rows)) rfl

theorem ban1094_1659_2002 (_rows : Prices q) : hit1094 q → hit1659 q → hit2002 q → False :=
  fun h1094 h1659 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1659 h1659))) (Strict.weak (up2002 h2002))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1629_1746 (_rows : Prices q) : hit1094 q → hit1629 q → hit1746 q → False :=
  fun h1094 h1629 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1629 h1629))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1626_1739 (_rows : Prices q) : hit1094 q → hit1626 q → hit1739 q → False :=
  fun h1094 h1626 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1626 h1626))) (Strict.weak (up1739 h1739))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1619_2002_2027 (_rows : Prices q) : hit1094 q → hit1619 q → hit2002 q → hit2027 q → False :=
  fun h1094 h1619 h2002 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1619 h1619))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1585_1740_2053 (_rows : Prices q) : hit1094 q → hit1585 q → hit1740 q → hit2053 q → False :=
  fun h1094 h1585 h1740 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1585 h1585))) (Strict.weak (up1740 h1740))) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1585_1738_2029 (_rows : Prices q) : hit1094 q → hit1585 q → hit1738 q → hit2029 q → False :=
  fun h1094 h1585 h1738 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1585 h1585))) (Strict.weak (up1738 h1738))) (Strict.weak (up2029 h2029))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1585_1682_2027 (_rows : Prices q) : hit1094 q → hit1585 q → hit1682 q → hit2027 q → False :=
  fun h1094 h1585 h1682 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1585 h1585))) (Strict.weak (up1682 h1682))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1582_2136 (_rows : Prices q) : hit1094 q → hit1582 q → hit2136 q → False :=
  fun h1094 h1582 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1582 h1582))) (Strict.weak (up2136 h2136))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1577_2026 (_rows : Prices q) : hit1094 q → hit1577 q → hit2026 q → False :=
  fun h1094 h1577 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1577 h1577))) (Strict.weak (up2026 h2026))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1569_1910_2024 (_rows : Prices q) : hit1094 q → hit1569 q → hit1910 q → hit2024 q → False :=
  fun h1094 h1569 h1910 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1569 h1569))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2024 h2024))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1536_1738_2027 (_rows : Prices q) : hit1094 q → hit1536 q → hit1738 q → hit2027 q → False :=
  fun h1094 h1536 h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1536 h1536))) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_1534_2026 (_rows : Prices q) : hit1094 q → hit1534 q → hit2026 q → False :=
  fun h1094 h1534 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1534 h1534))) (Strict.weak (up2026 h2026))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1527_1557_1747 (_rows : Prices q) : hit1094 q → hit1527 q → hit1557 q → hit1747 q → False :=
  fun h1094 h1527 h1557 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1557 h1557))) (Strict.weak (up1747 h1747))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1428_1743 (_rows : Prices q) : hit1094 q → hit1428 q → hit1743 q → False :=
  fun h1094 h1428 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1428 h1428))) (Strict.weak (up1743 h1743))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1417_1629 (_rows : Prices q) : hit1094 q → hit1417 q → hit1629 q → False :=
  fun h1094 h1417 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1413_2014 (_rows : Prices q) : hit1094 q → hit1413 q → hit2014 q → False :=
  fun h1094 h1413 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1413 h1413))) (Strict.weak (up2014 h2014))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1409_1727 (_rows : Prices q) : hit1094 q → hit1409 q → hit1727 q → False :=
  fun h1094 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1404_1742 (_rows : Prices q) : hit1094 q → hit1404 q → hit1742 q → False :=
  fun h1094 h1404 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1404 h1404))) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1404_1727 (_rows : Prices q) : hit1094 q → hit1404 q → hit1727 q → False :=
  fun h1094 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1402_1761 (_rows : Prices q) : hit1094 q → hit1402 q → hit1761 q → False :=
  fun h1094 h1402 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1402 h1402))) (Strict.weak (up1761 h1761))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1394_1629_1727 (_rows : Prices q) : hit1094 q → hit1394 q → hit1629 q → hit1727 q → False :=
  fun h1094 h1394 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1370_1725_2027 (_rows : Prices q) : hit1094 q → hit1370 q → hit1725 q → hit2027 q → False :=
  fun h1094 h1370 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1370 h1370))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1360_1725_2044 (_rows : Prices q) : hit1094 q → hit1360 q → hit1725 q → hit2044 q → False :=
  fun h1094 h1360 h1725 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1360 h1360))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1358_1557 (_rows : Prices q) : hit1094 q → hit1358 q → hit1557 q → False :=
  fun h1094 h1358 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1358 h1358))) (Strict.weak (up1557 h1557))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1355_1534_2028 (_rows : Prices q) : hit1094 q → hit1355 q → hit1534 q → hit2028 q → False :=
  fun h1094 h1355 h1534 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1355 h1355))) (Strict.weak (up1534 h1534))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1337_1747 (_rows : Prices q) : hit1094 q → hit1337 q → hit1747 q → False :=
  fun h1094 h1337 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1337 h1337))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1336_1747 (_rows : Prices q) : hit1094 q → hit1336 q → hit1747 q → False :=
  fun h1094 h1336 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1336 h1336))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1336_1582_1959_2044 (_rows : Prices q) : hit1094 q → hit1336 q → hit1582 q → hit1959 q → hit2044 q → False :=
  fun h1094 h1336 h1582 h1959 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1336 h1336))) (Strict.weak (up1582 h1582))) (Strict.weak (up1959 h1959))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1336_1568_2030 (_rows : Prices q) : hit1094 q → hit1336 q → hit1568 q → hit2030 q → False :=
  fun h1094 h1336 h1568 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1336 h1336))) (Strict.weak (up1568 h1568))) (Strict.weak (up2030 h2030))) (rowBound75 _rows)) rfl

theorem ban1094_1324_1902 (_rows : Prices q) : hit1094 q → hit1324 q → hit1902 q → False :=
  fun h1094 h1324 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1324 h1324))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1279_1959 (_rows : Prices q) : hit1094 q → hit1279 q → hit1959 q → False :=
  fun h1094 h1279 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1279 h1279))) (Strict.weak (up1959 h1959))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1231_1559 (_rows : Prices q) : hit1094 q → hit1231 q → hit1559 q → False :=
  fun h1094 h1231 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1231 h1231))) (Strict.weak (up1559 h1559))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1230_1629 (_rows : Prices q) : hit1094 q → hit1230 q → hit1629 q → False :=
  fun h1094 h1230 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1230 h1230))) (Strict.weak (up1629 h1629))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1229_1629_2137 (_rows : Prices q) : hit1094 q → hit1229 q → hit1629 q → hit2137 q → False :=
  fun h1094 h1229 h1629 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1629 h1629))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1229_1559_2027 (_rows : Prices q) : hit1094 q → hit1229 q → hit1559 q → hit2027 q → False :=
  fun h1094 h1229 h1559 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1229 h1229))) (Strict.weak (up1559 h1559))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1228_1634_2099 (_rows : Prices q) : hit1094 q → hit1228 q → hit1634 q → hit2099 q → False :=
  fun h1094 h1228 h1634 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1228 h1228))) (Strict.weak (up1634 h1634))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1228_1561 (_rows : Prices q) : hit1094 q → hit1228 q → hit1561 q → False :=
  fun h1094 h1228 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1228 h1228))) (Strict.weak (up1561 h1561))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1225_1559_2027 (_rows : Prices q) : hit1094 q → hit1225 q → hit1559 q → hit2027 q → False :=
  fun h1094 h1225 h1559 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1225 h1225))) (Strict.weak (up1559 h1559))) (Strict.weak (up2027 h2027))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1205_1351_2031 (_rows : Prices q) : hit1094 q → hit1205 q → hit1351 q → hit2031 q → False :=
  fun h1094 h1205 h1351 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1205 h1205))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1204_1557_2027 (_rows : Prices q) : hit1094 q → hit1204 q → hit1557 q → hit2027 q → False :=
  fun h1094 h1204 h1557 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1204 h1204))) (Strict.weak (up1557 h1557))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_1199_1422_1558 (_rows : Prices q) : hit1094 q → hit1199 q → hit1422 q → hit1558 q → False :=
  fun h1094 h1199 h1422 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1199 h1199))) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1180_1568_2028 (_rows : Prices q) : hit1094 q → hit1180 q → hit1568 q → hit2028 q → False :=
  fun h1094 h1180 h1568 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1568 h1568))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1756_2009 (_rows : Prices q) : hit1094 q → hit1144 q → hit1756 q → hit2009 q → False :=
  fun h1094 h1144 h1756 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1756 h1756))) (Strict.weak (up2009 h2009))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1641_1747 (_rows : Prices q) : hit1094 q → hit1144 q → hit1641 q → hit1747 q → False :=
  fun h1094 h1144 h1641 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1641 h1641))) (Strict.weak (up1747 h1747))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1636_1766 (_rows : Prices q) : hit1094 q → hit1144 q → hit1636 q → hit1766 q → False :=
  fun h1094 h1144 h1636 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1636 h1636))) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1636_1747 (_rows : Prices q) : hit1094 q → hit1144 q → hit1636 q → hit1747 q → False :=
  fun h1094 h1144 h1636 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1636 h1636))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1402_1562 (_rows : Prices q) : hit1094 q → hit1144 q → hit1402 q → hit1562 q → False :=
  fun h1094 h1144 h1402 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1402 h1402))) (Strict.weak (up1562 h1562))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1357_1561 (_rows : Prices q) : hit1094 q → hit1144 q → hit1357 q → hit1561 q → False :=
  fun h1094 h1144 h1357 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1357 h1357))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1201_1562 (_rows : Prices q) : hit1094 q → hit1144 q → hit1201 q → hit1562 q → False :=
  fun h1094 h1144 h1201 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1201 h1201))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1144_1201_1558 (_rows : Prices q) : hit1094 q → hit1144 q → hit1201 q → hit1558 q → False :=
  fun h1094 h1144 h1201 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1138_2031 (_rows : Prices q) : hit1094 q → hit1138 q → hit2031 q → False :=
  fun h1094 h1138 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1138 h1138))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1130_1629 (_rows : Prices q) : hit1094 q → hit1130 q → hit1629 q → False :=
  fun h1094 h1130 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_1116_1535_2027 (_rows : Prices q) : hit1094 q → hit1116 q → hit1535 q → hit2027 q → False :=
  fun h1094 h1116 h1535 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1116 h1116))) (Strict.weak (up1535 h1535))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_n1493 (_rows : Prices q) : hit1094 q → ¬ hit1493 q → False :=
  fun h1094 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1493 h1493)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_n1996 (_rows : Prices q) : hit1094 q → ¬ hit1996 q → False :=
  fun h1094 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1996 h1996)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1090_n1001 (_rows : Prices q) : hit1090 q → ¬ hit1001 q → False :=
  fun h1090 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1001 h1001)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1090_n1029 (_rows : Prices q) : hit1090 q → ¬ hit1029 q → False :=
  fun h1090 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1029 h1029)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1090_n1030 (_rows : Prices q) : hit1090 q → ¬ hit1030 q → False :=
  fun h1090 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1030 h1030)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1090_n1459 (_rows : Prices q) : hit1090 q → ¬ hit1459 q → False :=
  fun h1090 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1459 h1459)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1090_n1983 (_rows : Prices q) : hit1090 q → ¬ hit1983 q → False :=
  fun h1090 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1983 h1983)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1090_n1990 (_rows : Prices q) : hit1090 q → ¬ hit1990 q → False :=
  fun h1090 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1990 h1990)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_2137 (_rows : Prices q) : hit1088 q → hit2137 q → False :=
  fun h1088 h2137 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) rfl

theorem ban1088_2122 (_rows : Prices q) : hit1088 q → hit2122 q → False :=
  fun h1088 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2122 h2122))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1088_2029 (_rows : Prices q) : hit1088 q → hit2029 q → False :=
  fun h1088 h2029 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2029 h2029))) (rowBound77 _rows)) rfl

theorem ban1088_1725_2027 (_rows : Prices q) : hit1088 q → hit1725 q → hit2027 q → False :=
  fun h1088 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_1718_2044 (_rows : Prices q) : hit1088 q → hit1718 q → hit2044 q → False :=
  fun h1088 h1718 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1718 h1718))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1088_1718_2026 (_rows : Prices q) : hit1088 q → hit1718 q → hit2026 q → False :=
  fun h1088 h1718 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1718 h1718))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_1717_2027 (_rows : Prices q) : hit1088 q → hit1717 q → hit2027 q → False :=
  fun h1088 h1717 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1717 h1717))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) rfl

theorem ban1088_1681_2136 (_rows : Prices q) : hit1088 q → hit1681 q → hit2136 q → False :=
  fun h1088 h1681 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1681 h1681))) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1088_1672_2027 (_rows : Prices q) : hit1088 q → hit1672 q → hit2027 q → False :=
  fun h1088 h1672 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1578_2027_2148 (_rows : Prices q) : hit1088 q → hit1578 q → hit2027 q → hit2148 q → False :=
  fun h1088 h1578 h2027 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1578 h1578))) (Strict.weak (up2027 h2027))) (Strict.weak (up2148 h2148))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1088_1577_2027_2133 (_rows : Prices q) : hit1088 q → hit1577 q → hit2027 q → hit2133 q → False :=
  fun h1088 h1577 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1577 h1577))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1088_1577_2026 (_rows : Prices q) : hit1088 q → hit1577 q → hit2026 q → False :=
  fun h1088 h1577 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1577 h1577))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_1539_2136 (_rows : Prices q) : hit1088 q → hit1539 q → hit2136 q → False :=
  fun h1088 h1539 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1539 h1539))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_1534_2044_2098 (_rows : Prices q) : hit1088 q → hit1534 q → hit2044 q → hit2098 q → False :=
  fun h1088 h1534 h2044 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1534 h1534))) (Strict.weak (up2044 h2044))) (Strict.weak (up2098 h2098))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1088_1409_1727_2098 (_rows : Prices q) : hit1088 q → hit1409 q → hit1727 q → hit2098 q → False :=
  fun h1088 h1409 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_1404_1727 (_rows : Prices q) : hit1088 q → hit1404 q → hit1727 q → False :=
  fun h1088 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1324_1670 (_rows : Prices q) : hit1088 q → hit1324 q → hit1670 q → False :=
  fun h1088 h1324 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1324 h1324))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1267_1529_2027_2133 (_rows : Prices q) : hit1088 q → hit1267 q → hit1529 q → hit2027 q → hit2133 q → False :=
  fun h1088 h1267 h1529 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1088_n1456 (_rows : Prices q) : hit1088 q → ¬ hit1456 q → False :=
  fun h1088 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1456 h1456)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1481 (_rows : Prices q) : hit1088 q → ¬ hit1481 q → False :=
  fun h1088 h1481 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1481 h1481)) (rowBound50 _rows)) rfl

theorem ban1088_n1482 (_rows : Prices q) : hit1088 q → ¬ hit1482 q → False :=
  fun h1088 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1482 h1482)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1088_n1988 (_rows : Prices q) : hit1088 q → ¬ hit1988 q → False :=
  fun h1088 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1988 h1988)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_n1994 (_rows : Prices q) : hit1088 q → ¬ hit1994 q → False :=
  fun h1088 h1994 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1994 h1994)) (rowBound49 _rows)) rfl

theorem ban1087_2029 (_rows : Prices q) : hit1087 q → hit2029 q → False :=
  fun h1087 h2029 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up2029 h2029))) (rowBound79 _rows)) rfl

theorem ban1087_1297 (_rows : Prices q) : hit1087 q → hit1297 q → False :=
  fun h1087 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1297 h1297))) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1087_n1455 (_rows : Prices q) : hit1087 q → ¬ hit1455 q → False :=
  fun h1087 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1455 h1455)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_n1465 (_rows : Prices q) : hit1087 q → ¬ hit1465 q → False :=
  fun h1087 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1465 h1465)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1087_n1478 (_rows : Prices q) : hit1087 q → ¬ hit1478 q → False :=
  fun h1087 h1478 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1478 h1478)) (rowBound50 _rows)) rfl

theorem ban1087_n1480 (_rows : Prices q) : hit1087 q → ¬ hit1480 q → False :=
  fun h1087 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1480 h1480)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1087_n1987 (_rows : Prices q) : hit1087 q → ¬ hit1987 q → False :=
  fun h1087 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1987 h1987)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1854_1911 (_rows : Prices q) : hit1083 q → hit1854 q → hit1911 q → False :=
  fun h1083 h1854 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1911 h1911))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1854_1860 (_rows : Prices q) : hit1083 q → hit1854 q → hit1860 q → False :=
  fun h1083 h1854 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1854 h1854))) (Strict.weak (up1860 h1860))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1853_1912 (_rows : Prices q) : hit1083 q → hit1853 q → hit1912 q → False :=
  fun h1083 h1853 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1853 h1853))) (Strict.weak (up1912 h1912))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1749_2151 (_rows : Prices q) : hit1083 q → hit1749 q → hit2151 q → False :=
  fun h1083 h1749 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1083_1749_1911 (_rows : Prices q) : hit1083 q → hit1749 q → hit1911 q → False :=
  fun h1083 h1749 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1911 h1911))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1083_1749_1887 (_rows : Prices q) : hit1083 q → hit1749 q → hit1887 q → False :=
  fun h1083 h1749 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1887 h1887))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1083_1747_1899 (_rows : Prices q) : hit1083 q → hit1747 q → hit1899 q → False :=
  fun h1083 h1747 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1747 h1747))) (Strict.weak (up1899 h1899))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1730_1911 (_rows : Prices q) : hit1083 q → hit1730 q → hit1911 q → False :=
  fun h1083 h1730 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1911 h1911))) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1682_1730 (_rows : Prices q) : hit1083 q → hit1682 q → hit1730 q → False :=
  fun h1083 h1682 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1682 h1682))) (Strict.weak (up1730 h1730))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1585_1861_2011 (_rows : Prices q) : hit1083 q → hit1585 q → hit1861 q → hit2011 q → False :=
  fun h1083 h1585 h1861 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1585 h1585))) (Strict.weak (up1861 h1861))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1565_1910_2011 (_rows : Prices q) : hit1083 q → hit1565 q → hit1910 q → hit2011 q → False :=
  fun h1083 h1565 h1910 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1565 h1565))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1459_1687 (_rows : Prices q) : hit1083 q → hit1459 q → hit1687 q → False :=
  fun h1083 h1459 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1459 h1459))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1254_1854_1899 (_rows : Prices q) : hit1083 q → hit1254 q → hit1854 q → hit1899 q → False :=
  fun h1083 h1254 h1854 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1254 h1254))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1238_1332_2011 (_rows : Prices q) : hit1083 q → hit1238 q → hit1332 q → hit2011 q → False :=
  fun h1083 h1238 h1332 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1238 h1238))) (Strict.weak (up1332 h1332))) (Strict.weak (up2011 h2011))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1237_2011_2121 (_rows : Prices q) : hit1083 q → hit1237 q → hit2011 q → hit2121 q → False :=
  fun h1083 h1237 h2011 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1237_2011_2112 (_rows : Prices q) : hit1083 q → hit1237 q → hit2011 q → hit2112 q → False :=
  fun h1083 h1237 h2011 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1237_2011_2111 (_rows : Prices q) : hit1083 q → hit1237 q → hit2011 q → hit2111 q → False :=
  fun h1083 h1237 h2011 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2111 h2111))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1237_2010 (_rows : Prices q) : hit1083 q → hit1237 q → hit2010 q → False :=
  fun h1083 h1237 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1237 h1237))) (Strict.weak (up2010 h2010))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1210_2160 (_rows : Prices q) : hit1083 q → hit1210 q → hit2160 q → False :=
  fun h1083 h1210 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1210 h1210))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1210_2151 (_rows : Prices q) : hit1083 q → hit1210 q → hit2151 q → False :=
  fun h1083 h1210 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1210 h1210))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1193_1730_1887 (_rows : Prices q) : hit1083 q → hit1193 q → hit1730 q → hit1887 q → False :=
  fun h1083 h1193 h1730 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1887 h1887))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_1190_1854 (_rows : Prices q) : hit1083 q → hit1190 q → hit1854 q → False :=
  fun h1083 h1190 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1190 h1190))) (Strict.weak (up1854 h1854))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1187_1730_1887 (_rows : Prices q) : hit1083 q → hit1187 q → hit1730 q → hit1887 q → False :=
  fun h1083 h1187 h1730 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1887 h1887))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_n1448 (_rows : Prices q) : hit1083 q → ¬ hit1448 q → False :=
  fun h1083 h1448 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1448 h1448)) (rowBound50 _rows)) rfl

theorem ban1083_n2148 (_rows : Prices q) : hit1083 q → ¬ hit2148 q → False :=
  fun h1083 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2148 h2148)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1076_1915_2112 (_rows : Prices q) : hit1076 q → hit1915 q → hit2112 q → False :=
  fun h1076 h1915 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1076_1899_1912 (_rows : Prices q) : hit1076 q → hit1899 q → hit1912 q → False :=
  fun h1076 h1899 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1899 h1899))) (Strict.weak (up1912 h1912))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1076_1890 (_rows : Prices q) : hit1076 q → hit1890 q → False :=
  fun h1076 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1890 h1890))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1076_1738_1902 (_rows : Prices q) : hit1076 q → hit1738 q → hit1902 q → False :=
  fun h1076 h1738 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1738 h1738))) (Strict.weak (up1902 h1902))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1076_1683_1899 (_rows : Prices q) : hit1076 q → hit1683 q → hit1899 q → False :=
  fun h1076 h1683 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1683 h1683))) (Strict.weak (up1899 h1899))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1076_1565_1859_2011 (_rows : Prices q) : hit1076 q → hit1565 q → hit1859 q → hit2011 q → False :=
  fun h1076 h1565 h1859 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1565 h1565))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1076_1259 (_rows : Prices q) : hit1076 q → hit1259 q → False :=
  fun h1076 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1259 h1259))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1076_1236_1899_2112 (_rows : Prices q) : hit1076 q → hit1236 q → hit1899 q → hit2112 q → False :=
  fun h1076 h1236 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1076_1193_1887_1902 (_rows : Prices q) : hit1076 q → hit1193 q → hit1887 q → hit1902 q → False :=
  fun h1076 h1193 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1193 h1193))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1076_1190_1902 (_rows : Prices q) : hit1076 q → hit1190 q → hit1902 q → False :=
  fun h1076 h1190 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1190 h1190))) (Strict.weak (up1902 h1902))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1076_1186_1887_1902 (_rows : Prices q) : hit1076 q → hit1186 q → hit1887 q → hit1902 q → False :=
  fun h1076 h1186 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1186 h1186))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1076_n1437 (_rows : Prices q) : hit1076 q → ¬ hit1437 q → False :=
  fun h1076 h1437 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1437 h1437)) (rowBound50 _rows)) rfl

theorem ban1075_n1070 (_rows : Prices q) : hit1075 q → ¬ hit1070 q → False :=
  fun h1075 h1070 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1070 h1070)) (rowBound64 _rows)) rfl

theorem ban1075_n1405 (_rows : Prices q) : hit1075 q → ¬ hit1405 q → False :=
  fun h1075 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1405 h1405)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1070_1902 (_rows : Prices q) : hit1070 q → hit1902 q → False :=
  fun h1070 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1902 h1902))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_1890 (_rows : Prices q) : hit1070 q → hit1890 q → False :=
  fun h1070 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1890 h1890))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1070_1889 (_rows : Prices q) : hit1070 q → hit1889 q → False :=
  fun h1070 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1889 h1889))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1070_1887 (_rows : Prices q) : hit1070 q → hit1887 q → False :=
  fun h1070 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1887 h1887))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1070_n1405 (_rows : Prices q) : hit1070 q → ¬ hit1405 q → False :=
  fun h1070 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1405 h1405)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1069_1915_2112 (_rows : Prices q) : hit1069 q → hit1915 q → hit2112 q → False :=
  fun h1069 h1915 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_1899_1912 (_rows : Prices q) : hit1069 q → hit1899 q → hit1912 q → False :=
  fun h1069 h1899 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1899 h1899))) (Strict.weak (up1912 h1912))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1069_1890 (_rows : Prices q) : hit1069 q → hit1890 q → False :=
  fun h1069 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1890 h1890))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1069_1738_1902 (_rows : Prices q) : hit1069 q → hit1738 q → hit1902 q → False :=
  fun h1069 h1738 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1738 h1738))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1069_1683_1899 (_rows : Prices q) : hit1069 q → hit1683 q → hit1899 q → False :=
  fun h1069 h1683 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1683 h1683))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1069_1565_1859_2011 (_rows : Prices q) : hit1069 q → hit1565 q → hit1859 q → hit2011 q → False :=
  fun h1069 h1565 h1859 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1069_1259 (_rows : Prices q) : hit1069 q → hit1259 q → False :=
  fun h1069 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1259 h1259))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1069_1236_1899_2112 (_rows : Prices q) : hit1069 q → hit1236 q → hit1899 q → hit2112 q → False :=
  fun h1069 h1236 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1236 h1236))) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1069_1193_1887_1902 (_rows : Prices q) : hit1069 q → hit1193 q → hit1887 q → hit1902 q → False :=
  fun h1069 h1193 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1193 h1193))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1069_1190_1902 (_rows : Prices q) : hit1069 q → hit1190 q → hit1902 q → False :=
  fun h1069 h1190 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1190 h1190))) (Strict.weak (up1902 h1902))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1069_1186_1887_1902 (_rows : Prices q) : hit1069 q → hit1186 q → hit1887 q → hit1902 q → False :=
  fun h1069 h1186 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1186 h1186))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2011 (_rows : Prices q) : hit1065 q → hit2011 q → False :=
  fun h1065 h2011 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) rfl

theorem ban1065_n1028 (_rows : Prices q) : hit1065 q → ¬ hit1028 q → False :=
  fun h1065 h1028 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1028 h1028)) (rowBound79 _rows)) rfl

theorem ban1064_n1719 (_rows : Prices q) : hit1064 q → ¬ hit1719 q → False :=
  fun h1064 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1719 h1719)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1063_n1718 (_rows : Prices q) : hit1063 q → ¬ hit1718 q → False :=
  fun h1063 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1718 h1718)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1915_2121 (_rows : Prices q) : hit1060 q → hit1915 q → hit2121 q → False :=
  fun h1060 h1915 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_1915_2111 (_rows : Prices q) : hit1060 q → hit1915 q → hit2111 q → False :=
  fun h1060 h1915 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2111 h2111))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_1861_1899 (_rows : Prices q) : hit1060 q → hit1861 q → hit1899 q → False :=
  fun h1060 h1861 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1861 h1861))) (Strict.weak (up1899 h1899))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1854_1890 (_rows : Prices q) : hit1060 q → hit1854 q → hit1890 q → False :=
  fun h1060 h1854 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1854 h1854))) (Strict.weak (up1890 h1890))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1853_1859 (_rows : Prices q) : hit1060 q → hit1853 q → hit1859 q → False :=
  fun h1060 h1853 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1853 h1853))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1848 (_rows : Prices q) : hit1060 q → hit1848 q → False :=
  fun h1060 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1848 h1848))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1789_2164 (_rows : Prices q) : hit1060 q → hit1789 q → hit2164 q → False :=
  fun h1060 h1789 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1789 h1789))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1754_2088 (_rows : Prices q) : hit1060 q → hit1754 q → hit2088 q → False :=
  fun h1060 h1754 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1754 h1754))) (Strict.weak (up2088 h2088))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1754_2078 (_rows : Prices q) : hit1060 q → hit1754 q → hit2078 q → False :=
  fun h1060 h1754 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1754 h1754))) (Strict.weak (up2078 h2078))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1749_1899 (_rows : Prices q) : hit1060 q → hit1749 q → hit1899 q → False :=
  fun h1060 h1749 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1749 h1749))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1747_2166 (_rows : Prices q) : hit1060 q → hit1747 q → hit2166 q → False :=
  fun h1060 h1747 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1747 h1747))) (Strict.weak (up2166 h2166))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1744_2088 (_rows : Prices q) : hit1060 q → hit1744 q → hit2088 q → False :=
  fun h1060 h1744 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1744 h1744))) (Strict.weak (up2088 h2088))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1738_2014 (_rows : Prices q) : hit1060 q → hit1738 q → hit2014 q → False :=
  fun h1060 h1738 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1738 h1738))) (Strict.weak (up2014 h2014))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1684_1899 (_rows : Prices q) : hit1060 q → hit1684 q → hit1899 q → False :=
  fun h1060 h1684 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1684 h1684))) (Strict.weak (up1899 h1899))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1681_1887 (_rows : Prices q) : hit1060 q → hit1681 q → hit1887 q → False :=
  fun h1060 h1681 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1681 h1681))) (Strict.weak (up1887 h1887))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1659_1754 (_rows : Prices q) : hit1060 q → hit1659 q → hit1754 q → False :=
  fun h1060 h1659 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1659 h1659))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1659_1682 (_rows : Prices q) : hit1060 q → hit1659 q → hit1682 q → False :=
  fun h1060 h1659 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1659 h1659))) (Strict.weak (up1682 h1682))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1629_1915 (_rows : Prices q) : hit1060 q → hit1629 q → hit1915 q → False :=
  fun h1060 h1629 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1629 h1629))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1626_1738 (_rows : Prices q) : hit1060 q → hit1626 q → hit1738 q → False :=
  fun h1060 h1626 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1626 h1626))) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1619_1754 (_rows : Prices q) : hit1060 q → hit1619 q → hit1754 q → False :=
  fun h1060 h1619 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1619 h1619))) (Strict.weak (up1754 h1754))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1585_1910_2011 (_rows : Prices q) : hit1060 q → hit1585 q → hit1910 q → hit2011 q → False :=
  fun h1060 h1585 h1910 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1585 h1585))) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1582_2163 (_rows : Prices q) : hit1060 q → hit1582 q → hit2163 q → False :=
  fun h1060 h1582 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1582 h1582))) (Strict.weak (up2163 h2163))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1582_2080 (_rows : Prices q) : hit1060 q → hit1582 q → hit2080 q → False :=
  fun h1060 h1582 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1582 h1582))) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1578_2080 (_rows : Prices q) : hit1060 q → hit1578 q → hit2080 q → False :=
  fun h1060 h1578 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1578 h1578))) (Strict.weak (up2080 h2080))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1568_1910_2011 (_rows : Prices q) : hit1060 q → hit1568 q → hit1910 q → hit2011 q → False :=
  fun h1060 h1568 h1910 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1568 h1568))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1559_1744 (_rows : Prices q) : hit1060 q → hit1559 q → hit1744 q → False :=
  fun h1060 h1559 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1559 h1559))) (Strict.weak (up1744 h1744))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1515_1902_2151 (_rows : Prices q) : hit1060 q → hit1515 q → hit1902 q → hit2151 q → False :=
  fun h1060 h1515 h1902 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1515 h1515))) (Strict.weak (up1902 h1902))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1475_1743 (_rows : Prices q) : hit1060 q → hit1475 q → hit1743 q → False :=
  fun h1060 h1475 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1475 h1475))) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1465_1728_2014 (_rows : Prices q) : hit1060 q → hit1465 q → hit1728 q → hit2014 q → False :=
  fun h1060 h1465 h1728 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1465 h1465))) (Strict.weak (up1728 h1728))) (Strict.weak (up2014 h2014))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1424_1899 (_rows : Prices q) : hit1060 q → hit1424 q → hit1899 q → False :=
  fun h1060 h1424 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1424 h1424))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1423_1899 (_rows : Prices q) : hit1060 q → hit1423 q → hit1899 q → False :=
  fun h1060 h1423 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1423 h1423))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1357_1557 (_rows : Prices q) : hit1060 q → hit1357 q → hit1557 q → False :=
  fun h1060 h1357 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1357 h1357))) (Strict.weak (up1557 h1557))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1355_1744 (_rows : Prices q) : hit1060 q → hit1355 q → hit1744 q → False :=
  fun h1060 h1355 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1355 h1355))) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1277_1899 (_rows : Prices q) : hit1060 q → hit1277 q → hit1899 q → False :=
  fun h1060 h1277 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1277 h1277))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1258 (_rows : Prices q) : hit1060 q → hit1258 q → False :=
  fun h1060 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1258 h1258))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1249_1902_2151 (_rows : Prices q) : hit1060 q → hit1249 q → hit1902 q → hit2151 q → False :=
  fun h1060 h1249 h1902 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1249 h1249))) (Strict.weak (up1902 h1902))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1249_1896_2011 (_rows : Prices q) : hit1060 q → hit1249 q → hit1896 q → hit2011 q → False :=
  fun h1060 h1249 h1896 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1249 h1249))) (Strict.weak (up1896 h1896))) (Strict.weak (up2011 h2011))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1249_1850_2011 (_rows : Prices q) : hit1060 q → hit1249 q → hit1850 q → hit2011 q → False :=
  fun h1060 h1249 h1850 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1249 h1249))) (Strict.weak (up1850 h1850))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1237_1725_2011 (_rows : Prices q) : hit1060 q → hit1237 q → hit1725 q → hit2011 q → False :=
  fun h1060 h1237 h1725 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1237 h1237))) (Strict.weak (up1725 h1725))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1236_1896_2011 (_rows : Prices q) : hit1060 q → hit1236 q → hit1896 q → hit2011 q → False :=
  fun h1060 h1236 h1896 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1236 h1236))) (Strict.weak (up1896 h1896))) (Strict.weak (up2011 h2011))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1226_1902_2151 (_rows : Prices q) : hit1060 q → hit1226 q → hit1902 q → hit2151 q → False :=
  fun h1060 h1226 h1902 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1226 h1226))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1226_1896_2011 (_rows : Prices q) : hit1060 q → hit1226 q → hit1896 q → hit2011 q → False :=
  fun h1060 h1226 h1896 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1226 h1226))) (Strict.weak (up1896 h1896))) (Strict.weak (up2011 h2011))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1200_1559 (_rows : Prices q) : hit1060 q → hit1200 q → hit1559 q → False :=
  fun h1060 h1200 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1196_1902_2151 (_rows : Prices q) : hit1060 q → hit1196 q → hit1902 q → hit2151 q → False :=
  fun h1060 h1196 h1902 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1196 h1196))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1060_1196_1725_2011 (_rows : Prices q) : hit1060 q → hit1196 q → hit1725 q → hit2011 q → False :=
  fun h1060 h1196 h1725 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1196 h1196))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1060_1187_1824_1899 (_rows : Prices q) : hit1060 q → hit1187 q → hit1824 q → hit1899 q → False :=
  fun h1060 h1187 h1824 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1187 h1187))) (Strict.weak (up1824 h1824))) (Strict.weak (up1899 h1899))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1183_1899 (_rows : Prices q) : hit1060 q → hit1183 q → hit1899 q → False :=
  fun h1060 h1183 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1183 h1183))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1635_1744 (_rows : Prices q) : hit1060 q → hit1144 q → hit1635 q → hit1744 q → False :=
  fun h1060 h1144 h1635 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1635 h1635))) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1632_1744 (_rows : Prices q) : hit1060 q → hit1144 q → hit1632 q → hit1744 q → False :=
  fun h1060 h1144 h1632 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1632 h1632))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1560_1762 (_rows : Prices q) : hit1060 q → hit1144 q → hit1560 q → hit1762 q → False :=
  fun h1060 h1144 h1560 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1560 h1560))) (Strict.weak (up1762 h1762))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1549_1744 (_rows : Prices q) : hit1060 q → hit1144 q → hit1549 q → hit1744 q → False :=
  fun h1060 h1144 h1549 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1549 h1549))) (Strict.weak (up1744 h1744))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1358_1560 (_rows : Prices q) : hit1060 q → hit1144 q → hit1358 q → hit1560 q → False :=
  fun h1060 h1144 h1358 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1358 h1358))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1229_1627 (_rows : Prices q) : hit1060 q → hit1144 q → hit1229 q → hit1627 q → False :=
  fun h1060 h1144 h1229 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1229 h1229))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1200_1562 (_rows : Prices q) : hit1060 q → hit1144 q → hit1200 q → hit1562 q → False :=
  fun h1060 h1144 h1200 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1200 h1200))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1144_1200_1560 (_rows : Prices q) : hit1060 q → hit1144 q → hit1200 q → hit1560 q → False :=
  fun h1060 h1144 h1200 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1144 h1144))) (Strict.weak (up1200 h1200))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1101 (_rows : Prices q) : hit1060 q → hit1101 q → False :=
  fun h1060 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1101 h1101))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1094_1717_1743 (_rows : Prices q) : hit1060 q → hit1094 q → hit1717 q → hit1743 q → False :=
  fun h1060 h1094 h1717 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1094 h1094))) (Strict.weak (up1717 h1717))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1094_1527_1558_1762 (_rows : Prices q) : hit1060 q → hit1094 q → hit1527 q → hit1558 q → hit1762 q → False :=
  fun h1060 h1094 h1527 h1558 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1558 h1558))) (Strict.weak (up1762 h1762))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1094_1309 (_rows : Prices q) : hit1060 q → hit1094 q → hit1309 q → False :=
  fun h1060 h1094 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1094 h1094))) (Strict.weak (up1309 h1309))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1094_1210_1559 (_rows : Prices q) : hit1060 q → hit1094 q → hit1210 q → hit1559 q → False :=
  fun h1060 h1094 h1210 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1094 h1094))) (Strict.weak (up1210 h1210))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1094_1199_1562 (_rows : Prices q) : hit1060 q → hit1094 q → hit1199 q → hit1562 q → False :=
  fun h1060 h1094 h1199 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1094 h1094))) (Strict.weak (up1199 h1199))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1094_1199_1559 (_rows : Prices q) : hit1060 q → hit1094 q → hit1199 q → hit1559 q → False :=
  fun h1060 h1094 h1199 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1094 h1094))) (Strict.weak (up1199 h1199))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_n1403 (_rows : Prices q) : hit1060 q → ¬ hit1403 q → False :=
  fun h1060 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1403 h1403)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_n1422 (_rows : Prices q) : hit1060 q → ¬ hit1422 q → False :=
  fun h1060 h1422 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1422 h1422)) (rowBound50 _rows)) rfl

theorem ban1038_2060 (_rows : Prices q) : hit1038 q → hit2060 q → False :=
  fun h1038 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2060 h2060))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1144 (_rows : Prices q) : hit1038 q → hit1144 q → False :=
  fun h1038 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1144 h1144))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1113 (_rows : Prices q) : hit1038 q → hit1113 q → False :=
  fun h1038 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1113 h1113))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1003 (_rows : Prices q) : hit1038 q → ¬ hit1003 q → False :=
  fun h1038 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1003 h1003)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1038_n1005 (_rows : Prices q) : hit1038 q → ¬ hit1005 q → False :=
  fun h1038 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1005 h1005)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1038_n1007 (_rows : Prices q) : hit1038 q → ¬ hit1007 q → False :=
  fun h1038 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1007 h1007)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1038_n1030 (_rows : Prices q) : hit1038 q → ¬ hit1030 q → False :=
  fun h1038 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1030 h1030)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1038_n1032 (_rows : Prices q) : hit1038 q → ¬ hit1032 q → False :=
  fun h1038 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1032 h1032)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1038_n1035 (_rows : Prices q) : hit1038 q → ¬ hit1035 q → False :=
  fun h1038 h1035 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1035 h1035)) (rowBound79 _rows)) rfl

theorem ban1038_n1037 (_rows : Prices q) : hit1038 q → ¬ hit1037 q → False :=
  fun h1038 h1037 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1037 h1037)) (rowBound80 _rows)) rfl

theorem ban1038_n1644 (_rows : Prices q) : hit1038 q → ¬ hit1644 q → False :=
  fun h1038 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1644 h1644)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1719 (_rows : Prices q) : hit1038 q → ¬ hit1719 q → False :=
  fun h1038 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1719 h1719)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1975 (_rows : Prices q) : hit1038 q → ¬ hit1975 q → False :=
  fun h1038 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1975 h1975)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_2175 (_rows : Prices q) : hit1037 q → hit2175 q → False :=
  fun h1037 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2175 h2175))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_2163 (_rows : Prices q) : hit1037 q → hit2163 q → False :=
  fun h1037 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2163 h2163))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_2084 (_rows : Prices q) : hit1037 q → hit2084 q → False :=
  fun h1037 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up2084 h2084))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1336 (_rows : Prices q) : hit1037 q → hit1336 q → False :=
  fun h1037 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1336 h1336))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1265 (_rows : Prices q) : hit1037 q → hit1265 q → False :=
  fun h1037 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1265 h1265))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1259_1674_1727 (_rows : Prices q) : hit1037 q → hit1259 q → hit1674 q → hit1727 q → False :=
  fun h1037 h1259 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1094_1144_2080 (_rows : Prices q) : hit1037 q → hit1094 q → hit1144 q → hit2080 q → False :=
  fun h1037 h1094 h1144 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_n1007 (_rows : Prices q) : hit1037 q → ¬ hit1007 q → False :=
  fun h1037 h1007 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1007 h1007)) (rowBound52 _rows)) rfl

theorem ban1037_n1032 (_rows : Prices q) : hit1037 q → ¬ hit1032 q → False :=
  fun h1037 h1032 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1032 h1032)) (rowBound77 _rows)) rfl

theorem ban1036_2175 (_rows : Prices q) : hit1036 q → hit2175 q → False :=
  fun h1036 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2175 h2175))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_n1002 (_rows : Prices q) : hit1036 q → ¬ hit1002 q → False :=
  fun h1036 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1002 h1002)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1036_n1006 (_rows : Prices q) : hit1036 q → ¬ hit1006 q → False :=
  fun h1036 h1006 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1006 h1006)) (rowBound52 _rows)) rfl

theorem ban1036_n1007 (_rows : Prices q) : hit1036 q → ¬ hit1007 q → False :=
  fun h1036 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1007 h1007)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1036_n1031 (_rows : Prices q) : hit1036 q → ¬ hit1031 q → False :=
  fun h1036 h1031 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1031 h1031)) (rowBound77 _rows)) rfl

theorem ban1036_n1032 (_rows : Prices q) : hit1036 q → ¬ hit1032 q → False :=
  fun h1036 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1032 h1032)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1036_n1034 (_rows : Prices q) : hit1036 q → ¬ hit1034 q → False :=
  fun h1036 h1034 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1034 h1034)) (rowBound79 _rows)) rfl

theorem ban1036_n1037 (_rows : Prices q) : hit1036 q → ¬ hit1037 q → False :=
  fun h1036 h1037 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1037 h1037)) (rowBound81 _rows)) rfl

theorem ban1036_n1566 (_rows : Prices q) : hit1036 q → ¬ hit1566 q → False :=
  fun h1036 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1566 h1566)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_n1718 (_rows : Prices q) : hit1036 q → ¬ hit1718 q → False :=
  fun h1036 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1718 h1718)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_n1943 (_rows : Prices q) : hit1036 q → ¬ hit1943 q → False :=
  fun h1036 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1943 h1943)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_n1951 (_rows : Prices q) : hit1036 q → ¬ hit1951 q → False :=
  fun h1036 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1951 h1951)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_2148 (_rows : Prices q) : hit1035 q → hit2148 q → False :=
  fun h1035 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2148 h2148))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_2144 (_rows : Prices q) : hit1035 q → hit2144 q → False :=
  fun h1035 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up2144 h2144))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_2052 (_rows : Prices q) : hit1035 q → hit2052 q → False :=
  fun h1035 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2052 h2052))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_2051 (_rows : Prices q) : hit1035 q → hit2051 q → False :=
  fun h1035 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2051 h2051))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1670 (_rows : Prices q) : hit1035 q → hit1670 q → False :=
  fun h1035 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1670 h1670))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1404_1727 (_rows : Prices q) : hit1035 q → hit1404 q → hit1727 q → False :=
  fun h1035 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1256 (_rows : Prices q) : hit1035 q → hit1256 q → False :=
  fun h1035 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1253_1728 (_rows : Prices q) : hit1035 q → hit1253 q → hit1728 q → False :=
  fun h1035 h1253 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1253 h1253))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1113_2137 (_rows : Prices q) : hit1035 q → hit1113 q → hit2137 q → False :=
  fun h1035 h1113 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1113 h1113))) (Strict.weak (up2137 h2137))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_n1005 (_rows : Prices q) : hit1035 q → ¬ hit1005 q → False :=
  fun h1035 h1005 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1005 h1005)) (rowBound52 _rows)) rfl

theorem ban1035_n1030 (_rows : Prices q) : hit1035 q → ¬ hit1030 q → False :=
  fun h1035 h1030 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1030 h1030)) (rowBound77 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
