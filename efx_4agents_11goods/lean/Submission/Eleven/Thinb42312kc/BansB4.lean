import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1441_1513_1757 (_rows : Prices q) : ¬ hit1441 q → hit1513 q → hit1757 q → False :=
  fun h1441 h1513 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1441 h1441)) (Strict.weak (up1757 h1757))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1441_1497_1757 (_rows : Prices q) : ¬ hit1441 q → hit1497 q → hit1757 q → False :=
  fun h1441 h1497 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1441 h1441)) (Strict.weak (up1757 h1757))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1441_1451_1757 (_rows : Prices q) : ¬ hit1441 q → hit1451 q → hit1757 q → False :=
  fun h1441 h1451 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1441 h1441)) (Strict.weak (up1757 h1757))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1441_1451_1659 (_rows : Prices q) : ¬ hit1441 q → hit1451 q → hit1659 q → False :=
  fun h1441 h1451 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1441 h1441)) (Strict.weak (up1451 h1451))) (Strict.weak (up1659 h1659))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1441_1313_1504_1757 (_rows : Prices q) : ¬ hit1441 q → hit1313 q → hit1504 q → hit1757 q → False :=
  fun _h1441 h1313 h1504 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1441_1000 (_rows : Prices q) : ¬ hit1441 q → hit1000 q → False :=
  fun h1441 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1441 h1441)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1441_662_1405 (_rows : Prices q) : ¬ hit1441 q → hit662 q → hit1405 q → False :=
  fun h1441 h662 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1441 h1441)) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) rfl

theorem bann1441_n1433_n1431_1066_1425 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1433 q → ¬ hit1431 q → hit1066 q → hit1425 q → False :=
  fun _h1441 _h1433 _h1431 h1066 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem bann1442_1243_1425 (_rows : Prices q) : ¬ hit1442 q → hit1243 q → hit1425 q → False :=
  fun h1442 h1243 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1442 h1442)) (Strict.weak (up1425 h1425))) (rowBound92 _rows)) rfl

theorem bann1444_1454 (_rows : Prices q) : ¬ hit1444 q → hit1454 q → False :=
  fun h1444 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1444 h1444)) (rowBound55 _rows)) rfl

theorem bann1447_1495 (_rows : Prices q) : ¬ hit1447 q → hit1495 q → False :=
  fun h1447 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1447 h1447)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1447_1481 (_rows : Prices q) : ¬ hit1447 q → hit1481 q → False :=
  fun h1447 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1447 h1447)) (rowBound93 _rows)) rfl

theorem bann1447_1366 (_rows : Prices q) : ¬ hit1447 q → hit1366 q → False :=
  fun h1447 h1366 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1447 h1447)) (rowBound55 _rows)) rfl

theorem bann1447_1157 (_rows : Prices q) : ¬ hit1447 q → hit1157 q → False :=
  fun h1447 h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1447 h1447)) (rowBound53 _rows)) rfl

theorem bann1447_937_1531 (_rows : Prices q) : ¬ hit1447 q → hit937 q → hit1531 q → False :=
  fun h1447 h937 h1531 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1447 h1447)) (Strict.weak (up1531 h1531))) rfl

theorem bann1447_768_1526 (_rows : Prices q) : ¬ hit1447 q → hit768 q → hit1526 q → False :=
  fun h1447 h768 h1526 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down1447 h1447)) (Strict.weak (up1526 h1526))) rfl

theorem bann1447_n654_660 (_rows : Prices q) : ¬ hit1447 q → ¬ hit654 q → hit660 q → False :=
  fun h1447 h654 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down1447 h1447)) (down654 h654)) rfl

theorem bann1451_1497 (_rows : Prices q) : ¬ hit1451 q → hit1497 q → False :=
  fun h1451 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1451 h1451)) (rowBound94 _rows)) rfl

theorem bann1451_1371 (_rows : Prices q) : ¬ hit1451 q → hit1371 q → False :=
  fun h1451 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1451 h1451)) (rowBound55 _rows)) rfl

theorem bann1451_1287_1360 (_rows : Prices q) : ¬ hit1451 q → hit1287 q → hit1360 q → False :=
  fun h1451 h1287 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1451 h1451)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1451_1162 (_rows : Prices q) : ¬ hit1451 q → hit1162 q → False :=
  fun h1451 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1451 h1451)) (rowBound53 _rows)) rfl

theorem bann1451_768_1500 (_rows : Prices q) : ¬ hit1451 q → hit768 q → hit1500 q → False :=
  fun h1451 h768 h1500 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down1451 h1451)) (Strict.weak (up1500 h1500))) rfl

theorem bann1451_663_1386 (_rows : Prices q) : ¬ hit1451 q → hit663 q → hit1386 q → False :=
  fun h1451 h663 h1386 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down1451 h1451)) (Strict.weak (up1386 h1386))) rfl

theorem bann1454_1483 (_rows : Prices q) : ¬ hit1454 q → hit1483 q → False :=
  fun h1454 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1454 h1454)) (rowBound93 _rows)) rfl

theorem bann1454_1159_1469 (_rows : Prices q) : ¬ hit1454 q → hit1159 q → hit1469 q → False :=
  fun h1454 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1454 h1454)) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1463_1198_1504_1757 (_rows : Prices q) : ¬ hit1463 q → hit1198 q → hit1504 q → hit1757 q → False :=
  fun _h1463 h1198 h1504 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem bann1463_1194_1504_1757 (_rows : Prices q) : ¬ hit1463 q → hit1194 q → hit1504 q → hit1757 q → False :=
  fun _h1463 h1194 h1504 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1463_n1433_1199_1504_1757 (_rows : Prices q) : ¬ hit1463 q → ¬ hit1433 q → hit1199 q → hit1504 q → hit1757 q → False :=
  fun _h1463 h1433 h1199 h1504 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1433 h1433)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1463_n1433_1192_1504_1757 (_rows : Prices q) : ¬ hit1463 q → ¬ hit1433 q → hit1192 q → hit1504 q → hit1757 q → False :=
  fun h1463 _h1433 h1192 h1504 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1463 h1463)) (Strict.weak (up1192 h1192))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1472_1474 (_rows : Prices q) : ¬ hit1472 q → hit1474 q → False :=
  fun h1472 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1472 h1472)) (rowBound54 _rows)) rfl

theorem bann1472_1146_1392 (_rows : Prices q) : ¬ hit1472 q → hit1146 q → hit1392 q → False :=
  fun h1472 h1146 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1472 h1472)) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1483_1543_1700 (_rows : Prices q) : ¬ hit1483 q → hit1543 q → hit1700 q → False :=
  fun _h1483 h1543 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1493_1494 (_rows : Prices q) : ¬ hit1493 q → hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1493 h1493)) (rowBound54 _rows)) rfl

theorem bann1493_1027_1144_1360 (_rows : Prices q) : ¬ hit1493 q → hit1027 q → hit1144 q → hit1360 q → False :=
  fun _h1493 h1027 h1144 _h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1144 h1144))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1504_1425_1726 (_rows : Prices q) : ¬ hit1504 q → hit1425 q → hit1726 q → False :=
  fun h1504 h1425 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (Strict.weak (up1425 h1425))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1504_1425_1516 (_rows : Prices q) : ¬ hit1504 q → hit1425 q → hit1516 q → False :=
  fun h1504 h1425 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (Strict.weak (up1516 h1516))) (rowBound88 _rows)) rfl

theorem bann1504_1425_1451 (_rows : Prices q) : ¬ hit1504 q → hit1425 q → hit1451 q → False :=
  fun h1504 h1425 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (Strict.weak (up1451 h1451))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1504_1062_1425 (_rows : Prices q) : ¬ hit1504 q → hit1062 q → hit1425 q → False :=
  fun h1504 h1062 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1504 h1504)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1504_1055_1425 (_rows : Prices q) : ¬ hit1504 q → hit1055 q → hit1425 q → False :=
  fun h1504 h1055 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1504_1051_1425 (_rows : Prices q) : ¬ hit1504 q → hit1051 q → hit1425 q → False :=
  fun h1504 h1051 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1504_n670_1425 (_rows : Prices q) : ¬ hit1504 q → ¬ hit670 q → hit1425 q → False :=
  fun h1504 h670 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (down670 h670)) (Strict.weak (up1425 h1425))) (rowBound60 _rows)) rfl

theorem bann1504_n1433_1425_1506 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1433 q → hit1425 q → hit1506 q → False :=
  fun h1504 h1433 h1425 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (down1433 h1433)) (Strict.weak (up1506 h1506))) rfl

theorem bann1506_1508 (_rows : Prices q) : ¬ hit1506 q → hit1508 q → False :=
  fun h1506 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1506 h1506)) (rowBound54 _rows)) rfl

theorem bann1506_1159_1469 (_rows : Prices q) : ¬ hit1506 q → hit1159 q → hit1469 q → False :=
  fun h1506 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1506 h1506)) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_1515 (_rows : Prices q) : ¬ hit1508 q → hit1515 q → False :=
  fun h1508 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1508 h1508)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1510_1451 (_rows : Prices q) : ¬ hit1510 q → hit1451 q → False :=
  fun h1510 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1510 h1510)) (Strict.weak (up1451 h1451))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1511_1159_1469 (_rows : Prices q) : ¬ hit1511 q → hit1159 q → hit1469 q → False :=
  fun h1511 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1511 h1511)) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1516_1314_1506 (_rows : Prices q) : ¬ hit1516 q → hit1314 q → hit1506 q → False :=
  fun h1516 h1314 h1506 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1516 h1516)) (Strict.weak (up1506 h1506))) rfl

theorem bann1518_1417_1540 (_rows : Prices q) : ¬ hit1518 q → hit1417 q → hit1540 q → False :=
  fun _h1518 h1417 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1518_1399_1712 (_rows : Prices q) : ¬ hit1518 q → hit1399 q → hit1712 q → False :=
  fun h1518 h1399 h1712 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1518 h1518)) (Strict.weak (up1712 h1712))) rfl

theorem bann1518_1311_1386 (_rows : Prices q) : ¬ hit1518 q → hit1311 q → hit1386 q → False :=
  fun h1518 h1311 h1386 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1518 h1518)) (Strict.weak (up1386 h1386))) rfl

theorem bann1518_n937_1399 (_rows : Prices q) : ¬ hit1518 q → ¬ hit937 q → hit1399 q → False :=
  fun h1518 h937 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1518 h1518)) (down937 h937)) rfl

theorem bann1520_1521 (_rows : Prices q) : ¬ hit1520 q → hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1520 h1520)) (rowBound54 _rows)) rfl

theorem bann1520_1386_1519 (_rows : Prices q) : ¬ hit1520 q → hit1386 q → hit1519 q → False :=
  fun h1520 h1386 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1520 h1520)) (Strict.weak (up1519 h1519))) (rowBound60 _rows)) rfl

theorem bann1520_1134_1379_1529 (_rows : Prices q) : ¬ hit1520 q → hit1134 q → hit1379 q → hit1529 q → False :=
  fun h1520 h1134 h1379 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1520 h1520)) (Strict.weak (up1379 h1379))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1520_n1392_1386_1523 (_rows : Prices q) : ¬ hit1520 q → ¬ hit1392 q → hit1386 q → hit1523 q → False :=
  fun h1520 h1392 h1386 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1520 h1520)) (down1392 h1392)) (Strict.weak (up1523 h1523))) rfl

theorem bann1525_1536 (_rows : Prices q) : ¬ hit1525 q → hit1536 q → False :=
  fun h1525 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1525 h1525)) (rowBound51 _rows)) rfl

theorem bann1525_1526 (_rows : Prices q) : ¬ hit1525 q → hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1525 h1525)) (rowBound78 _rows)) rfl

theorem bann1525_n1389_1159_1243_1386_1400_1518 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1389 q → hit1159 q → hit1243 q → hit1386 q → hit1400 q → hit1518 q → False :=
  fun _h1525 h1389 h1159 h1243 h1386 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1389 h1389)) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound64 _rows)) rfl

theorem bann1529_1543 (_rows : Prices q) : ¬ hit1529 q → hit1543 q → False :=
  fun h1529 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1529 h1529)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1529_1405_1545 (_rows : Prices q) : ¬ hit1529 q → hit1405 q → hit1545 q → False :=
  fun h1529 h1405 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1529 h1529)) (Strict.weak (up1545 h1545))) (rowBound88 _rows)) rfl

theorem bann1529_1405_1519 (_rows : Prices q) : ¬ hit1529 q → hit1405 q → hit1519 q → False :=
  fun h1529 h1405 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1529 h1529)) (Strict.weak (up1519 h1519))) (rowBound60 _rows)) rfl

theorem bann1529_n1386_1405_1520 (_rows : Prices q) : ¬ hit1529 q → ¬ hit1386 q → hit1405 q → hit1520 q → False :=
  fun h1529 h1386 h1405 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1529 h1529)) (down1386 h1386)) (Strict.weak (up1520 h1520))) rfl

theorem bann1529_n1392_1405_1523 (_rows : Prices q) : ¬ hit1529 q → ¬ hit1392 q → hit1405 q → hit1523 q → False :=
  fun h1529 h1392 h1405 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1529 h1529)) (down1392 h1392)) (Strict.weak (up1523 h1523))) rfl

theorem bann1530_1536 (_rows : Prices q) : ¬ hit1530 q → hit1536 q → False :=
  fun h1530 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1530 h1530)) (rowBound52 _rows)) rfl

theorem bann1530_1531 (_rows : Prices q) : ¬ hit1530 q → hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound78 _rows)) rfl

