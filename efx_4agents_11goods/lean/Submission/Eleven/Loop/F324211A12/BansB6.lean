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

theorem ban1285_1644_2003 (_rows : Prices q) : hit1285 q → hit1644 q → hit2003 q → False :=
  fun h1285 h1644 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_1644_2001 (_rows : Prices q) : hit1285 q → hit1644 q → hit2001 q → False :=
  fun h1285 h1644 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_1585_2177 (_rows : Prices q) : hit1285 q → hit1585 q → hit2177 q → False :=
  fun h1285 h1585 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1585 h1585))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) rfl

theorem ban1285_1585_1958_2188 (_rows : Prices q) : hit1285 q → hit1585 q → hit1958 q → hit2188 q → False :=
  fun h1285 h1585 h1958 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1585 h1585))) (Strict.weak (up1958 h1958))) (Strict.weak (up2188 h2188))) (rowBound75 _rows)) rfl

theorem ban1285_1582_2177 (_rows : Prices q) : hit1285 q → hit1582 q → hit2177 q → False :=
  fun h1285 h1582 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1582 h1582))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1578_2177 (_rows : Prices q) : hit1285 q → hit1578 q → hit2177 q → False :=
  fun h1285 h1578 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1578 h1578))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1285_1578_1728 (_rows : Prices q) : hit1285 q → hit1578 q → hit1728 q → False :=
  fun h1285 h1578 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1578 h1578))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_1535_1718 (_rows : Prices q) : hit1285 q → hit1535 q → hit1718 q → False :=
  fun h1285 h1535 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1535 h1535))) (Strict.weak (up1718 h1718))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1532_1727_2098 (_rows : Prices q) : hit1285 q → hit1532 q → hit1727 q → hit2098 q → False :=
  fun h1285 h1532 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1529_2177 (_rows : Prices q) : hit1285 q → hit1529 q → hit2177 q → False :=
  fun h1285 h1529 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1529 h1529))) (Strict.weak (up2177 h2177))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1527_1642 (_rows : Prices q) : hit1285 q → hit1527 q → hit1642 q → False :=
  fun h1285 h1527 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1527 h1527))) (Strict.weak (up1642 h1642))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_1527_1529_2045 (_rows : Prices q) : hit1285 q → hit1527 q → hit1529 q → hit2045 q → False :=
  fun h1285 h1527 h1529 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) rfl

theorem ban1285_1514_1644 (_rows : Prices q) : hit1285 q → hit1514 q → hit1644 q → False :=
  fun h1285 h1514 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1514 h1514))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_1482_1728 (_rows : Prices q) : hit1285 q → hit1482 q → hit1728 q → False :=
  fun h1285 h1482 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1482 h1482))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1383_1727 (_rows : Prices q) : hit1285 q → hit1383 q → hit1727 q → False :=
  fun h1285 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1656 (_rows : Prices q) : hit1284 q → hit1656 q → False :=
  fun h1284 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1284_1650 (_rows : Prices q) : hit1284 q → hit1650 q → False :=
  fun h1284 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1284_1451_1727_1728 (_rows : Prices q) : hit1284 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h1284 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_n1267 (_rows : Prices q) : hit1284 q → ¬ hit1267 q → False :=
  fun h1284 h1267 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1267 h1267)) (rowBound52 _rows)) rfl

theorem ban1284_n1285 (_rows : Prices q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound81 _rows)) rfl

theorem ban1284_n1514 (_rows : Prices q) : hit1284 q → ¬ hit1514 q → False :=
  fun h1284 h1514 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1514 h1514)) (rowBound67 _rows)) rfl

theorem ban1283_1902 (_rows : Prices q) : hit1283 q → hit1902 q → False :=
  fun h1283 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_1595 (_rows : Prices q) : hit1283 q → hit1595 q → False :=
  fun h1283 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1595 h1595))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_1582 (_rows : Prices q) : hit1283 q → hit1582 q → False :=
  fun h1283 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1582 h1582))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_1539 (_rows : Prices q) : hit1283 q → hit1539 q → False :=
  fun h1283 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1539 h1539))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_1536 (_rows : Prices q) : hit1283 q → hit1536 q → False :=
  fun h1283 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1536 h1536))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1255 (_rows : Prices q) : hit1283 q → ¬ hit1255 q → False :=
  fun h1283 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1255 h1255)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1266 (_rows : Prices q) : hit1283 q → ¬ hit1266 q → False :=
  fun h1283 h1266 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1266 h1266)) (rowBound52 _rows)) rfl

theorem ban1283_n1267 (_rows : Prices q) : hit1283 q → ¬ hit1267 q → False :=
  fun h1283 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1267 h1267)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound80 _rows)) rfl

theorem ban1283_n1285 (_rows : Prices q) : hit1283 q → ¬ hit1285 q → False :=
  fun h1283 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1285 h1285)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1283_n1336 (_rows : Prices q) : hit1283 q → ¬ hit1336 q → False :=
  fun h1283 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1336 h1336)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1453 (_rows : Prices q) : hit1283 q → ¬ hit1453 q → False :=
  fun h1283 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1453 h1453)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1459 (_rows : Prices q) : hit1283 q → ¬ hit1459 q → False :=
  fun h1283 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1459 h1459)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1475 (_rows : Prices q) : hit1283 q → ¬ hit1475 q → False :=
  fun h1283 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1475 h1475)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_n1514 (_rows : Prices q) : hit1283 q → ¬ hit1514 q → False :=
  fun h1283 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1514 h1514)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_n1738 (_rows : Prices q) : hit1283 q → ¬ hit1738 q → False :=
  fun h1283 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1738 h1738)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1282_1747 (_rows : Prices q) : hit1282 q → hit1747 q → False :=
  fun h1282 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1282_1746_2014 (_rows : Prices q) : hit1282 q → hit1746 q → hit2014 q → False :=
  fun h1282 h1746 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1746 h1746))) (Strict.weak (up2014 h2014))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1282_1744 (_rows : Prices q) : hit1282 q → hit1744 q → False :=
  fun h1282 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1282_1582 (_rows : Prices q) : hit1282 q → hit1582 q → False :=
  fun h1282 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1582 h1582))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1282_n1476 (_rows : Prices q) : hit1282 q → ¬ hit1476 q → False :=
  fun h1282 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1476 h1476)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n894 (_rows : Prices q) : hit1281 q → ¬ hit894 q → False :=
  fun h1281 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (down894 h894)) (down894 h894)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1021 (_rows : Prices q) : hit1281 q → ¬ hit1021 q → False :=
  fun h1281 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (down1021 h1021)) (down1021 h1021)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1281_n1253 (_rows : Prices q) : hit1281 q → ¬ hit1253 q → False :=
  fun h1281 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1253 h1253)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1254 (_rows : Prices q) : hit1281 q → ¬ hit1254 q → False :=
  fun h1281 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1254 h1254)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1265 (_rows : Prices q) : hit1281 q → ¬ hit1265 q → False :=
  fun h1281 h1265 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1265 h1265)) (rowBound52 _rows)) rfl

theorem ban1281_n1266 (_rows : Prices q) : hit1281 q → ¬ hit1266 q → False :=
  fun h1281 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1266 h1266)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1281_n1267 (_rows : Prices q) : hit1281 q → ¬ hit1267 q → False :=
  fun h1281 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1267 h1267)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1281_n1282 (_rows : Prices q) : hit1281 q → ¬ hit1282 q → False :=
  fun h1281 h1282 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (rowBound78 _rows)) rfl

theorem ban1281_n1285 (_rows : Prices q) : hit1281 q → ¬ hit1285 q → False :=
  fun h1281 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1285 h1285)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1281_n1286 (_rows : Prices q) : hit1281 q → ¬ hit1286 q → False :=
  fun h1281 h1286 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1286 h1286)) (rowBound80 _rows)) rfl

theorem ban1281_n1336 (_rows : Prices q) : hit1281 q → ¬ hit1336 q → False :=
  fun h1281 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1336 h1336)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1382 (_rows : Prices q) : hit1281 q → ¬ hit1382 q → False :=
  fun h1281 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1402 (_rows : Prices q) : hit1281 q → ¬ hit1402 q → False :=
  fun h1281 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1402 h1402)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1403 (_rows : Prices q) : hit1281 q → ¬ hit1403 q → False :=
  fun h1281 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1403 h1403)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1404 (_rows : Prices q) : hit1281 q → ¬ hit1404 q → False :=
  fun h1281 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1404 h1404)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1405 (_rows : Prices q) : hit1281 q → ¬ hit1405 q → False :=
  fun h1281 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1405 h1405)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1432 (_rows : Prices q) : hit1281 q → ¬ hit1432 q → False :=
  fun h1281 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1432 h1432)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1459 (_rows : Prices q) : hit1281 q → ¬ hit1459 q → False :=
  fun h1281 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1459 h1459)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1475 (_rows : Prices q) : hit1281 q → ¬ hit1475 q → False :=
  fun h1281 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1475 h1475)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1514 (_rows : Prices q) : hit1281 q → ¬ hit1514 q → False :=
  fun h1281 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1514 h1514)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1629 (_rows : Prices q) : hit1281 q → ¬ hit1629 q → False :=
  fun h1281 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1629 h1629)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1670 (_rows : Prices q) : hit1281 q → ¬ hit1670 q → False :=
  fun h1281 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1670 h1670)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1717 (_rows : Prices q) : hit1281 q → ¬ hit1717 q → False :=
  fun h1281 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1717 h1717)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1725 (_rows : Prices q) : hit1281 q → ¬ hit1725 q → False :=
  fun h1281 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1725 h1725)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1737 (_rows : Prices q) : hit1281 q → ¬ hit1737 q → False :=
  fun h1281 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1737 h1737)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1738 (_rows : Prices q) : hit1281 q → ¬ hit1738 q → False :=
  fun h1281 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1738 h1738)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1739 (_rows : Prices q) : hit1281 q → ¬ hit1739 q → False :=
  fun h1281 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1739 h1739)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1740 (_rows : Prices q) : hit1281 q → ¬ hit1740 q → False :=
  fun h1281 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1740 h1740)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n2098 (_rows : Prices q) : hit1281 q → ¬ hit2098 q → False :=
  fun h1281 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down2098 h2098)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n2124 (_rows : Prices q) : hit1281 q → ¬ hit2124 q → False :=
  fun h1281 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down2124 h2124)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n2136 (_rows : Prices q) : hit1281 q → ¬ hit2136 q → False :=
  fun h1281 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down2136 h2136)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n2145 (_rows : Prices q) : hit1281 q → ¬ hit2145 q → False :=
  fun h1281 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down2145 h2145)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n2163 (_rows : Prices q) : hit1281 q → ¬ hit2163 q → False :=
  fun h1281 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down2163 h2163)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1999 (_rows : Prices q) : hit1280 q → hit1999 q → False :=
  fun h1280 h1999 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1999 h1999))) (rowBound78 _rows)) rfl