theorem bann1530_n897_895_1146_1159_1683 (_rows : Prices q) : ¬ hit1530 q → ¬ hit897 q → hit895 q → hit1146 q → hit1159 q → hit1683 q → False :=
  fun h1530 h897 h895 h1146 h1159 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1530 h1530)) (down897 h897)) (down897 h897)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1683 h1683))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1536_887_1146 (_rows : Prices q) : ¬ hit1536 q → hit887 q → hit1146 q → False :=
  fun h1536 h887 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1536 h1536)) (Strict.weak (up1146 h1146))) (rowBound86 _rows)) rfl

theorem bann1537_1540 (_rows : Prices q) : ¬ hit1537 q → hit1540 q → False :=
  fun h1537 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1537 h1537)) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem bann1538_1159_1543 (_rows : Prices q) : ¬ hit1538 q → hit1159 q → hit1543 q → False :=
  fun h1538 h1159 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1538 h1538)) (Strict.weak (up1159 h1159))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1538_1159_1483 (_rows : Prices q) : ¬ hit1538 q → hit1159 q → hit1483 q → False :=
  fun h1538 h1159 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1538 h1538)) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1538_1159_1469 (_rows : Prices q) : ¬ hit1538 q → hit1159 q → hit1469 q → False :=
  fun h1538 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1538 h1538)) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1540_1536_1702 (_rows : Prices q) : ¬ hit1540 q → hit1536 q → hit1702 q → False :=
  fun h1540 h1536 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1540 h1540)) (Strict.weak (up1702 h1702))) (rowBound94 _rows)) rfl

theorem bann1540_1481 (_rows : Prices q) : ¬ hit1540 q → hit1481 q → False :=
  fun h1540 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1540 h1540)) (rowBound78 _rows)) rfl

theorem bann1540_670_1518 (_rows : Prices q) : ¬ hit1540 q → hit670 q → hit1518 q → False :=
  fun _h1540 h670 h1518 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1518 h1518))) (rowBound82 _rows)) rfl

theorem bann1541_1495 (_rows : Prices q) : ¬ hit1541 q → hit1495 q → False :=
  fun h1541 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1541 h1541)) (Strict.weak (up1495 h1495))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1541_1447 (_rows : Prices q) : ¬ hit1541 q → hit1447 q → False :=
  fun h1541 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1541 h1541)) (Strict.weak (up1447 h1447))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1542_1543 (_rows : Prices q) : ¬ hit1542 q → hit1543 q → False :=
  fun h1542 h1543 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1542 h1542)) (rowBound91 _rows)) rfl

theorem bann1543_1536_1717 (_rows : Prices q) : ¬ hit1543 q → hit1536 q → hit1717 q → False :=
  fun h1543 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1543 h1543)) (Strict.weak (up1717 h1717))) (rowBound92 _rows)) rfl

theorem bann1543_1483 (_rows : Prices q) : ¬ hit1543 q → hit1483 q → False :=
  fun h1543 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1543 h1543)) (rowBound78 _rows)) rfl

theorem bann1544_1454 (_rows : Prices q) : ¬ hit1544 q → hit1454 q → False :=
  fun h1544 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1544 h1544)) (Strict.weak (up1454 h1454))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1545_1544_1579 (_rows : Prices q) : ¬ hit1545 q → hit1544 q → hit1579 q → False :=
  fun h1545 h1544 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1545 h1545)) (Strict.weak (up1579 h1579))) (rowBound80 _rows)) rfl

theorem bann1545_1541_1602 (_rows : Prices q) : ¬ hit1545 q → hit1541 q → hit1602 q → False :=
  fun h1545 h1541 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1545 h1545)) (Strict.weak (up1602 h1602))) (rowBound78 _rows)) rfl

theorem bann1545_1279_1542 (_rows : Prices q) : ¬ hit1545 q → hit1279 q → hit1542 q → False :=
  fun h1545 h1279 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1545 h1545)) (Strict.weak (up1542 h1542))) (rowBound53 _rows)) rfl

theorem bann1545_940_1530 (_rows : Prices q) : ¬ hit1545 q → hit940 q → hit1530 q → False :=
  fun h1545 h940 h1530 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1545 h1545)) (Strict.weak (up1530 h1530))) rfl

theorem bann1545_773_1526 (_rows : Prices q) : ¬ hit1545 q → hit773 q → hit1526 q → False :=
  fun h1545 h773 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1545 h1545)) (Strict.weak (up1526 h1526))) (rowBound78 _rows)) rfl

theorem bann1545_773_1525 (_rows : Prices q) : ¬ hit1545 q → hit773 q → hit1525 q → False :=
  fun h1545 h773 h1525 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1545 h1545)) (Strict.weak (up1525 h1525))) rfl

theorem bann1545_771_1525_1705 (_rows : Prices q) : ¬ hit1545 q → hit771 q → hit1525 q → hit1705 q → False :=
  fun h1545 h771 h1525 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1545 h1545)) (Strict.weak (up771 h771))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1705 h1705))) (rowBound86 _rows)) rfl

theorem bann1545_763_1279_1525 (_rows : Prices q) : ¬ hit1545 q → hit763 q → hit1279 q → hit1525 q → False :=
  fun _h1545 h763 _h1279 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1545_749_1159_1392_1469 (_rows : Prices q) : ¬ hit1545 q → hit749 q → hit1159 q → hit1392 q → hit1469 q → False :=
  fun h1545 h749 h1159 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1545 h1545)) (Strict.weak (up1159 h1159))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1545_725_1536 (_rows : Prices q) : ¬ hit1545 q → hit725 q → hit1536 q → False :=
  fun h1545 h725 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1545 h1545)) (Strict.weak (up1536 h1536))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem bann1545_647_1530 (_rows : Prices q) : ¬ hit1545 q → hit647 q → hit1530 q → False :=
  fun h1545 h647 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1545 h1545)) (Strict.weak (up1530 h1530))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem bann1545_n1433_697_770_1159_1219_1386_1525 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1433 q → hit697 q → hit770 q → hit1159 q → hit1219 q → hit1386 q → hit1525 q → False :=
  fun _h1545 h1433 h697 h770 h1159 h1219 h1386 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1433 h1433)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up770 h770))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1525 h1525))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1545_n1433_697_762_1159_1219_1386_1525 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1433 q → hit697 q → hit762 q → hit1159 q → hit1219 q → hit1386 q → hit1525 q → False :=
  fun h1545 h1433 h697 h762 _h1159 h1219 h1386 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1545 h1545)) (down1433 h1433)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up762 h762))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1545_n1530_n1392_1535_1561_1622_1717 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1530 q → ¬ hit1392 q → hit1535 q → hit1561 q → hit1622 q → hit1717 q → False :=
  fun h1545 _h1530 h1392 h1535 _h1561 h1622 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1545 h1545)) (down1545 h1545)) (down1392 h1392)) (Strict.weak (up1535 h1535))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1549_1570 (_rows : Prices q) : ¬ hit1549 q → hit1570 q → False :=
  fun h1549 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1549 h1549)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem bann1549_1556 (_rows : Prices q) : ¬ hit1549 q → hit1556 q → False :=
  fun h1549 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1549 h1549)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann1549_1550 (_rows : Prices q) : ¬ hit1549 q → hit1550 q → False :=
  fun h1549 h1550 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1549 h1549)) (rowBound54 _rows)) rfl

theorem bann1549_1433_1562 (_rows : Prices q) : ¬ hit1549 q → hit1433 q → hit1562 q → False :=
  fun h1549 h1433 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1549 h1549)) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_1429_1530 (_rows : Prices q) : ¬ hit1549 q → hit1429 q → hit1530 q → False :=
  fun h1549 h1429 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1549 h1549)) (Strict.weak (up1530 h1530))) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_1386_1579 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1579 q → False :=
  fun h1549 h1386 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1549_1386_1577 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1577 q → False :=
  fun h1549 h1386 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_1386_1576 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1576 q → False :=
  fun h1549 h1386 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1549_1386_1574 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1574 q → False :=
  fun h1549 h1386 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_1386_1572 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1572 q → False :=
  fun h1549 h1386 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1572 h1572))) (rowBound86 _rows)) rfl

theorem bann1549_1386_1571 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1571 q → False :=
  fun h1549 h1386 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1571 h1571))) (rowBound84 _rows)) rfl

theorem bann1549_1386_1563 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1563 q → False :=
  fun h1549 h1386 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1549_1386_1548 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1548 q → False :=
  fun h1549 h1386 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1549_1386_1451 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1451 q → False :=
  fun h1549 h1386 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_1386_1447 (_rows : Prices q) : ¬ hit1549 q → hit1386 q → hit1447 q → False :=
  fun h1549 h1386 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_1159_1548 (_rows : Prices q) : ¬ hit1549 q → hit1159 q → hit1548 q → False :=
  fun h1549 h1159 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1549 h1549)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1549_1159_1405_1577 (_rows : Prices q) : ¬ hit1549 q → hit1159 q → hit1405 q → hit1577 q → False :=
  fun h1549 h1159 h1405 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1549 h1549)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_1159_1405_1574 (_rows : Prices q) : ¬ hit1549 q → hit1159 q → hit1405 q → hit1574 q → False :=
  fun h1549 h1159 h1405 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1549 h1549)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_1159_1392_1577 (_rows : Prices q) : ¬ hit1549 q → hit1159 q → hit1392 q → hit1577 q → False :=
  fun h1549 h1159 h1392 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1549 h1549)) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_1159_1386_1577 (_rows : Prices q) : ¬ hit1549 q → hit1159 q → hit1386 q → hit1577 q → False :=
  fun h1549 _h1159 h1386 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_1064_1409 (_rows : Prices q) : ¬ hit1549 q → hit1064 q → hit1409 q → False :=
  fun h1549 h1064 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1549 h1549)) (Strict.weak (up1064 h1064))) (Strict.weak (up1409 h1409))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_818_1159_1405_1561 (_rows : Prices q) : ¬ hit1549 q → hit818 q → hit1159 q → hit1405 q → hit1561 q → False :=
  fun _h1549 h818 _h1159 h1405 _h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1405 h1405))) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_744_1386_1394 (_rows : Prices q) : ¬ hit1549 q → hit744 q → hit1386 q → hit1394 q → False :=
  fun h1549 h744 _h1386 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1549 h1549)) (Strict.weak (up744 h744))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_657_1386 (_rows : Prices q) : ¬ hit1549 q → hit657 q → hit1386 q → False :=
  fun h1549 h657 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1549 h1549)) (Strict.weak (up657 h657))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_656_1386 (_rows : Prices q) : ¬ hit1549 q → hit656 q → hit1386 q → False :=
  fun h1549 h656 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1549 h1549)) (Strict.weak (up656 h656))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_n653_1497 (_rows : Prices q) : ¬ hit1549 q → ¬ hit653 q → hit1497 q → False :=
  fun h1549 h653 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1549 h1549)) (down653 h653)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1549_n1243_1525 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1243 q → hit1525 q → False :=
  fun h1549 h1243 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1549 h1549)) (down1243 h1243)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem bann1549_n1386_1408_1545 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1386 q → hit1408 q → hit1545 q → False :=
  fun h1549 h1386 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1549 h1549)) (down1386 h1386)) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1549_n1388_1411 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1388 q → hit1411 q → False :=
  fun h1549 h1388 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1549 h1549)) (down1388 h1388)) (Strict.weak (up1411 h1411))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1549_n1392_1386_1552 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1392 q → hit1386 q → hit1552 q → False :=
  fun h1549 h1392 h1386 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (down1392 h1392)) (Strict.weak (up1552 h1552))) rfl

theorem bann1549_n1405_1386_1561 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1405 q → hit1386 q → hit1561 q → False :=
  fun h1549 h1405 h1386 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (down1405 h1405)) (Strict.weak (up1561 h1561))) rfl

theorem bann1549_n1426_1409_1552 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1426 q → hit1409 q → hit1552 q → False :=
  fun h1549 h1426 h1409 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1549 h1549)) (down1426 h1426)) (Strict.weak (up1552 h1552))) rfl

theorem bann1549_n1426_1394_1561 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1426 q → hit1394 q → hit1561 q → False :=
  fun h1549 h1426 h1394 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1549 h1549)) (down1426 h1426)) (Strict.weak (up1561 h1561))) rfl

theorem bann1551_n1336_n1290_1023 (_rows : Prices q) : ¬ hit1551 q → ¬ hit1336 q → ¬ hit1290 q → hit1023 q → False :=
  fun h1551 h1336 h1290 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1551 h1551)) (down1336 h1336)) (down1290 h1290)) (Strict.weak (up1023 h1023))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1552_1555 (_rows : Prices q) : ¬ hit1552 q → hit1555 q → False :=
  fun h1552 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1552 h1552)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1552_1392_1579 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1579 q → False :=
  fun h1552 h1392 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1392_1576 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1576 q → False :=
  fun h1552 h1392 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1552_1392_1574 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1574 q → False :=
  fun h1552 h1392 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1552_1392_1572 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1572 q → False :=
  fun h1552 h1392 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1572 h1572))) (rowBound86 _rows)) rfl

theorem bann1552_1392_1548 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1548 q → False :=
  fun h1552 h1392 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1552_1392_1497 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1497 q → False :=
  fun h1552 h1392 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1552_1392_1447 (_rows : Prices q) : ¬ hit1552 q → hit1392 q → hit1447 q → False :=
  fun h1552 h1392 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1552_815_1392_1561 (_rows : Prices q) : ¬ hit1552 q → hit815 q → hit1392 q → hit1561 q → False :=
  fun h1552 h815 h1392 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1552 h1552)) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up815 h815))) (Strict.weak (up1392 h1392))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1552_n1386_1392_1549 (_rows : Prices q) : ¬ hit1552 q → ¬ hit1386 q → hit1392 q → hit1549 q → False :=
  fun h1552 h1386 h1392 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (down1386 h1386)) (Strict.weak (up1549 h1549))) rfl

theorem bann1552_n1405_1392_1561 (_rows : Prices q) : ¬ hit1552 q → ¬ hit1405 q → hit1392 q → hit1561 q → False :=
  fun h1552 h1405 h1392 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1552 h1552)) (down1405 h1405)) (Strict.weak (up1561 h1561))) rfl

theorem bann1555_1570 (_rows : Prices q) : ¬ hit1555 q → hit1570 q → False :=
  fun h1555 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1555 h1555)) (rowBound51 _rows)) rfl

theorem bann1555_1556 (_rows : Prices q) : ¬ hit1555 q → hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (rowBound78 _rows)) rfl

theorem bann1555_1162_1392 (_rows : Prices q) : ¬ hit1555 q → hit1162 q → hit1392 q → False :=
  fun h1555 h1162 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1555 h1555)) (Strict.weak (up1162 h1162))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1555_n1545_1525_1579 (_rows : Prices q) : ¬ hit1555 q → ¬ hit1545 q → hit1525 q → hit1579 q → False :=
  fun h1555 h1545 h1525 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1555 h1555)) (down1545 h1545)) (Strict.weak (up1579 h1579))) rfl

theorem bann1561_1562 (_rows : Prices q) : ¬ hit1561 q → hit1562 q → False :=
  fun h1561 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1561 h1561)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1561_1405_1579 (_rows : Prices q) : ¬ hit1561 q → hit1405 q → hit1579 q → False :=
  fun h1561 h1405 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1561 h1561)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1561_1405_1574 (_rows : Prices q) : ¬ hit1561 q → hit1405 q → hit1574 q → False :=
  fun h1561 h1405 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1561 h1561)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1561_n1361_n1350_1368_1406 (_rows : Prices q) : ¬ hit1561 q → ¬ hit1361 q → ¬ hit1350 q → hit1368 q → hit1406 q → False :=
  fun h1561 h1361 h1350 h1368 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1561 h1561)) (down1361 h1361)) (down1350 h1350)) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1561_n1386_1405_1549 (_rows : Prices q) : ¬ hit1561 q → ¬ hit1386 q → hit1405 q → hit1549 q → False :=
  fun h1561 h1386 h1405 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1561 h1561)) (down1386 h1386)) (Strict.weak (up1549 h1549))) rfl

theorem bann1561_n1392_1405_1552 (_rows : Prices q) : ¬ hit1561 q → ¬ hit1392 q → hit1405 q → hit1552 q → False :=
  fun h1561 h1392 h1405 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1561 h1561)) (down1392 h1392)) (Strict.weak (up1552 h1552))) rfl

theorem bann1562_1570 (_rows : Prices q) : ¬ hit1562 q → hit1570 q → False :=
  fun h1562 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1562 h1562)) (rowBound52 _rows)) rfl

theorem bann1562_1563 (_rows : Prices q) : ¬ hit1562 q → hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1562 h1562)) (rowBound78 _rows)) rfl

theorem bann1571_1545_1576 (_rows : Prices q) : ¬ hit1571 q → hit1545 q → hit1576 q → False :=
  fun h1571 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1571 h1571)) (Strict.weak (up1576 h1576))) (rowBound88 _rows)) rfl

theorem bann1571_1495 (_rows : Prices q) : ¬ hit1571 q → hit1495 q → False :=
  fun h1571 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1571 h1571)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem bann1571_1447 (_rows : Prices q) : ¬ hit1571 q → hit1447 q → False :=
  fun h1571 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1571 h1571)) (Strict.weak (up1447 h1447))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1572_1577 (_rows : Prices q) : ¬ hit1572 q → hit1577 q → False :=
  fun h1572 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1572 h1572)) (Strict.weak (up1577 h1577))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem bann1572_1451 (_rows : Prices q) : ¬ hit1572 q → hit1451 q → False :=
  fun h1572 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1572 h1572)) (Strict.weak (up1451 h1451))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1574_1495 (_rows : Prices q) : ¬ hit1574 q → hit1495 q → False :=
  fun h1574 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1574 h1574)) (rowBound78 _rows)) rfl

theorem bann1574_n1243_1311 (_rows : Prices q) : ¬ hit1574 q → ¬ hit1243 q → hit1311 q → False :=
  fun h1574 h1243 h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1574 h1574)) (down1243 h1243)) rfl

theorem bann1575_1574 (_rows : Prices q) : ¬ hit1575 q → hit1574 q → False :=
  fun h1575 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1575 h1575)) (rowBound90 _rows)) rfl

theorem bann1576_1574 (_rows : Prices q) : ¬ hit1576 q → hit1574 q → False :=
  fun h1576 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1576 h1576)) (rowBound93 _rows)) rfl

theorem bann1576_1497 (_rows : Prices q) : ¬ hit1576 q → hit1497 q → False :=
  fun h1576 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1576 h1576)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann1576_1495 (_rows : Prices q) : ¬ hit1576 q → hit1495 q → False :=
  fun h1576 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1576 h1576)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann1576_937_1562 (_rows : Prices q) : ¬ hit1576 q → hit937 q → hit1562 q → False :=
  fun h1576 h937 h1562 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1576 h1576)) (Strict.weak (up1562 h1562))) rfl

theorem bann1576_819_1561 (_rows : Prices q) : ¬ hit1576 q → hit819 q → hit1561 q → False :=
  fun h1576 h819 h1561 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1576 h1576)) (Strict.weak (up1561 h1561))) rfl

theorem bann1576_642_1549 (_rows : Prices q) : ¬ hit1576 q → hit642 q → hit1549 q → False :=
  fun h1576 h642 h1549 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down1576 h1576)) (Strict.weak (up1549 h1549))) rfl

theorem bann1577_1497 (_rows : Prices q) : ¬ hit1577 q → hit1497 q → False :=
  fun h1577 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1577 h1577)) (rowBound78 _rows)) rfl

theorem bann1577_933_1054_1562_1663 (_rows : Prices q) : ¬ hit1577 q → hit933 q → hit1054 q → hit1562 q → hit1663 q → False :=
  fun h1577 h933 h1054 h1562 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1577 h1577)) (down1577 h1577)) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1663 h1663))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1577_n1219_1278 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1219 q → hit1278 q → False :=
  fun h1577 h1219 h1278 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1577 h1577)) (down1219 h1219)) rfl

theorem bann1577_n1243_1275 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1243 q → hit1275 q → False :=
  fun h1577 h1243 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1577 h1577)) (down1243 h1243)) rfl

theorem bann1579_1067_1360 (_rows : Prices q) : ¬ hit1579 q → hit1067 q → hit1360 q → False :=
  fun h1579 h1067 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1579 h1579)) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1579_940_1562 (_rows : Prices q) : ¬ hit1579 q → hit940 q → hit1562 q → False :=
  fun h1579 h940 h1562 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1579 h1579)) (Strict.weak (up1562 h1562))) rfl

theorem bann1579_853_1562 (_rows : Prices q) : ¬ hit1579 q → hit853 q → hit1562 q → False :=
  fun h1579 h853 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1579 h1579)) (Strict.weak (up1562 h1562))) (rowBound53 _rows)) rfl

theorem bann1579_824_1561 (_rows : Prices q) : ¬ hit1579 q → hit824 q → hit1561 q → False :=
  fun h1579 h824 h1561 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down1579 h1579)) (Strict.weak (up1561 h1561))) rfl

theorem bann1579_773_1555 (_rows : Prices q) : ¬ hit1579 q → hit773 q → hit1555 q → False :=
  fun h1579 h773 h1555 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1579 h1579)) (Strict.weak (up1555 h1555))) rfl

theorem bann1579_707_1552 (_rows : Prices q) : ¬ hit1579 q → hit707 q → hit1552 q → False :=
  fun h1579 h707 h1552 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down1579 h1579)) (Strict.weak (up1552 h1552))) rfl

theorem bann1579_697_1243_1386_1576 (_rows : Prices q) : ¬ hit1579 q → hit697 q → hit1243 q → hit1386 q → hit1576 q → False :=
  fun h1579 h697 h1243 h1386 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1576 h1576))) rfl

theorem bann1579_697_1159_1243_1386_1577 (_rows : Prices q) : ¬ hit1579 q → hit697 q → hit1159 q → hit1243 q → hit1386 q → hit1577 q → False :=
  fun h1579 h697 h1159 h1243 h1386 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1579_697_924_1219_1386_1562 (_rows : Prices q) : ¬ hit1579 q → hit697 q → hit924 q → hit1219 q → hit1386 q → hit1562 q → False :=
  fun h1579 h697 h924 h1219 h1386 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (Strict.weak (up924 h924))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1562 h1562))) (rowBound86 _rows)) rfl

theorem bann1579_697_749_1386_1555 (_rows : Prices q) : ¬ hit1579 q → hit697 q → hit749 q → hit1386 q → hit1555 q → False :=
  fun h1579 h697 h749 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up749 h749))) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) rfl

theorem bann1579_664_1405_1562 (_rows : Prices q) : ¬ hit1579 q → hit664 q → hit1405 q → hit1562 q → False :=
  fun h1579 h664 h1405 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up664 h664))) (Strict.weak (up1405 h1405))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann1579_629_1547 (_rows : Prices q) : ¬ hit1579 q → hit629 q → hit1547 q → False :=
  fun h1579 h629 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1579 h1579)) (Strict.weak (up1547 h1547))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1579_629_930_1562_1602 (_rows : Prices q) : ¬ hit1579 q → hit629 q → hit930 q → hit1562 q → hit1602 q → False :=
  fun h1579 h629 h930 h1562 _h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1579 h1579)) (Strict.weak (up930 h930))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1579_629_929_1562 (_rows : Prices q) : ¬ hit1579 q → hit629 q → hit929 q → hit1562 q → False :=
  fun h1579 h629 h929 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1579 h1579)) (Strict.weak (up929 h929))) (Strict.weak (up1562 h1562))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1579_n626_629_933_1562_1645 (_rows : Prices q) : ¬ hit1579 q → ¬ hit626 q → hit629 q → hit933 q → hit1562 q → hit1645 q → False :=
  fun h1579 h626 h629 h933 h1562 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down626 h626)) (down626 h626)) (down626 h626)) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1645 h1645))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1579_n626_629_933_1562_1602_1667 (_rows : Prices q) : ¬ hit1579 q → ¬ hit626 q → hit629 q → hit933 q → hit1562 q → hit1602 q → hit1667 q → False :=
  fun h1579 h626 h629 h933 h1562 h1602 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down626 h626)) (down626 h626)) (down626 h626)) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1602 h1602))) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1579_n1219_1279 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1219 q → hit1279 q → False :=
  fun h1579 h1219 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1579 h1579)) (down1219 h1219)) rfl

theorem bann1579_n1392_697_741_1159_1243_1386_1555 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1392 q → hit697 q → hit741 q → hit1159 q → hit1243 q → hit1386 q → hit1555 q → False :=
  fun h1579 _h1392 h697 h741 h1159 h1243 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up741 h741))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1579_n1392_n1361_697_748_1159_1243_1386_1555 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1392 q → ¬ hit1361 q → hit697 q → hit748 q → hit1159 q → hit1243 q → hit1386 q → hit1555 q → False :=
  fun h1579 _h1392 _h1361 h697 h748 _h1159 h1243 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up697 h697))) (Strict.weak (up748 h748))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (rowBound91 _rows)) rfl

theorem bann1579_n1392_n1361_697_745_1159_1219_1386_1555 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1392 q → ¬ hit1361 q → hit697 q → hit745 q → hit1159 q → hit1219 q → hit1386 q → hit1555 q → False :=
  fun h1579 _h1392 _h1361 h697 h745 _h1159 _h1219 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (Strict.weak (up745 h745))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem bann1579_n1392_n1361_697_737_1159_1219_1243_1386_1555 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1392 q → ¬ hit1361 q → hit697 q → hit737 q → hit1159 q → hit1219 q → hit1243 q → hit1386 q → hit1555 q → False :=
  fun h1579 h1392 h1361 h697 h737 h1159 h1219 h1243 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1392 h1392)) (down1392 h1392)) (down1392 h1392)) (down1392 h1392)) (down1361 h1361)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up737 h737))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1579_n1405_697_932_1159_1219_1243_1386_1562 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1405 q → hit697 q → hit932 q → hit1159 q → hit1219 q → hit1243 q → hit1386 q → hit1562 q → False :=
  fun h1579 h1405 h697 h932 h1159 h1219 h1243 h1386 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1405 h1405)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up932 h932))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1579_n1405_697_849_1219_1386_1562 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1405 q → hit697 q → hit849 q → hit1219 q → hit1386 q → hit1562 q → False :=
  fun h1579 _h1405 h697 h849 h1219 h1386 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up849 h849))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1579_n1405_n1361_697_939_1159_1219_1386_1562 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1405 q → ¬ hit1361 q → hit697 q → hit939 q → hit1159 q → hit1219 q → hit1386 q → hit1562 q → False :=
  fun h1579 _h1405 _h1361 h697 h939 _h1159 h1219 h1386 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up697 h697))) (Strict.weak (up939 h939))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem bann1579_n1433_697_1159_1219_1386_1570 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1433 q → hit697 q → hit1159 q → hit1219 q → hit1386 q → hit1570 q → False :=
  fun h1579 h1433 h697 h1159 h1219 h1386 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1579 h1579)) (down1433 h1433)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1570 h1570))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1579_n1577_933_1054_1562_1670 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1577 q → hit933 q → hit1054 q → hit1562 q → hit1670 q → False :=
  fun h1579 h1577 h933 h1054 h1562 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1579 h1579)) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1581_1518_1583 (_rows : Prices q) : ¬ hit1581 q → hit1518 q → hit1583 q → False :=
  fun h1581 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1581 h1581)) (Strict.weak (up1583 h1583))) (rowBound64 _rows)) rfl