theorem ban1280_1892 (_rows : Prices q) : hit1280 q → hit1892 q → False :=
  fun h1280 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1577 (_rows : Prices q) : hit1280 q → hit1577 q → False :=
  fun h1280 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1577 h1577))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1479_1728 (_rows : Prices q) : hit1280 q → hit1479 q → hit1728 q → False :=
  fun h1280 h1479 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_1454_1728 (_rows : Prices q) : hit1280 q → hit1454 q → hit1728 q → False :=
  fun h1280 h1454 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_1409_1727 (_rows : Prices q) : hit1280 q → hit1409 q → hit1727 q → False :=
  fun h1280 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1279_1671 (_rows : Prices q) : hit1279 q → hit1671 q → False :=
  fun h1279 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1671 h1671))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1652 (_rows : Prices q) : hit1279 q → hit1652 q → False :=
  fun h1279 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1652 h1652))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1578 (_rows : Prices q) : hit1279 q → hit1578 q → False :=
  fun h1279 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1578 h1578))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1532_2123 (_rows : Prices q) : hit1279 q → hit1532 q → hit2123 q → False :=
  fun h1279 h1532 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1532 h1532))) (Strict.weak (up2123 h2123))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_1532_1727_2124 (_rows : Prices q) : hit1279 q → hit1532 q → hit1727 q → hit2124 q → False :=
  fun h1279 h1532 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1279_1481_1728 (_rows : Prices q) : hit1279 q → hit1481 q → hit1728 q → False :=
  fun h1279 h1481 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1279_1479_1728 (_rows : Prices q) : hit1279 q → hit1479 q → hit1728 q → False :=
  fun h1279 h1479 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1279_1456_1674_1728 (_rows : Prices q) : hit1279 q → hit1456 q → hit1674 q → hit1728 q → False :=
  fun h1279 h1456 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1279_1383_1727 (_rows : Prices q) : hit1279 q → hit1383 q → hit1727 q → False :=
  fun h1279 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1959 (_rows : Prices q) : hit1278 q → hit1959 q → False :=
  fun h1278 h1959 => Strict.close (Strict.combine (up1278 h1278) (Strict.weak (up1959 h1959))) rfl

theorem ban1278_1896_1943 (_rows : Prices q) : hit1278 q → hit1896 q → hit1943 q → False :=
  fun h1278 h1896 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1943 h1943))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1814_1991 (_rows : Prices q) : hit1278 q → hit1814 q → hit1991 q → False :=
  fun h1278 h1814 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1991 h1991))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_1814_1988 (_rows : Prices q) : hit1278 q → hit1814 q → hit1988 q → False :=
  fun h1278 h1814 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1814_1987 (_rows : Prices q) : hit1278 q → hit1814 q → hit1987 q → False :=
  fun h1278 h1814 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1814_1974 (_rows : Prices q) : hit1278 q → hit1814 q → hit1974 q → False :=
  fun h1278 h1814 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1730_1997 (_rows : Prices q) : hit1278 q → hit1730 q → hit1997 q → False :=
  fun h1278 h1730 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1730 h1730))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1728_1996 (_rows : Prices q) : hit1278 q → hit1728 q → hit1996 q → False :=
  fun h1278 h1728 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1728 h1728))) (Strict.weak (up1996 h1996))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1728_1991 (_rows : Prices q) : hit1278 q → hit1728 q → hit1991 q → False :=
  fun h1278 h1728 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1991 h1991))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_1728_1988 (_rows : Prices q) : hit1278 q → hit1728 q → hit1988 q → False :=
  fun h1278 h1728 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1728_1987 (_rows : Prices q) : hit1278 q → hit1728 q → hit1987 q → False :=
  fun h1278 h1728 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1728 h1728))) (Strict.weak (up1987 h1987))) (rowBound66 _rows)) rfl

theorem ban1278_1728_1965_1975 (_rows : Prices q) : hit1278 q → hit1728 q → hit1965 q → hit1975 q → False :=
  fun h1278 h1728 h1965 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1728 h1728))) (Strict.weak (up1965 h1965))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1727_1986 (_rows : Prices q) : hit1278 q → hit1727 q → hit1986 q → False :=
  fun h1278 h1727 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1727 h1727))) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1278_1681_1965 (_rows : Prices q) : hit1278 q → hit1681 q → hit1965 q → False :=
  fun h1278 h1681 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1671_1727 (_rows : Prices q) : hit1278 q → hit1671 q → hit1727 q → False :=
  fun h1278 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1656_2008 (_rows : Prices q) : hit1278 q → hit1656 q → hit2008 q → False :=
  fun h1278 h1656 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1656 h1656))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1652_1727 (_rows : Prices q) : hit1278 q → hit1652 q → hit1727 q → False :=
  fun h1278 h1652 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1652 h1652))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1644_2003 (_rows : Prices q) : hit1278 q → hit1644 q → hit2003 q → False :=
  fun h1278 h1644 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1644_2002 (_rows : Prices q) : hit1278 q → hit1644 q → hit2002 q → False :=
  fun h1278 h1644 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1644 h1644))) (Strict.weak (up2002 h2002))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1644_2001 (_rows : Prices q) : hit1278 q → hit1644 q → hit2001 q → False :=
  fun h1278 h1644 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1644 h1644))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1643_1965 (_rows : Prices q) : hit1278 q → hit1643 q → hit1965 q → False :=
  fun h1278 h1643 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1643 h1643))) (Strict.weak (up1965 h1965))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1585_1958 (_rows : Prices q) : hit1278 q → hit1585 q → hit1958 q → False :=
  fun h1278 h1585 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1585 h1585))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) rfl

theorem ban1278_1582_1997 (_rows : Prices q) : hit1278 q → hit1582 q → hit1997 q → False :=
  fun h1278 h1582 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1582 h1582))) (Strict.weak (up1997 h1997))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1578_1718 (_rows : Prices q) : hit1278 q → hit1578 q → hit1718 q → False :=
  fun h1278 h1578 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1578 h1578))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1577_1997 (_rows : Prices q) : hit1278 q → hit1577 q → hit1997 q → False :=
  fun h1278 h1577 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1577 h1577))) (Strict.weak (up1997 h1997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1568_2003_2045 (_rows : Prices q) : hit1278 q → hit1568 q → hit2003 q → hit2045 q → False :=
  fun h1278 h1568 h2003 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1568 h1568))) (Strict.weak (up2003 h2003))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1568_2001_2028 (_rows : Prices q) : hit1278 q → hit1568 q → hit2001 q → hit2028 q → False :=
  fun h1278 h1568 h2001 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1568 h1568))) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (rowBound55 _rows)) rfl

theorem ban1278_1568_1958 (_rows : Prices q) : hit1278 q → hit1568 q → hit1958 q → False :=
  fun h1278 h1568 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1568 h1568))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) rfl

theorem ban1278_1568_1728_2001 (_rows : Prices q) : hit1278 q → hit1568 q → hit1728 q → hit2001 q → False :=
  fun h1278 h1568 h1728 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1568 h1568))) (Strict.weak (up1728 h1728))) (Strict.weak (up2001 h2001))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1542_1958 (_rows : Prices q) : hit1278 q → hit1542 q → hit1958 q → False :=
  fun h1278 h1542 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1542 h1542))) (Strict.weak (up1958 h1958))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1535_1718 (_rows : Prices q) : hit1278 q → hit1535 q → hit1718 q → False :=
  fun h1278 h1535 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1535 h1535))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1532_1727_2098 (_rows : Prices q) : hit1278 q → hit1532 q → hit1727 q → hit2098 q → False :=
  fun h1278 h1532 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1278_1529_2003_2133 (_rows : Prices q) : hit1278 q → hit1529 q → hit2003 q → hit2133 q → False :=
  fun h1278 h1529 h2003 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1529_2003_2124 (_rows : Prices q) : hit1278 q → hit1529 q → hit2003 q → hit2124 q → False :=
  fun h1278 h1529 h2003 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1529_2001_2044 (_rows : Prices q) : hit1278 q → hit1529 q → hit2001 q → hit2044 q → False :=
  fun h1278 h1529 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1529_2001_2028 (_rows : Prices q) : hit1278 q → hit1529 q → hit2001 q → hit2028 q → False :=
  fun h1278 h1529 h2001 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1529_1815 (_rows : Prices q) : hit1278 q → hit1529 q → hit1815 q → False :=
  fun h1278 h1529 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up1815 h1815))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1529_1814_2001 (_rows : Prices q) : hit1278 q → hit1529 q → hit1814 q → hit2001 q → False :=
  fun h1278 h1529 h1814 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1814 h1814))) (Strict.weak (up2001 h2001))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1529_1727_2002 (_rows : Prices q) : hit1278 q → hit1529 q → hit1727 q → hit2002 q → False :=
  fun h1278 h1529 h1727 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1494_1542_1727_2027 (_rows : Prices q) : hit1278 q → hit1494 q → hit1542 q → hit1727 q → hit2027 q → False :=
  fun h1278 h1494 h1542 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1494 h1494))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1482_1728 (_rows : Prices q) : hit1278 q → hit1482 q → hit1728 q → False :=
  fun h1278 h1482 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1482 h1482))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1475_1529_2001_2027 (_rows : Prices q) : hit1278 q → hit1475 q → hit1529 q → hit2001 q → hit2027 q → False :=
  fun h1278 h1475 h1529 h2001 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1475 h1475))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2001 h2001))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1466_1728_2124 (_rows : Prices q) : hit1278 q → hit1466 q → hit1728 q → hit2124 q → False :=
  fun h1278 h1466 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1451_1727_1728 (_rows : Prices q) : hit1278 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h1278 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1410_1727 (_rows : Prices q) : hit1278 q → hit1410 q → hit1727 q → False :=
  fun h1278 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1408_1727 (_rows : Prices q) : hit1278 q → hit1408 q → hit1727 q → False :=
  fun h1278 h1408 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1383_1727 (_rows : Prices q) : hit1278 q → hit1383 q → hit1727 q → False :=
  fun h1278 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1278_1332_1529_2003_2027 (_rows : Prices q) : hit1278 q → hit1332 q → hit1529 q → hit2003 q → hit2027 q → False :=
  fun h1278 h1332 h1529 h2003 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_1959 (_rows : Prices q) : hit1277 q → hit1959 q → False :=
  fun h1277 h1959 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1959 h1959))) (rowBound78 _rows)) rfl

theorem ban1277_1585 (_rows : Prices q) : hit1277 q → hit1585 q → False :=
  fun h1277 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1585 h1585))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1582 (_rows : Prices q) : hit1277 q → hit1582 q → False :=
  fun h1277 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1579 (_rows : Prices q) : hit1277 q → hit1579 q → False :=
  fun h1277 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1579 h1579))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1565 (_rows : Prices q) : hit1277 q → hit1565 q → False :=
  fun h1277 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1565 h1565))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1539 (_rows : Prices q) : hit1277 q → hit1539 q → False :=
  fun h1277 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1536 (_rows : Prices q) : hit1277 q → hit1536 q → False :=
  fun h1277 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1536 h1536))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1407_1727 (_rows : Prices q) : hit1277 q → hit1407 q → hit1727 q → False :=
  fun h1277 h1407 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_n1253 (_rows : Prices q) : hit1277 q → ¬ hit1253 q → False :=
  fun h1277 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1253 h1253)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1277_n1264 (_rows : Prices q) : hit1277 q → ¬ hit1264 q → False :=
  fun h1277 h1264 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1264 h1264)) (rowBound52 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound78 _rows)) rfl

theorem ban1277_n1279 (_rows : Prices q) : hit1277 q → ¬ hit1279 q → False :=
  fun h1277 h1279 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound80 _rows)) rfl

theorem ban1277_n1280 (_rows : Prices q) : hit1277 q → ¬ hit1280 q → False :=
  fun h1277 h1280 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1280 h1280)) (rowBound81 _rows)) rfl