theorem bann1581_1273_1386 (_rows : Prices q) : ¬ hit1581 q → hit1273 q → hit1386 q → False :=
  fun h1581 h1273 h1386 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1581 h1581)) (Strict.weak (up1386 h1386))) rfl

theorem bann1582_1134_1379 (_rows : Prices q) : ¬ hit1582 q → hit1134 q → hit1379 q → False :=
  fun h1582 h1134 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1582 h1582)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem bann1583_1599 (_rows : Prices q) : ¬ hit1583 q → hit1599 q → False :=
  fun h1583 h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1583 h1583)) (rowBound51 _rows)) rfl

theorem bann1583_1400 (_rows : Prices q) : ¬ hit1583 q → hit1400 q → False :=
  fun h1583 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1583 h1583)) (Strict.weak (up1400 h1400))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1583_1212_1752 (_rows : Prices q) : ¬ hit1583 q → hit1212 q → hit1752 q → False :=
  fun h1583 h1212 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1583 h1583)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) rfl

theorem bann1584_1401 (_rows : Prices q) : ¬ hit1584 q → hit1401 q → False :=
  fun h1584 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1584 h1584)) (Strict.weak (up1401 h1401))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem bann1585_1417_1717 (_rows : Prices q) : ¬ hit1585 q → hit1417 q → hit1717 q → False :=
  fun h1585 h1417 h1717 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1585 h1585)) (Strict.weak (up1717 h1717))) rfl

theorem bann1587_1215_1752 (_rows : Prices q) : ¬ hit1587 q → hit1215 q → hit1752 q → False :=
  fun h1587 h1215 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1587 h1587)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) rfl

theorem bann1587_n1062_1417 (_rows : Prices q) : ¬ hit1587 q → ¬ hit1062 q → hit1417 q → False :=
  fun h1587 _h1062 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1587 h1587)) (Strict.weak (up1417 h1417))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1589_1592 (_rows : Prices q) : ¬ hit1589 q → hit1592 q → False :=
  fun h1589 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1589 h1589)) (rowBound54 _rows)) rfl

theorem bann1589_1360_1757 (_rows : Prices q) : ¬ hit1589 q → hit1360 q → hit1757 q → False :=
  fun h1589 h1360 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1589 h1589)) (Strict.weak (up1757 h1757))) (rowBound94 _rows)) rfl

theorem bann1589_955_1243_1379_1408_1757 (_rows : Prices q) : ¬ hit1589 q → hit955 q → hit1243 q → hit1379 q → hit1408 q → hit1757 q → False :=
  fun _h1589 h955 _h1243 _h1379 h1408 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1408 h1408))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1589_n1124_n752_961_1139_1243_1379_1757 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1124 q → ¬ hit752 q → hit961 q → hit1139 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun h1589 _h1124 h752 h961 h1139 h1243 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1589 h1589)) (down1589 h1589)) (down752 h752)) (Strict.weak (up961 h961))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1589_n1124_n752_957_1139_1243_1379_1757 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1124 q → ¬ hit752 q → hit957 q → hit1139 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun h1589 h1124 h752 h957 h1139 h1243 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1589 h1589)) (down1124 h1124)) (down752 h752)) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1589_n1124_n752_956_1139_1243_1379_1757 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1124 q → ¬ hit752 q → hit956 q → hit1139 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun h1589 h1124 h752 h956 h1139 h1243 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1589 h1589)) (down1124 h1124)) (down752 h752)) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1589_n1243_1134_1379_1405_1757 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1243 q → hit1134 q → hit1379 q → hit1405 q → hit1757 q → False :=
  fun h1589 h1243 h1134 h1379 h1405 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1589 h1589)) (down1243 h1243)) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1595_1589 (_rows : Prices q) : ¬ hit1595 q → hit1589 q → False :=
  fun h1595 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1595 h1595)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1595_1585 (_rows : Prices q) : ¬ hit1595 q → hit1585 q → False :=
  fun h1595 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1595 h1595)) (rowBound69 _rows)) rfl

theorem bann1595_1580 (_rows : Prices q) : ¬ hit1595 q → hit1580 q → False :=
  fun h1595 h1580 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1595 h1595)) (rowBound64 _rows)) rfl

theorem bann1595_1428_1599 (_rows : Prices q) : ¬ hit1595 q → hit1428 q → hit1599 q → False :=
  fun h1595 h1428 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1595 h1595)) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1595_1219_1752 (_rows : Prices q) : ¬ hit1595 q → hit1219 q → hit1752 q → False :=
  fun h1595 h1219 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1595 h1595)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) rfl

theorem bann1595_1213_1752 (_rows : Prices q) : ¬ hit1595 q → hit1213 q → hit1752 q → False :=
  fun h1595 h1213 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1595 h1595)) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1595_1179 (_rows : Prices q) : ¬ hit1595 q → hit1179 q → False :=
  fun h1595 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1595 h1595)) (rowBound54 _rows)) rfl

theorem bann1595_1177_1356_1752 (_rows : Prices q) : ¬ hit1595 q → hit1177 q → hit1356 q → hit1752 q → False :=
  fun h1595 h1177 h1356 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1595 h1595)) (Strict.weak (up1356 h1356))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1595_1145_1379 (_rows : Prices q) : ¬ hit1595 q → hit1145 q → hit1379 q → False :=
  fun h1595 h1145 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1595 h1595)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann1595_n1062_1065_1700 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1062 q → hit1065 q → hit1700 q → False :=
  fun h1595 h1062 h1065 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1595 h1595)) (down1062 h1062)) (Strict.weak (up1700 h1700))) rfl

theorem bann1595_n1428_1379_1757 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1428 q → hit1379 q → hit1757 q → False :=
  fun h1595 h1428 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1595 h1595)) (down1428 h1428)) (Strict.weak (up1757 h1757))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1599_1441 (_rows : Prices q) : ¬ hit1599 q → hit1441 q → False :=
  fun h1599 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1599 h1599)) (Strict.weak (up1441 h1441))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1602_1225_1752 (_rows : Prices q) : ¬ hit1602 q → hit1225 q → hit1752 q → False :=
  fun h1602 h1225 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1602 h1602)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) rfl

theorem bann1602_697_1219_1386 (_rows : Prices q) : ¬ hit1602 q → hit697 q → hit1219 q → hit1386 q → False :=
  fun h1602 h697 h1219 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1602 h1602)) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) rfl

theorem bann1605_1611_1752 (_rows : Prices q) : ¬ hit1605 q → hit1611 q → hit1752 q → False :=
  fun h1605 h1611 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1605 h1605)) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1605_1604 (_rows : Prices q) : ¬ hit1605 q → hit1604 q → False :=
  fun h1605 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1605 h1605)) (rowBound53 _rows)) rfl

theorem bann1605_1379_1401 (_rows : Prices q) : ¬ hit1605 q → hit1379 q → hit1401 q → False :=
  fun h1605 h1379 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1605 h1605)) (Strict.weak (up1401 h1401))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1605_1379_1388 (_rows : Prices q) : ¬ hit1605 q → hit1379 q → hit1388 q → False :=
  fun h1605 h1379 h1388 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1605 h1605)) (Strict.weak (up1388 h1388))) rfl

theorem bann1605_1334_1392_1745 (_rows : Prices q) : ¬ hit1605 q → hit1334 q → hit1392 q → hit1745 q → False :=
  fun h1605 h1334 _h1392 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1605 h1605)) (Strict.weak (up1745 h1745))) (rowBound55 _rows)) rfl

theorem bann1606_1125_1379 (_rows : Prices q) : ¬ hit1606 q → hit1125 q → hit1379 q → False :=
  fun h1606 h1125 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1606 h1606)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1607_1603 (_rows : Prices q) : ¬ hit1607 q → hit1603 q → False :=
  fun h1607 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1607 h1607)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1607_1401_1750 (_rows : Prices q) : ¬ hit1607 q → hit1401 q → hit1750 q → False :=
  fun h1607 h1401 h1750 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1607 h1607)) (Strict.weak (up1750 h1750))) rfl

theorem bann1607_n1345_679_1331_1379 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1345 q → hit679 q → hit1331 q → hit1379 q → False :=
  fun _h1607 h1345 h679 h1331 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1345 h1345)) (Strict.weak (up1331 h1331))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1607_n1345_676_1331_1379 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1345 q → hit676 q → hit1331 q → hit1379 q → False :=
  fun _h1607 h1345 h676 h1331 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1345 h1345)) (Strict.weak (up1331 h1331))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1610_1379_1419 (_rows : Prices q) : ¬ hit1610 q → hit1379 q → hit1419 q → False :=
  fun h1610 h1379 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1610 h1610)) (Strict.weak (up1419 h1419))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1610_n1386_1145_1379_1405_1529 (_rows : Prices q) : ¬ hit1610 q → ¬ hit1386 q → hit1145 q → hit1379 q → hit1405 q → hit1529 q → False :=
  fun h1610 h1386 h1145 h1379 h1405 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1610 h1610)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem bann1617_1616 (_rows : Prices q) : ¬ hit1617 q → hit1616 q → False :=
  fun h1617 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound90 _rows)) rfl

theorem bann1617_1434_1757 (_rows : Prices q) : ¬ hit1617 q → hit1434 q → hit1757 q → False :=
  fun h1617 h1434 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1617 h1617)) (Strict.weak (up1757 h1757))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann1617_1159_1331_1750 (_rows : Prices q) : ¬ hit1617 q → hit1159 q → hit1331 q → hit1750 q → False :=
  fun h1617 h1159 h1331 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1617 h1617)) (Strict.weak (up1331 h1331))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem bann1617_1025_1144_1618 (_rows : Prices q) : ¬ hit1617 q → hit1025 q → hit1144 q → hit1618 q → False :=
  fun _h1617 h1025 h1144 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1618_1717 (_rows : Prices q) : ¬ hit1618 q → hit1717 q → False :=
  fun h1618 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1618 h1618)) (Strict.weak (up1717 h1717))) (rowBound92 _rows)) rfl

theorem bann1618_1621 (_rows : Prices q) : ¬ hit1618 q → hit1621 q → False :=
  fun h1618 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1618 h1618)) (rowBound80 _rows)) rfl

theorem bann1618_1617 (_rows : Prices q) : ¬ hit1618 q → hit1617 q → False :=
  fun h1618 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (Strict.weak (up1617 h1617))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1610 (_rows : Prices q) : ¬ hit1618 q → hit1610 q → False :=
  fun h1618 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1618 h1618)) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1607 (_rows : Prices q) : ¬ hit1618 q → hit1607 q → False :=
  fun h1618 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1618 h1618)) (Strict.weak (up1607 h1607))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1606 (_rows : Prices q) : ¬ hit1618 q → hit1606 q → False :=
  fun h1618 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1618 h1618)) (Strict.weak (up1606 h1606))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1605 (_rows : Prices q) : ¬ hit1618 q → hit1605 q → False :=
  fun h1618 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1618 h1618)) (Strict.weak (up1605 h1605))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1419_1608 (_rows : Prices q) : ¬ hit1618 q → hit1419 q → hit1608 q → False :=
  fun h1618 h1419 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1618 h1618)) (down1618 h1618)) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1608 h1608))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1618_1419_1577 (_rows : Prices q) : ¬ hit1618 q → hit1419 q → hit1577 q → False :=
  fun h1618 h1419 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1618 h1618)) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1577 h1577))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1618_1386_1757 (_rows : Prices q) : ¬ hit1618 q → hit1386 q → hit1757 q → False :=
  fun h1618 h1386 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1618 h1618)) (Strict.weak (up1386 h1386))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1379_1397 (_rows : Prices q) : ¬ hit1618 q → hit1379 q → hit1397 q → False :=
  fun h1618 h1379 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1618 h1618)) (Strict.weak (up1379 h1379))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1249_1757 (_rows : Prices q) : ¬ hit1618 q → hit1249 q → hit1757 q → False :=
  fun h1618 h1249 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1618 h1618)) (Strict.weak (up1249 h1249))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1247_1753 (_rows : Prices q) : ¬ hit1618 q → hit1247 q → hit1753 q → False :=
  fun h1618 h1247 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1618 h1618)) (Strict.weak (up1247 h1247))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1243_1592 (_rows : Prices q) : ¬ hit1618 q → hit1243 q → hit1592 q → False :=
  fun h1618 h1243 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1618 h1618)) (Strict.weak (up1243 h1243))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1243_1589 (_rows : Prices q) : ¬ hit1618 q → hit1243 q → hit1589 q → False :=
  fun h1618 h1243 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1618 h1618)) (Strict.weak (up1243 h1243))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1242 (_rows : Prices q) : ¬ hit1618 q → hit1242 q → False :=
  fun h1618 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1618 h1618)) (Strict.weak (up1242 h1242))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1239 (_rows : Prices q) : ¬ hit1618 q → hit1239 q → False :=
  fun h1618 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1618 h1618)) (Strict.weak (up1239 h1239))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1219_1540 (_rows : Prices q) : ¬ hit1618 q → hit1219 q → hit1540 q → False :=
  fun h1618 h1219 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1618 h1618)) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_1159_1615 (_rows : Prices q) : ¬ hit1618 q → hit1159 q → hit1615 q → False :=
  fun h1618 h1159 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1618 h1618)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1618_1159_1614 (_rows : Prices q) : ¬ hit1618 q → hit1159 q → hit1614 q → False :=
  fun h1618 h1159 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1618 h1618)) (Strict.weak (up1614 h1614))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1618_1159_1469 (_rows : Prices q) : ¬ hit1618 q → hit1159 q → hit1469 q → False :=
  fun h1618 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1618 h1618)) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1618_1159_1243_1750 (_rows : Prices q) : ¬ hit1618 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h1618 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1618 h1618)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1618_968_1243_1405 (_rows : Prices q) : ¬ hit1618 q → hit968 q → hit1243 q → hit1405 q → False :=
  fun h1618 h968 h1243 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1618 h1618)) (Strict.weak (up968 h968))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1618_966_1243_1405 (_rows : Prices q) : ¬ hit1618 q → hit966 q → hit1243 q → hit1405 q → False :=
  fun h1618 h966 h1243 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1618 h1618)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_741_1243_1392 (_rows : Prices q) : ¬ hit1618 q → hit741 q → hit1243 q → hit1392 q → False :=
  fun h1618 h741 h1243 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1618 h1618)) (Strict.weak (up741 h741))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_706_1379_1392 (_rows : Prices q) : ¬ hit1618 q → hit706 q → hit1379 q → hit1392 q → False :=
  fun h1618 h706 _h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1618 h1618)) (Strict.weak (up706 h706))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem bann1618_706_1159_1392 (_rows : Prices q) : ¬ hit1618 q → hit706 q → hit1159 q → hit1392 q → False :=
  fun h1618 h706 _h1159 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1618 h1618)) (down1618 h1618)) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1618_699_1392 (_rows : Prices q) : ¬ hit1618 q → hit699 q → hit1392 q → False :=
  fun h1618 h699 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1618 h1618)) (Strict.weak (up1392 h1392))) (rowBound83 _rows)) rfl