theorem ban1277_n1629 (_rows : Prices q) : hit1277 q → ¬ hit1629 q → False :=
  fun h1277 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1629 h1629)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n999 (_rows : Prices q) : hit1276 q → ¬ hit999 q → False :=
  fun h1276 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down999 h999)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n1260 (_rows : Prices q) : hit1276 q → ¬ hit1260 q → False :=
  fun h1276 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1260 h1260)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1276_n1382 (_rows : Prices q) : hit1276 q → ¬ hit1382 q → False :=
  fun h1276 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1382 h1382)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1276_n1403 (_rows : Prices q) : hit1276 q → ¬ hit1403 q → False :=
  fun h1276 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n1405 (_rows : Prices q) : hit1276 q → ¬ hit1405 q → False :=
  fun h1276 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1405 h1405)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n1476 (_rows : Prices q) : hit1276 q → ¬ hit1476 q → False :=
  fun h1276 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n1719 (_rows : Prices q) : hit1276 q → ¬ hit1719 q → False :=
  fun h1276 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1719 h1719)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n998 (_rows : Prices q) : hit1275 q → ¬ hit998 q → False :=
  fun h1275 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down998 h998)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1256 (_rows : Prices q) : hit1275 q → ¬ hit1256 q → False :=
  fun h1275 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1256 h1256)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1275_n1267 (_rows : Prices q) : hit1275 q → ¬ hit1267 q → False :=
  fun h1275 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1267 h1267)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_n1279 (_rows : Prices q) : hit1275 q → ¬ hit1279 q → False :=
  fun h1275 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1279 h1279)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1359 (_rows : Prices q) : hit1275 q → ¬ hit1359 q → False :=
  fun h1275 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1359 h1359)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1382 (_rows : Prices q) : hit1275 q → ¬ hit1382 q → False :=
  fun h1275 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1382 h1382)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_n1391 (_rows : Prices q) : hit1275 q → ¬ hit1391 q → False :=
  fun h1275 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1391 h1391)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_n1403 (_rows : Prices q) : hit1275 q → ¬ hit1403 q → False :=
  fun h1275 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1718 (_rows : Prices q) : hit1275 q → ¬ hit1718 q → False :=
  fun h1275 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1718 h1718)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1746 (_rows : Prices q) : hit1275 q → ¬ hit1746 q → False :=
  fun h1275 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1746 h1746)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n2027 (_rows : Prices q) : hit1275 q → ¬ hit2027 q → False :=
  fun h1275 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (down2027 h2027)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n2060 (_rows : Prices q) : hit1275 q → ¬ hit2060 q → False :=
  fun h1275 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down2060 h2060)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1999_2133 (_rows : Prices q) : hit1274 q → hit1999 q → hit2133 q → False :=
  fun h1274 h1999 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1999 h1999))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1999_2123 (_rows : Prices q) : hit1274 q → hit1999 q → hit2123 q → False :=
  fun h1274 h1999 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1999 h1999))) (Strict.weak (up2123 h2123))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1718_1973 (_rows : Prices q) : hit1274 q → hit1718 q → hit1973 q → False :=
  fun h1274 h1718 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1718 h1718))) (Strict.weak (up1973 h1973))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1674_1999_2124 (_rows : Prices q) : hit1274 q → hit1674 q → hit1999 q → hit2124 q → False :=
  fun h1274 h1674 h1999 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1674_1958 (_rows : Prices q) : hit1274 q → hit1674 q → hit1958 q → False :=
  fun h1274 h1674 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1674 h1674))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1674_1728_1996 (_rows : Prices q) : hit1274 q → hit1674 q → hit1728 q → hit1996 q → False :=
  fun h1274 h1674 h1728 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1996 h1996))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_1674_1718_1991 (_rows : Prices q) : hit1274 q → hit1674 q → hit1718 q → hit1991 q → False :=
  fun h1274 h1674 h1718 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1674 h1674))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1991 h1991))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1672 (_rows : Prices q) : hit1274 q → hit1672 q → False :=
  fun h1274 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1670 (_rows : Prices q) : hit1274 q → hit1670 q → False :=
  fun h1274 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1667 (_rows : Prices q) : hit1274 q → hit1667 q → False :=
  fun h1274 h1667 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) rfl

theorem ban1274_1644_2001_2044 (_rows : Prices q) : hit1274 q → hit1644 q → hit2001 q → hit2044 q → False :=
  fun h1274 h1644 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1644 h1644))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1546_2133 (_rows : Prices q) : hit1274 q → hit1546 q → hit2133 q → False :=
  fun h1274 h1546 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1546 h1546))) (Strict.weak (up2133 h2133))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1542_1844_2148 (_rows : Prices q) : hit1274 q → hit1542 q → hit1844 q → hit2148 q → False :=
  fun h1274 h1542 h1844 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1542 h1542))) (Strict.weak (up1844 h1844))) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_1542_1674_1889_2124 (_rows : Prices q) : hit1274 q → hit1542 q → hit1674 q → hit1889 q → hit2124 q → False :=
  fun h1274 h1542 h1674 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_1536_1727 (_rows : Prices q) : hit1274 q → hit1536 q → hit1727 q → False :=
  fun h1274 h1536 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1535_1728 (_rows : Prices q) : hit1274 q → hit1535 q → hit1728 q → False :=
  fun h1274 h1535 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1534_2133 (_rows : Prices q) : hit1274 q → hit1534 q → hit2133 q → False :=
  fun h1274 h1534 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1534 h1534))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1534_2124 (_rows : Prices q) : hit1274 q → hit1534 q → hit2124 q → False :=
  fun h1274 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1532_1727_1728_2124 (_rows : Prices q) : hit1274 q → hit1532 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1274 h1532 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1531 (_rows : Prices q) : hit1274 q → hit1531 q → False :=
  fun h1274 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1531 h1531))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1529_1889_2133 (_rows : Prices q) : hit1274 q → hit1529 q → hit1889 q → hit2133 q → False :=
  fun h1274 h1529 h1889 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1529 h1529))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1527_1542_2122 (_rows : Prices q) : hit1274 q → hit1527 q → hit1542 q → hit2122 q → False :=
  fun h1274 h1527 h1542 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1527 h1527))) (Strict.weak (up1542 h1542))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1514_1529_2124 (_rows : Prices q) : hit1274 q → hit1514 q → hit1529 q → hit2124 q → False :=
  fun h1274 h1514 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1274_1479_1814 (_rows : Prices q) : hit1274 q → hit1479 q → hit1814 q → False :=
  fun h1274 h1479 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1479 h1479))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1479_1728_2099 (_rows : Prices q) : hit1274 q → hit1479 q → hit1728 q → hit2099 q → False :=
  fun h1274 h1479 h1728 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2099 h2099))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1457_1727_1728 (_rows : Prices q) : hit1274 q → hit1457 q → hit1727 q → hit1728 q → False :=
  fun h1274 h1457 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_n1367 (_rows : Prices q) : hit1274 q → ¬ hit1367 q → False :=
  fun h1274 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1367 h1367)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1670 (_rows : Prices q) : hit1273 q → hit1670 q → False :=
  fun h1273 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1577_2124 (_rows : Prices q) : hit1273 q → hit1577 q → hit2124 q → False :=
  fun h1273 h1577 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1577 h1577))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1542_2133 (_rows : Prices q) : hit1273 q → hit1542 q → hit2133 q → False :=
  fun h1273 h1542 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1542 h1542))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1532_1727_2099 (_rows : Prices q) : hit1273 q → hit1532 q → hit1727 q → hit2099 q → False :=
  fun h1273 h1532 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1531 (_rows : Prices q) : hit1273 q → hit1531 q → False :=
  fun h1273 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1531 h1531))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1409_1727_2124 (_rows : Prices q) : hit1273 q → hit1409 q → hit1727 q → hit2124 q → False :=
  fun h1273 h1409 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1409_1651_1727 (_rows : Prices q) : hit1273 q → hit1409 q → hit1651 q → hit1727 q → False :=
  fun h1273 h1409 h1651 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n1259 (_rows : Prices q) : hit1273 q → ¬ hit1259 q → False :=
  fun h1273 h1259 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1259 h1259)) (rowBound51 _rows)) rfl

theorem ban1273_n1267 (_rows : Prices q) : hit1273 q → ¬ hit1267 q → False :=
  fun h1273 h1267 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1267 h1267)) (rowBound77 _rows)) rfl

theorem ban1273_n1274 (_rows : Prices q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound81 _rows)) rfl

theorem ban1273_n1359 (_rows : Prices q) : hit1273 q → ¬ hit1359 q → False :=
  fun h1273 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1359 h1359)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1367 (_rows : Prices q) : hit1273 q → ¬ hit1367 q → False :=
  fun h1273 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1367 h1367)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n1251 (_rows : Prices q) : hit1272 q → ¬ hit1251 q → False :=
  fun h1272 h1251 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1251 h1251)) (rowBound50 _rows)) rfl

theorem ban1272_n1255 (_rows : Prices q) : hit1272 q → ¬ hit1255 q → False :=
  fun h1272 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1255 h1255)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_n1258 (_rows : Prices q) : hit1272 q → ¬ hit1258 q → False :=
  fun h1272 h1258 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1258 h1258)) (rowBound51 _rows)) rfl

theorem ban1272_n1259 (_rows : Prices q) : hit1272 q → ¬ hit1259 q → False :=
  fun h1272 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1259 h1259)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1272_n1266 (_rows : Prices q) : hit1272 q → ¬ hit1266 q → False :=
  fun h1272 h1266 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1266 h1266)) (rowBound77 _rows)) rfl

theorem ban1272_n1267 (_rows : Prices q) : hit1272 q → ¬ hit1267 q → False :=
  fun h1272 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1267 h1267)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1272_n1273 (_rows : Prices q) : hit1272 q → ¬ hit1273 q → False :=
  fun h1272 h1273 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1273 h1273)) (rowBound80 _rows)) rfl

theorem ban1272_n1274 (_rows : Prices q) : hit1272 q → ¬ hit1274 q → False :=
  fun h1272 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1274 h1274)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_n1359 (_rows : Prices q) : hit1272 q → ¬ hit1359 q → False :=
  fun h1272 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1359 h1359)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n1367 (_rows : Prices q) : hit1272 q → ¬ hit1367 q → False :=
  fun h1272 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1367 h1367)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n1453 (_rows : Prices q) : hit1272 q → ¬ hit1453 q → False :=
  fun h1272 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1453 h1453)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_n2084 (_rows : Prices q) : hit1272 q → ¬ hit2084 q → False :=
  fun h1272 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2084 h2084)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1270_n1403 (_rows : Prices q) : hit1270 q → ¬ hit1403 q → False :=
  fun h1270 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1403 h1403)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_n1267 (_rows : Prices q) : hit1269 q → ¬ hit1267 q → False :=
  fun h1269 h1267 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1267 h1267)) (rowBound79 _rows)) rfl

theorem ban1269_n1270 (_rows : Prices q) : hit1269 q → ¬ hit1270 q → False :=
  fun h1269 h1270 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1270 h1270)) (rowBound81 _rows)) rfl

theorem ban1269_n1382 (_rows : Prices q) : hit1269 q → ¬ hit1382 q → False :=
  fun h1269 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1382 h1382)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1269_n1403 (_rows : Prices q) : hit1269 q → ¬ hit1403 q → False :=
  fun h1269 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1403 h1403)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1644_2003_2109 (_rows : Prices q) : hit1268 q → hit1644 q → hit2003 q → hit2109 q → False :=
  fun h1268 h1644 h2003 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (Strict.weak (up2109 h2109))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1644_2001_2044 (_rows : Prices q) : hit1268 q → hit1644 q → hit2001 q → hit2044 q → False :=
  fun h1268 h1644 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1644 h1644))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1546_2027_2133 (_rows : Prices q) : hit1268 q → hit1546 q → hit2027 q → hit2133 q → False :=
  fun h1268 h1546 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_1534_2030 (_rows : Prices q) : hit1268 q → hit1534 q → hit2030 q → False :=
  fun h1268 h1534 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1404_1542_1727 (_rows : Prices q) : hit1268 q → hit1404 q → hit1542 q → hit1727 q → False :=
  fun h1268 h1404 h1542 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1404 h1404))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_n1453 (_rows : Prices q) : hit1268 q → ¬ hit1453 q → False :=
  fun h1268 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1453 h1453)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n1476 (_rows : Prices q) : hit1268 q → ¬ hit1476 q → False :=
  fun h1268 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1476 h1476)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1729 (_rows : Prices q) : hit1267 q → hit1729 q → False :=
  fun h1267 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1729 h1729))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1728_1975 (_rows : Prices q) : hit1267 q → hit1728 q → hit1975 q → False :=
  fun h1267 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1719_2179 (_rows : Prices q) : hit1267 q → hit1719 q → hit2179 q → False :=
  fun h1267 h1719 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1719 h1719))) (Strict.weak (up2179 h2179))) (rowBound55 _rows)) rfl

theorem ban1267_1681 (_rows : Prices q) : hit1267 q → hit1681 q → False :=
  fun h1267 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1681 h1681))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1671_1727 (_rows : Prices q) : hit1267 q → hit1671 q → hit1727 q → False :=
  fun h1267 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1656_1896_1943 (_rows : Prices q) : hit1267 q → hit1656 q → hit1896 q → hit1943 q → False :=
  fun h1267 h1656 h1896 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1943 h1943))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1650_1959 (_rows : Prices q) : hit1267 q → hit1650 q → hit1959 q → False :=
  fun h1267 h1650 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1650 h1650))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) rfl

theorem ban1267_1650_1958 (_rows : Prices q) : hit1267 q → hit1650 q → hit1958 q → False :=
  fun h1267 h1650 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1650 h1650))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1649 (_rows : Prices q) : hit1267 q → hit1649 q → False :=
  fun h1267 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1649 h1649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1644 (_rows : Prices q) : hit1267 q → hit1644 q → False :=
  fun h1267 h1644 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1644 h1644))) (rowBound51 _rows)) rfl

theorem ban1267_1577_2177 (_rows : Prices q) : hit1267 q → hit1577 q → hit2177 q → False :=
  fun h1267 h1577 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1577 h1577))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1267_1577_1651 (_rows : Prices q) : hit1267 q → hit1577 q → hit1651 q → False :=
  fun h1267 h1577 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1577 h1577))) (Strict.weak (up1651 h1651))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1575_1629 (_rows : Prices q) : hit1267 q → hit1575 q → hit1629 q → False :=
  fun h1267 h1575 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1546_1854_2027 (_rows : Prices q) : hit1267 q → hit1546 q → hit1854 q → hit2027 q → False :=
  fun h1267 h1546 h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1542_2177 (_rows : Prices q) : hit1267 q → hit1542 q → hit2177 q → False :=
  fun h1267 h1542 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1542 h1542))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1267_1542_2046 (_rows : Prices q) : hit1267 q → hit1542 q → hit2046 q → False :=
  fun h1267 h1542 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2046 h2046))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1542_1844_2044 (_rows : Prices q) : hit1267 q → hit1542 q → hit1844 q → hit2044 q → False :=
  fun h1267 h1542 h1844 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1542 h1542))) (Strict.weak (up1844 h1844))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1267_1539_2133 (_rows : Prices q) : hit1267 q → hit1539 q → hit2133 q → False :=
  fun h1267 h1539 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1539 h1539))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1539_2124 (_rows : Prices q) : hit1267 q → hit1539 q → hit2124 q → False :=
  fun h1267 h1539 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1539_2123 (_rows : Prices q) : hit1267 q → hit1539 q → hit2123 q → False :=
  fun h1267 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1536_2066 (_rows : Prices q) : hit1267 q → hit1536 q → hit2066 q → False :=
  fun h1267 h1536 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1535_2044 (_rows : Prices q) : hit1267 q → hit1535 q → hit2044 q → False :=
  fun h1267 h1535 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1535 h1535))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1535_2027 (_rows : Prices q) : hit1267 q → hit1535 q → hit2027 q → False :=
  fun h1267 h1535 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1534_1958_2188 (_rows : Prices q) : hit1267 q → hit1534 q → hit1958 q → hit2188 q → False :=
  fun h1267 h1534 h1958 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1534 h1534))) (Strict.weak (up1958 h1958))) (Strict.weak (up2188 h2188))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1532_1727_2099 (_rows : Prices q) : hit1267 q → hit1532 q → hit1727 q → hit2099 q → False :=
  fun h1267 h1532 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1532_1727_2044_2133 (_rows : Prices q) : hit1267 q → hit1532 q → hit1727 q → hit2044 q → hit2133 q → False :=
  fun h1267 h1532 h1727 h2044 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2133 h2133))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1267_1532_1727_2027_2133 (_rows : Prices q) : hit1267 q → hit1532 q → hit1727 q → hit2027 q → hit2133 q → False :=
  fun h1267 h1532 h1727 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1532_1727_1814 (_rows : Prices q) : hit1267 q → hit1532 q → hit1727 q → hit1814 q → False :=
  fun h1267 h1532 h1727 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1814 h1814))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1532_1719 (_rows : Prices q) : hit1267 q → hit1532 q → hit1719 q → False :=
  fun h1267 h1532 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1532 h1532))) (Strict.weak (up1719 h1719))) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1532_1674_1727_2026 (_rows : Prices q) : hit1267 q → hit1532 q → hit1674 q → hit1727 q → hit2026 q → False :=
  fun h1267 h1532 h1674 h1727 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1532 h1532))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2026 h2026))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1267_1531 (_rows : Prices q) : hit1267 q → hit1531 q → False :=
  fun h1267 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1531 h1531))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1529_2045 (_rows : Prices q) : hit1267 q → hit1529 q → hit2045 q → False :=
  fun h1267 h1529 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1529_2003_2124_2188 (_rows : Prices q) : hit1267 q → hit1529 q → hit2003 q → hit2124 q → hit2188 q → False :=
  fun h1267 h1529 h2003 h2124 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1529_1651 (_rows : Prices q) : hit1267 q → hit1529 q → hit1651 q → False :=
  fun h1267 h1529 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) (Strict.weak (up1651 h1651))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1497_1727_1728 (_rows : Prices q) : hit1267 q → hit1497 q → hit1727 q → hit1728 q → False :=
  fun h1267 h1497 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1497 h1497))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1480_1727_1728 (_rows : Prices q) : hit1267 q → hit1480 q → hit1727 q → hit1728 q → False :=
  fun h1267 h1480 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1475_1529_2027 (_rows : Prices q) : hit1267 q → hit1475 q → hit1529 q → hit2027 q → False :=
  fun h1267 h1475 h1529 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_1457_1727_1728 (_rows : Prices q) : hit1267 q → hit1457 q → hit1727 q → hit1728 q → False :=
  fun h1267 h1457 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1455_1727_1728 (_rows : Prices q) : hit1267 q → hit1455 q → hit1727 q → hit1728 q → False :=
  fun h1267 h1455 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1455 h1455))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1409_1727_2124 (_rows : Prices q) : hit1267 q → hit1409 q → hit1727 q → hit2124 q → False :=
  fun h1267 h1409 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_1383_1727_2124 (_rows : Prices q) : hit1267 q → hit1383 q → hit1727 q → hit2124 q → False :=
  fun h1267 h1383 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1383_1727_1728 (_rows : Prices q) : hit1267 q → hit1383 q → hit1727 q → hit1728 q → False :=
  fun h1267 h1383 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1332_1529_2030 (_rows : Prices q) : hit1267 q → hit1332 q → hit1529 q → hit2030 q → False :=
  fun h1267 h1332 h1529 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1332_1529_2028 (_rows : Prices q) : hit1267 q → hit1332 q → hit1529 q → hit2028 q → False :=
  fun h1267 h1332 h1529 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1332 h1332))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1267_1305_1529_2133 (_rows : Prices q) : hit1267 q → hit1305 q → hit1529 q → hit2133 q → False :=
  fun h1267 h1305 h1529 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1305 h1305))) (Strict.weak (up1529 h1529))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1305_1529_2123 (_rows : Prices q) : hit1267 q → hit1305 q → hit1529 q → hit2123 q → False :=
  fun h1267 h1305 h1529 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1305_1514_1568_2124 (_rows : Prices q) : hit1267 q → hit1305 q → hit1514 q → hit1568 q → hit2124 q → False :=
  fun h1267 h1305 h1514 h1568 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1305 h1305))) (Strict.weak (up1514 h1514))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1266_1747 (_rows : Prices q) : hit1266 q → hit1747 q → False :=
  fun h1266 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1747 h1747))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1542_2044 (_rows : Prices q) : hit1266 q → hit1542 q → hit2044 q → False :=
  fun h1266 h1542 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1542 h1542))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1539 (_rows : Prices q) : hit1266 q → hit1539 q → False :=
  fun h1266 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1539 h1539))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1536 (_rows : Prices q) : hit1266 q → hit1536 q → False :=
  fun h1266 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1536 h1536))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1532_2030 (_rows : Prices q) : hit1266 q → hit1532 q → hit2030 q → False :=
  fun h1266 h1532 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1529_2027 (_rows : Prices q) : hit1266 q → hit1529 q → hit2027 q → False :=
  fun h1266 h1529 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1255 (_rows : Prices q) : hit1266 q → ¬ hit1255 q → False :=
  fun h1266 h1255 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1255 h1255)) (rowBound51 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound80 _rows)) rfl

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound81 _rows)) rfl

theorem ban1266_n1453 (_rows : Prices q) : hit1266 q → ¬ hit1453 q → False :=
  fun h1266 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1453 h1453)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1476 (_rows : Prices q) : hit1266 q → ¬ hit1476 q → False :=
  fun h1266 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1476 h1476)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n997 (_rows : Prices q) : hit1265 q → ¬ hit997 q → False :=
  fun h1265 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down997 h997)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n1256 (_rows : Prices q) : hit1265 q → ¬ hit1256 q → False :=
  fun h1265 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1256 h1256)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1265_n1267 (_rows : Prices q) : hit1265 q → ¬ hit1267 q → False :=
  fun h1265 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1267 h1267)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1265_n1282 (_rows : Prices q) : hit1265 q → ¬ hit1282 q → False :=
  fun h1265 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1282 h1282)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n1382 (_rows : Prices q) : hit1265 q → ¬ hit1382 q → False :=
  fun h1265 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1382 h1382)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1391 (_rows : Prices q) : hit1265 q → ¬ hit1391 q → False :=
  fun h1265 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1391 h1391)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1403 (_rows : Prices q) : hit1265 q → ¬ hit1403 q → False :=
  fun h1265 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1403 h1403)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n1476 (_rows : Prices q) : hit1265 q → ¬ hit1476 q → False :=
  fun h1265 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1476 h1476)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1999 (_rows : Prices q) : hit1264 q → hit1999 q → False :=
  fun h1264 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1999 h1999))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1959 (_rows : Prices q) : hit1264 q → hit1959 q → False :=
  fun h1264 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1959 h1959))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1539 (_rows : Prices q) : hit1264 q → hit1539 q → False :=
  fun h1264 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1536 (_rows : Prices q) : hit1264 q → hit1536 q → False :=
  fun h1264 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1536 h1536))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1535 (_rows : Prices q) : hit1264 q → hit1535 q → False :=
  fun h1264 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1535 h1535))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1534 (_rows : Prices q) : hit1264 q → hit1534 q → False :=
  fun h1264 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1534 h1534))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1532 (_rows : Prices q) : hit1264 q → hit1532 q → False :=
  fun h1264 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1532 h1532))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1440_1727 (_rows : Prices q) : hit1264 q → hit1440 q → hit1727 q → False :=
  fun h1264 h1440 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1440 h1440))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_n1253 (_rows : Prices q) : hit1264 q → ¬ hit1253 q → False :=
  fun h1264 h1253 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1253 h1253)) (rowBound51 _rows)) rfl

theorem ban1264_n1278 (_rows : Prices q) : hit1264 q → ¬ hit1278 q → False :=
  fun h1264 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1278 h1278)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1262_n1382 (_rows : Prices q) : hit1262 q → ¬ hit1382 q → False :=
  fun h1262 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1382 h1382)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1261_1996 (_rows : Prices q) : hit1261 q → hit1996 q → False :=
  fun h1261 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1261_1454 (_rows : Prices q) : hit1261 q → hit1454 q → False :=
  fun h1261 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1261_n1256 (_rows : Prices q) : hit1261 q → ¬ hit1256 q → False :=
  fun h1261 h1256 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1256 h1256)) (rowBound77 _rows)) rfl