theorem bann1618_697_1159_1186_1386 (_rows : Prices q) : ¬ hit1618 q → hit697 q → hit1159 q → hit1186 q → hit1386 q → False :=
  fun h1618 h697 h1159 h1186 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1618 h1618)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1618_654_965_1243_1405 (_rows : Prices q) : ¬ hit1618 q → hit654 q → hit965 q → hit1243 q → hit1405 q → False :=
  fun _h1618 _h654 h965 h1243 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1243 h1243))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_654_963_1243_1405 (_rows : Prices q) : ¬ hit1618 q → hit654 q → hit963 q → hit1243 q → hit1405 q → False :=
  fun _h1618 h654 h963 h1243 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up963 h963))) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_n654_1757 (_rows : Prices q) : ¬ hit1618 q → ¬ hit654 q → hit1757 q → False :=
  fun h1618 h654 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1618 h1618)) (down654 h654)) (down654 h654)) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_n1314_1219_1545_1700 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1314 q → hit1219 q → hit1545 q → hit1700 q → False :=
  fun h1618 h1314 h1219 h1545 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1618 h1618)) (down1314 h1314)) (down1314 h1314)) (Strict.weak (up1219 h1219))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_n1337_1134_1379 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1337 q → hit1134 q → hit1379 q → False :=
  fun h1618 h1337 h1134 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1618 h1618)) (down1337 h1337)) (down1337 h1337)) (Strict.weak (up1134 h1134))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound92 _rows)) rfl

theorem bann1618_n1358_1379 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1358 q → hit1379 q → False :=
  fun h1618 h1358 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1618 h1618)) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up1379 h1379))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_n1386_1454_1726 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1386 q → hit1454 q → hit1726 q → False :=
  fun h1618 h1386 h1454 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1618 h1618)) (down1386 h1386)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1618_n1428_1655 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1428 q → hit1655 q → False :=
  fun h1618 h1428 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1618 h1618)) (down1428 h1428)) (down1428 h1428)) (Strict.weak (up1655 h1655))) (rowBound92 _rows)) rfl

theorem bann1618_n1429_1752 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1429 q → hit1752 q → False :=
  fun h1618 h1429 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1618 h1618)) (down1429 h1429)) (down1429 h1429)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1618_n1549_1472 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1549 q → hit1472 q → False :=
  fun h1618 h1549 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1618 h1618)) (down1549 h1549)) (rowBound84 _rows)) rfl

theorem bann1618_n1607_1241_1379 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1607 q → hit1241 q → hit1379 q → False :=
  fun h1618 _h1607 h1241 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1618 h1618)) (Strict.weak (up1241 h1241))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1618_n1607_815_1405 (_rows : Prices q) : ¬ hit1618 q → ¬ hit1607 q → hit815 q → hit1405 q → False :=
  fun h1618 _h1607 h815 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1618 h1618)) (Strict.weak (up1405 h1405))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1626_1337_1745 (_rows : Prices q) : ¬ hit1626 q → hit1337 q → hit1745 q → False :=
  fun h1626 h1337 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1626 h1626)) (Strict.weak (up1745 h1745))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1626_1144_1379 (_rows : Prices q) : ¬ hit1626 q → hit1144 q → hit1379 q → False :=
  fun h1626 h1144 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1626 h1626)) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1626_1128_1752 (_rows : Prices q) : ¬ hit1626 q → hit1128 q → hit1752 q → False :=
  fun h1626 h1128 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1626 h1626)) (Strict.weak (up1752 h1752))) (rowBound52 _rows)) rfl

theorem bann1638_1637 (_rows : Prices q) : ¬ hit1638 q → hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound90 _rows)) rfl

theorem bann1638_1628 (_rows : Prices q) : ¬ hit1638 q → hit1628 q → False :=
  fun h1638 h1628 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1638 h1638)) (rowBound64 _rows)) rfl

theorem bann1638_1623 (_rows : Prices q) : ¬ hit1638 q → hit1623 q → False :=
  fun h1638 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1638 h1638)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem bann1639_1642 (_rows : Prices q) : ¬ hit1639 q → hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1639 h1639)) (rowBound80 _rows)) rfl

theorem bann1639_1629 (_rows : Prices q) : ¬ hit1639 q → hit1629 q → False :=
  fun h1639 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1639 h1639)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem bann1639_1273 (_rows : Prices q) : ¬ hit1639 q → hit1273 q → False :=
  fun h1639 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1639 h1639)) (Strict.weak (up1273 h1273))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann1639_1159_1704_1717 (_rows : Prices q) : ¬ hit1639 q → hit1159 q → hit1704 q → hit1717 q → False :=
  fun h1639 h1159 h1704 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1639 h1639)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1639_1159_1624 (_rows : Prices q) : ¬ hit1639 q → hit1159 q → hit1624 q → False :=
  fun h1639 h1159 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1639 h1639)) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1639_1159_1185 (_rows : Prices q) : ¬ hit1639 q → hit1159 q → hit1185 q → False :=
  fun h1639 h1159 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1639 h1639)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1639_697_1159_1168_1386 (_rows : Prices q) : ¬ hit1639 q → hit697 q → hit1159 q → hit1168 q → hit1386 q → False :=
  fun h1639 h697 h1159 h1168 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1639 h1639)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1639_n1392_697_1159_1167_1386 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1392 q → hit697 q → hit1159 q → hit1167 q → hit1386 q → False :=
  fun h1639 h1392 h697 h1159 h1167 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1639 h1639)) (down1392 h1392)) (down1392 h1392)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1639_n1397_n1338_1400_1618 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1397 q → ¬ hit1338 q → hit1400 q → hit1618 q → False :=
  fun h1639 h1397 h1338 h1400 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1639 h1639)) (down1639 h1639)) (down1397 h1397)) (down1397 h1397)) (down1397 h1397)) (down1338 h1338)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1648_1451_1649 (_rows : Prices q) : ¬ hit1648 q → hit1451 q → hit1649 q → False :=
  fun _h1648 h1451 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1649 h1649))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1648_1278_1526 (_rows : Prices q) : ¬ hit1648 q → hit1278 q → hit1526 q → False :=
  fun _h1648 h1278 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem bann1649_1336 (_rows : Prices q) : ¬ hit1649 q → hit1336 q → False :=
  fun h1649 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1649 h1649)) (Strict.weak (up1336 h1336))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1649_1243_1399 (_rows : Prices q) : ¬ hit1649 q → hit1243 q → hit1399 q → False :=
  fun h1649 h1243 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1649 h1649)) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem bann1649_1191 (_rows : Prices q) : ¬ hit1649 q → hit1191 q → False :=
  fun h1649 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1649 h1649)) (rowBound53 _rows)) rfl

theorem bann1649_n1433_1379_1392 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1433 q → hit1379 q → hit1392 q → False :=
  fun h1649 h1433 h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1649 h1649)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1392 h1392))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1654_1438 (_rows : Prices q) : ¬ hit1654 q → hit1438 q → False :=
  fun h1654 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1654 h1654)) (Strict.weak (up1438 h1438))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1655_1658 (_rows : Prices q) : ¬ hit1655 q → hit1658 q → False :=
  fun h1655 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1655 h1655)) (rowBound54 _rows)) rfl

theorem bann1655_1428_1717 (_rows : Prices q) : ¬ hit1655 q → hit1428 q → hit1717 q → False :=
  fun h1655 h1428 h1717 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1655 h1655)) (Strict.weak (up1717 h1717))) rfl

theorem bann1656_1356 (_rows : Prices q) : ¬ hit1656 q → hit1356 q → False :=
  fun h1656 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1656 h1656)) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1656_n1356_1428 (_rows : Prices q) : ¬ hit1656 q → ¬ hit1356 q → hit1428 q → False :=
  fun h1656 h1356 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1656 h1656)) (down1356 h1356)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1663_1655 (_rows : Prices q) : ¬ hit1663 q → hit1655 q → False :=
  fun h1663 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1663 h1663)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1663_1651 (_rows : Prices q) : ¬ hit1663 q → hit1651 q → False :=
  fun h1663 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1663 h1663)) (rowBound69 _rows)) rfl

theorem bann1663_1644 (_rows : Prices q) : ¬ hit1663 q → hit1644 q → False :=
  fun h1663 h1644 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1663 h1663)) (rowBound64 _rows)) rfl

theorem bann1663_n1576_1683 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1576 q → hit1683 q → False :=
  fun h1663 h1576 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1663 h1663)) (down1576 h1576)) (rowBound93 _rows)) rfl

theorem bann1664_1653 (_rows : Prices q) : ¬ hit1664 q → hit1653 q → False :=
  fun h1664 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1664 h1664)) (rowBound69 _rows)) rfl

theorem bann1664_1648 (_rows : Prices q) : ¬ hit1664 q → hit1648 q → False :=
  fun h1664 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1664 h1664)) (rowBound64 _rows)) rfl

theorem bann1665_1433_1661 (_rows : Prices q) : ¬ hit1665 q → hit1433 q → hit1661 q → False :=
  fun h1665 h1433 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1665 h1665)) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1668_1669 (_rows : Prices q) : ¬ hit1668 q → hit1669 q → False :=
  fun h1668 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1668 h1668)) (rowBound91 _rows)) rfl

theorem bann1668_1159_1661 (_rows : Prices q) : ¬ hit1668 q → hit1159 q → hit1661 q → False :=
  fun h1668 h1159 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1668 h1668)) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1670_1314_1752 (_rows : Prices q) : ¬ hit1670 q → hit1314 q → hit1752 q → False :=
  fun h1670 h1314 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1670 h1670)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1670_749_1386_1648 (_rows : Prices q) : ¬ hit1670 q → hit749 q → hit1386 q → hit1648 q → False :=
  fun h1670 h749 h1386 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1670 h1670)) (Strict.weak (up1386 h1386))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) rfl

theorem bann1670_n1405_697_933_1159_1243_1386_1653 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1405 q → hit697 q → hit933 q → hit1159 q → hit1243 q → hit1386 q → hit1653 q → False :=
  fun h1670 _h1405 h697 h933 h1159 h1243 h1386 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1670 h1670)) (Strict.weak (up933 h933))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1653 h1653))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1670_n1504_1067_1425 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1504 q → hit1067 q → hit1425 q → False :=
  fun _h1670 h1504 h1067 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1504 h1504)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann1672_1674 (_rows : Prices q) : ¬ hit1672 q → hit1674 q → False :=
  fun h1672 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1672 h1672)) (rowBound51 _rows)) rfl

theorem bann1673_1671 (_rows : Prices q) : ¬ hit1673 q → hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1673 h1673)) (rowBound90 _rows)) rfl

theorem bann1692_1699 (_rows : Prices q) : ¬ hit1692 q → hit1699 q → False :=
  fun h1692 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1692 h1692)) (rowBound52 _rows)) rfl

theorem bann1692_1159_1690 (_rows : Prices q) : ¬ hit1692 q → hit1159 q → hit1690 q → False :=
  fun h1692 h1159 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1692 h1692)) (Strict.weak (up1690 h1690))) (rowBound84 _rows)) rfl

theorem bann1693_1159_1675 (_rows : Prices q) : ¬ hit1693 q → hit1159 q → hit1675 q → False :=
  fun h1693 h1159 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1693 h1693)) (Strict.weak (up1675 h1675))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1698_1702 (_rows : Prices q) : ¬ hit1698 q → hit1702 q → False :=
  fun h1698 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1698 h1698)) (rowBound55 _rows)) rfl