theorem ban1261_n1259 (_rows : Prices q) : hit1261 q → ¬ hit1259 q → False :=
  fun h1261 h1259 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1259 h1259)) (rowBound79 _rows)) rfl

theorem ban1261_n1382 (_rows : Prices q) : hit1261 q → ¬ hit1382 q → False :=
  fun h1261 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1382 h1382)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1261_n2060 (_rows : Prices q) : hit1261 q → ¬ hit2060 q → False :=
  fun h1261 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1728_2179 (_rows : Prices q) : hit1260 q → hit1728 q → hit2179 q → False :=
  fun h1260 h1728 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1728 h1728))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_1667 (_rows : Prices q) : hit1260 q → hit1667 q → False :=
  fun h1260 h1667 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) rfl

theorem ban1260_1578_1728 (_rows : Prices q) : hit1260 q → hit1578 q → hit1728 q → False :=
  fun h1260 h1578 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1578 h1578))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1535_1728 (_rows : Prices q) : hit1260 q → hit1535 q → hit1728 q → False :=
  fun h1260 h1535 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1535 h1535))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1260_1534_2099 (_rows : Prices q) : hit1260 q → hit1534 q → hit2099 q → False :=
  fun h1260 h1534 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1534_2098 (_rows : Prices q) : hit1260 q → hit1534 q → hit2098 q → False :=
  fun h1260 h1534 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2098 h2098))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1534_1728 (_rows : Prices q) : hit1260 q → hit1534 q → hit1728 q → False :=
  fun h1260 h1534 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1534 h1534))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1482_1728 (_rows : Prices q) : hit1260 q → hit1482 q → hit1728 q → False :=
  fun h1260 h1482 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1482 h1482))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_1408_1727 (_rows : Prices q) : hit1260 q → hit1408 q → hit1727 q → False :=
  fun h1260 h1408 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_n1453 (_rows : Prices q) : hit1260 q → ¬ hit1453 q → False :=
  fun h1260 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1453 h1453)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1674_1814_1996 (_rows : Prices q) : hit1259 q → hit1674 q → hit1814 q → hit1996 q → False :=
  fun h1259 h1674 h1814 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1674 h1674))) (Strict.weak (up1814 h1814))) (Strict.weak (up1996 h1996))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1674_1814_1988 (_rows : Prices q) : hit1259 q → hit1674 q → hit1814 q → hit1988 q → False :=
  fun h1259 h1674 h1814 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1988 h1988))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1674_1814_1987 (_rows : Prices q) : hit1259 q → hit1674 q → hit1814 q → hit1987 q → False :=
  fun h1259 h1674 h1814 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1814 h1814))) (Strict.weak (up1987 h1987))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1674_1730 (_rows : Prices q) : hit1259 q → hit1674 q → hit1730 q → False :=
  fun h1259 h1674 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1674 h1674))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1674_1728_1975 (_rows : Prices q) : hit1259 q → hit1674 q → hit1728 q → hit1975 q → False :=
  fun h1259 h1674 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_1674_1722_1997 (_rows : Prices q) : hit1259 q → hit1674 q → hit1722 q → hit1997 q → False :=
  fun h1259 h1674 h1722 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1674 h1674))) (Strict.weak (up1722 h1722))) (Strict.weak (up1997 h1997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_1672_1959 (_rows : Prices q) : hit1259 q → hit1672 q → hit1959 q → False :=
  fun h1259 h1672 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1672 h1672))) (Strict.weak (up1959 h1959))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1667 (_rows : Prices q) : hit1259 q → hit1667 q → False :=
  fun h1259 h1667 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) rfl

theorem ban1259_1660_2124 (_rows : Prices q) : hit1259 q → hit1660 q → hit2124 q → False :=
  fun h1259 h1660 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_1651_1999 (_rows : Prices q) : hit1259 q → hit1651 q → hit1999 q → False :=
  fun h1259 h1651 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1651 h1651))) (Strict.weak (up1999 h1999))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1259_1650_1959 (_rows : Prices q) : hit1259 q → hit1650 q → hit1959 q → False :=
  fun h1259 h1650 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1650 h1650))) (Strict.weak (up1959 h1959))) (rowBound77 _rows)) rfl

theorem ban1259_1644 (_rows : Prices q) : hit1259 q → hit1644 q → False :=
  fun h1259 h1644 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1644 h1644))) (rowBound77 _rows)) rfl

theorem ban1259_1642 (_rows : Prices q) : hit1259 q → hit1642 q → False :=
  fun h1259 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1642 h1642))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1259_1585_2129 (_rows : Prices q) : hit1259 q → hit1585 q → hit2129 q → False :=
  fun h1259 h1585 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2129 h2129))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1585_1670 (_rows : Prices q) : hit1259 q → hit1585 q → hit1670 q → False :=
  fun h1259 h1585 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1585 h1585))) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1585_1649 (_rows : Prices q) : hit1259 q → hit1585 q → hit1649 q → False :=
  fun h1259 h1585 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1585 h1585))) (Strict.weak (up1649 h1649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1582_1674_2133 (_rows : Prices q) : hit1259 q → hit1582 q → hit1674 q → hit2133 q → False :=
  fun h1259 h1582 h1674 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1578_1651_1674 (_rows : Prices q) : hit1259 q → hit1578 q → hit1651 q → hit1674 q → False :=
  fun h1259 h1578 h1651 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1578 h1578))) (Strict.weak (up1651 h1651))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1577_1651 (_rows : Prices q) : hit1259 q → hit1577 q → hit1651 q → False :=
  fun h1259 h1577 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1577 h1577))) (Strict.weak (up1651 h1651))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1577_1650_2133 (_rows : Prices q) : hit1259 q → hit1577 q → hit1650 q → hit2133 q → False :=
  fun h1259 h1577 h1650 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1577 h1577))) (Strict.weak (up1650 h1650))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1568_2133 (_rows : Prices q) : hit1259 q → hit1568 q → hit2133 q → False :=
  fun h1259 h1568 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1568 h1568))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) rfl

theorem ban1259_1542_2045 (_rows : Prices q) : hit1259 q → hit1542 q → hit2045 q → False :=
  fun h1259 h1542 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1542_1722_2133 (_rows : Prices q) : hit1259 q → hit1542 q → hit1722 q → hit2133 q → False :=
  fun h1259 h1542 h1722 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1542 h1542))) (Strict.weak (up1722 h1722))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1539_2123 (_rows : Prices q) : hit1259 q → hit1539 q → hit2123 q → False :=
  fun h1259 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1539_1674_2124 (_rows : Prices q) : hit1259 q → hit1539 q → hit1674 q → hit2124 q → False :=
  fun h1259 h1539 h1674 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1536_1727 (_rows : Prices q) : hit1259 q → hit1536 q → hit1727 q → False :=
  fun h1259 h1536 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1536 h1536))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1535_2098 (_rows : Prices q) : hit1259 q → hit1535 q → hit2098 q → False :=
  fun h1259 h1535 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2098 h2098))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1535_2027 (_rows : Prices q) : hit1259 q → hit1535 q → hit2027 q → False :=
  fun h1259 h1535 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1535_1728 (_rows : Prices q) : hit1259 q → hit1535 q → hit1728 q → False :=
  fun h1259 h1535 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1535 h1535))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1534_2133_2177 (_rows : Prices q) : hit1259 q → hit1534 q → hit2133 q → hit2177 q → False :=
  fun h1259 h1534 h2133 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2133 h2133))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_1534_2124 (_rows : Prices q) : hit1259 q → hit1534 q → hit2124 q → False :=
  fun h1259 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1534_2123 (_rows : Prices q) : hit1259 q → hit1534 q → hit2123 q → False :=
  fun h1259 h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1534_1670 (_rows : Prices q) : hit1259 q → hit1534 q → hit1670 q → False :=
  fun h1259 h1534 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1534 h1534))) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1534_1656_2133 (_rows : Prices q) : hit1259 q → hit1534 q → hit1656 q → hit2133 q → False :=
  fun h1259 h1534 h1656 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1534 h1534))) (Strict.weak (up1656 h1656))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1532_2123 (_rows : Prices q) : hit1259 q → hit1532 q → hit2123 q → False :=
  fun h1259 h1532 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1532_1959_2133 (_rows : Prices q) : hit1259 q → hit1532 q → hit1959 q → hit2133 q → False :=
  fun h1259 h1532 h1959 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1959 h1959))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1532_1728_2133 (_rows : Prices q) : hit1259 q → hit1532 q → hit1728 q → hit2133 q → False :=
  fun h1259 h1532 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1532 h1532))) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1532_1674_1727_2099 (_rows : Prices q) : hit1259 q → hit1532 q → hit1674 q → hit1727 q → hit2099 q → False :=
  fun h1259 h1532 h1674 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1532_1670 (_rows : Prices q) : hit1259 q → hit1532 q → hit1670 q → False :=
  fun h1259 h1532 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1532_1651_1727_2098 (_rows : Prices q) : hit1259 q → hit1532 q → hit1651 q → hit1727 q → hit2098 q → False :=
  fun h1259 h1532 h1651 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1532_1650_1727_2098 (_rows : Prices q) : hit1259 q → hit1532 q → hit1650 q → hit1727 q → hit2098 q → False :=
  fun h1259 h1532 h1650 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1259_1532_1629_2133 (_rows : Prices q) : hit1259 q → hit1532 q → hit1629 q → hit2133 q → False :=
  fun h1259 h1532 h1629 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1529_2123 (_rows : Prices q) : hit1259 q → hit1529 q → hit2123 q → False :=
  fun h1259 h1529 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1529 h1529))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_1529_1674_2124 (_rows : Prices q) : hit1259 q → hit1529 q → hit1674 q → hit2124 q → False :=
  fun h1259 h1529 h1674 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_1529_1670 (_rows : Prices q) : hit1259 q → hit1529 q → hit1670 q → False :=
  fun h1259 h1529 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1529 h1529))) (Strict.weak (up1670 h1670))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_1479_1674_1728 (_rows : Prices q) : hit1259 q → hit1479 q → hit1674 q → hit1728 q → False :=
  fun h1259 h1479 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1479 h1479))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1465_1727_1728 (_rows : Prices q) : hit1259 q → hit1465 q → hit1727 q → hit1728 q → False :=
  fun h1259 h1465 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1457_1674_1728 (_rows : Prices q) : hit1259 q → hit1457 q → hit1674 q → hit1728 q → False :=
  fun h1259 h1457 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1457 h1457))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1456_1730_1814 (_rows : Prices q) : hit1259 q → hit1456 q → hit1730 q → hit1814 q → False :=
  fun h1259 h1456 h1730 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1456 h1456))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1456_1674_1728 (_rows : Prices q) : hit1259 q → hit1456 q → hit1674 q → hit1728 q → False :=
  fun h1259 h1456 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1456 h1456))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1456_1656_1728 (_rows : Prices q) : hit1259 q → hit1456 q → hit1656 q → hit1728 q → False :=
  fun h1259 h1456 h1656 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1456 h1456))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1259_1451_1674_1727_1728 (_rows : Prices q) : hit1259 q → hit1451 q → hit1674 q → hit1727 q → hit1728 q → False :=
  fun h1259 h1451 h1674 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1451 h1451))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1410_1727 (_rows : Prices q) : hit1259 q → hit1410 q → hit1727 q → False :=
  fun h1259 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1409_1727_2124 (_rows : Prices q) : hit1259 q → hit1409 q → hit1727 q → hit2124 q → False :=
  fun h1259 h1409 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1409_1656_1727 (_rows : Prices q) : hit1259 q → hit1409 q → hit1656 q → hit1727 q → False :=
  fun h1259 h1409 h1656 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1409 h1409))) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1408_1727_2124 (_rows : Prices q) : hit1259 q → hit1408 q → hit1727 q → hit2124 q → False :=
  fun h1259 h1408 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1405_1542_1674_1727 (_rows : Prices q) : hit1259 q → hit1405 q → hit1542 q → hit1674 q → hit1727 q → False :=
  fun h1259 h1405 h1542 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1405 h1405))) (Strict.weak (up1542 h1542))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1405_1539_1674_1727 (_rows : Prices q) : hit1259 q → hit1405 q → hit1539 q → hit1674 q → hit1727 q → False :=
  fun h1259 h1405 h1539 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1539 h1539))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1405_1532_1727 (_rows : Prices q) : hit1259 q → hit1405 q → hit1532 q → hit1727 q → False :=
  fun h1259 h1405 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1267_1529_2124 (_rows : Prices q) : hit1259 q → hit1267 q → hit1529 q → hit2124 q → False :=
  fun h1259 h1267 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1674_1902 (_rows : Prices q) : hit1258 q → hit1674 q → hit1902 q → False :=
  fun h1258 h1674 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1674 h1674))) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1258_1672_1959 (_rows : Prices q) : hit1258 q → hit1672 q → hit1959 q → False :=
  fun h1258 h1672 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1672 h1672))) (Strict.weak (up1959 h1959))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1578_1717_2044 (_rows : Prices q) : hit1258 q → hit1578 q → hit1717 q → hit2044 q → False :=
  fun h1258 h1578 h1717 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1717 h1717))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1532_1727_2044 (_rows : Prices q) : hit1258 q → hit1532 q → hit1727 q → hit2044 q → False :=
  fun h1258 h1532 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1258_1408_1727 (_rows : Prices q) : hit1258 q → hit1408 q → hit1727 q → False :=
  fun h1258 h1408 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1407_1727 (_rows : Prices q) : hit1258 q → hit1407 q → hit1727 q → False :=
  fun h1258 h1407 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1407 h1407))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1383 (_rows : Prices q) : hit1258 q → hit1383 q → False :=
  fun h1258 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1383 h1383))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1258_n1251 (_rows : Prices q) : hit1258 q → ¬ hit1251 q → False :=
  fun h1258 h1251 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1251 h1251)) (rowBound52 _rows)) rfl