theorem bann1698_n1504_n1433_1425 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1504 q → ¬ hit1433 q → hit1425 q → False :=
  fun h1698 h1504 h1433 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1698 h1698)) (down1504 h1504)) (down1433 h1433)) (Strict.weak (up1425 h1425))) rfl

theorem bann1699_1704 (_rows : Prices q) : ¬ hit1699 q → hit1704 q → False :=
  fun h1699 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1699 h1699)) (rowBound55 _rows)) rfl

theorem bann1700_1704_1717 (_rows : Prices q) : ¬ hit1700 q → hit1704 q → hit1717 q → False :=
  fun h1700 h1704 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1700 h1700)) (Strict.weak (up1717 h1717))) (rowBound91 _rows)) rfl

theorem bann1700_1697 (_rows : Prices q) : ¬ hit1700 q → hit1697 q → False :=
  fun h1700 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1697 h1697))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1700_1695 (_rows : Prices q) : ¬ hit1700 q → hit1695 q → False :=
  fun h1700 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1700 h1700)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1700_1689 (_rows : Prices q) : ¬ hit1700 q → hit1689 q → False :=
  fun h1700 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1700 h1700)) (rowBound69 _rows)) rfl

theorem bann1700_1685 (_rows : Prices q) : ¬ hit1700 q → hit1685 q → False :=
  fun h1700 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1700 h1700)) (rowBound64 _rows)) rfl

theorem bann1700_1204 (_rows : Prices q) : ¬ hit1700 q → hit1204 q → False :=
  fun h1700 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1700 h1700)) (rowBound53 _rows)) rfl

theorem bann1700_1202 (_rows : Prices q) : ¬ hit1700 q → hit1202 q → False :=
  fun h1700 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1700 h1700)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem bann1700_1159_1680 (_rows : Prices q) : ¬ hit1700 q → hit1159 q → hit1680 q → False :=
  fun h1700 h1159 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1700 h1700)) (Strict.weak (up1680 h1680))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1700_937_1146_1673 (_rows : Prices q) : ¬ hit1700 q → hit937 q → hit1146 q → hit1673 q → False :=
  fun h1700 h937 h1146 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1700 h1700)) (Strict.weak (up937 h937))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1700_645_1686 (_rows : Prices q) : ¬ hit1700 q → hit645 q → hit1686 q → False :=
  fun h1700 h645 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1700 h1700)) (Strict.weak (up1686 h1686))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1700_643_1686 (_rows : Prices q) : ¬ hit1700 q → hit643 q → hit1686 q → False :=
  fun h1700 h643 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1700 h1700)) (Strict.weak (up1686 h1686))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1700_642_1686_1717 (_rows : Prices q) : ¬ hit1700 q → hit642 q → hit1686 q → hit1717 q → False :=
  fun h1700 h642 h1686 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1700 h1700)) (Strict.weak (up1686 h1686))) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem bann1700_639_1686 (_rows : Prices q) : ¬ hit1700 q → hit639 q → hit1686 q → False :=
  fun h1700 h639 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1700_636_1686 (_rows : Prices q) : ¬ hit1700 q → hit636 q → hit1686 q → False :=
  fun h1700 h636 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem bann1700_n1426_1159_1750 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1426 q → hit1159 q → hit1750 q → False :=
  fun h1700 h1426 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1700 h1700)) (down1426 h1426)) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) rfl

theorem bann1702_1495 (_rows : Prices q) : ¬ hit1702 q → hit1495 q → False :=
  fun h1702 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1702 h1702)) (rowBound80 _rows)) rfl

theorem bann1703_1704 (_rows : Prices q) : ¬ hit1703 q → hit1704 q → False :=
  fun h1703 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1703 h1703)) (rowBound91 _rows)) rfl

theorem bann1703_n1618_1700 (_rows : Prices q) : ¬ hit1703 q → ¬ hit1618 q → hit1700 q → False :=
  fun h1703 h1618 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1703 h1703)) (down1703 h1703)) (down1618 h1618)) (Strict.weak (up1700 h1700))) (rowBound92 _rows)) rfl

theorem bann1704_1207 (_rows : Prices q) : ¬ hit1704 q → hit1207 q → False :=
  fun h1704 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1704 h1704)) (rowBound53 _rows)) rfl

theorem bann1705_1703_1721 (_rows : Prices q) : ¬ hit1705 q → hit1703 q → hit1721 q → False :=
  fun h1705 h1703 h1721 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (Strict.weak (up1721 h1721))) rfl

theorem bann1705_1684 (_rows : Prices q) : ¬ hit1705 q → hit1684 q → False :=
  fun h1705 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1705 h1705)) (rowBound93 _rows)) rfl

theorem bann1705_629_1386_1699 (_rows : Prices q) : ¬ hit1705 q → hit629 q → hit1386 q → hit1699 q → False :=
  fun h1705 h629 h1386 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1705 h1705)) (Strict.weak (up1386 h1386))) (Strict.weak (up1699 h1699))) (rowBound86 _rows)) rfl

theorem bann1705_n1116_1279 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1116 q → hit1279 q → False :=
  fun h1705 h1116 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1705 h1705)) (down1116 h1116)) (rowBound92 _rows)) rfl

theorem bann1705_n1359_n1310_1314_1379 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1359 q → ¬ hit1310 q → hit1314 q → hit1379 q → False :=
  fun h1705 _h1359 _h1310 h1314 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1705 h1705)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1707_1125_1379 (_rows : Prices q) : ¬ hit1707 q → hit1125 q → hit1379 q → False :=
  fun h1707 h1125 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1707 h1707)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem bann1709_1603 (_rows : Prices q) : ¬ hit1709 q → hit1603 q → False :=
  fun h1709 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1709 h1709)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1709_1543 (_rows : Prices q) : ¬ hit1709 q → hit1543 q → False :=
  fun h1709 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1709 h1709)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem bann1709_1469 (_rows : Prices q) : ¬ hit1709 q → hit1469 q → False :=
  fun h1709 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1709 h1709)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1709_1233 (_rows : Prices q) : ¬ hit1709 q → hit1233 q → False :=
  fun h1709 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1709 h1709)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann1709_1219_1525 (_rows : Prices q) : ¬ hit1709 q → hit1219 q → hit1525 q → False :=
  fun h1709 h1219 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1709 h1709)) (Strict.weak (up1525 h1525))) (rowBound53 _rows)) rfl

theorem bann1709_n1603_1608 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1603 q → hit1608 q → False :=
  fun h1709 _h1603 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1709 h1709)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem bann1709_n1603_1226 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1603 q → hit1226 q → False :=
  fun h1709 _h1603 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1709 h1709)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem bann1712_1543 (_rows : Prices q) : ¬ hit1712 q → hit1543 q → False :=
  fun h1712 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1712 h1712)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem bann1712_1469 (_rows : Prices q) : ¬ hit1712 q → hit1469 q → False :=
  fun h1712 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1712 h1712)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1714_1360_1529_1757 (_rows : Prices q) : ¬ hit1714 q → hit1360 q → hit1529 q → hit1757 q → False :=
  fun h1714 h1360 h1529 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1714 h1714)) (Strict.weak (up1529 h1529))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann1714_1360_1523_1757 (_rows : Prices q) : ¬ hit1714 q → hit1360 q → hit1523 q → hit1757 q → False :=
  fun h1714 h1360 h1523 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1714 h1714)) (Strict.weak (up1523 h1523))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem bann1714_1360_1520_1757 (_rows : Prices q) : ¬ hit1714 q → hit1360 q → hit1520 q → hit1757 q → False :=
  fun h1714 h1360 h1520 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1714 h1714)) (Strict.weak (up1520 h1520))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1714_1059_1379 (_rows : Prices q) : ¬ hit1714 q → hit1059 q → hit1379 q → False :=
  fun h1714 h1059 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1714 h1714)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1715_1469 (_rows : Prices q) : ¬ hit1715 q → hit1469 q → False :=
  fun h1715 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1715 h1715)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1717_1669 (_rows : Prices q) : ¬ hit1717 q → hit1669 q → False :=
  fun h1717 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1717 h1717)) (rowBound84 _rows)) rfl

theorem bann1717_1622 (_rows : Prices q) : ¬ hit1717 q → hit1622 q → False :=
  fun h1717 h1622 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1717 h1717)) (rowBound88 _rows)) rfl

theorem bann1717_1620 (_rows : Prices q) : ¬ hit1717 q → hit1620 q → False :=
  fun h1717 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1717 h1717)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem bann1717_1617 (_rows : Prices q) : ¬ hit1717 q → hit1617 q → False :=
  fun h1717 h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1717 h1717)) (rowBound78 _rows)) rfl

theorem bann1717_1613 (_rows : Prices q) : ¬ hit1717 q → hit1613 q → False :=
  fun h1717 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1613 h1613))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1717_1612 (_rows : Prices q) : ¬ hit1717 q → hit1612 q → False :=
  fun h1717 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1717 h1717)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem bann1717_1611 (_rows : Prices q) : ¬ hit1717 q → hit1611 q → False :=
  fun h1717 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1717 h1717)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem bann1717_1609 (_rows : Prices q) : ¬ hit1717 q → hit1609 q → False :=
  fun h1717 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1717 h1717)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_1608 (_rows : Prices q) : ¬ hit1717 q → hit1608 q → False :=
  fun h1717 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1717 h1717)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem bann1717_1604 (_rows : Prices q) : ¬ hit1717 q → hit1604 q → False :=
  fun h1717 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1717 h1717)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1717_1603 (_rows : Prices q) : ¬ hit1717 q → hit1603 q → False :=
  fun h1717 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1717 h1717)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem bann1717_1601 (_rows : Prices q) : ¬ hit1717 q → hit1601 q → False :=
  fun h1717 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1717 h1717)) (rowBound86 _rows)) rfl

theorem bann1717_1577_1618 (_rows : Prices q) : ¬ hit1717 q → hit1577 q → hit1618 q → False :=
  fun h1717 h1577 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1717 h1717)) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1717_1570_1618 (_rows : Prices q) : ¬ hit1717 q → hit1570 q → hit1618 q → False :=
  fun _h1717 h1570 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1618 h1618))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1717_1562_1618 (_rows : Prices q) : ¬ hit1717 q → hit1562 q → hit1618 q → False :=
  fun h1717 h1562 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1717 h1717)) (Strict.weak (up1618 h1618))) (rowBound69 _rows)) rfl

theorem bann1717_1545_1595 (_rows : Prices q) : ¬ hit1717 q → hit1545 q → hit1595 q → False :=
  fun h1717 h1545 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1717 h1717)) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) rfl

theorem bann1717_1483 (_rows : Prices q) : ¬ hit1717 q → hit1483 q → False :=
  fun h1717 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1717 h1717)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem bann1717_1469 (_rows : Prices q) : ¬ hit1717 q → hit1469 q → False :=
  fun h1717 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1717 h1717)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann1717_1386_1757 (_rows : Prices q) : ¬ hit1717 q → hit1386 q → hit1757 q → False :=
  fun h1717 h1386 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1717 h1717)) (Strict.weak (up1757 h1757))) (rowBound60 _rows)) rfl

theorem bann1717_1244_1428 (_rows : Prices q) : ¬ hit1717 q → hit1244 q → hit1428 q → False :=
  fun h1717 h1244 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1717 h1717)) (Strict.weak (up1428 h1428))) (rowBound84 _rows)) rfl

theorem bann1717_1244_1379 (_rows : Prices q) : ¬ hit1717 q → hit1244 q → hit1379 q → False :=
  fun h1717 h1244 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) rfl

theorem bann1717_1243_1757 (_rows : Prices q) : ¬ hit1717 q → hit1243 q → hit1757 q → False :=
  fun h1717 h1243 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1717 h1717)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1717_1243_1752 (_rows : Prices q) : ¬ hit1717 q → hit1243 q → hit1752 q → False :=
  fun h1717 h1243 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1717 h1717)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) rfl

theorem bann1717_1242 (_rows : Prices q) : ¬ hit1717 q → hit1242 q → False :=
  fun h1717 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1717 h1717)) (rowBound53 _rows)) rfl

theorem bann1717_1239 (_rows : Prices q) : ¬ hit1717 q → hit1239 q → False :=
  fun h1717 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1717 h1717)) (rowBound54 _rows)) rfl

theorem bann1717_1159_1243_1750 (_rows : Prices q) : ¬ hit1717 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h1717 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1717 h1717)) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) rfl

theorem bann1717_691_1243_1386 (_rows : Prices q) : ¬ hit1717 q → hit691 q → hit1243 q → hit1386 q → False :=
  fun h1717 h691 h1243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1717 h1717)) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) rfl

theorem bann1717_653_1243_1405 (_rows : Prices q) : ¬ hit1717 q → hit653 q → hit1243 q → hit1405 q → False :=
  fun h1717 h653 h1243 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1717 h1717)) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann1717_n853_845_1721 (_rows : Prices q) : ¬ hit1717 q → ¬ hit853 q → hit845 q → hit1721 q → False :=
  fun h1717 h853 h845 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1717 h1717)) (down853 h853)) (Strict.weak (up1721 h1721))) rfl

theorem bann1717_n924_939 (_rows : Prices q) : ¬ hit1717 q → ¬ hit924 q → hit939 q → False :=
  fun h1717 h924 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1717 h1717)) (down924 h924)) rfl

theorem bann1717_n1065_1515 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1065 q → hit1515 q → False :=
  fun h1717 h1065 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1717 h1717)) (down1065 h1065)) (rowBound57 _rows)) rfl

theorem bann1717_n1106_1233 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1106 q → hit1233 q → False :=
  fun h1717 h1106 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1717 h1717)) (down1106 h1106)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem bann1717_n1358_1379 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1358 q → hit1379 q → False :=
  fun h1717 h1358 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1717 h1717)) (down1358 h1358)) (rowBound92 _rows)) rfl

theorem bann1717_n1429_1159_1750 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1429 q → hit1159 q → hit1750 q → False :=
  fun h1717 h1429 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1717 h1717)) (down1429 h1429)) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) rfl

theorem bann1717_n1668_n1426_1662 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1668 q → ¬ hit1426 q → hit1662 q → False :=
  fun h1717 h1668 h1426 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1717 h1717)) (down1668 h1668)) (down1426 h1426)) (Strict.weak (up1662 h1662))) (rowBound54 _rows)) rfl

theorem bann1718_1543 (_rows : Prices q) : ¬ hit1718 q → hit1543 q → False :=
  fun h1718 h1543 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1718 h1718)) (rowBound84 _rows)) rfl

theorem bann1718_1536_1618 (_rows : Prices q) : ¬ hit1718 q → hit1536 q → hit1618 q → False :=
  fun h1718 h1536 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1718 h1718)) (down1718 h1718)) (Strict.weak (up1536 h1536))) (Strict.weak (up1618 h1618))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1718_1469 (_rows : Prices q) : ¬ hit1718 q → hit1469 q → False :=
  fun h1718 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1718 h1718)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1718_1245 (_rows : Prices q) : ¬ hit1718 q → hit1245 q → False :=
  fun h1718 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1718 h1718)) (rowBound53 _rows)) rfl

theorem bann1718_1059_1379 (_rows : Prices q) : ¬ hit1718 q → hit1059 q → hit1379 q → False :=
  fun h1718 h1059 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1718 h1718)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1718_n1454_891_1140_1345_1717 (_rows : Prices q) : ¬ hit1718 q → ¬ hit1454 q → hit891 q → hit1140 q → hit1345 q → hit1717 q → False :=
  fun h1718 h1454 h891 h1140 _h1345 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1718 h1718)) (down1454 h1454)) (Strict.weak (up1140 h1140))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) rfl

theorem bann1721_697_1243_1386 (_rows : Prices q) : ¬ hit1721 q → hit697 q → hit1243 q → hit1386 q → False :=
  fun h1721 h697 h1243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1721 h1721)) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) rfl

theorem bann1726_1547 (_rows : Prices q) : ¬ hit1726 q → hit1547 q → False :=
  fun h1726 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1726 h1726)) (rowBound83 _rows)) rfl

theorem bann1726_1518 (_rows : Prices q) : ¬ hit1726 q → hit1518 q → False :=
  fun h1726 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1726 h1726)) (rowBound84 _rows)) rfl

theorem bann1726_1499 (_rows : Prices q) : ¬ hit1726 q → hit1499 q → False :=
  fun h1726 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1726 h1726)) (rowBound86 _rows)) rfl

theorem bann1726_1417_1709 (_rows : Prices q) : ¬ hit1726 q → hit1417 q → hit1709 q → False :=
  fun h1726 h1417 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1726 h1726)) (Strict.weak (up1709 h1709))) (rowBound86 _rows)) rfl

theorem bann1726_1275_1386 (_rows : Prices q) : ¬ hit1726 q → hit1275 q → hit1386 q → False :=
  fun h1726 h1275 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1726 h1726)) (Strict.weak (up1386 h1386))) (rowBound86 _rows)) rfl

theorem bann1726_1050_1740 (_rows : Prices q) : ¬ hit1726 q → hit1050 q → hit1740 q → False :=
  fun h1726 h1050 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1726 h1726)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann1726_1050_1314_1425 (_rows : Prices q) : ¬ hit1726 q → hit1050 q → hit1314 q → hit1425 q → False :=
  fun h1726 h1050 h1314 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1726 h1726)) (Strict.weak (up1314 h1314))) (Strict.weak (up1425 h1425))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann1726_n1159_n1042_1133 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1159 q → ¬ hit1042 q → hit1133 q → False :=
  fun h1726 h1159 h1042 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1726 h1726)) (down1159 h1159)) (down1042 h1042)) (rowBound86 _rows)) rfl

theorem bann1726_n1700_1672 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1700 q → hit1672 q → False :=
  fun h1726 h1700 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1726 h1726)) (down1700 h1700)) (rowBound84 _rows)) rfl

theorem bann1730_1733 (_rows : Prices q) : ¬ hit1730 q → hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1730 h1730)) (rowBound54 _rows)) rfl

theorem bann1730_1731 (_rows : Prices q) : ¬ hit1730 q → hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1730 h1730)) (rowBound78 _rows)) rfl

theorem bann1730_1525_1752 (_rows : Prices q) : ¬ hit1730 q → hit1525 q → hit1752 q → False :=
  fun h1730 h1525 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1730 h1730)) (Strict.weak (up1752 h1752))) (rowBound93 _rows)) rfl

theorem bann1730_1506_1673 (_rows : Prices q) : ¬ hit1730 q → hit1506 q → hit1673 q → False :=
  fun h1730 h1506 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1730 h1730)) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1730_1500_1752 (_rows : Prices q) : ¬ hit1730 q → hit1500 q → hit1752 q → False :=
  fun h1730 h1500 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1730 h1730)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann1730_1497_1646 (_rows : Prices q) : ¬ hit1730 q → hit1497 q → hit1646 q → False :=
  fun _h1730 h1497 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1646 h1646))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem bann1730_1394_1497 (_rows : Prices q) : ¬ hit1730 q → hit1394 q → hit1497 q → False :=
  fun h1730 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1730 h1730)) (Strict.weak (up1497 h1497))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1730_1379_1497_1520 (_rows : Prices q) : ¬ hit1730 q → hit1379 q → hit1497 q → hit1520 q → False :=
  fun h1730 h1379 h1497 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1730 h1730)) (Strict.weak (up1497 h1497))) (Strict.weak (up1520 h1520))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem bann1730_1301_1504_1670 (_rows : Prices q) : ¬ hit1730 q → hit1301 q → hit1504 q → hit1670 q → False :=
  fun h1730 h1301 h1504 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1730 h1730)) (Strict.weak (up1504 h1504))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1730_1263_1428 (_rows : Prices q) : ¬ hit1730 q → hit1263 q → hit1428 q → False :=
  fun h1730 h1263 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1730 h1730)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem bann1730_1262_1428 (_rows : Prices q) : ¬ hit1730 q → hit1262 q → hit1428 q → False :=
  fun h1730 h1262 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1730 h1730)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem bann1730_1243_1379_1553 (_rows : Prices q) : ¬ hit1730 q → hit1243 q → hit1379 q → hit1553 q → False :=
  fun h1730 h1243 h1379 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1730 h1730)) (Strict.weak (up1379 h1379))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1730_1243_1379_1552 (_rows : Prices q) : ¬ hit1730 q → hit1243 q → hit1379 q → hit1552 q → False :=
  fun h1730 h1243 h1379 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1730 h1730)) (Strict.weak (up1379 h1379))) (Strict.weak (up1552 h1552))) (rowBound92 _rows)) rfl

theorem bann1730_1243_1379_1549_1554 (_rows : Prices q) : ¬ hit1730 q → hit1243 q → hit1379 q → hit1549 q → hit1554 q → False :=
  fun h1730 h1243 h1379 h1549 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1730 h1730)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1730_1058_1379_1392 (_rows : Prices q) : ¬ hit1730 q → hit1058 q → hit1379 q → hit1392 q → False :=
  fun h1730 h1058 h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1730 h1730)) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1730_685_1379_1497_1647 (_rows : Prices q) : ¬ hit1730 q → hit685 q → hit1379 q → hit1497 q → hit1647 q → False :=
  fun h1730 h685 h1379 h1497 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1730 h1730)) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1730_684_1379_1497_1647 (_rows : Prices q) : ¬ hit1730 q → hit684 q → hit1379 q → hit1497 q → hit1647 q → False :=
  fun _h1730 h684 h1379 h1497 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1730_683_1379_1497_1647 (_rows : Prices q) : ¬ hit1730 q → hit683 q → hit1379 q → hit1497 q → hit1647 q → False :=
  fun _h1730 h683 _h1379 h1497 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1730_682_1379_1497_1647 (_rows : Prices q) : ¬ hit1730 q → hit682 q → hit1379 q → hit1497 q → hit1647 q → False :=
  fun _h1730 h682 _h1379 h1497 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1730_666_1726 (_rows : Prices q) : ¬ hit1730 q → hit666 q → hit1726 q → False :=
  fun h1730 h666 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1730 h1730)) (Strict.weak (up1726 h1726))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1730_665_1726 (_rows : Prices q) : ¬ hit1730 q → hit665 q → hit1726 q → False :=
  fun _h1730 h665 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1730_n765_1379 (_rows : Prices q) : ¬ hit1730 q → ¬ hit765 q → hit1379 q → False :=
  fun h1730 h765 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1730 h1730)) (down765 h765)) (rowBound55 _rows)) rfl

theorem bann1730_n1114_1525 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1114 q → hit1525 q → False :=
  fun h1730 h1114 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1730 h1730)) (down1114 h1114)) rfl

theorem bann1730_n1116_1500 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1116 q → hit1500 q → False :=
  fun h1730 h1116 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1730 h1730)) (down1116 h1116)) (rowBound78 _rows)) rfl

theorem bann1730_n1273_1263_1752 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1273 q → hit1263 q → hit1752 q → False :=
  fun h1730 h1273 h1263 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1730 h1730)) (down1273 h1273)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) rfl

theorem bann1730_n1290_1283_1752 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1290 q → hit1283 q → hit1752 q → False :=
  fun h1730 h1290 h1283 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1730 h1730)) (down1290 h1290)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) rfl

theorem bann1730_n1310_1301_1752 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1310 q → hit1301 q → hit1752 q → False :=
  fun h1730 h1310 h1301 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1730 h1730)) (down1310 h1310)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) rfl

theorem bann1730_n1618_1379_1709 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1618 q → hit1379 q → hit1709 q → False :=
  fun h1730 h1618 h1379 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1730 h1730)) (down1730 h1730)) (down1618 h1618)) (Strict.weak (up1379 h1379))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1740_1743 (_rows : Prices q) : ¬ hit1740 q → hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1740 h1740)) (rowBound54 _rows)) rfl

theorem bann1740_1741 (_rows : Prices q) : ¬ hit1740 q → hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1740 h1740)) (rowBound78 _rows)) rfl

theorem bann1740_1530_1752 (_rows : Prices q) : ¬ hit1740 q → hit1530 q → hit1752 q → False :=
  fun h1740 h1530 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1740 h1740)) (Strict.weak (up1752 h1752))) (rowBound93 _rows)) rfl

theorem bann1740_1414_1536_1705 (_rows : Prices q) : ¬ hit1740 q → hit1414 q → hit1536 q → hit1705 q → False :=
  fun h1740 h1414 h1536 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1740 h1740)) (Strict.weak (up1536 h1536))) (Strict.weak (up1705 h1705))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1740_1379_1502 (_rows : Prices q) : ¬ hit1740 q → hit1379 q → hit1502 q → False :=
  fun h1740 h1379 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1740 h1740)) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann1740_1310_1502 (_rows : Prices q) : ¬ hit1740 q → hit1310 q → hit1502 q → False :=
  fun h1740 h1310 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1740 h1740)) (Strict.weak (up1502 h1502))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann1740_1307_1504 (_rows : Prices q) : ¬ hit1740 q → hit1307 q → hit1504 q → False :=
  fun h1740 h1307 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1740 h1740)) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1740_1267_1428 (_rows : Prices q) : ¬ hit1740 q → hit1267 q → hit1428 q → False :=
  fun h1740 h1267 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1740 h1740)) (Strict.weak (up1428 h1428))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1740_1267_1426 (_rows : Prices q) : ¬ hit1740 q → hit1267 q → hit1426 q → False :=
  fun h1740 h1267 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1740 h1740)) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1740_1243_1405_1574 (_rows : Prices q) : ¬ hit1740 q → hit1243 q → hit1405 q → hit1574 q → False :=
  fun h1740 h1243 h1405 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1740 h1740)) (Strict.weak (up1405 h1405))) (Strict.weak (up1574 h1574))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann1740_1243_1379_1561 (_rows : Prices q) : ¬ hit1740 q → hit1243 q → hit1379 q → hit1561 q → False :=
  fun h1740 h1243 h1379 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1740 h1740)) (Strict.weak (up1379 h1379))) (Strict.weak (up1561 h1561))) (rowBound92 _rows)) rfl