theorem ban1258_n1255 (_rows : Prices q) : hit1258 q → ¬ hit1255 q → False :=
  fun h1258 h1255 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1255 h1255)) (rowBound77 _rows)) rfl

theorem ban1258_n1259 (_rows : Prices q) : hit1258 q → ¬ hit1259 q → False :=
  fun h1258 h1259 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1259 h1259)) (rowBound80 _rows)) rfl

theorem ban1258_n1260 (_rows : Prices q) : hit1258 q → ¬ hit1260 q → False :=
  fun h1258 h1260 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1260 h1260)) (rowBound81 _rows)) rfl

theorem ban1258_n1453 (_rows : Prices q) : hit1258 q → ¬ hit1453 q → False :=
  fun h1258 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1453 h1453)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n1382 (_rows : Prices q) : hit1256 q → ¬ hit1382 q → False :=
  fun h1256 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1382 h1382)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1650_1999 (_rows : Prices q) : hit1255 q → hit1650 q → hit1999 q → False :=
  fun h1255 h1650 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1650 h1650))) (Strict.weak (up1999 h1999))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1255_1650_1959 (_rows : Prices q) : hit1255 q → hit1650 q → hit1959 q → False :=
  fun h1255 h1650 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1650 h1650))) (Strict.weak (up1959 h1959))) (rowBound80 _rows)) rfl

theorem ban1255_1650_1722_1958 (_rows : Prices q) : hit1255 q → hit1650 q → hit1722 q → hit1958 q → False :=
  fun h1255 h1650 h1722 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1650 h1650))) (Strict.weak (up1722 h1722))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1255_1644 (_rows : Prices q) : hit1255 q → hit1644 q → False :=
  fun h1255 h1644 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1644 h1644))) (rowBound80 _rows)) rfl

theorem ban1255_1642 (_rows : Prices q) : hit1255 q → hit1642 q → False :=
  fun h1255 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1642 h1642))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1255_1593 (_rows : Prices q) : hit1255 q → hit1593 q → False :=
  fun h1255 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1593 h1593))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1577_1728 (_rows : Prices q) : hit1255 q → hit1577 q → hit1728 q → False :=
  fun h1255 h1577 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1577 h1577))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1568_2044 (_rows : Prices q) : hit1255 q → hit1568 q → hit2044 q → False :=
  fun h1255 h1568 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1568 h1568))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) rfl

theorem ban1255_1534_1650_2027 (_rows : Prices q) : hit1255 q → hit1534 q → hit1650 q → hit2027 q → False :=
  fun h1255 h1534 h1650 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1532_1672_2027 (_rows : Prices q) : hit1255 q → hit1532 q → hit1672 q → hit2027 q → False :=
  fun h1255 h1532 h1672 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1532 h1532))) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1255_1532_1634_2044 (_rows : Prices q) : hit1255 q → hit1532 q → hit1634 q → hit2044 q → False :=
  fun h1255 h1532 h1634 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1532 h1532))) (Strict.weak (up1634 h1634))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1532_1628 (_rows : Prices q) : hit1255 q → hit1532 q → hit1628 q → False :=
  fun h1255 h1532 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1532 h1532))) (Strict.weak (up1628 h1628))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1532_1627 (_rows : Prices q) : hit1255 q → hit1532 q → hit1627 q → False :=
  fun h1255 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1532_1562 (_rows : Prices q) : hit1255 q → hit1532 q → hit1562 q → False :=
  fun h1255 h1532 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1532 h1532))) (Strict.weak (up1562 h1562))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1531_2027 (_rows : Prices q) : hit1255 q → hit1531 q → hit2027 q → False :=
  fun h1255 h1531 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1409_1727 (_rows : Prices q) : hit1255 q → hit1409 q → hit1727 q → False :=
  fun h1255 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_n1453 (_rows : Prices q) : hit1255 q → ¬ hit1453 q → False :=
  fun h1255 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1453 h1453)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1383_1727 (_rows : Prices q) : hit1254 q → hit1383 q → hit1727 q → False :=
  fun h1254 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound79 _rows)) rfl

theorem ban1254_n1256 (_rows : Prices q) : hit1254 q → ¬ hit1256 q → False :=
  fun h1254 h1256 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1256 h1256)) (rowBound80 _rows)) rfl

theorem ban1254_n1382 (_rows : Prices q) : hit1254 q → ¬ hit1382 q → False :=
  fun h1254 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1382 h1382)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_n1453 (_rows : Prices q) : hit1254 q → ¬ hit1453 q → False :=
  fun h1254 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1453 h1453)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_n1717 (_rows : Prices q) : hit1254 q → ¬ hit1717 q → False :=
  fun h1254 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1717 h1717)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1728_1996 (_rows : Prices q) : hit1253 q → hit1728 q → hit1996 q → False :=
  fun h1253 h1728 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1582_2179 (_rows : Prices q) : hit1253 q → hit1582 q → hit2179 q → False :=
  fun h1253 h1582 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1582 h1582))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) rfl

theorem ban1253_1582_1674 (_rows : Prices q) : hit1253 q → hit1582 q → hit1674 q → False :=
  fun h1253 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1582_1672 (_rows : Prices q) : hit1253 q → hit1582 q → hit1672 q → False :=
  fun h1253 h1582 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1672 h1672))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1578_2179 (_rows : Prices q) : hit1253 q → hit1578 q → hit2179 q → False :=
  fun h1253 h1578 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1578 h1578))) (Strict.weak (up2179 h2179))) (rowBound80 _rows)) rfl

theorem ban1253_1578_2177 (_rows : Prices q) : hit1253 q → hit1578 q → hit2177 q → False :=
  fun h1253 h1578 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2177 h2177))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1577_2179 (_rows : Prices q) : hit1253 q → hit1577 q → hit2179 q → False :=
  fun h1253 h1577 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1577 h1577))) (Strict.weak (up2179 h2179))) (rowBound81 _rows)) rfl

theorem ban1253_1577_1656 (_rows : Prices q) : hit1253 q → hit1577 q → hit1656 q → False :=
  fun h1253 h1577 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1577 h1577))) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1577_1650 (_rows : Prices q) : hit1253 q → hit1577 q → hit1650 q → False :=
  fun h1253 h1577 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1577 h1577))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1577_1644 (_rows : Prices q) : hit1253 q → hit1577 q → hit1644 q → False :=
  fun h1253 h1577 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1568 (_rows : Prices q) : hit1253 q → hit1568 q → False :=
  fun h1253 h1568 => Strict.close (Strict.combine (up1253 h1253) (Strict.weak (up1568 h1568))) rfl

theorem ban1253_1542_1722 (_rows : Prices q) : hit1253 q → hit1542 q → hit1722 q → False :=
  fun h1253 h1542 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1542 h1542))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1539_1667 (_rows : Prices q) : hit1253 q → hit1539 q → hit1667 q → False :=
  fun h1253 h1539 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1539 h1539))) (Strict.weak (up1667 h1667))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1253_1539_1665 (_rows : Prices q) : hit1253 q → hit1539 q → hit1665 q → False :=
  fun h1253 h1539 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1665 h1665))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1536_1727 (_rows : Prices q) : hit1253 q → hit1536 q → hit1727 q → False :=
  fun h1253 h1536 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1536 h1536))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1253_1535_1959_2188 (_rows : Prices q) : hit1253 q → hit1535 q → hit1959 q → hit2188 q → False :=
  fun h1253 h1535 h1959 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1535 h1535))) (Strict.weak (up1959 h1959))) (Strict.weak (up2188 h2188))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1253_1535_1847 (_rows : Prices q) : hit1253 q → hit1535 q → hit1847 q → False :=
  fun h1253 h1535 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1535 h1535))) (Strict.weak (up1847 h1847))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1534_2177 (_rows : Prices q) : hit1253 q → hit1534 q → hit2177 q → False :=
  fun h1253 h1534 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2177 h2177))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1534_2046 (_rows : Prices q) : hit1253 q → hit1534 q → hit2046 q → False :=
  fun h1253 h1534 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2046 h2046))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1534_1999_2188 (_rows : Prices q) : hit1253 q → hit1534 q → hit1999 q → hit2188 q → False :=
  fun h1253 h1534 h1999 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1534 h1534))) (Strict.weak (up1999 h1999))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1253_1534_1958_2188 (_rows : Prices q) : hit1253 q → hit1534 q → hit1958 q → hit2188 q → False :=
  fun h1253 h1534 h1958 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1958 h1958))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1253_1534_1719 (_rows : Prices q) : hit1253 q → hit1534 q → hit1719 q → False :=
  fun h1253 h1534 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1534_1651 (_rows : Prices q) : hit1253 q → hit1534 q → hit1651 q → False :=
  fun h1253 h1534 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1253_1532_1727 (_rows : Prices q) : hit1253 q → hit1532 q → hit1727 q → False :=
  fun h1253 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1253_1529 (_rows : Prices q) : hit1253 q → hit1529 q → False :=
  fun h1253 h1529 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1529 h1529))) (rowBound52 _rows)) rfl

theorem ban1253_1482_1728 (_rows : Prices q) : hit1253 q → hit1482 q → hit1728 q → False :=
  fun h1253 h1482 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1454_1728 (_rows : Prices q) : hit1253 q → hit1454 q → hit1728 q → False :=
  fun h1253 h1454 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1253_1451_1727_1728 (_rows : Prices q) : hit1253 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h1253 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1410_1727 (_rows : Prices q) : hit1253 q → hit1410 q → hit1727 q → False :=
  fun h1253 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1409_1727 (_rows : Prices q) : hit1253 q → hit1409 q → hit1727 q → False :=
  fun h1253 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1727_2179 (_rows : Prices q) : hit1252 q → hit1727 q → hit2179 q → False :=
  fun h1252 h1727 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1727 h1727))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1674_1727 (_rows : Prices q) : hit1252 q → hit1674 q → hit1727 q → False :=
  fun h1252 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1671 (_rows : Prices q) : hit1252 q → hit1671 q → False :=
  fun h1252 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1671 h1671))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1252_1665 (_rows : Prices q) : hit1252 q → hit1665 q → False :=
  fun h1252 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1656_1727 (_rows : Prices q) : hit1252 q → hit1656 q → hit1727 q → False :=
  fun h1252 h1656 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1644_1727 (_rows : Prices q) : hit1252 q → hit1644 q → hit1727 q → False :=
  fun h1252 h1644 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1644 h1644))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1642 (_rows : Prices q) : hit1252 q → hit1642 q → False :=
  fun h1252 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1642 h1642))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1534_1727 (_rows : Prices q) : hit1252 q → hit1534 q → hit1727 q → False :=
  fun h1252 h1534 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1532_1727 (_rows : Prices q) : hit1252 q → hit1532 q → hit1727 q → False :=
  fun h1252 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1252_1529_1727 (_rows : Prices q) : hit1252 q → hit1529 q → hit1727 q → False :=
  fun h1252 h1529 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1785_1999_2109 (_rows : Prices q) : hit1251 q → hit1785 q → hit1999 q → hit2109 q → False :=
  fun h1251 h1785 h1999 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1728_1975 (_rows : Prices q) : hit1251 q → hit1728 q → hit1975 q → False :=
  fun h1251 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1671 (_rows : Prices q) : hit1251 q → hit1671 q → False :=
  fun h1251 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1665 (_rows : Prices q) : hit1251 q → hit1665 q → False :=
  fun h1251 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1665 h1665))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1652 (_rows : Prices q) : hit1251 q → hit1652 q → False :=
  fun h1251 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1652 h1652))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1579 (_rows : Prices q) : hit1251 q → hit1579 q → False :=
  fun h1251 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1579 h1579))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1578_2112 (_rows : Prices q) : hit1251 q → hit1578 q → hit2112 q → False :=
  fun h1251 h1578 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1577_2028_2124 (_rows : Prices q) : hit1251 q → hit1577 q → hit2028 q → hit2124 q → False :=
  fun h1251 h1577 h2028 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1575_2112 (_rows : Prices q) : hit1251 q → hit1575 q → hit2112 q → False :=
  fun h1251 h1575 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2112 h2112))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1568_1670 (_rows : Prices q) : hit1251 q → hit1568 q → hit1670 q → False :=
  fun h1251 h1568 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1568 h1568))) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1251_1539_1728 (_rows : Prices q) : hit1251 q → hit1539 q → hit1728 q → False :=
  fun h1251 h1539 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1539 h1539))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1539_1674 (_rows : Prices q) : hit1251 q → hit1539 q → hit1674 q → False :=
  fun h1251 h1539 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1539 h1539))) (Strict.weak (up1674 h1674))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1534_2099 (_rows : Prices q) : hit1251 q → hit1534 q → hit2099 q → False :=
  fun h1251 h1534 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1534_1672 (_rows : Prices q) : hit1251 q → hit1534 q → hit1672 q → False :=
  fun h1251 h1534 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1534 h1534))) (Strict.weak (up1672 h1672))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1532_1727_2044 (_rows : Prices q) : hit1251 q → hit1532 q → hit1727 q → hit2044 q → False :=
  fun h1251 h1532 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1251_1532_1629 (_rows : Prices q) : hit1251 q → hit1532 q → hit1629 q → False :=
  fun h1251 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1529_2098 (_rows : Prices q) : hit1251 q → hit1529 q → hit2098 q → False :=
  fun h1251 h1529 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1529 h1529))) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) rfl

theorem ban1251_1409_1727_1728 (_rows : Prices q) : hit1251 q → hit1409 q → hit1727 q → hit1728 q → False :=
  fun h1251 h1409 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1251_1406 (_rows : Prices q) : hit1251 q → hit1406 q → False :=
  fun h1251 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1249_2134 (_rows : Prices q) : hit1249 q → hit2134 q → False :=
  fun h1249 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2134 h2134))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_2097 (_rows : Prices q) : hit1249 q → hit2097 q → False :=
  fun h1249 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2097 h2097))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_2009 (_rows : Prices q) : hit1249 q → hit2009 q → False :=
  fun h1249 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2009 h2009))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1902_2160 (_rows : Prices q) : hit1249 q → hit1902 q → hit2160 q → False :=
  fun h1249 h1902 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1902 h1902))) (Strict.weak (up2160 h2160))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1902_2150 (_rows : Prices q) : hit1249 q → hit1902 q → hit2150 q → False :=
  fun h1249 h1902 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1902 h1902))) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1899_2121 (_rows : Prices q) : hit1249 q → hit1899 q → hit2121 q → False :=
  fun h1249 h1899 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1899 h1899))) (Strict.weak (up2121 h2121))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1899_2111 (_rows : Prices q) : hit1249 q → hit1899 q → hit2111 q → False :=
  fun h1249 h1899 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1899 h1899))) (Strict.weak (up2111 h2111))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1896_2024 (_rows : Prices q) : hit1249 q → hit1896 q → hit2024 q → False :=
  fun h1249 h1896 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1896 h1896))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1896_2010 (_rows : Prices q) : hit1249 q → hit1896 q → hit2010 q → False :=
  fun h1249 h1896 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1896 h1896))) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1850_2024 (_rows : Prices q) : hit1249 q → hit1850 q → hit2024 q → False :=
  fun h1249 h1850 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1850 h1850))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1850_2010 (_rows : Prices q) : hit1249 q → hit1850 q → hit2010 q → False :=
  fun h1249 h1850 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1850 h1850))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1828_2024 (_rows : Prices q) : hit1249 q → hit1828 q → hit2024 q → False :=
  fun h1249 h1828 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1828 h1828))) (Strict.weak (up2024 h2024))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1828_2011 (_rows : Prices q) : hit1249 q → hit1828 q → hit2011 q → False :=
  fun h1249 h1828 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1828 h1828))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1828_2010 (_rows : Prices q) : hit1249 q → hit1828 q → hit2010 q → False :=
  fun h1249 h1828 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1828 h1828))) (Strict.weak (up2010 h2010))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1743_2133 (_rows : Prices q) : hit1249 q → hit1743 q → hit2133 q → False :=
  fun h1249 h1743 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1743 h1743))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1728_2123 (_rows : Prices q) : hit1249 q → hit1728 q → hit2123 q → False :=
  fun h1249 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1727_2109 (_rows : Prices q) : hit1249 q → hit1727 q → hit2109 q → False :=
  fun h1249 h1727 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1727 h1727))) (Strict.weak (up2109 h2109))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1727_2098 (_rows : Prices q) : hit1249 q → hit1727 q → hit2098 q → False :=
  fun h1249 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1727_2044 (_rows : Prices q) : hit1249 q → hit1727 q → hit2044 q → False :=
  fun h1249 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1629 (_rows : Prices q) : hit1249 q → hit1629 q → False :=
  fun h1249 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1629 h1629))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1626_1728_2124 (_rows : Prices q) : hit1249 q → hit1626 q → hit1728 q → hit2124 q → False :=
  fun h1249 h1626 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1626 h1626))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1619_2124 (_rows : Prices q) : hit1249 q → hit1619 q → hit2124 q → False :=
  fun h1249 h1619 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1619 h1619))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1249_1514_1682_2028 (_rows : Prices q) : hit1249 q → hit1514 q → hit1682 q → hit2028 q → False :=
  fun h1249 h1514 h1682 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1514 h1514))) (Strict.weak (up1682 h1682))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1453_1728 (_rows : Prices q) : hit1249 q → hit1453 q → hit1728 q → False :=
  fun h1249 h1453 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1453 h1453))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1405_1727 (_rows : Prices q) : hit1249 q → hit1405 q → hit1727 q → False :=
  fun h1249 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_1404_1727 (_rows : Prices q) : hit1249 q → hit1404 q → hit1727 q → False :=
  fun h1249 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_1355_1727_2124 (_rows : Prices q) : hit1249 q → hit1355 q → hit1727 q → hit2124 q → False :=
  fun h1249 h1355 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1355 h1355))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1340_2124 (_rows : Prices q) : hit1249 q → hit1340 q → hit2124 q → False :=
  fun h1249 h1340 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1340 h1340))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1336_2031 (_rows : Prices q) : hit1249 q → hit1336 q → hit2031 q → False :=
  fun h1249 h1336 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1336 h1336))) (Strict.weak (up2031 h2031))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1336_1727_2027_2124 (_rows : Prices q) : hit1249 q → hit1336 q → hit1727 q → hit2027 q → hit2124 q → False :=
  fun h1249 h1336 h1727 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1336 h1336))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1332_2008_2028 (_rows : Prices q) : hit1249 q → hit1332 q → hit2008 q → hit2028 q → False :=
  fun h1249 h1332 h2008 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1332 h1332))) (Strict.weak (up2008 h2008))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1324_1422_1718 (_rows : Prices q) : hit1249 q → hit1324 q → hit1422 q → hit1718 q → False :=
  fun h1249 h1324 h1422 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1324 h1324))) (Strict.weak (up1422 h1422))) (Strict.weak (up1718 h1718))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_1324_1402 (_rows : Prices q) : hit1249 q → hit1324 q → hit1402 q → False :=
  fun h1249 h1324 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1324 h1324))) (Strict.weak (up1402 h1402))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_n1205 (_rows : Prices q) : hit1249 q → ¬ hit1205 q → False :=
  fun h1249 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1205 h1205)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_n1585 (_rows : Prices q) : hit1249 q → ¬ hit1585 q → False :=
  fun h1249 h1585 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1585 h1585)) (rowBound47 _rows)) rfl

theorem ban1248_n1403 (_rows : Prices q) : hit1248 q → ¬ hit1403 q → False :=
  fun h1248 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1248_n1476 (_rows : Prices q) : hit1248 q → ¬ hit1476 q → False :=
  fun h1248 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n906 (_rows : Prices q) : hit1247 q → ¬ hit906 q → False :=
  fun h1247 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (down906 h906)) (down906 h906)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_n1037 (_rows : Prices q) : hit1247 q → ¬ hit1037 q → False :=
  fun h1247 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1037 h1037)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n1038 (_rows : Prices q) : hit1247 q → ¬ hit1038 q → False :=
  fun h1247 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1038 h1038)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n1196 (_rows : Prices q) : hit1247 q → ¬ hit1196 q → False :=
  fun h1247 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1196 h1196)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1205 (_rows : Prices q) : hit1247 q → ¬ hit1205 q → False :=
  fun h1247 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1403 (_rows : Prices q) : hit1247 q → ¬ hit1403 q → False :=
  fun h1247 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n1406 (_rows : Prices q) : hit1247 q → ¬ hit1406 q → False :=
  fun h1247 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1406 h1406)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n1464 (_rows : Prices q) : hit1247 q → ¬ hit1464 q → False :=
  fun h1247 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1464 h1464)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n1582 (_rows : Prices q) : hit1247 q → ¬ hit1582 q → False :=
  fun h1247 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1582 h1582)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1247_n1719 (_rows : Prices q) : hit1247 q → ¬ hit1719 q → False :=
  fun h1247 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1719 h1719)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1729 (_rows : Prices q) : hit1247 q → ¬ hit1729 q → False :=
  fun h1247 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1729 h1729)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1744 (_rows : Prices q) : hit1247 q → ¬ hit1744 q → False :=
  fun h1247 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1744 h1744)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1748 (_rows : Prices q) : hit1247 q → ¬ hit1748 q → False :=
  fun h1247 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1748 h1748)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1749 (_rows : Prices q) : hit1247 q → ¬ hit1749 q → False :=
  fun h1247 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1749 h1749)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1943 (_rows : Prices q) : hit1247 q → ¬ hit1943 q → False :=
  fun h1247 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1943 h1943)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1980 (_rows : Prices q) : hit1247 q → ¬ hit1980 q → False :=
  fun h1247 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1980 h1980)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1985 (_rows : Prices q) : hit1247 q → ¬ hit1985 q → False :=
  fun h1247 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1985 h1985)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1988 (_rows : Prices q) : hit1247 q → ¬ hit1988 q → False :=
  fun h1247 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1988 h1988)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_n1231 (_rows : Prices q) : hit1246 q → ¬ hit1231 q → False :=
  fun h1246 h1231 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1231 h1231)) (rowBound62 _rows)) rfl