theorem bann1740_1194_1314_1504 (_rows : Prices q) : ¬ hit1740 q → hit1194 q → hit1314 q → hit1504 q → False :=
  fun _h1740 h1194 _h1314 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem bann1740_1192_1314_1425_1504 (_rows : Prices q) : ¬ hit1740 q → hit1192 q → hit1314 q → hit1425 q → hit1504 q → False :=
  fun _h1740 h1192 _h1314 h1425 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1425 h1425))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1740_1059_1325_1379 (_rows : Prices q) : ¬ hit1740 q → hit1059 q → hit1325 q → hit1379 q → False :=
  fun _h1740 h1059 h1325 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1325 h1325))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1740_1059_1324_1379 (_rows : Prices q) : ¬ hit1740 q → hit1059 q → hit1324 q → hit1379 q → False :=
  fun _h1740 h1059 h1324 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1324 h1324))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1059_1322_1379 (_rows : Prices q) : ¬ hit1740 q → hit1059 q → hit1322 q → hit1379 q → False :=
  fun _h1740 h1059 h1322 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1322 h1322))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1059_1321_1379 (_rows : Prices q) : ¬ hit1740 q → hit1059 q → hit1321 q → hit1379 q → False :=
  fun _h1740 h1059 h1321 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1321 h1321))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1740_1059_1320_1379 (_rows : Prices q) : ¬ hit1740 q → hit1059 q → hit1320 q → hit1379 q → False :=
  fun _h1740 h1059 h1320 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1320 h1320))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1059_1319_1379 (_rows : Prices q) : ¬ hit1740 q → hit1059 q → hit1319 q → hit1379 q → False :=
  fun _h1740 h1059 h1319 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1058_1379_1601 (_rows : Prices q) : ¬ hit1740 q → hit1058 q → hit1379 q → hit1601 q → False :=
  fun _h1740 h1058 h1379 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1601 h1601))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1058_1379_1591 (_rows : Prices q) : ¬ hit1740 q → hit1058 q → hit1379 q → hit1591 q → False :=
  fun _h1740 h1058 h1379 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1591 h1591))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1058_1379_1589 (_rows : Prices q) : ¬ hit1740 q → hit1058 q → hit1379 q → hit1589 q → False :=
  fun _h1740 h1058 h1379 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1589 h1589))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1740_1058_1379_1405 (_rows : Prices q) : ¬ hit1740 q → hit1058 q → hit1379 q → hit1405 q → False :=
  fun h1740 h1058 h1379 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1740 h1740)) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1740_859_1144_1433 (_rows : Prices q) : ¬ hit1740 q → hit859 q → hit1144 q → hit1433 q → False :=
  fun _h1740 h859 h1144 _h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1740_676_1497 (_rows : Prices q) : ¬ hit1740 q → hit676 q → hit1497 q → False :=
  fun h1740 h676 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1740 h1740)) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1740_n937_1428 (_rows : Prices q) : ¬ hit1740 q → ¬ hit937 q → hit1428 q → False :=
  fun h1740 h937 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1740 h1740)) (down937 h937)) (rowBound84 _rows)) rfl

theorem bann1740_n1116_1502 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1116 q → hit1502 q → False :=
  fun h1740 h1116 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1740 h1740)) (down1116 h1116)) (rowBound78 _rows)) rfl

theorem bann1740_n1388_1405_1518 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1388 q → hit1405 q → hit1518 q → False :=
  fun h1740 h1388 h1405 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1740 h1740)) (down1388 h1388)) (Strict.weak (up1518 h1518))) (rowBound84 _rows)) rfl

theorem bann1740_n1388_1243_1405_1547 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1388 q → hit1243 q → hit1405 q → hit1547 q → False :=
  fun h1740 h1388 h1243 h1405 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1740 h1740)) (down1388 h1388)) (down1388 h1388)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1547 h1547))) (rowBound51 _rows)) rfl

theorem bann1740_n1433_664_1243_1405_1577 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1433 q → hit664 q → hit1243 q → hit1405 q → hit1577 q → False :=
  fun _h1740 h1433 _h664 h1243 h1405 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1433 h1433)) (Strict.weak (up1405 h1405))) (Strict.weak (up1577 h1577))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem bann1740_n1451_1314_1425_1502 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1451 q → hit1314 q → hit1425 q → hit1502 q → False :=
  fun h1740 h1451 h1314 h1425 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1740 h1740)) (down1451 h1451)) (Strict.weak (up1425 h1425))) (Strict.weak (up1502 h1502))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann1740_n1618_1145_1379_1520 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1618 q → hit1145 q → hit1379 q → hit1520 q → False :=
  fun h1740 h1618 h1145 h1379 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1740 h1740)) (down1618 h1618)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1520 h1520))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1740_n1618_n1046_1379 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1618 q → ¬ hit1046 q → hit1379 q → False :=
  fun h1740 h1618 h1046 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1740 h1740)) (down1618 h1618)) (down1046 h1046)) (rowBound55 _rows)) rfl

theorem bann1740_n1618_n1520_1145_1379_1529 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1618 q → ¬ hit1520 q → hit1145 q → hit1379 q → hit1529 q → False :=
  fun h1740 h1618 h1520 h1145 h1379 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1740 h1740)) (down1618 h1618)) (down1520 h1520)) (down1520 h1520)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann1740_n1663_1379_1419 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1663 q → hit1379 q → hit1419 q → False :=
  fun h1740 h1663 h1379 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1740 h1740)) (down1663 h1663)) (Strict.weak (up1419 h1419))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1745_1254 (_rows : Prices q) : ¬ hit1745 q → hit1254 q → False :=
  fun h1745 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1745 h1745)) (rowBound53 _rows)) rfl

theorem bann1745_n1394_1379_1388 (_rows : Prices q) : ¬ hit1745 q → ¬ hit1394 q → hit1379 q → hit1388 q → False :=
  fun h1745 h1394 h1379 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1745 h1745)) (down1394 h1394)) (Strict.weak (up1388 h1388))) rfl

theorem bann1750_1752 (_rows : Prices q) : ¬ hit1750 q → hit1752 q → False :=
  fun h1750 h1752 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1750 h1750)) (rowBound55 _rows)) rfl

theorem bann1752_1757 (_rows : Prices q) : ¬ hit1752 q → hit1757 q → False :=
  fun h1752 h1757 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1752 h1752)) (rowBound54 _rows)) rfl

theorem bann1752_1655 (_rows : Prices q) : ¬ hit1752 q → hit1655 q → False :=
  fun h1752 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1752 h1752)) (rowBound84 _rows)) rfl

theorem bann1752_1506_1680 (_rows : Prices q) : ¬ hit1752 q → hit1506 q → hit1680 q → False :=
  fun h1752 h1506 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1752 h1752)) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1752_1441_1543 (_rows : Prices q) : ¬ hit1752 q → hit1441 q → hit1543 q → False :=
  fun h1752 h1441 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1752 h1752)) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1543 h1543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1752_1379 (_rows : Prices q) : ¬ hit1752 q → hit1379 q → False :=
  fun h1752 h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1752 h1752)) (rowBound55 _rows)) rfl

theorem bann1752_1313_1425 (_rows : Prices q) : ¬ hit1752 q → hit1313 q → hit1425 q → False :=
  fun h1752 h1313 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1752 h1752)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1752_1038_1717 (_rows : Prices q) : ¬ hit1752 q → hit1038 q → hit1717 q → False :=
  fun h1752 h1038 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1752 h1752)) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) rfl

theorem bann1752_n1433_1248_1425 (_rows : Prices q) : ¬ hit1752 q → ¬ hit1433 q → hit1248 q → hit1425 q → False :=
  fun _h1752 h1433 h1248 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1433 h1433)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1753_1752 (_rows : Prices q) : ¬ hit1753 q → hit1752 q → False :=
  fun h1753 h1752 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1753 h1753)) (rowBound77 _rows)) rfl

theorem bann1753_1379 (_rows : Prices q) : ¬ hit1753 q → hit1379 q → False :=
  fun h1753 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1753 h1753)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem bann1753_1360 (_rows : Prices q) : ¬ hit1753 q → hit1360 q → False :=
  fun h1753 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1753 h1753)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1753_n848_970 (_rows : Prices q) : ¬ hit1753 q → ¬ hit848 q → hit970 q → False :=
  fun h1753 h848 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1753 h1753)) (down848 h848)) (rowBound88 _rows)) rfl

theorem bann1757_1577_1659 (_rows : Prices q) : ¬ hit1757 q → hit1577 q → hit1659 q → False :=
  fun h1757 h1577 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1757 h1757)) (Strict.weak (up1659 h1659))) (rowBound83 _rows)) rfl

theorem bann1757_1441_1717 (_rows : Prices q) : ¬ hit1757 q → hit1441 q → hit1717 q → False :=
  fun h1757 h1441 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1757 h1757)) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1757_1313_1425 (_rows : Prices q) : ¬ hit1757 q → hit1313 q → hit1425 q → False :=
  fun h1757 h1313 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1757 h1757)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1757_1310_1425 (_rows : Prices q) : ¬ hit1757 q → hit1310 q → hit1425 q → False :=
  fun h1757 h1310 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1757 h1757)) (Strict.weak (up1425 h1425))) (rowBound83 _rows)) rfl

theorem bann1757_1278_1426 (_rows : Prices q) : ¬ hit1757 q → hit1278 q → hit1426 q → False :=
  fun h1757 h1278 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1757 h1757)) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1757_1243_1325_1379_1434 (_rows : Prices q) : ¬ hit1757 q → hit1243 q → hit1325 q → hit1379 q → hit1434 q → False :=
  fun _h1757 h1243 h1325 h1379 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1325 h1325))) (Strict.weak (up1379 h1379))) (Strict.weak (up1434 h1434))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_1131_1179_1353_1379_1428 (_rows : Prices q) : ¬ hit1757 q → hit1131 q → hit1179 q → hit1353 q → hit1379 q → hit1428 q → False :=
  fun _h1757 h1131 _h1179 h1353 h1379 _h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1353 h1353))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1757_918_1745 (_rows : Prices q) : ¬ hit1757 q → hit918 q → hit1745 q → False :=
  fun h1757 h918 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1757 h1757)) (Strict.weak (up1745 h1745))) (rowBound84 _rows)) rfl

theorem bann1757_654_1050_1425_1670 (_rows : Prices q) : ¬ hit1757 q → hit654 q → hit1050 q → hit1425 q → hit1670 q → False :=
  fun _h1757 h654 h1050 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1757_653_1561_1717 (_rows : Prices q) : ¬ hit1757 q → hit653 q → hit1561 q → hit1717 q → False :=
  fun h1757 h653 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1757 h1757)) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1379_776_1131_1243_1752 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1379 q → hit776 q → hit1131 q → hit1243 q → hit1752 q → False :=
  fun h1757 h1379 h776 h1131 _h1243 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1757 h1757)) (down1757 h1757)) (down1379 h1379)) (down1379 h1379)) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1757_n1386_1610 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1610 q → False :=
  fun h1757 h1386 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1757 h1757)) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem bann1757_n1386_1145_1379_1405_1529 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1145 q → hit1379 q → hit1405 q → hit1529 q → False :=
  fun h1757 h1386 h1145 h1379 h1405 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1757 h1757)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1386_1134_1379_1405 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1134 q → hit1379 q → hit1405 q → False :=
  fun _h1757 h1386 h1134 h1379 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1757_n1386_1134_1379_1392_1529 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1134 q → hit1379 q → hit1392 q → hit1529 q → False :=
  fun h1757 h1386 h1134 h1379 h1392 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1757 h1757)) (down1757 h1757)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1134 h1134))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1529 h1529))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem bann1757_n1386_1134_1379_1392_1523 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1134 q → hit1379 q → hit1392 q → hit1523 q → False :=
  fun h1757 h1386 h1134 h1379 h1392 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1757 h1757)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1523 h1523))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1386_1134_1379_1392_1521 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1134 q → hit1379 q → hit1392 q → hit1521 q → False :=
  fun h1757 h1386 h1134 h1379 h1392 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1757 h1757)) (down1757 h1757)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1521 h1521))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1386_1134_1379_1392_1520 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1386 q → hit1134 q → hit1379 q → hit1392 q → hit1520 q → False :=
  fun h1757 h1386 h1134 h1379 h1392 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1757 h1757)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1520 h1520))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1394_1607 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1394 q → hit1607 q → False :=
  fun h1757 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1757 h1757)) (down1394 h1394)) rfl

theorem bann1757_n1433_1508_1752 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1433 q → hit1508 q → hit1752 q → False :=
  fun h1757 h1433 h1508 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1757 h1757)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1433_1504_1663 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1433 q → hit1504 q → hit1663 q → False :=
  fun h1757 h1433 h1504 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1757 h1757)) (down1433 h1433)) (Strict.weak (up1663 h1663))) rfl

theorem bann1757_n1433_1425_1717 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1433 q → hit1425 q → hit1717 q → False :=
  fun h1757 h1433 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1757 h1757)) (down1433 h1433)) (Strict.weak (up1717 h1717))) rfl

theorem bann1757_n1433_1064_1425_1670 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1433 q → hit1064 q → hit1425 q → hit1670 q → False :=
  fun h1757 h1433 h1064 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1757 h1757)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1433_1056_1425_1670 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1433 q → hit1056 q → hit1425 q → hit1670 q → False :=
  fun h1757 h1433 h1056 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1757 h1757)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1493_1025_1144_1492_1617 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1493 q → hit1025 q → hit1144 q → hit1492 q → hit1617 q → False :=
  fun _h1757 _h1493 h1025 h1144 _h1492 _h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1504_n1433_1425_1513 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1504 q → ¬ hit1433 q → hit1425 q → hit1513 q → False :=
  fun _h1757 h1504 h1433 h1425 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1425 h1425))) (Strict.weak (up1513 h1513))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1757_n1504_n1433_1425_1509 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1504 q → ¬ hit1433 q → hit1425 q → hit1509 q → False :=
  fun _h1757 h1504 _h1433 h1425 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1509 h1509))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1757_n1504_n1433_1061_1425 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1504 q → ¬ hit1433 q → hit1061 q → hit1425 q → False :=
  fun h1757 h1504 h1433 h1061 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1757 h1757)) (down1504 h1504)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1758_1757 (_rows : Prices q) : ¬ hit1758 q → hit1757 q → False :=
  fun h1758 h1757 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound77 _rows)) rfl

end Submission.Eleven.Thinb42312kc