theorem ban1246_n1403 (_rows : Prices q) : hit1246 q → ¬ hit1403 q → False :=
  fun h1246 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1403 h1403)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1245_n945 (_rows : Prices q) : hit1245 q → ¬ hit945 q → False :=
  fun h1245 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down945 h945)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1002 (_rows : Prices q) : hit1245 q → ¬ hit1002 q → False :=
  fun h1245 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1002 h1002)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1245_n1034 (_rows : Prices q) : hit1245 q → ¬ hit1034 q → False :=
  fun h1245 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1034 h1034)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1245_n1196 (_rows : Prices q) : hit1245 q → ¬ hit1196 q → False :=
  fun h1245 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1196 h1196)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1201 (_rows : Prices q) : hit1245 q → ¬ hit1201 q → False :=
  fun h1245 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1201 h1201)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1205 (_rows : Prices q) : hit1245 q → ¬ hit1205 q → False :=
  fun h1245 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1403 (_rows : Prices q) : hit1245 q → ¬ hit1403 q → False :=
  fun h1245 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1403 h1403)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1245_n1577 (_rows : Prices q) : hit1245 q → ¬ hit1577 q → False :=
  fun h1245 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1577 h1577)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1245_n1582 (_rows : Prices q) : hit1245 q → ¬ hit1582 q → False :=
  fun h1245 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1582 h1582)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1245_n1728 (_rows : Prices q) : hit1245 q → ¬ hit1728 q → False :=
  fun h1245 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1728 h1728)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1743 (_rows : Prices q) : hit1245 q → ¬ hit1743 q → False :=
  fun h1245 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1743 h1743)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1745 (_rows : Prices q) : hit1245 q → ¬ hit1745 q → False :=
  fun h1245 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1745 h1745)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1747 (_rows : Prices q) : hit1245 q → ¬ hit1747 q → False :=
  fun h1245 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1747 h1747)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n2053 (_rows : Prices q) : hit1245 q → ¬ hit2053 q → False :=
  fun h1245 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2053 h2053)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1727_2148 (_rows : Prices q) : hit1244 q → hit1727 q → hit2148 q → False :=
  fun h1244 h1727 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1727 h1727))) (Strict.weak (up2148 h2148))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1244_1404_1727 (_rows : Prices q) : hit1244 q → hit1404 q → hit1727 q → False :=
  fun h1244 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1244_n1229 (_rows : Prices q) : hit1244 q → ¬ hit1229 q → False :=
  fun h1244 h1229 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1229 h1229)) (rowBound62 _rows)) rfl

theorem ban1244_n1476 (_rows : Prices q) : hit1244 q → ¬ hit1476 q → False :=
  fun h1244 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1476 h1476)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_2077 (_rows : Prices q) : hit1243 q → hit2077 q → False :=
  fun h1243 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2077 h2077))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1902_2150 (_rows : Prices q) : hit1243 q → hit1902 q → hit2150 q → False :=
  fun h1243 h1902 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1902 h1902))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_1727_2098 (_rows : Prices q) : hit1243 q → hit1727 q → hit2098 q → False :=
  fun h1243 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_1674 (_rows : Prices q) : hit1243 q → hit1674 q → False :=
  fun h1243 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1674 h1674))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1514_2133 (_rows : Prices q) : hit1243 q → hit1514 q → hit2133 q → False :=
  fun h1243 h1514 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1514 h1514))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1432 (_rows : Prices q) : hit1243 q → hit1432 q → False :=
  fun h1243 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1355_1717 (_rows : Prices q) : hit1243 q → hit1355 q → hit1717 q → False :=
  fun h1243 h1355 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1355 h1355))) (Strict.weak (up1717 h1717))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_1340_2124 (_rows : Prices q) : hit1243 q → hit1340 q → hit2124 q → False :=
  fun h1243 h1340 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1340 h1340))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_1336_2099 (_rows : Prices q) : hit1243 q → hit1336 q → hit2099 q → False :=
  fun h1243 h1336 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1336 h1336))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_1334_2124 (_rows : Prices q) : hit1243 q → hit1334 q → hit2124 q → False :=
  fun h1243 h1334 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1324_1448 (_rows : Prices q) : hit1243 q → hit1324 q → hit1448 q → False :=
  fun h1243 h1324 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1324 h1324))) (Strict.weak (up1448 h1448))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1293_1667 (_rows : Prices q) : hit1243 q → hit1293 q → hit1667 q → False :=
  fun h1243 h1293 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1293 h1293))) (Strict.weak (up1667 h1667))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1279_1727_2124 (_rows : Prices q) : hit1243 q → hit1279 q → hit1727 q → hit2124 q → False :=
  fun h1243 h1279 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1278_1667 (_rows : Prices q) : hit1243 q → hit1278 q → hit1667 q → False :=
  fun h1243 h1278 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1278 h1278))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1254 (_rows : Prices q) : hit1243 q → hit1254 q → False :=
  fun h1243 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1254 h1254))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_n1205 (_rows : Prices q) : hit1243 q → ¬ hit1205 q → False :=
  fun h1243 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_n1210 (_rows : Prices q) : hit1243 q → ¬ hit1210 q → False :=
  fun h1243 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1210 h1210)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_n1358 (_rows : Prices q) : hit1243 q → ¬ hit1358 q → False :=
  fun h1243 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1358 h1358)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_n1362 (_rows : Prices q) : hit1243 q → ¬ hit1362 q → False :=
  fun h1243 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1362 h1362)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_n1364 (_rows : Prices q) : hit1243 q → ¬ hit1364 q → False :=
  fun h1243 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1364 h1364)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_n1370 (_rows : Prices q) : hit1243 q → ¬ hit1370 q → False :=
  fun h1243 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1370 h1370)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_n1582 (_rows : Prices q) : hit1243 q → ¬ hit1582 q → False :=
  fun h1243 h1582 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1582 h1582)) (rowBound47 _rows)) rfl

theorem ban1243_n1942 (_rows : Prices q) : hit1243 q → ¬ hit1942 q → False :=
  fun h1243 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1942 h1942)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_1727_1728_2124 (_rows : Prices q) : hit1242 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1242 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1671 (_rows : Prices q) : hit1242 q → hit1671 q → False :=
  fun h1242 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1671 h1671))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_n1228 (_rows : Prices q) : hit1242 q → ¬ hit1228 q → False :=
  fun h1242 h1228 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1228 h1228)) (rowBound62 _rows)) rfl

theorem ban1241_n1034 (_rows : Prices q) : hit1241 q → ¬ hit1034 q → False :=
  fun h1241 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1034 h1034)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_n1205 (_rows : Prices q) : hit1241 q → ¬ hit1205 q → False :=
  fun h1241 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1228 (_rows : Prices q) : hit1241 q → ¬ hit1228 q → False :=
  fun h1241 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1228 h1228)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1364 (_rows : Prices q) : hit1241 q → ¬ hit1364 q → False :=
  fun h1241 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1364 h1364)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_n1370 (_rows : Prices q) : hit1241 q → ¬ hit1370 q → False :=
  fun h1241 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1370 h1370)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_n1517 (_rows : Prices q) : hit1241 q → ¬ hit1517 q → False :=
  fun h1241 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1517 h1517)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1241_n1743 (_rows : Prices q) : hit1241 q → ¬ hit1743 q → False :=
  fun h1241 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1743 h1743)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n945 (_rows : Prices q) : hit1240 q → ¬ hit945 q → False :=
  fun h1240 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down945 h945)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1033 (_rows : Prices q) : hit1240 q → ¬ hit1033 q → False :=
  fun h1240 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1033 h1033)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_n1034 (_rows : Prices q) : hit1240 q → ¬ hit1034 q → False :=
  fun h1240 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1034 h1034)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_n1147 (_rows : Prices q) : hit1240 q → ¬ hit1147 q → False :=
  fun h1240 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1147 h1147)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_n1196 (_rows : Prices q) : hit1240 q → ¬ hit1196 q → False :=
  fun h1240 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1196 h1196)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1205 (_rows : Prices q) : hit1240 q → ¬ hit1205 q → False :=
  fun h1240 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1227 (_rows : Prices q) : hit1240 q → ¬ hit1227 q → False :=
  fun h1240 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1227 h1227)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1370 (_rows : Prices q) : hit1240 q → ¬ hit1370 q → False :=
  fun h1240 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1370 h1370)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1454 (_rows : Prices q) : hit1240 q → ¬ hit1454 q → False :=
  fun h1240 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1454 h1454)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1459 (_rows : Prices q) : hit1240 q → ¬ hit1459 q → False :=
  fun h1240 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1459 h1459)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1478 (_rows : Prices q) : hit1240 q → ¬ hit1478 q → False :=
  fun h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1478 h1478)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_n1517 (_rows : Prices q) : hit1240 q → ¬ hit1517 q → False :=
  fun h1240 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1517 h1517)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_n1727 (_rows : Prices q) : hit1240 q → ¬ hit1727 q → False :=
  fun h1240 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1727 h1727)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1738 (_rows : Prices q) : hit1240 q → ¬ hit1738 q → False :=
  fun h1240 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1738 h1738)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1742 (_rows : Prices q) : hit1240 q → ¬ hit1742 q → False :=
  fun h1240 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1742 h1742)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1744 (_rows : Prices q) : hit1240 q → ¬ hit1744 q → False :=
  fun h1240 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1744 h1744)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1890 (_rows : Prices q) : hit1240 q → ¬ hit1890 q → False :=
  fun h1240 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1890 h1890)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1981 (_rows : Prices q) : hit1240 q → ¬ hit1981 q → False :=
  fun h1240 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1981 h1981)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1990 (_rows : Prices q) : hit1240 q → ¬ hit1990 q → False :=
  fun h1240 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1990 h1990)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1994 (_rows : Prices q) : hit1240 q → ¬ hit1994 q → False :=
  fun h1240 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1994 h1994)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n2003 (_rows : Prices q) : hit1240 q → ¬ hit2003 q → False :=
  fun h1240 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2003 h2003)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n2011 (_rows : Prices q) : hit1240 q → ¬ hit2011 q → False :=
  fun h1240 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2011 h2011)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1902_2151 (_rows : Prices q) : hit1238 q → hit1902 q → hit2151 q → False :=
  fun h1238 h1902 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1902 h1902))) (Strict.weak (up2151 h2151))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_1725_2024 (_rows : Prices q) : hit1238 q → hit1725 q → hit2024 q → False :=
  fun h1238 h1725 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1725 h1725))) (Strict.weak (up2024 h2024))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_1323_1718_2024 (_rows : Prices q) : hit1238 q → hit1323 q → hit1718 q → hit2024 q → False :=
  fun h1238 h1323 h1718 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1323 h1323))) (Strict.weak (up1718 h1718))) (Strict.weak (up2024 h2024))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_n1032 (_rows : Prices q) : hit1238 q → ¬ hit1032 q → False :=
  fun h1238 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1032 h1032)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_n1205 (_rows : Prices q) : hit1238 q → ¬ hit1205 q → False :=
  fun h1238 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1205 h1205)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n1383 (_rows : Prices q) : hit1238 q → ¬ hit1383 q → False :=
  fun h1238 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1383 h1383)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n1394 (_rows : Prices q) : hit1238 q → ¬ hit1394 q → False :=
  fun h1238 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1394 h1394)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_n1403 (_rows : Prices q) : hit1238 q → ¬ hit1403 q → False :=
  fun h1238 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1403 h1403)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
