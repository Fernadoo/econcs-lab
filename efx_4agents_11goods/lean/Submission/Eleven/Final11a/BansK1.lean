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

theorem ban1318_1386 (_rows : Prices q) : hit1318 q → hit1386 q → False :=
  fun h1318 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1386 h1386))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_n1327 (_rows : Prices q) : hit1318 q → ¬ hit1327 q → False :=
  fun h1318 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1327 h1327)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1317_1617 (_rows : Prices q) : hit1317 q → hit1617 q → False :=
  fun h1317 h1617 => Strict.close (Strict.combine (up1317 h1317) (Strict.weak (up1617 h1617))) rfl

theorem ban1317_1566_1620_1667 (_rows : Prices q) : hit1317 q → hit1566 q → hit1620 q → hit1667 q → False :=
  fun h1317 h1566 h1620 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1566 h1566))) (Strict.weak (up1620 h1620))) (Strict.weak (up1667 h1667))) rfl

theorem ban1316_n1317 (_rows : Prices q) : hit1316 q → ¬ hit1317 q → False :=
  fun h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1317 h1317)) (rowBound142 _rows)) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban1315_n1317 (_rows : Prices q) : hit1315 q → ¬ hit1317 q → False :=
  fun h1315 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1317 h1317)) (rowBound142 _rows)) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_n1317 (_rows : Prices q) : hit1314 q → ¬ hit1317 q → False :=
  fun h1314 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1317 h1317)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1313_1386 (_rows : Prices q) : hit1313 q → hit1386 q → False :=
  fun h1313 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1386 h1386))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1313_n1317 (_rows : Prices q) : hit1313 q → ¬ hit1317 q → False :=
  fun h1313 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1317 h1317)) (rowBound136 _rows)) (rowBound153 _rows)) rfl

theorem ban1312_1548 (_rows : Prices q) : hit1312 q → hit1548 q → False :=
  fun h1312 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound144 _rows)) rfl

theorem ban1312_n1317 (_rows : Prices q) : hit1312 q → ¬ hit1317 q → False :=
  fun h1312 h1317 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1317 h1317)) (rowBound165 _rows)) rfl

theorem ban1311_n1317 (_rows : Prices q) : hit1311 q → ¬ hit1317 q → False :=
  fun h1311 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1317 h1317)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1310_1548_1679 (_rows : Prices q) : hit1310 q → hit1548 q → hit1679 q → False :=
  fun h1310 h1548 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1548 h1548))) (Strict.weak (up1679 h1679))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1489_1554_1583 (_rows : Prices q) : hit1310 q → hit1489 q → hit1554 q → hit1583 q → False :=
  fun h1310 h1489 h1554 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1463_1489_1581 (_rows : Prices q) : hit1310 q → hit1463 q → hit1489 q → hit1581 q → False :=
  fun h1310 h1463 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1443_1503_1554 (_rows : Prices q) : hit1310 q → hit1443 q → hit1503 q → hit1554 q → False :=
  fun h1310 h1443 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1443 h1443))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1442_1489_1552 (_rows : Prices q) : hit1310 q → hit1442 q → hit1489 q → hit1552 q → False :=
  fun h1310 h1442 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1389_1463_1504_1548_1583 (_rows : Prices q) : hit1310 q → hit1389 q → hit1463 q → hit1504 q → hit1548 q → hit1583 q → False :=
  fun h1310 h1389 h1463 h1504 h1548 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1389 h1389))) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (Strict.weak (up1548 h1548))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1386_1494_1554 (_rows : Prices q) : hit1310 q → hit1386 q → hit1494 q → hit1554 q → False :=
  fun h1310 h1386 h1494 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1386 h1386))) (Strict.weak (up1494 h1494))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1386_1491_1554 (_rows : Prices q) : hit1310 q → hit1386 q → hit1491 q → hit1554 q → False :=
  fun h1310 h1386 h1491 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1386 h1386))) (Strict.weak (up1491 h1491))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1386_1460_1554 (_rows : Prices q) : hit1310 q → hit1386 q → hit1460 q → hit1554 q → False :=
  fun h1310 h1386 h1460 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1386 h1386))) (Strict.weak (up1460 h1460))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_1386_1442_1490_1553 (_rows : Prices q) : hit1310 q → hit1386 q → hit1442 q → hit1490 q → hit1553 q → False :=
  fun h1310 h1386 h1442 h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1310_n1317 (_rows : Prices q) : hit1310 q → ¬ hit1317 q → False :=
  fun h1310 h1317 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1317 h1317)) (rowBound161 _rows)) rfl

theorem ban1309_1489_1564 (_rows : Prices q) : hit1309 q → hit1489 q → hit1564 q → False :=
  fun h1309 h1489 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (rowBound142 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1489_1553_1680 (_rows : Prices q) : hit1309 q → hit1489 q → hit1553 q → hit1680 q → False :=
  fun h1309 h1489 h1553 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (Strict.weak (up1680 h1680))) (rowBound141 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1466_1506_1619 (_rows : Prices q) : hit1309 q → hit1466 q → hit1506 q → hit1619 q → False :=
  fun h1309 h1466 h1506 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1464_1548 (_rows : Prices q) : hit1309 q → hit1464 q → hit1548 q → False :=
  fun h1309 h1464 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1464 h1464))) (Strict.weak (up1548 h1548))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1452_1661 (_rows : Prices q) : hit1309 q → hit1452 q → hit1661 q → False :=
  fun h1309 h1452 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1452 h1452))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) rfl

theorem ban1309_1451 (_rows : Prices q) : hit1309 q → hit1451 q → False :=
  fun h1309 h1451 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1451 h1451))) (rowBound144 _rows)) rfl

theorem ban1309_1444_1679 (_rows : Prices q) : hit1309 q → hit1444 q → hit1679 q → False :=
  fun h1309 h1444 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1444 h1444))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound137 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1309_1442_1489_1553 (_rows : Prices q) : hit1309 q → hit1442 q → hit1489 q → hit1553 q → False :=
  fun h1309 h1442 h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1440 (_rows : Prices q) : hit1309 q → hit1440 q → False :=
  fun h1309 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1386_1493_1554 (_rows : Prices q) : hit1309 q → hit1386 q → hit1493 q → hit1554 q → False :=
  fun h1309 h1386 h1493 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1386 h1386))) (Strict.weak (up1493 h1493))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1386_1441 (_rows : Prices q) : hit1309 q → hit1386 q → hit1441 q → False :=
  fun h1309 h1386 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1386 h1386))) (Strict.weak (up1441 h1441))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_n1317 (_rows : Prices q) : hit1309 q → ¬ hit1317 q → False :=
  fun h1309 h1317 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1317 h1317)) (rowBound157 _rows)) rfl

theorem ban1308_n1317 (_rows : Prices q) : hit1308 q → ¬ hit1317 q → False :=
  fun h1308 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1317 h1317)) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban1307_n1317 (_rows : Prices q) : hit1307 q → ¬ hit1317 q → False :=
  fun h1307 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1317 h1317)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1306_1616 (_rows : Prices q) : hit1306 q → hit1616 q → False :=
  fun h1306 h1616 => Strict.close (Strict.combine (up1306 h1306) (Strict.weak (up1616 h1616))) rfl

theorem ban1306_1478_1661 (_rows : Prices q) : hit1306 q → hit1478 q → hit1661 q → False :=
  fun h1306 h1478 h1661 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1478 h1478))) (Strict.weak (up1661 h1661))) rfl

theorem ban1306_1388_1456_1548_1658 (_rows : Prices q) : hit1306 q → hit1388 q → hit1456 q → hit1548 q → hit1658 q → False :=
  fun h1306 h1388 h1456 h1548 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1388 h1388))) (Strict.weak (up1456 h1456))) (Strict.weak (up1548 h1548))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_n1306 (_rows : Prices q) : hit1305 q → ¬ hit1306 q → False :=
  fun h1305 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1306 h1306)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1304_n1306 (_rows : Prices q) : hit1304 q → ¬ hit1306 q → False :=
  fun h1304 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1306 h1306)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1303_n1306 (_rows : Prices q) : hit1303 q → ¬ hit1306 q → False :=
  fun h1303 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1306 h1306)) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1302_n1306 (_rows : Prices q) : hit1302 q → ¬ hit1306 q → False :=
  fun h1302 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1306 h1306)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1301_n1306 (_rows : Prices q) : hit1301 q → ¬ hit1306 q → False :=
  fun h1301 h1306 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1306 h1306)) (rowBound168 _rows)) rfl

theorem ban1300_n1306 (_rows : Prices q) : hit1300 q → ¬ hit1306 q → False :=
  fun h1300 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1306 h1306)) (down1306 h1306)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1299_n1306 (_rows : Prices q) : hit1299 q → ¬ hit1306 q → False :=
  fun h1299 h1306 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1306 h1306)) (rowBound161 _rows)) rfl

theorem ban1298_n1306 (_rows : Prices q) : hit1298 q → ¬ hit1306 q → False :=
  fun h1298 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1306 h1306)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_n1306 (_rows : Prices q) : hit1297 q → ¬ hit1306 q → False :=
  fun h1297 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1306 h1306)) (rowBound140 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_n1306 (_rows : Prices q) : hit1296 q → ¬ hit1306 q → False :=
  fun h1296 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1306 h1306)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1295_1645 (_rows : Prices q) : hit1295 q → hit1645 q → False :=
  fun h1295 h1645 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1645 h1645))) (rowBound135 _rows)) rfl

theorem ban1295_1614 (_rows : Prices q) : hit1295 q → hit1614 q → False :=
  fun h1295 h1614 => Strict.close (Strict.combine (up1295 h1295) (Strict.weak (up1614 h1614))) rfl

theorem ban1295_1389_1545_1646 (_rows : Prices q) : hit1295 q → hit1389 q → hit1545 q → hit1646 q → False :=
  fun h1295 h1389 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1295_1386_1646 (_rows : Prices q) : hit1295 q → hit1386 q → hit1646 q → False :=
  fun h1295 h1386 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1386 h1386))) (Strict.weak (up1646 h1646))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1386_1636 (_rows : Prices q) : hit1295 q → hit1386 q → hit1636 q → False :=
  fun h1295 h1386 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1386 h1386))) (Strict.weak (up1636 h1636))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1293_n1295 (_rows : Prices q) : hit1293 q → ¬ hit1295 q → False :=
  fun h1293 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1295 h1295)) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1292_n1295 (_rows : Prices q) : hit1292 q → ¬ hit1295 q → False :=
  fun h1292 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1295 h1295)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1291_n1295 (_rows : Prices q) : hit1291 q → ¬ hit1295 q → False :=
  fun h1291 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1295 h1295)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1290_n1295 (_rows : Prices q) : hit1290 q → ¬ hit1295 q → False :=
  fun h1290 h1295 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1295 h1295)) (rowBound165 _rows)) rfl

theorem ban1289_n1295 (_rows : Prices q) : hit1289 q → ¬ hit1295 q → False :=
  fun h1289 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1295 h1295)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_n1295 (_rows : Prices q) : hit1288 q → ¬ hit1295 q → False :=
  fun h1288 h1295 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1295 h1295)) (rowBound161 _rows)) rfl

theorem ban1287_1443_1546 (_rows : Prices q) : hit1287 q → hit1443 q → hit1546 q → False :=
  fun h1287 h1443 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1443 h1443))) (Strict.weak (up1546 h1546))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1287_n1295 (_rows : Prices q) : hit1287 q → ¬ hit1295 q → False :=
  fun h1287 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1295 h1295)) (rowBound140 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_n1295 (_rows : Prices q) : hit1286 q → ¬ hit1295 q → False :=
  fun h1286 h1295 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1295 h1295)) (rowBound156 _rows)) rfl

theorem ban1285_n1295 (_rows : Prices q) : hit1285 q → ¬ hit1295 q → False :=
  fun h1285 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1295 h1295)) (rowBound136 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1284_1613 (_rows : Prices q) : hit1284 q → hit1613 q → False :=
  fun h1284 h1613 => Strict.close (Strict.combine (up1284 h1284) (Strict.weak (up1613 h1613))) rfl

theorem ban1284_1477_1661 (_rows : Prices q) : hit1284 q → hit1477 q → hit1661 q → False :=
  fun h1284 h1477 h1661 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1477 h1477))) (Strict.weak (up1661 h1661))) rfl

theorem ban1284_1449_1658 (_rows : Prices q) : hit1284 q → hit1449 q → hit1658 q → False :=
  fun h1284 h1449 h1658 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1449 h1449))) (Strict.weak (up1658 h1658))) rfl

theorem ban1284_1446_1657 (_rows : Prices q) : hit1284 q → hit1446 q → hit1657 q → False :=
  fun h1284 h1446 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1446 h1446))) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) rfl

theorem ban1284_1442_1568_1660 (_rows : Prices q) : hit1284 q → hit1442 q → hit1568 q → hit1660 q → False :=
  fun h1284 h1442 h1568 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1442 h1442))) (Strict.weak (up1568 h1568))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1442_1546_1657 (_rows : Prices q) : hit1284 q → hit1442 q → hit1546 q → hit1657 q → False :=
  fun h1284 h1442 h1546 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1439_1660 (_rows : Prices q) : hit1284 q → hit1439 q → hit1660 q → False :=
  fun h1284 h1439 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1439 h1439))) (Strict.weak (up1660 h1660))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1391_1546_1643 (_rows : Prices q) : hit1284 q → hit1391 q → hit1546 q → hit1643 q → False :=
  fun h1284 h1391 h1546 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1391 h1391))) (Strict.weak (up1546 h1546))) (Strict.weak (up1643 h1643))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1391_1544_1635 (_rows : Prices q) : hit1284 q → hit1391 q → hit1544 q → hit1635 q → False :=
  fun h1284 h1391 h1544 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1391 h1391))) (Strict.weak (up1544 h1544))) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1391_1481_1544_1661 (_rows : Prices q) : hit1284 q → hit1391 q → hit1481 q → hit1544 q → hit1661 q → False :=
  fun h1284 h1391 h1481 h1544 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1391 h1391))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1661 h1661))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1390_1544_1635 (_rows : Prices q) : hit1284 q → hit1390 q → hit1544 q → hit1635 q → False :=
  fun h1284 h1390 h1544 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1390 h1390))) (Strict.weak (up1544 h1544))) (Strict.weak (up1635 h1635))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1284_1390_1456_1544_1658 (_rows : Prices q) : hit1284 q → hit1390 q → hit1456 q → hit1544 q → hit1658 q → False :=
  fun h1284 h1390 h1456 h1544 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1390 h1390))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1284_1389_1449_1481_1661 (_rows : Prices q) : hit1284 q → hit1389 q → hit1449 q → hit1481 q → hit1661 q → False :=
  fun h1284 h1389 h1449 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1389 h1389))) (Strict.weak (up1449 h1449))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound141 _rows)) (rowBound173 _rows)) rfl

theorem ban1284_1388_1546_1643 (_rows : Prices q) : hit1284 q → hit1388 q → hit1546 q → hit1643 q → False :=
  fun h1284 h1388 h1546 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (Strict.weak (up1643 h1643))) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1388_1546_1635 (_rows : Prices q) : hit1284 q → hit1388 q → hit1546 q → hit1635 q → False :=
  fun h1284 h1388 h1546 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (Strict.weak (up1635 h1635))) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1388_1488_1553_1652 (_rows : Prices q) : hit1284 q → hit1388 q → hit1488 q → hit1553 q → hit1652 q → False :=
  fun h1284 h1388 h1488 h1553 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1388 h1388))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (Strict.weak (up1652 h1652))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1388_1456_1534_1658 (_rows : Prices q) : hit1284 q → hit1388 q → hit1456 q → hit1534 q → hit1658 q → False :=
  fun h1284 h1388 h1456 h1534 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1388 h1388))) (Strict.weak (up1456 h1456))) (Strict.weak (up1534 h1534))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1284_1386_1652 (_rows : Prices q) : hit1284 q → hit1386 q → hit1652 q → False :=
  fun h1284 h1386 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1386 h1386))) (Strict.weak (up1652 h1652))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1284_1386_1643 (_rows : Prices q) : hit1284 q → hit1386 q → hit1643 q → False :=
  fun h1284 h1386 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1386 h1386))) (Strict.weak (up1643 h1643))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1284_1386_1635 (_rows : Prices q) : hit1284 q → hit1386 q → hit1635 q → False :=
  fun h1284 h1386 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1386 h1386))) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1282_n1284 (_rows : Prices q) : hit1282 q → ¬ hit1284 q → False :=
  fun h1282 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1284 h1284)) (down1284 h1284)) (rowBound137 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1281_n1284 (_rows : Prices q) : hit1281 q → ¬ hit1284 q → False :=
  fun h1281 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1284 h1284)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1280_n1284 (_rows : Prices q) : hit1280 q → ¬ hit1284 q → False :=
  fun h1280 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1284 h1284)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_n1284 (_rows : Prices q) : hit1279 q → ¬ hit1284 q → False :=
  fun h1279 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1284 h1284)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1278_n1284 (_rows : Prices q) : hit1278 q → ¬ hit1284 q → False :=
  fun h1278 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1284 h1284)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1277_n1284 (_rows : Prices q) : hit1277 q → ¬ hit1284 q → False :=
  fun h1277 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1284 h1284)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1276_n1284 (_rows : Prices q) : hit1276 q → ¬ hit1284 q → False :=
  fun h1276 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1284 h1284)) (rowBound140 _rows)) (rowBound158 _rows)) rfl

theorem ban1275_n1284 (_rows : Prices q) : hit1275 q → ¬ hit1284 q → False :=
  fun h1275 h1284 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1284 h1284)) (rowBound156 _rows)) rfl

theorem ban1274_n1284 (_rows : Prices q) : hit1274 q → ¬ hit1284 q → False :=
  fun h1274 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1284 h1284)) (rowBound136 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1273_1554 (_rows : Prices q) : hit1273 q → hit1554 q → False :=
  fun h1273 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1554 h1554))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1273_1546 (_rows : Prices q) : hit1273 q → hit1546 q → False :=
  fun h1273 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1546 h1546))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1273_1488_1553 (_rows : Prices q) : hit1273 q → hit1488 q → hit1553 q → False :=
  fun h1273 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1273_1444_1552 (_rows : Prices q) : hit1273 q → hit1444 q → hit1552 q → False :=
  fun h1273 h1444 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1444 h1444))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1272_1554 (_rows : Prices q) : hit1272 q → hit1554 q → False :=
  fun h1272 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1554 h1554))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1272_1546 (_rows : Prices q) : hit1272 q → hit1546 q → False :=
  fun h1272 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1272_1488_1553 (_rows : Prices q) : hit1272 q → hit1488 q → hit1553 q → False :=
  fun h1272 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1272_1484_1552 (_rows : Prices q) : hit1272 q → hit1484 q → hit1552 q → False :=
  fun h1272 h1484 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1484 h1484))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1272_1460_1553 (_rows : Prices q) : hit1272 q → hit1460 q → hit1553 q → False :=
  fun h1272 h1460 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1460 h1460))) (Strict.weak (up1553 h1553))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1271_1546_1667 (_rows : Prices q) : hit1271 q → hit1546 q → hit1667 q → False :=
  fun h1271 h1546 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1546 h1546))) (Strict.weak (up1667 h1667))) (rowBound141 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1271_1442_1546 (_rows : Prices q) : hit1271 q → hit1442 q → hit1546 q → False :=
  fun h1271 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1271_1387_1484_1489_1554 (_rows : Prices q) : hit1271 q → hit1387 q → hit1484 q → hit1489 q → hit1554 q → False :=
  fun h1271 h1387 h1484 h1489 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1271_n1288 (_rows : Prices q) : hit1271 q → ¬ hit1288 q → False :=
  fun h1271 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1288 h1288)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1270_1484_1546 (_rows : Prices q) : hit1270 q → hit1484 q → hit1546 q → False :=
  fun h1270 h1484 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1484 h1484))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1270_1463_1585 (_rows : Prices q) : hit1270 q → hit1463 q → hit1585 q → False :=
  fun h1270 h1463 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1463 h1463))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1270_1444_1546 (_rows : Prices q) : hit1270 q → hit1444 q → hit1546 q → False :=
  fun h1270 h1444 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1270_1442_1585 (_rows : Prices q) : hit1270 q → hit1442 q → hit1585 q → False :=
  fun h1270 h1442 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1442 h1442))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1270_n1287 (_rows : Prices q) : hit1270 q → ¬ hit1287 q → False :=
  fun h1270 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1287 h1287)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1269_1387_1488 (_rows : Prices q) : hit1269 q → hit1387 q → hit1488 q → False :=
  fun h1269 h1387 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1387 h1387))) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1269_1386 (_rows : Prices q) : hit1269 q → hit1386 q → False :=
  fun h1269 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1386 h1386))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1268_1621 (_rows : Prices q) : hit1268 q → hit1621 q → False :=
  fun h1268 h1621 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1621 h1621))) (rowBound136 _rows)) rfl

theorem ban1268_1610 (_rows : Prices q) : hit1268 q → hit1610 q → False :=
  fun h1268 h1610 => Strict.close (Strict.combine (up1268 h1268) (Strict.weak (up1610 h1610))) rfl

theorem ban1268_1476_1661 (_rows : Prices q) : hit1268 q → hit1476 q → hit1661 q → False :=
  fun h1268 h1476 h1661 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1476 h1476))) (Strict.weak (up1661 h1661))) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound142 _rows)) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound142 _rows)) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban1265_n1268 (_rows : Prices q) : hit1265 q → ¬ hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1264_n1268 (_rows : Prices q) : hit1264 q → ¬ hit1268 q → False :=
  fun h1264 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1268 h1268)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1263_n1268 (_rows : Prices q) : hit1263 q → ¬ hit1268 q → False :=
  fun h1263 h1268 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1268 h1268)) (rowBound168 _rows)) rfl

theorem ban1262_n1268 (_rows : Prices q) : hit1262 q → ¬ hit1268 q → False :=
  fun h1262 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1268 h1268)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1261_n1268 (_rows : Prices q) : hit1261 q → ¬ hit1268 q → False :=
  fun h1261 h1268 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1268 h1268)) (rowBound161 _rows)) rfl

theorem ban1260_n1268 (_rows : Prices q) : hit1260 q → ¬ hit1268 q → False :=
  fun h1260 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1268 h1268)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1259_n1268 (_rows : Prices q) : hit1259 q → ¬ hit1268 q → False :=
  fun h1259 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1268 h1268)) (rowBound140 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1258_n1268 (_rows : Prices q) : hit1258 q → ¬ hit1268 q → False :=
  fun h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1268 h1268)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1257_1636 (_rows : Prices q) : hit1257 q → hit1636 q → False :=
  fun h1257 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_1620 (_rows : Prices q) : hit1257 q → hit1620 q → False :=
  fun h1257 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1620 h1620))) (rowBound172 _rows)) (rowBound136 _rows)) rfl

theorem ban1257_1529 (_rows : Prices q) : hit1257 q → hit1529 q → False :=
  fun h1257 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1529 h1529))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_1528 (_rows : Prices q) : hit1257 q → hit1528 q → False :=
  fun h1257 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1528 h1528))) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1257_1527 (_rows : Prices q) : hit1257 q → hit1527 q → False :=
  fun h1257 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban1257_1526 (_rows : Prices q) : hit1257 q → hit1526 q → False :=
  fun h1257 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1526 h1526))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1257_1494_1552_1571 (_rows : Prices q) : hit1257 q → hit1494 q → hit1552 q → hit1571 q → False :=
  fun h1257 h1494 h1552 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1494 h1494))) (Strict.weak (up1552 h1552))) (Strict.weak (up1571 h1571))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_1494_1531_1545 (_rows : Prices q) : hit1257 q → hit1494 q → hit1531 q → hit1545 q → False :=
  fun h1257 h1494 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1494 h1494))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1257_1456_1543_1658 (_rows : Prices q) : hit1257 q → hit1456 q → hit1543 q → hit1658 q → False :=
  fun h1257 h1456 h1543 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1456 h1456))) (Strict.weak (up1543 h1543))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_1390_1481_1661 (_rows : Prices q) : hit1257 q → hit1390 q → hit1481 q → hit1661 q → False :=
  fun h1257 h1390 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1390 h1390))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_1346_1545_1619 (_rows : Prices q) : hit1257 q → hit1346 q → hit1545 q → hit1619 q → False :=
  fun h1257 h1346 h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1346 h1346))) (Strict.weak (up1545 h1545))) (Strict.weak (up1619 h1619))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1257_n1234 (_rows : Prices q) : hit1257 q → ¬ hit1234 q → False :=
  fun h1257 h1234 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1234 h1234)) (rowBound144 _rows)) rfl

theorem ban1256_1636 (_rows : Prices q) : hit1256 q → hit1636 q → False :=
  fun h1256 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1636 h1636))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1620 (_rows : Prices q) : hit1256 q → hit1620 q → False :=
  fun h1256 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1620 h1620))) (rowBound136 _rows)) (rowBound168 _rows)) rfl

theorem ban1256_1579 (_rows : Prices q) : hit1256 q → hit1579 q → False :=
  fun h1256 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1578 (_rows : Prices q) : hit1256 q → hit1578 q → False :=
  fun h1256 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1578 h1578))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1571 (_rows : Prices q) : hit1256 q → hit1571 q → False :=
  fun h1256 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1506_1619 (_rows : Prices q) : hit1256 q → hit1506 q → hit1619 q → False :=
  fun h1256 h1506 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1506 h1506))) (Strict.weak (up1619 h1619))) (rowBound141 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1506_1529 (_rows : Prices q) : hit1256 q → hit1506 q → hit1529 q → False :=
  fun h1256 h1506 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1506 h1506))) (Strict.weak (up1529 h1529))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1506_1527 (_rows : Prices q) : hit1256 q → hit1506 q → hit1527 q → False :=
  fun h1256 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1505_1619 (_rows : Prices q) : hit1256 q → hit1505 q → hit1619 q → False :=
  fun h1256 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1504 (_rows : Prices q) : hit1256 q → hit1504 q → False :=
  fun h1256 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1504 h1504))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1503 (_rows : Prices q) : hit1256 q → hit1503 q → False :=
  fun h1256 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1503 h1503))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1502 (_rows : Prices q) : hit1256 q → hit1502 q → False :=
  fun h1256 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1500_1545 (_rows : Prices q) : hit1256 q → hit1500 q → hit1545 q → False :=
  fun h1256 h1500 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1500 h1500))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1500_1528 (_rows : Prices q) : hit1256 q → hit1500 q → hit1528 q → False :=
  fun h1256 h1500 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1500 h1500))) (Strict.weak (up1528 h1528))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1500_1527 (_rows : Prices q) : hit1256 q → hit1500 q → hit1527 q → False :=
  fun h1256 h1500 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1500 h1500))) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1500_1526 (_rows : Prices q) : hit1256 q → hit1500 q → hit1526 q → False :=
  fun h1256 h1500 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1500 h1500))) (Strict.weak (up1526 h1526))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1494_1545_1581 (_rows : Prices q) : hit1256 q → hit1494 q → hit1545 q → hit1581 q → False :=
  fun h1256 h1494 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1487_1498 (_rows : Prices q) : hit1256 q → hit1487 q → hit1498 q → False :=
  fun h1256 h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1487 h1487))) (Strict.weak (up1498 h1498))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1484_1505_1548 (_rows : Prices q) : hit1256 q → hit1484 q → hit1505 q → hit1548 q → False :=
  fun h1256 h1484 h1505 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1484 h1484))) (Strict.weak (up1505 h1505))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1481_1498_1661 (_rows : Prices q) : hit1256 q → hit1481 q → hit1498 q → hit1661 q → False :=
  fun h1256 h1481 h1498 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1481 h1481))) (Strict.weak (up1498 h1498))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1447_1498 (_rows : Prices q) : hit1256 q → hit1447 q → hit1498 q → False :=
  fun h1256 h1447 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1447 h1447))) (Strict.weak (up1498 h1498))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1443_1505_1545 (_rows : Prices q) : hit1256 q → hit1443 q → hit1505 q → hit1545 q → False :=
  fun h1256 h1443 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1443 h1443))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1443_1489_1505_1582 (_rows : Prices q) : hit1256 q → hit1443 q → hit1489 q → hit1505 q → hit1582 q → False :=
  fun h1256 h1443 h1489 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1443 h1443))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1442_1510_1546 (_rows : Prices q) : hit1256 q → hit1442 q → hit1510 q → hit1546 q → False :=
  fun h1256 h1442 h1510 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1442_1505_1548 (_rows : Prices q) : hit1256 q → hit1442 q → hit1505 q → hit1548 q → False :=
  fun h1256 h1442 h1505 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1442_1505_1545 (_rows : Prices q) : hit1256 q → hit1442 q → hit1505 q → hit1545 q → False :=
  fun h1256 h1442 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1386_1555 (_rows : Prices q) : hit1256 q → hit1386 q → hit1555 q → False :=
  fun h1256 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1386_1442_1552 (_rows : Prices q) : hit1256 q → hit1386 q → hit1442 q → hit1552 q → False :=
  fun h1256 h1386 h1442 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1374_1456_1658 (_rows : Prices q) : hit1256 q → hit1374 q → hit1456 q → hit1658 q → False :=
  fun h1256 h1374 h1456 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1374 h1374))) (Strict.weak (up1456 h1456))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1256_1374_1390_1481_1661_1694 (_rows : Prices q) : hit1256 q → hit1374 q → hit1390 q → hit1481 q → hit1661 q → hit1694 q → False :=
  fun h1256 h1374 h1390 h1481 h1661 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1374 h1374))) (Strict.weak (up1390 h1390))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1566_1636 (_rows : Prices q) : hit1255 q → hit1566 q → hit1636 q → False :=
  fun h1255 h1566 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1566 h1566))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1545 (_rows : Prices q) : hit1255 q → hit1545 q → False :=
  fun h1255 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1545 h1545))) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1543_1620 (_rows : Prices q) : hit1255 q → hit1543 q → hit1620 q → False :=
  fun h1255 h1543 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1543 h1543))) (Strict.weak (up1620 h1620))) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1255_1543_1619 (_rows : Prices q) : hit1255 q → hit1543 q → hit1619 q → False :=
  fun h1255 h1543 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1543 h1543))) (Strict.weak (up1619 h1619))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1529 (_rows : Prices q) : hit1255 q → hit1529 q → False :=
  fun h1255 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1529 h1529))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1528 (_rows : Prices q) : hit1255 q → hit1528 q → False :=
  fun h1255 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1528 h1528))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1255_1527 (_rows : Prices q) : hit1255 q → hit1527 q → False :=
  fun h1255 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban1255_1526 (_rows : Prices q) : hit1255 q → hit1526 q → False :=
  fun h1255 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1526 h1526))) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1487_1553 (_rows : Prices q) : hit1255 q → hit1487 q → hit1553 q → False :=
  fun h1255 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1484_1531_1548 (_rows : Prices q) : hit1255 q → hit1484 q → hit1531 q → hit1548 q → False :=
  fun h1255 h1484 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1484 h1484))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1484_1531_1546 (_rows : Prices q) : hit1255 q → hit1484 q → hit1531 q → hit1546 q → False :=
  fun h1255 h1484 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1484 h1484))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1481_1661 (_rows : Prices q) : hit1255 q → hit1481 q → hit1661 q → False :=
  fun h1255 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1475_1552 (_rows : Prices q) : hit1255 q → hit1475 q → hit1552 q → False :=
  fun h1255 h1475 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1475 h1475))) (Strict.weak (up1552 h1552))) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1463_1531_1569 (_rows : Prices q) : hit1255 q → hit1463 q → hit1531 q → hit1569 q → False :=
  fun h1255 h1463 h1531 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1463 h1463))) (Strict.weak (up1531 h1531))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1442_1490_1539 (_rows : Prices q) : hit1255 q → hit1442 q → hit1490 q → hit1539 q → False :=
  fun h1255 h1442 h1490 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1386_1554 (_rows : Prices q) : hit1255 q → hit1386 q → hit1554 q → False :=
  fun h1255 h1386 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1386 h1386))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1255_1386_1550 (_rows : Prices q) : hit1255 q → hit1386 q → hit1550 q → False :=
  fun h1255 h1386 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1386 h1386))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1552_1620 (_rows : Prices q) : hit1254 q → hit1552 q → hit1620 q → False :=
  fun h1254 h1552 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1552 h1552))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1254_1535_1635 (_rows : Prices q) : hit1254 q → hit1535 q → hit1635 q → False :=
  fun h1254 h1535 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1535 h1535))) (Strict.weak (up1635 h1635))) (rowBound142 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1529 (_rows : Prices q) : hit1254 q → hit1529 q → False :=
  fun h1254 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_1528 (_rows : Prices q) : hit1254 q → hit1528 q → False :=
  fun h1254 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1528 h1528))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1254_1527 (_rows : Prices q) : hit1254 q → hit1527 q → False :=
  fun h1254 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1527 h1527))) (rowBound137 _rows)) (rowBound142 _rows)) rfl

theorem ban1254_1526 (_rows : Prices q) : hit1254 q → hit1526 q → False :=
  fun h1254 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1511_1545 (_rows : Prices q) : hit1254 q → hit1511 q → hit1545 q → False :=
  fun h1254 h1511 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1511 h1511))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1506_1548 (_rows : Prices q) : hit1254 q → hit1506 q → hit1548 q → False :=
  fun h1254 h1506 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1506 h1506))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1506_1546 (_rows : Prices q) : hit1254 q → hit1506 q → hit1546 q → False :=
  fun h1254 h1506 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1506 h1506))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1505_1643 (_rows : Prices q) : hit1254 q → hit1505 q → hit1643 q → False :=
  fun h1254 h1505 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1505 h1505))) (Strict.weak (up1643 h1643))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_1505_1612 (_rows : Prices q) : hit1254 q → hit1505 q → hit1612 q → False :=
  fun h1254 h1505 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1505 h1505))) (Strict.weak (up1612 h1612))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1504 (_rows : Prices q) : hit1254 q → hit1504 q → False :=
  fun h1254 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_1503 (_rows : Prices q) : hit1254 q → hit1503 q → False :=
  fun h1254 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1502 (_rows : Prices q) : hit1254 q → hit1502 q → False :=
  fun h1254 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1498_1619 (_rows : Prices q) : hit1254 q → hit1498 q → hit1619 q → False :=
  fun h1254 h1498 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1498 h1498))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1494_1545 (_rows : Prices q) : hit1254 q → hit1494 q → hit1545 q → False :=
  fun h1254 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1492_1498_1558 (_rows : Prices q) : hit1254 q → hit1492 q → hit1498 q → hit1558 q → False :=
  fun h1254 h1492 h1498 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1492 h1492))) (Strict.weak (up1498 h1498))) (Strict.weak (up1558 h1558))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1492_1498_1546 (_rows : Prices q) : hit1254 q → hit1492 q → hit1498 q → hit1546 q → False :=
  fun h1254 h1492 h1498 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1492 h1492))) (Strict.weak (up1498 h1498))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1491_1505_1545 (_rows : Prices q) : hit1254 q → hit1491 q → hit1505 q → hit1545 q → False :=
  fun h1254 h1491 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1491 h1491))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1490_1505 (_rows : Prices q) : hit1254 q → hit1490 q → hit1505 q → False :=
  fun h1254 h1490 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1490 h1490))) (Strict.weak (up1505 h1505))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_1490_1500_1520 (_rows : Prices q) : hit1254 q → hit1490 q → hit1500 q → hit1520 q → False :=
  fun h1254 h1490 h1500 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1490 h1490))) (Strict.weak (up1500 h1500))) (Strict.weak (up1520 h1520))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_1489_1498 (_rows : Prices q) : hit1254 q → hit1489 q → hit1498 q → False :=
  fun h1254 h1489 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1489 h1489))) (Strict.weak (up1498 h1498))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1488_1505 (_rows : Prices q) : hit1254 q → hit1488 q → hit1505 q → False :=
  fun h1254 h1488 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1488_1498 (_rows : Prices q) : hit1254 q → hit1488 q → hit1498 q → False :=
  fun h1254 h1488 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1487_1498 (_rows : Prices q) : hit1254 q → hit1487 q → hit1498 q → False :=
  fun h1254 h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1487 h1487))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1475_1510 (_rows : Prices q) : hit1254 q → hit1475 q → hit1510 q → False :=
  fun h1254 h1475 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1475 h1475))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1475_1506_1552 (_rows : Prices q) : hit1254 q → hit1475 q → hit1506 q → hit1552 q → False :=
  fun h1254 h1475 h1506 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1475 h1475))) (Strict.weak (up1506 h1506))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1391_1546 (_rows : Prices q) : hit1254 q → hit1391 q → hit1546 q → False :=
  fun h1254 h1391 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1391 h1391))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1391_1545 (_rows : Prices q) : hit1254 q → hit1391 q → hit1545 q → False :=
  fun h1254 h1391 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1391 h1391))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1254_1386_1550 (_rows : Prices q) : hit1254 q → hit1386 q → hit1550 q → False :=
  fun h1254 h1386 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1386 h1386))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1636 (_rows : Prices q) : hit1253 q → hit1636 q → False :=
  fun h1253 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1636 h1636))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1620 (_rows : Prices q) : hit1253 q → hit1620 q → False :=
  fun h1253 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1253_1492_1545 (_rows : Prices q) : hit1253 q → hit1492 q → hit1545 q → False :=
  fun h1253 h1492 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1484_1488_1504_1583 (_rows : Prices q) : hit1253 q → hit1484 q → hit1488 q → hit1504 q → hit1583 q → False :=
  fun h1253 h1484 h1488 h1504 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1484 h1484))) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1466_1506_1550 (_rows : Prices q) : hit1253 q → hit1466 q → hit1506 q → hit1550 q → False :=
  fun h1253 h1466 h1506 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1466_1506_1546 (_rows : Prices q) : hit1253 q → hit1466 q → hit1506 q → hit1546 q → False :=
  fun h1253 h1466 h1506 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1463_1489_1581 (_rows : Prices q) : hit1253 q → hit1463 q → hit1489 q → hit1581 q → False :=
  fun h1253 h1463 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1444_1506_1548 (_rows : Prices q) : hit1253 q → hit1444 q → hit1506 q → hit1548 q → False :=
  fun h1253 h1444 h1506 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1444 h1444))) (Strict.weak (up1506 h1506))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1444_1506_1545 (_rows : Prices q) : hit1253 q → hit1444 q → hit1506 q → hit1545 q → False :=
  fun h1253 h1444 h1506 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1444 h1444))) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1442_1527_1548_1597 (_rows : Prices q) : hit1253 q → hit1442 q → hit1527 q → hit1548 q → hit1597 q → False :=
  fun h1253 h1442 h1527 h1548 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1442_1492_1529_1552 (_rows : Prices q) : hit1253 q → hit1442 q → hit1492 q → hit1529 q → hit1552 q → False :=
  fun h1253 h1442 h1492 h1529 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1492 h1492))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1442_1489_1505_1554 (_rows : Prices q) : hit1253 q → hit1442 q → hit1489 q → hit1505 q → hit1554 q → False :=
  fun h1253 h1442 h1489 h1505 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (Strict.weak (up1554 h1554))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1442_1488_1581 (_rows : Prices q) : hit1253 q → hit1442 q → hit1488 q → hit1581 q → False :=
  fun h1253 h1442 h1488 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1442_1488_1503_1583 (_rows : Prices q) : hit1253 q → hit1442 q → hit1488 q → hit1503 q → hit1583 q → False :=
  fun h1253 h1442 h1488 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1391_1456_1546_1658 (_rows : Prices q) : hit1253 q → hit1391 q → hit1456 q → hit1546 q → hit1658 q → False :=
  fun h1253 h1391 h1456 h1546 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1546 h1546))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound137 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1253_1390_1481_1545_1661 (_rows : Prices q) : hit1253 q → hit1390 q → hit1481 q → hit1545 q → hit1661 q → False :=
  fun h1253 h1390 h1481 h1545 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1390 h1390))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound142 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1253_1389_1475_1490_1552 (_rows : Prices q) : hit1253 q → hit1389 q → hit1475 q → hit1490 q → hit1552 q → False :=
  fun h1253 h1389 h1475 h1490 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1389 h1389))) (Strict.weak (up1475 h1475))) (Strict.weak (up1490 h1490))) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1388_1442_1504_1583 (_rows : Prices q) : hit1253 q → hit1388 q → hit1442 q → hit1504 q → hit1583 q → False :=
  fun h1253 h1388 h1442 h1504 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1388 h1388))) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1386_1492_1554 (_rows : Prices q) : hit1253 q → hit1386 q → hit1492 q → hit1554 q → False :=
  fun h1253 h1386 h1492 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1386 h1386))) (Strict.weak (up1492 h1492))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1386_1444_1504 (_rows : Prices q) : hit1253 q → hit1386 q → hit1444 q → hit1504 q → False :=
  fun h1253 h1386 h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1386 h1386))) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_1386_1442_1490_1553 (_rows : Prices q) : hit1253 q → hit1386 q → hit1442 q → hit1490 q → hit1553 q → False :=
  fun h1253 h1386 h1442 h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1253_n1288 (_rows : Prices q) : hit1253 q → ¬ hit1288 q → False :=
  fun h1253 h1288 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1288 h1288)) (rowBound137 _rows)) rfl

theorem ban1252_1636 (_rows : Prices q) : hit1252 q → hit1636 q → False :=
  fun h1252 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1636 h1636))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1620 (_rows : Prices q) : hit1252 q → hit1620 q → False :=
  fun h1252 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1620 h1620))) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1252_1456_1658 (_rows : Prices q) : hit1252 q → hit1456 q → hit1658 q → False :=
  fun h1252 h1456 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1456 h1456))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1444_1528_1598 (_rows : Prices q) : hit1252 q → hit1444 q → hit1528 q → hit1598 q → False :=
  fun h1252 h1444 h1528 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1444 h1444))) (Strict.weak (up1528 h1528))) (Strict.weak (up1598 h1598))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1252_1444_1506_1548 (_rows : Prices q) : hit1252 q → hit1444 q → hit1506 q → hit1548 q → False :=
  fun h1252 h1444 h1506 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1444 h1444))) (Strict.weak (up1506 h1506))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1252_1444_1506_1529 (_rows : Prices q) : hit1252 q → hit1444 q → hit1506 q → hit1529 q → False :=
  fun h1252 h1444 h1506 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1444 h1444))) (Strict.weak (up1506 h1506))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1443_1580 (_rows : Prices q) : hit1252 q → hit1443 q → hit1580 q → False :=
  fun h1252 h1443 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1443 h1443))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1443_1503_1583 (_rows : Prices q) : hit1252 q → hit1443 q → hit1503 q → hit1583 q → False :=
  fun h1252 h1443 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1443 h1443))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1252_1443_1489_1583 (_rows : Prices q) : hit1252 q → hit1443 q → hit1489 q → hit1583 q → False :=
  fun h1252 h1443 h1489 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1443 h1443))) (Strict.weak (up1489 h1489))) (Strict.weak (up1583 h1583))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1252_1442_1492_1585 (_rows : Prices q) : hit1252 q → hit1442 q → hit1492 q → hit1585 q → False :=
  fun h1252 h1442 h1492 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (Strict.weak (up1492 h1492))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1252_n1230 (_rows : Prices q) : hit1252 q → ¬ hit1230 q → False :=
  fun h1252 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1230 h1230)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1252_n1232 (_rows : Prices q) : hit1252 q → ¬ hit1232 q → False :=
  fun h1252 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1232 h1232)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1251_1386_1555 (_rows : Prices q) : hit1251 q → hit1386 q → hit1555 q → False :=
  fun h1251 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1251_n1234 (_rows : Prices q) : hit1251 q → ¬ hit1234 q → False :=
  fun h1251 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1234 h1234)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1251_n1235 (_rows : Prices q) : hit1251 q → ¬ hit1235 q → False :=
  fun h1251 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1235 h1235)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1251_n1242 (_rows : Prices q) : hit1251 q → ¬ hit1242 q → False :=
  fun h1251 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1242 h1242)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1251_n1243 (_rows : Prices q) : hit1251 q → ¬ hit1243 q → False :=
  fun h1251 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1243 h1243)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1251_n1244 (_rows : Prices q) : hit1251 q → ¬ hit1244 q → False :=
  fun h1251 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1244 h1244)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1234 (_rows : Prices q) : hit1250 q → ¬ hit1234 q → False :=
  fun h1250 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1234 h1234)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1236 (_rows : Prices q) : hit1250 q → ¬ hit1236 q → False :=
  fun h1250 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1236 h1236)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1242 (_rows : Prices q) : hit1250 q → ¬ hit1242 q → False :=
  fun h1250 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1242 h1242)) (rowBound142 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1245 (_rows : Prices q) : hit1250 q → ¬ hit1245 q → False :=
  fun h1250 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1245 h1245)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1246 (_rows : Prices q) : hit1250 q → ¬ hit1246 q → False :=
  fun h1250 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1246 h1246)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1254 (_rows : Prices q) : hit1250 q → ¬ hit1254 q → False :=
  fun h1250 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1254 h1254)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1250_n1257 (_rows : Prices q) : hit1250 q → ¬ hit1257 q → False :=
  fun h1250 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1257 h1257)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1250_n1313 (_rows : Prices q) : hit1250 q → ¬ hit1313 q → False :=
  fun h1250 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1313 h1313)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1250_n1594 (_rows : Prices q) : hit1250 q → ¬ hit1594 q → False :=
  fun h1250 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1594 h1594)) (rowBound137 _rows)) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1249_n1240 (_rows : Prices q) : hit1249 q → ¬ hit1240 q → False :=
  fun h1249 h1240 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1240 h1240)) (rowBound144 _rows)) rfl

theorem ban1248_n1238 (_rows : Prices q) : hit1248 q → ¬ hit1238 q → False :=
  fun h1248 h1238 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1238 h1238)) (rowBound144 _rows)) rfl

theorem ban1248_n1253 (_rows : Prices q) : hit1248 q → ¬ hit1253 q → False :=
  fun h1248 h1253 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1253 h1253)) (rowBound140 _rows)) rfl

theorem ban1248_n1288 (_rows : Prices q) : hit1248 q → ¬ hit1288 q → False :=
  fun h1248 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1288 h1288)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban1248_n1310 (_rows : Prices q) : hit1248 q → ¬ hit1310 q → False :=
  fun h1248 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1310 h1310)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1247_n1230 (_rows : Prices q) : hit1247 q → ¬ hit1230 q → False :=
  fun h1247 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1230 h1230)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1247_n1231 (_rows : Prices q) : hit1247 q → ¬ hit1231 q → False :=
  fun h1247 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1231 h1231)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1247_n1237 (_rows : Prices q) : hit1247 q → ¬ hit1237 q → False :=
  fun h1247 h1237 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1237 h1237)) (rowBound144 _rows)) rfl

theorem ban1247_n1287 (_rows : Prices q) : hit1247 q → ¬ hit1287 q → False :=
  fun h1247 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1287 h1287)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_n1309 (_rows : Prices q) : hit1247 q → ¬ hit1309 q → False :=
  fun h1247 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1309 h1309)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1552_1619 (_rows : Prices q) : hit1246 q → hit1552 q → hit1619 q → False :=
  fun h1246 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1246_1550_1619 (_rows : Prices q) : hit1246 q → hit1550 q → hit1619 q → False :=
  fun h1246 h1550 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1550 h1550))) (Strict.weak (up1619 h1619))) (rowBound142 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1246_1548_1598 (_rows : Prices q) : hit1246 q → hit1548 q → hit1598 q → False :=
  fun h1246 h1548 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1548 h1548))) (Strict.weak (up1598 h1598))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1545_1680 (_rows : Prices q) : hit1246 q → hit1545 q → hit1680 q → False :=
  fun h1246 h1545 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1545 h1545))) (Strict.weak (up1680 h1680))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound153 _rows)) rfl

theorem ban1246_1513_1611 (_rows : Prices q) : hit1246 q → hit1513 q → hit1611 q → False :=
  fun h1246 h1513 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1513 h1513))) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1246_1506_1546 (_rows : Prices q) : hit1246 q → hit1506 q → hit1546 q → False :=
  fun h1246 h1506 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1506 h1506))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1506_1545 (_rows : Prices q) : hit1246 q → hit1506 q → hit1545 q → False :=
  fun h1246 h1506 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1505_1626 (_rows : Prices q) : hit1246 q → hit1505 q → hit1626 q → False :=
  fun h1246 h1505 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1505 h1505))) (Strict.weak (up1626 h1626))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1246_1505_1619 (_rows : Prices q) : hit1246 q → hit1505 q → hit1619 q → False :=
  fun h1246 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1504 (_rows : Prices q) : hit1246 q → hit1504 q → False :=
  fun h1246 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1503 (_rows : Prices q) : hit1246 q → hit1503 q → False :=
  fun h1246 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1502 (_rows : Prices q) : hit1246 q → hit1502 q → False :=
  fun h1246 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1494_1505_1546 (_rows : Prices q) : hit1246 q → hit1494 q → hit1505 q → hit1546 q → False :=
  fun h1246 h1494 h1505 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1494 h1494))) (Strict.weak (up1505 h1505))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1494_1498_1548 (_rows : Prices q) : hit1246 q → hit1494 q → hit1498 q → hit1548 q → False :=
  fun h1246 h1494 h1498 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1494 h1494))) (Strict.weak (up1498 h1498))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1492_1552_1586 (_rows : Prices q) : hit1246 q → hit1492 q → hit1552 q → hit1586 q → False :=
  fun h1246 h1492 h1552 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1492 h1492))) (Strict.weak (up1552 h1552))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1492_1505_1588 (_rows : Prices q) : hit1246 q → hit1492 q → hit1505 q → hit1588 q → False :=
  fun h1246 h1492 h1505 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1492 h1492))) (Strict.weak (up1505 h1505))) (Strict.weak (up1588 h1588))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1492_1505_1548 (_rows : Prices q) : hit1246 q → hit1492 q → hit1505 q → hit1548 q → False :=
  fun h1246 h1492 h1505 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1492 h1492))) (Strict.weak (up1505 h1505))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1492_1505_1546 (_rows : Prices q) : hit1246 q → hit1492 q → hit1505 q → hit1546 q → False :=
  fun h1246 h1492 h1505 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1492 h1492))) (Strict.weak (up1505 h1505))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1491_1552 (_rows : Prices q) : hit1246 q → hit1491 q → hit1552 q → False :=
  fun h1246 h1491 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1491 h1491))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1491_1545 (_rows : Prices q) : hit1246 q → hit1491 q → hit1545 q → False :=
  fun h1246 h1491 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1490_1510 (_rows : Prices q) : hit1246 q → hit1490 q → hit1510 q → False :=
  fun h1246 h1490 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1490 h1490))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1489_1510 (_rows : Prices q) : hit1246 q → hit1489 q → hit1510 q → False :=
  fun h1246 h1489 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1489 h1489))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1246_1489_1506_1553 (_rows : Prices q) : hit1246 q → hit1489 q → hit1506 q → hit1553 q → False :=
  fun h1246 h1489 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1488_1510 (_rows : Prices q) : hit1246 q → hit1488 q → hit1510 q → False :=
  fun h1246 h1488 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1488 h1488))) (Strict.weak (up1510 h1510))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1246_1488_1506_1552 (_rows : Prices q) : hit1246 q → hit1488 q → hit1506 q → hit1552 q → False :=
  fun h1246 h1488 h1506 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1506 h1506))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1487_1506_1520 (_rows : Prices q) : hit1246 q → hit1487 q → hit1506 q → hit1520 q → False :=
  fun h1246 h1487 h1506 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1487 h1487))) (Strict.weak (up1506 h1506))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1487_1505 (_rows : Prices q) : hit1246 q → hit1487 q → hit1505 q → False :=
  fun h1246 h1487 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1487 h1487))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1481_1505 (_rows : Prices q) : hit1246 q → hit1481 q → hit1505 q → False :=
  fun h1246 h1481 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1481 h1481))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1479_1505 (_rows : Prices q) : hit1246 q → hit1479 q → hit1505 q → False :=
  fun h1246 h1479 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1479 h1479))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1477_1505 (_rows : Prices q) : hit1246 q → hit1477 q → hit1505 q → False :=
  fun h1246 h1477 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1477 h1477))) (Strict.weak (up1505 h1505))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1448_1505 (_rows : Prices q) : hit1246 q → hit1448 q → hit1505 q → False :=
  fun h1246 h1448 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1447_1506_1552 (_rows : Prices q) : hit1246 q → hit1447 q → hit1506 q → hit1552 q → False :=
  fun h1246 h1447 h1506 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1447 h1447))) (Strict.weak (up1506 h1506))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1246_1389_1407_1438_1481_1661 (_rows : Prices q) : hit1246 q → hit1389 q → hit1407 q → hit1438 q → hit1481 q → hit1661 q → False :=
  fun h1246 h1389 h1407 h1438 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1389 h1389))) (Strict.weak (up1407 h1407))) (Strict.weak (up1438 h1438))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1388_1546 (_rows : Prices q) : hit1246 q → hit1388 q → hit1546 q → False :=
  fun h1246 h1388 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1246_1388_1545 (_rows : Prices q) : hit1246 q → hit1388 q → hit1545 q → False :=
  fun h1246 h1388 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1388 h1388))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1246_1386_1550 (_rows : Prices q) : hit1246 q → hit1386 q → hit1550 q → False :=
  fun h1246 h1386 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1386 h1386))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1246_1288_1492_1545 (_rows : Prices q) : hit1246 q → hit1288 q → hit1492 q → hit1545 q → False :=
  fun h1246 h1288 h1492 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1288 h1288))) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1273_1545 (_rows : Prices q) : hit1246 q → hit1273 q → hit1545 q → False :=
  fun h1246 h1273 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1273 h1273))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1269 (_rows : Prices q) : hit1246 q → hit1269 q → False :=
  fun h1246 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_1253_1494_1545 (_rows : Prices q) : hit1246 q → hit1253 q → hit1494 q → hit1545 q → False :=
  fun h1246 h1253 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1253 h1253))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1245_1545_1661 (_rows : Prices q) : hit1245 q → hit1545 q → hit1661 q → False :=
  fun h1245 h1545 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1545 h1545))) (Strict.weak (up1661 h1661))) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1245_1506_1619 (_rows : Prices q) : hit1245 q → hit1506 q → hit1619 q → False :=
  fun h1245 h1506 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1506 h1506))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1245_1506_1550 (_rows : Prices q) : hit1245 q → hit1506 q → hit1550 q → False :=
  fun h1245 h1506 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1506 h1506))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1245_1505_1635 (_rows : Prices q) : hit1245 q → hit1505 q → hit1635 q → False :=
  fun h1245 h1505 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1505 h1505))) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1245_1505_1619 (_rows : Prices q) : hit1245 q → hit1505 q → hit1619 q → False :=
  fun h1245 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1245_1389_1545 (_rows : Prices q) : hit1245 q → hit1389 q → hit1545 q → False :=
  fun h1245 h1389 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1245_1388_1481_1501_1661 (_rows : Prices q) : hit1245 q → hit1388 q → hit1481 q → hit1501 q → hit1661 q → False :=
  fun h1245 h1388 h1481 h1501 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1501 h1501))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound135 _rows)) rfl

theorem ban1245_n1236 (_rows : Prices q) : hit1245 q → ¬ hit1236 q → False :=
  fun h1245 h1236 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1236 h1236)) (rowBound140 _rows)) rfl

theorem ban1244_1633 (_rows : Prices q) : hit1244 q → hit1633 q → False :=
  fun h1244 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1633 h1633))) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1244_1611 (_rows : Prices q) : hit1244 q → hit1611 q → False :=
  fun h1244 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1550 (_rows : Prices q) : hit1244 q → hit1550 q → False :=
  fun h1244 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1244_1548 (_rows : Prices q) : hit1244 q → hit1548 q → False :=
  fun h1244 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1546 (_rows : Prices q) : hit1244 q → hit1546 q → False :=
  fun h1244 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1545 (_rows : Prices q) : hit1244 q → hit1545 q → False :=
  fun h1244 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1504_1541 (_rows : Prices q) : hit1244 q → hit1504 q → hit1541 q → False :=
  fun h1244 h1504 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1504 h1504))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1244_1502_1555 (_rows : Prices q) : hit1244 q → hit1502 q → hit1555 q → False :=
  fun h1244 h1502 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1502 h1502))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1244_1489_1551 (_rows : Prices q) : hit1244 q → hit1489 q → hit1551 q → False :=
  fun h1244 h1489 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1489 h1489))) (Strict.weak (up1551 h1551))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1489_1505_1541 (_rows : Prices q) : hit1244 q → hit1489 q → hit1505 q → hit1541 q → False :=
  fun h1244 h1489 h1505 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1488_1553 (_rows : Prices q) : hit1244 q → hit1488 q → hit1553 q → False :=
  fun h1244 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1487_1553 (_rows : Prices q) : hit1244 q → hit1487 q → hit1553 q → False :=
  fun h1244 h1487 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1487 h1487))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1475_1552 (_rows : Prices q) : hit1244 q → hit1475 q → hit1552 q → False :=
  fun h1244 h1475 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1475 h1475))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1244_1466_1502_1520 (_rows : Prices q) : hit1244 q → hit1466 q → hit1502 q → hit1520 q → False :=
  fun h1244 h1466 h1502 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1466 h1466))) (Strict.weak (up1502 h1502))) (Strict.weak (up1520 h1520))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1244_1444_1503_1520 (_rows : Prices q) : hit1244 q → hit1444 q → hit1503 q → hit1520 q → False :=
  fun h1244 h1444 h1503 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1444 h1444))) (Strict.weak (up1503 h1503))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1244_1387_1442_1489_1541 (_rows : Prices q) : hit1244 q → hit1387 q → hit1442 q → hit1489 q → hit1541 q → False :=
  fun h1244 h1387 h1442 h1489 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_1386_1555 (_rows : Prices q) : hit1244 q → hit1386 q → hit1555 q → False :=
  fun h1244 h1386 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1244_n1357 (_rows : Prices q) : hit1244 q → ¬ hit1357 q → False :=
  fun h1244 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1357 h1357)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) rfl

theorem ban1243_1552_1619 (_rows : Prices q) : hit1243 q → hit1552 q → hit1619 q → False :=
  fun h1243 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_1550 (_rows : Prices q) : hit1243 q → hit1550 q → False :=
  fun h1243 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1243_1548 (_rows : Prices q) : hit1243 q → hit1548 q → False :=
  fun h1243 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_1546 (_rows : Prices q) : hit1243 q → hit1546 q → False :=
  fun h1243 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_1545 (_rows : Prices q) : hit1243 q → hit1545 q → False :=
  fun h1243 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_n1235 (_rows : Prices q) : hit1243 q → ¬ hit1235 q → False :=
  fun h1243 h1235 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1235 h1235)) (rowBound140 _rows)) rfl

theorem ban1242_1633 (_rows : Prices q) : hit1242 q → hit1633 q → False :=
  fun h1242 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1633 h1633))) (rowBound172 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1612_1679 (_rows : Prices q) : hit1242 q → hit1612 q → hit1679 q → False :=
  fun h1242 h1612 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1612 h1612))) (Strict.weak (up1679 h1679))) (rowBound137 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1242_1611 (_rows : Prices q) : hit1242 q → hit1611 q → False :=
  fun h1242 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) (rowBound172 _rows)) rfl

theorem ban1242_1552_1636 (_rows : Prices q) : hit1242 q → hit1552 q → hit1636 q → False :=
  fun h1242 h1552 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1552 h1552))) (Strict.weak (up1636 h1636))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1552_1619 (_rows : Prices q) : hit1242 q → hit1552 q → hit1619 q → False :=
  fun h1242 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1550_1619 (_rows : Prices q) : hit1242 q → hit1550 q → hit1619 q → False :=
  fun h1242 h1550 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1550 h1550))) (Strict.weak (up1619 h1619))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1548_1657 (_rows : Prices q) : hit1242 q → hit1548 q → hit1657 q → False :=
  fun h1242 h1548 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1548 h1548))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1547_1635 (_rows : Prices q) : hit1242 q → hit1547 q → hit1635 q → False :=
  fun h1242 h1547 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1547 h1547))) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1546_1657 (_rows : Prices q) : hit1242 q → hit1546 q → hit1657 q → False :=
  fun h1242 h1546 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1546 h1546))) (Strict.weak (up1657 h1657))) (rowBound137 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1546_1619 (_rows : Prices q) : hit1242 q → hit1546 q → hit1619 q → False :=
  fun h1242 h1546 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1546 h1546))) (Strict.weak (up1619 h1619))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1545_1680 (_rows : Prices q) : hit1242 q → hit1545 q → hit1680 q → False :=
  fun h1242 h1545 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1545 h1545))) (Strict.weak (up1680 h1680))) (rowBound172 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1545_1661 (_rows : Prices q) : hit1242 q → hit1545 q → hit1661 q → False :=
  fun h1242 h1545 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1545 h1545))) (Strict.weak (up1661 h1661))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1545_1660 (_rows : Prices q) : hit1242 q → hit1545 q → hit1660 q → False :=
  fun h1242 h1545 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1545 h1545))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1532_1545 (_rows : Prices q) : hit1242 q → hit1532 q → hit1545 q → False :=
  fun h1242 h1532 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1532 h1532))) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1529_1667 (_rows : Prices q) : hit1242 q → hit1529 q → hit1667 q → False :=
  fun h1242 h1529 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1528_1667 (_rows : Prices q) : hit1242 q → hit1528 q → hit1667 q → False :=
  fun h1242 h1528 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1528 h1528))) (Strict.weak (up1667 h1667))) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1527_1667 (_rows : Prices q) : hit1242 q → hit1527 q → hit1667 q → False :=
  fun h1242 h1527 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1527 h1527))) (Strict.weak (up1667 h1667))) (rowBound137 _rows)) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1504_1532 (_rows : Prices q) : hit1242 q → hit1504 q → hit1532 q → False :=
  fun h1242 h1504 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1504 h1504))) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1502_1532 (_rows : Prices q) : hit1242 q → hit1502 q → hit1532 q → False :=
  fun h1242 h1502 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1502 h1502))) (Strict.weak (up1532 h1532))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1494_1552_1571 (_rows : Prices q) : hit1242 q → hit1494 q → hit1552 q → hit1571 q → False :=
  fun h1242 h1494 h1552 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1571 h1571))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1494_1531_1548 (_rows : Prices q) : hit1242 q → hit1494 q → hit1531 q → hit1548 q → False :=
  fun h1242 h1494 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1494 h1494))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1494_1531_1546 (_rows : Prices q) : hit1242 q → hit1494 q → hit1531 q → hit1546 q → False :=
  fun h1242 h1494 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1494 h1494))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1493_1552 (_rows : Prices q) : hit1242 q → hit1493 q → hit1552 q → False :=
  fun h1242 h1493 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1493 h1493))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1492_1531_1554 (_rows : Prices q) : hit1242 q → hit1492 q → hit1531 q → hit1554 q → False :=
  fun h1242 h1492 h1531 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1492 h1492))) (Strict.weak (up1531 h1531))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1492_1531_1545 (_rows : Prices q) : hit1242 q → hit1492 q → hit1531 q → hit1545 q → False :=
  fun h1242 h1492 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1492 h1492))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1492_1527_1548_1552 (_rows : Prices q) : hit1242 q → hit1492 q → hit1527 q → hit1548 q → hit1552 q → False :=
  fun h1242 h1492 h1527 h1548 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1491_1552_1586 (_rows : Prices q) : hit1242 q → hit1491 q → hit1552 q → hit1586 q → False :=
  fun h1242 h1491 h1552 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1586 h1586))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1491_1531_1548 (_rows : Prices q) : hit1242 q → hit1491 q → hit1531 q → hit1548 q → False :=
  fun h1242 h1491 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1491 h1491))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1491_1531_1546 (_rows : Prices q) : hit1242 q → hit1491 q → hit1531 q → hit1546 q → False :=
  fun h1242 h1491 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1491 h1491))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1490_1582_1660 (_rows : Prices q) : hit1242 q → hit1490 q → hit1582 q → hit1660 q → False :=
  fun h1242 h1490 h1582 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1582 h1582))) (Strict.weak (up1660 h1660))) (rowBound172 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1531_1548 (_rows : Prices q) : hit1242 q → hit1490 q → hit1531 q → hit1548 q → False :=
  fun h1242 h1490 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1531_1546 (_rows : Prices q) : hit1242 q → hit1490 q → hit1531 q → hit1546 q → False :=
  fun h1242 h1490 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1531_1545 (_rows : Prices q) : hit1242 q → hit1490 q → hit1531 q → hit1545 q → False :=
  fun h1242 h1490 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1528_1552 (_rows : Prices q) : hit1242 q → hit1490 q → hit1528 q → hit1552 q → False :=
  fun h1242 h1490 h1528 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1528_1546 (_rows : Prices q) : hit1242 q → hit1490 q → hit1528 q → hit1546 q → False :=
  fun h1242 h1490 h1528 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (Strict.weak (up1546 h1546))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1490_1527_1552 (_rows : Prices q) : hit1242 q → hit1490 q → hit1527 q → hit1552 q → False :=
  fun h1242 h1490 h1527 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1520 (_rows : Prices q) : hit1242 q → hit1490 q → hit1520 q → False :=
  fun h1242 h1490 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1490 h1490))) (Strict.weak (up1520 h1520))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1510_1583 (_rows : Prices q) : hit1242 q → hit1490 q → hit1510 q → hit1583 q → False :=
  fun h1242 h1490 h1510 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1490 h1490))) (Strict.weak (up1510 h1510))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1490_1505_1532 (_rows : Prices q) : hit1242 q → hit1490 q → hit1505 q → hit1532 q → False :=
  fun h1242 h1490 h1505 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1490 h1490))) (Strict.weak (up1505 h1505))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1489_1577_1660 (_rows : Prices q) : hit1242 q → hit1489 q → hit1577 q → hit1660 q → False :=
  fun h1242 h1489 h1577 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1489 h1489))) (Strict.weak (up1577 h1577))) (Strict.weak (up1660 h1660))) (rowBound136 _rows)) rfl

theorem ban1242_1489_1562 (_rows : Prices q) : hit1242 q → hit1489 q → hit1562 q → False :=
  fun h1242 h1489 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1489 h1489))) (Strict.weak (up1562 h1562))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1489_1531_1548 (_rows : Prices q) : hit1242 q → hit1489 q → hit1531 q → hit1548 q → False :=
  fun h1242 h1489 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1489_1531_1546 (_rows : Prices q) : hit1242 q → hit1489 q → hit1531 q → hit1546 q → False :=
  fun h1242 h1489 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1489_1531_1545 (_rows : Prices q) : hit1242 q → hit1489 q → hit1531 q → hit1545 q → False :=
  fun h1242 h1489 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1489_1531_1541 (_rows : Prices q) : hit1242 q → hit1489 q → hit1531 q → hit1541 q → False :=
  fun h1242 h1489 h1531 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1541 h1541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1489_1529_1552 (_rows : Prices q) : hit1242 q → hit1489 q → hit1529 q → hit1552 q → False :=
  fun h1242 h1489 h1529 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (Strict.weak (up1529 h1529))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1489_1529_1546 (_rows : Prices q) : hit1242 q → hit1489 q → hit1529 q → hit1546 q → False :=
  fun h1242 h1489 h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (Strict.weak (up1529 h1529))) (Strict.weak (up1546 h1546))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1489_1510_1522 (_rows : Prices q) : hit1242 q → hit1489 q → hit1510 q → hit1522 q → False :=
  fun h1242 h1489 h1510 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1489 h1489))) (Strict.weak (up1510 h1510))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1489_1505_1583 (_rows : Prices q) : hit1242 q → hit1489 q → hit1505 q → hit1583 q → False :=
  fun h1242 h1489 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1489_1505_1532 (_rows : Prices q) : hit1242 q → hit1489 q → hit1505 q → hit1532 q → False :=
  fun h1242 h1489 h1505 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1577_1660 (_rows : Prices q) : hit1242 q → hit1488 q → hit1577 q → hit1660 q → False :=
  fun h1242 h1488 h1577 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1488 h1488))) (Strict.weak (up1577 h1577))) (Strict.weak (up1660 h1660))) (rowBound137 _rows)) rfl

theorem ban1242_1488_1551 (_rows : Prices q) : hit1242 q → hit1488 q → hit1551 q → False :=
  fun h1242 h1488 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1488 h1488))) (Strict.weak (up1551 h1551))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1531_1583 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1583 q → False :=
  fun h1242 h1488 h1531 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1531_1582 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1582 q → False :=
  fun h1242 h1488 h1531 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1531_1581 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1581 q → False :=
  fun h1242 h1488 h1531 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1531_1569 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1569 q → False :=
  fun h1242 h1488 h1531 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1569 h1569))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1488_1531_1548 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1548 q → False :=
  fun h1242 h1488 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1531_1546 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1546 q → False :=
  fun h1242 h1488 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1531_1545 (_rows : Prices q) : hit1242 q → hit1488 q → hit1531 q → hit1545 q → False :=
  fun h1242 h1488 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1529_1552 (_rows : Prices q) : hit1242 q → hit1488 q → hit1529 q → hit1552 q → False :=
  fun h1242 h1488 h1529 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1529 h1529))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1488_1529_1548 (_rows : Prices q) : hit1242 q → hit1488 q → hit1529 q → hit1548 q → False :=
  fun h1242 h1488 h1529 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1529 h1529))) (Strict.weak (up1548 h1548))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1488_1505_1583 (_rows : Prices q) : hit1242 q → hit1488 q → hit1505 q → hit1583 q → False :=
  fun h1242 h1488 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1488_1504_1528_1553 (_rows : Prices q) : hit1242 q → hit1488 q → hit1504 q → hit1528 q → hit1553 q → False :=
  fun h1242 h1488 h1504 h1528 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1488_1498_1532 (_rows : Prices q) : hit1242 q → hit1488 q → hit1498 q → hit1532 q → False :=
  fun h1242 h1488 h1498 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1487_1660 (_rows : Prices q) : hit1242 q → hit1487 q → hit1660 q → False :=
  fun h1242 h1487 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1487 h1487))) (Strict.weak (up1660 h1660))) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1487_1552 (_rows : Prices q) : hit1242 q → hit1487 q → hit1552 q → False :=
  fun h1242 h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1487 h1487))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1487_1531_1553 (_rows : Prices q) : hit1242 q → hit1487 q → hit1531 q → hit1553 q → False :=
  fun h1242 h1487 h1531 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1531 h1531))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1487_1531_1548 (_rows : Prices q) : hit1242 q → hit1487 q → hit1531 q → hit1548 q → False :=
  fun h1242 h1487 h1531 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1487 h1487))) (Strict.weak (up1531 h1531))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1487_1531_1546 (_rows : Prices q) : hit1242 q → hit1487 q → hit1531 q → hit1546 q → False :=
  fun h1242 h1487 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1487 h1487))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1487_1530 (_rows : Prices q) : hit1242 q → hit1487 q → hit1530 q → False :=
  fun h1242 h1487 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1487 h1487))) (Strict.weak (up1530 h1530))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1487_1505_1532 (_rows : Prices q) : hit1242 q → hit1487 q → hit1505 q → hit1532 q → False :=
  fun h1242 h1487 h1505 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1487 h1487))) (Strict.weak (up1505 h1505))) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1484_1492_1528_1552 (_rows : Prices q) : hit1242 q → hit1484 q → hit1492 q → hit1528 q → hit1552 q → False :=
  fun h1242 h1484 h1492 h1528 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1484 h1484))) (Strict.weak (up1492 h1492))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1481_1661 (_rows : Prices q) : hit1242 q → hit1481 q → hit1661 q → False :=
  fun h1242 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound160 _rows)) (rowBound173 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1476_1552_1680 (_rows : Prices q) : hit1242 q → hit1476 q → hit1552 q → hit1680 q → False :=
  fun h1242 h1476 h1552 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1476 h1476))) (Strict.weak (up1552 h1552))) (Strict.weak (up1680 h1680))) (rowBound137 _rows)) (rowBound172 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1475_1492_1552 (_rows : Prices q) : hit1242 q → hit1475 q → hit1492 q → hit1552 q → False :=
  fun h1242 h1475 h1492 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1475 h1475))) (Strict.weak (up1492 h1492))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1475_1491_1552 (_rows : Prices q) : hit1242 q → hit1475 q → hit1491 q → hit1552 q → False :=
  fun h1242 h1475 h1491 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1475 h1475))) (Strict.weak (up1491 h1491))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1447_1530 (_rows : Prices q) : hit1242 q → hit1447 q → hit1530 q → False :=
  fun h1242 h1447 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1447 h1447))) (Strict.weak (up1530 h1530))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1443_1530_1548 (_rows : Prices q) : hit1242 q → hit1443 q → hit1530 q → hit1548 q → False :=
  fun h1242 h1443 h1530 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1443 h1443))) (Strict.weak (up1530 h1530))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1443_1530_1546 (_rows : Prices q) : hit1242 q → hit1443 q → hit1530 q → hit1546 q → False :=
  fun h1242 h1443 h1530 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1443 h1443))) (Strict.weak (up1530 h1530))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1442_1490_1531_1552 (_rows : Prices q) : hit1242 q → hit1442 q → hit1490 q → hit1531 q → hit1552 q → False :=
  fun h1242 h1442 h1490 h1531 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1531 h1531))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1442_1488_1531_1552 (_rows : Prices q) : hit1242 q → hit1442 q → hit1488 q → hit1531 q → hit1552 q → False :=
  fun h1242 h1442 h1488 h1531 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1531 h1531))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1391_1529_1546 (_rows : Prices q) : hit1242 q → hit1391 q → hit1529 q → hit1546 q → False :=
  fun h1242 h1391 h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1391 h1391))) (Strict.weak (up1529 h1529))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1389_1543_1635 (_rows : Prices q) : hit1242 q → hit1389 q → hit1543 q → hit1635 q → False :=
  fun h1242 h1389 h1543 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1389 h1389))) (Strict.weak (up1543 h1543))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1389_1529_1546 (_rows : Prices q) : hit1242 q → hit1389 q → hit1529 q → hit1546 q → False :=
  fun h1242 h1389 h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1389 h1389))) (Strict.weak (up1529 h1529))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1389_1475_1490_1552 (_rows : Prices q) : hit1242 q → hit1389 q → hit1475 q → hit1490 q → hit1552 q → False :=
  fun h1242 h1389 h1475 h1490 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1389 h1389))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1490 h1490))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1388_1546_1588 (_rows : Prices q) : hit1242 q → hit1388 q → hit1546 q → hit1588 q → False :=
  fun h1242 h1388 h1546 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (Strict.weak (up1588 h1588))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1388_1546_1571 (_rows : Prices q) : hit1242 q → hit1388 q → hit1546 q → hit1571 q → False :=
  fun h1242 h1388 h1546 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (Strict.weak (up1571 h1571))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1388_1444_1488_1552 (_rows : Prices q) : hit1242 q → hit1388 q → hit1444 q → hit1488 q → hit1552 q → False :=
  fun h1242 h1388 h1444 h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1388 h1388))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1387_1488_1522 (_rows : Prices q) : hit1242 q → hit1387 q → hit1488 q → hit1522 q → False :=
  fun h1242 h1387 h1488 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1387 h1387))) (Strict.weak (up1488 h1488))) (Strict.weak (up1522 h1522))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1387_1444_1488_1581 (_rows : Prices q) : hit1242 q → hit1387 q → hit1444 q → hit1488 q → hit1581 q → False :=
  fun h1242 h1387 h1444 h1488 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1387 h1387))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1387_1444_1488_1552 (_rows : Prices q) : hit1242 q → hit1387 q → hit1444 q → hit1488 q → hit1552 q → False :=
  fun h1242 h1387 h1444 h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1387 h1387))) (Strict.weak (up1444 h1444))) (Strict.weak (up1488 h1488))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1386_1554_1660 (_rows : Prices q) : hit1242 q → hit1386 q → hit1554 q → hit1660 q → False :=
  fun h1242 h1386 h1554 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1386 h1386))) (Strict.weak (up1554 h1554))) (Strict.weak (up1660 h1660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1386_1529_1555 (_rows : Prices q) : hit1242 q → hit1386 q → hit1529 q → hit1555 q → False :=
  fun h1242 h1386 h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1242_1386_1490_1553 (_rows : Prices q) : hit1242 q → hit1386 q → hit1490 q → hit1553 q → False :=
  fun h1242 h1386 h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1346_1548_1619 (_rows : Prices q) : hit1242 q → hit1346 q → hit1548 q → hit1619 q → False :=
  fun h1242 h1346 h1548 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1346 h1346))) (Strict.weak (up1548 h1548))) (Strict.weak (up1619 h1619))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1329_1447_1548 (_rows : Prices q) : hit1242 q → hit1329 q → hit1447 q → hit1548 q → False :=
  fun h1242 h1329 h1447 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1329 h1329))) (Strict.weak (up1447 h1447))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1318_1489_1553 (_rows : Prices q) : hit1242 q → hit1318 q → hit1489 q → hit1553 q → False :=
  fun h1242 h1318 h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1318 h1318))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1307_1489_1552 (_rows : Prices q) : hit1242 q → hit1307 q → hit1489 q → hit1552 q → False :=
  fun h1242 h1307 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1307 h1307))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1288_1489_1528_1546 (_rows : Prices q) : hit1242 q → hit1288 q → hit1489 q → hit1528 q → hit1546 q → False :=
  fun h1242 h1288 h1489 h1528 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1288 h1288))) (Strict.weak (up1489 h1489))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1288_1488_1582 (_rows : Prices q) : hit1242 q → hit1288 q → hit1488 q → hit1582 q → False :=
  fun h1242 h1288 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1288 h1288))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1288_1475_1488_1552 (_rows : Prices q) : hit1242 q → hit1288 q → hit1475 q → hit1488 q → hit1552 q → False :=
  fun h1242 h1288 h1475 h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1288 h1288))) (Strict.weak (up1475 h1475))) (Strict.weak (up1488 h1488))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1288_1386_1494_1554 (_rows : Prices q) : hit1242 q → hit1288 q → hit1386 q → hit1494 q → hit1554 q → False :=
  fun h1242 h1288 h1386 h1494 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1288 h1288))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1494 h1494))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1288_1386_1491_1554 (_rows : Prices q) : hit1242 q → hit1288 q → hit1386 q → hit1491 q → hit1554 q → False :=
  fun h1242 h1288 h1386 h1491 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1288 h1288))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1491 h1491))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1269_1546 (_rows : Prices q) : hit1242 q → hit1269 q → hit1546 q → False :=
  fun h1242 h1269 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1269 h1269))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1256_1488_1505_1582 (_rows : Prices q) : hit1242 q → hit1256 q → hit1488 q → hit1505 q → hit1582 q → False :=
  fun h1242 h1256 h1488 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1256 h1256))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1256_1488_1498_1555 (_rows : Prices q) : hit1242 q → hit1256 q → hit1488 q → hit1498 q → hit1555 q → False :=
  fun h1242 h1256 h1488 h1498 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1256 h1256))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1492_1527_1546 (_rows : Prices q) : hit1242 q → hit1253 q → hit1492 q → hit1527 q → hit1546 q → False :=
  fun h1242 h1253 h1492 h1527 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1491_1527_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1491 q → hit1527 q → hit1548 q → False :=
  fun h1242 h1253 h1491 h1527 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1491 h1491))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1490_1582 (_rows : Prices q) : hit1242 q → hit1253 q → hit1490 q → hit1582 q → False :=
  fun h1242 h1253 h1490 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1490_1569 (_rows : Prices q) : hit1242 q → hit1253 q → hit1490 q → hit1569 q → False :=
  fun h1242 h1253 h1490 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1490_1545 (_rows : Prices q) : hit1242 q → hit1253 q → hit1490 q → hit1545 q → False :=
  fun h1242 h1253 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1490_1529_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1490 q → hit1529 q → hit1548 q → False :=
  fun h1242 h1253 h1490 h1529 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1490_1527_1546 (_rows : Prices q) : hit1242 q → hit1253 q → hit1490 q → hit1527 q → hit1546 q → False :=
  fun h1242 h1253 h1490 h1527 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1490_1503_1583 (_rows : Prices q) : hit1242 q → hit1253 q → hit1490 q → hit1503 q → hit1583 q → False :=
  fun h1242 h1253 h1490 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1489_1582 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1582 q → False :=
  fun h1242 h1253 h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1582 h1582))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1489_1569 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1569 q → False :=
  fun h1242 h1253 h1489 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1489_1545 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1545 q → False :=
  fun h1242 h1253 h1489 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1545 h1545))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1489_1529_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1529 q → hit1548 q → False :=
  fun h1242 h1253 h1489 h1529 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1242_1253_1489_1528_1553 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1528 q → hit1553 q → False :=
  fun h1242 h1253 h1489 h1528 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1489_1528_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1528 q → hit1548 q → False :=
  fun h1242 h1253 h1489 h1528 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1489_1527_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1527 q → hit1548 q → False :=
  fun h1242 h1253 h1489 h1527 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1489_1527_1546 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1527 q → hit1546 q → False :=
  fun h1242 h1253 h1489 h1527 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1489_1503_1522 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1503 q → hit1522 q → False :=
  fun h1242 h1253 h1489 h1503 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1503 h1503))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1489_1502_1554 (_rows : Prices q) : hit1242 q → hit1253 q → hit1489 q → hit1502 q → hit1554 q → False :=
  fun h1242 h1253 h1489 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1489 h1489))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1488_1579 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1579 q → False :=
  fun h1242 h1253 h1488 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1579 h1579))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1488_1545 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1545 q → False :=
  fun h1242 h1253 h1488 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1488_1528_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1528 q → hit1548 q → False :=
  fun h1242 h1253 h1488 h1528 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1488_1528_1546 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1528 q → hit1546 q → False :=
  fun h1242 h1253 h1488 h1528 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1488_1527_1553 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1527 q → hit1553 q → False :=
  fun h1242 h1253 h1488 h1527 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1527 h1527))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1488_1527_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1527 q → hit1548 q → False :=
  fun h1242 h1253 h1488 h1527 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1488_1527_1546 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1527 q → hit1546 q → False :=
  fun h1242 h1253 h1488 h1527 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1253_1488_1503_1583 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1503 q → hit1583 q → False :=
  fun h1242 h1253 h1488 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1488_1502_1555 (_rows : Prices q) : hit1242 q → hit1253 q → hit1488 q → hit1502 q → hit1555 q → False :=
  fun h1242 h1253 h1488 h1502 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1502 h1502))) (Strict.weak (up1555 h1555))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1487_1554 (_rows : Prices q) : hit1242 q → hit1253 q → hit1487 q → hit1554 q → False :=
  fun h1242 h1253 h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1554 h1554))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1475_1489_1552 (_rows : Prices q) : hit1242 q → hit1253 q → hit1475 q → hit1489 q → hit1552 q → False :=
  fun h1242 h1253 h1475 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1475 h1475))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_1253_1386_1490_1548 (_rows : Prices q) : hit1242 q → hit1253 q → hit1386 q → hit1490 q → hit1548 q → False :=
  fun h1242 h1253 h1386 h1490 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1253 h1253))) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1242_n1234 (_rows : Prices q) : hit1242 q → ¬ hit1234 q → False :=
  fun h1242 h1234 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1234 h1234)) (rowBound140 _rows)) rfl

theorem ban1241_1548 (_rows : Prices q) : hit1241 q → hit1548 q → False :=
  fun h1241 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1241_1546 (_rows : Prices q) : hit1241 q → hit1546 q → False :=
  fun h1241 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1241_1545 (_rows : Prices q) : hit1241 q → hit1545 q → False :=
  fun h1241 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1241_1374_1438_1619 (_rows : Prices q) : hit1241 q → hit1374 q → hit1438 q → hit1619 q → False :=
  fun h1241 h1374 h1438 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1374 h1374))) (Strict.weak (up1438 h1438))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1241_n1231 (_rows : Prices q) : hit1241 q → ¬ hit1231 q → False :=
  fun h1241 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1231 h1231)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1241_n1233 (_rows : Prices q) : hit1241 q → ¬ hit1233 q → False :=
  fun h1241 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1233 h1233)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1240_1550 (_rows : Prices q) : hit1240 q → hit1550 q → False :=
  fun h1240 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1550 h1550))) (rowBound142 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1240_1546 (_rows : Prices q) : hit1240 q → hit1546 q → False :=
  fun h1240 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1545 (_rows : Prices q) : hit1240 q → hit1545 q → False :=
  fun h1240 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1545 h1545))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1543_1679 (_rows : Prices q) : hit1240 q → hit1543 q → hit1679 q → False :=
  fun h1240 h1543 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1543 h1543))) (Strict.weak (up1679 h1679))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1240_1504 (_rows : Prices q) : hit1240 q → hit1504 q → False :=
  fun h1240 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1240_1503 (_rows : Prices q) : hit1240 q → hit1503 q → False :=
  fun h1240 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1502 (_rows : Prices q) : hit1240 q → hit1502 q → False :=
  fun h1240 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1502 h1502))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1490_1498 (_rows : Prices q) : hit1240 q → hit1490 q → hit1498 q → False :=
  fun h1240 h1490 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1490 h1490))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1240_1489_1551 (_rows : Prices q) : hit1240 q → hit1489 q → hit1551 q → False :=
  fun h1240 h1489 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1489 h1489))) (Strict.weak (up1551 h1551))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1489_1505 (_rows : Prices q) : hit1240 q → hit1489 q → hit1505 q → False :=
  fun h1240 h1489 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1488_1553 (_rows : Prices q) : hit1240 q → hit1488 q → hit1553 q → False :=
  fun h1240 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1487_1552 (_rows : Prices q) : hit1240 q → hit1487 q → hit1552 q → False :=
  fun h1240 h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1487 h1487))) (Strict.weak (up1552 h1552))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1487_1498 (_rows : Prices q) : hit1240 q → hit1487 q → hit1498 q → False :=
  fun h1240 h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1487 h1487))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1447_1539 (_rows : Prices q) : hit1240 q → hit1447 q → hit1539 q → False :=
  fun h1240 h1447 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1447 h1447))) (Strict.weak (up1539 h1539))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_1442_1489_1552 (_rows : Prices q) : hit1240 q → hit1442 q → hit1489 q → hit1552 q → False :=
  fun h1240 h1442 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1240_n1312 (_rows : Prices q) : hit1240 q → ¬ hit1312 q → False :=
  fun h1240 h1312 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1312 h1312)) (rowBound136 _rows)) rfl

theorem ban1239_1475 (_rows : Prices q) : hit1239 q → hit1475 q → False :=
  fun h1239 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1475 h1475))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1239_1466_1506_1619 (_rows : Prices q) : hit1239 q → hit1466 q → hit1506 q → hit1619 q → False :=
  fun h1239 h1466 h1506 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1466_1504 (_rows : Prices q) : hit1239 q → hit1466 q → hit1504 q → False :=
  fun h1239 h1466 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1466 h1466))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1239_1464_1550 (_rows : Prices q) : hit1239 q → hit1464 q → hit1550 q → False :=
  fun h1239 h1464 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1239_1464_1548 (_rows : Prices q) : hit1239 q → hit1464 q → hit1548 q → False :=
  fun h1239 h1464 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1464 h1464))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1239_1464_1546 (_rows : Prices q) : hit1239 q → hit1464 q → hit1546 q → False :=
  fun h1239 h1464 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1464 h1464))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1239_1464_1545 (_rows : Prices q) : hit1239 q → hit1464 q → hit1545 q → False :=
  fun h1239 h1464 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1464 h1464))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1239_1463_1552_1619 (_rows : Prices q) : hit1239 q → hit1463 q → hit1552 q → hit1619 q → False :=
  fun h1239 h1463 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1463 h1463))) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1463_1545_1619 (_rows : Prices q) : hit1239 q → hit1463 q → hit1545 q → hit1619 q → False :=
  fun h1239 h1463 h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1463 h1463))) (Strict.weak (up1545 h1545))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1463_1489_1619 (_rows : Prices q) : hit1239 q → hit1463 q → hit1489 q → hit1619 q → False :=
  fun h1239 h1463 h1489 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1463_1488_1553 (_rows : Prices q) : hit1239 q → hit1463 q → hit1488 q → hit1553 q → False :=
  fun h1239 h1463 h1488 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1463 h1463))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1553 h1553))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1239_1460_1545 (_rows : Prices q) : hit1239 q → hit1460 q → hit1545 q → False :=
  fun h1239 h1460 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1460 h1460))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1239_1455 (_rows : Prices q) : hit1239 q → hit1455 q → False :=
  fun h1239 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1455 h1455))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1239_1451 (_rows : Prices q) : hit1239 q → hit1451 q → False :=
  fun h1239 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1451 h1451))) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1448 (_rows : Prices q) : hit1239 q → hit1448 q → False :=
  fun h1239 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1448 h1448))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1438_1452_1481_1661 (_rows : Prices q) : hit1239 q → hit1438 q → hit1452 q → hit1481 q → hit1661 q → False :=
  fun h1239 h1438 h1452 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1438 h1438))) (Strict.weak (up1452 h1452))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1388_1481_1548_1661 (_rows : Prices q) : hit1239 q → hit1388 q → hit1481 q → hit1548 q → hit1661 q → False :=
  fun h1239 h1388 h1481 h1548 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (Strict.weak (up1548 h1548))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound162 _rows)) rfl

theorem ban1239_1388_1481_1546_1661 (_rows : Prices q) : hit1239 q → hit1388 q → hit1481 q → hit1546 q → hit1661 q → False :=
  fun h1239 h1388 h1481 h1546 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (Strict.weak (up1546 h1546))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound137 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1239_1252_1481_1661 (_rows : Prices q) : hit1239 q → hit1252 q → hit1481 q → hit1661 q → False :=
  fun h1239 h1252 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1252 h1252))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1239_n1231 (_rows : Prices q) : hit1239 q → ¬ hit1231 q → False :=
  fun h1239 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1231 h1231)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1232 (_rows : Prices q) : hit1239 q → ¬ hit1232 q → False :=
  fun h1239 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1232 h1232)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1238_1633 (_rows : Prices q) : hit1238 q → hit1633 q → False :=
  fun h1238 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1633 h1633))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1611 (_rows : Prices q) : hit1238 q → hit1611 q → False :=
  fun h1238 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) (rowBound161 _rows)) rfl

theorem ban1238_1550_1667 (_rows : Prices q) : hit1238 q → hit1550 q → hit1667 q → False :=
  fun h1238 h1550 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1550 h1550))) (Strict.weak (up1667 h1667))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1548_1667 (_rows : Prices q) : hit1238 q → hit1548 q → hit1667 q → False :=
  fun h1238 h1548 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1548 h1548))) (Strict.weak (up1667 h1667))) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1546_1667 (_rows : Prices q) : hit1238 q → hit1546 q → hit1667 q → False :=
  fun h1238 h1546 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1546 h1546))) (Strict.weak (up1667 h1667))) (rowBound137 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1545_1680 (_rows : Prices q) : hit1238 q → hit1545 q → hit1680 q → False :=
  fun h1238 h1545 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1545 h1545))) (Strict.weak (up1680 h1680))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1493_1503_1554 (_rows : Prices q) : hit1238 q → hit1493 q → hit1503 q → hit1554 q → False :=
  fun h1238 h1493 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1493 h1493))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1493_1502_1554 (_rows : Prices q) : hit1238 q → hit1493 q → hit1502 q → hit1554 q → False :=
  fun h1238 h1493 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1492_1550 (_rows : Prices q) : hit1238 q → hit1492 q → hit1550 q → False :=
  fun h1238 h1492 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1492 h1492))) (Strict.weak (up1550 h1550))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1492_1548 (_rows : Prices q) : hit1238 q → hit1492 q → hit1548 q → False :=
  fun h1238 h1492 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1492 h1492))) (Strict.weak (up1548 h1548))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1238_1492_1546 (_rows : Prices q) : hit1238 q → hit1492 q → hit1546 q → False :=
  fun h1238 h1492 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1492 h1492))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban1238_1492_1545 (_rows : Prices q) : hit1238 q → hit1492 q → hit1545 q → False :=
  fun h1238 h1492 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1238_1489_1541 (_rows : Prices q) : hit1238 q → hit1489 q → hit1541 q → False :=
  fun h1238 h1489 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1489 h1489))) (Strict.weak (up1541 h1541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_1488_1541 (_rows : Prices q) : hit1238 q → hit1488 q → hit1541 q → False :=
  fun h1238 h1488 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1488 h1488))) (Strict.weak (up1541 h1541))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_1487_1554 (_rows : Prices q) : hit1238 q → hit1487 q → hit1554 q → False :=
  fun h1238 h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1487 h1487))) (Strict.weak (up1554 h1554))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1466_1506_1548 (_rows : Prices q) : hit1238 q → hit1466 q → hit1506 q → hit1548 q → False :=
  fun h1238 h1466 h1506 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1463_1489_1581 (_rows : Prices q) : hit1238 q → hit1463 q → hit1489 q → hit1581 q → False :=
  fun h1238 h1463 h1489 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1463_1489_1505_1583 (_rows : Prices q) : hit1238 q → hit1463 q → hit1489 q → hit1505 q → hit1583 q → False :=
  fun h1238 h1463 h1489 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1463_1489_1503_1583 (_rows : Prices q) : hit1238 q → hit1463 q → hit1489 q → hit1503 q → hit1583 q → False :=
  fun h1238 h1463 h1489 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1444_1506_1546 (_rows : Prices q) : hit1238 q → hit1444 q → hit1506 q → hit1546 q → False :=
  fun h1238 h1444 h1506 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1444 h1444))) (Strict.weak (up1506 h1506))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1443_1504_1583 (_rows : Prices q) : hit1238 q → hit1443 q → hit1504 q → hit1583 q → False :=
  fun h1238 h1443 h1504 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1443 h1443))) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1443_1503_1583 (_rows : Prices q) : hit1238 q → hit1443 q → hit1503 q → hit1583 q → False :=
  fun h1238 h1443 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1443 h1443))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1443_1502_1583 (_rows : Prices q) : hit1238 q → hit1443 q → hit1502 q → hit1583 q → False :=
  fun h1238 h1443 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1443 h1443))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1494_1552_1568 (_rows : Prices q) : hit1238 q → hit1442 q → hit1494 q → hit1552 q → hit1568 q → False :=
  fun h1238 h1442 h1494 h1552 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1568 h1568))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1494_1548_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1494 q → hit1548 q → hit1552 q → False :=
  fun h1238 h1442 h1494 h1548 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1548 h1548))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1494_1546_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1494 q → hit1546 q → hit1552 q → False :=
  fun h1238 h1442 h1494 h1546 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1546 h1546))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1491_1548_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1491 q → hit1548 q → hit1552 q → False :=
  fun h1238 h1442 h1491 h1548 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1548 h1548))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1491_1546_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1491 q → hit1546 q → hit1552 q → False :=
  fun h1238 h1442 h1491 h1546 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1546 h1546))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1491_1545_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1491 q → hit1545 q → hit1552 q → False :=
  fun h1238 h1442 h1491 h1545 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1490_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1490 q → hit1552 q → False :=
  fun h1238 h1442 h1490 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1442_1489_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1489 q → hit1552 q → False :=
  fun h1238 h1442 h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1489_1503_1554 (_rows : Prices q) : hit1238 q → hit1442 q → hit1489 q → hit1503 q → hit1554 q → False :=
  fun h1238 h1442 h1489 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1503 h1503))) (Strict.weak (up1554 h1554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1489_1502_1583 (_rows : Prices q) : hit1238 q → hit1442 q → hit1489 q → hit1502 q → hit1583 q → False :=
  fun h1238 h1442 h1489 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1489_1502_1554 (_rows : Prices q) : hit1238 q → hit1442 q → hit1489 q → hit1502 q → hit1554 q → False :=
  fun h1238 h1442 h1489 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1581 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1581 q → False :=
  fun h1238 h1442 h1488 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1552 q → False :=
  fun h1238 h1442 h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1552 h1552))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1510_1554 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1510 q → hit1554 q → False :=
  fun h1238 h1442 h1488 h1510 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1510 h1510))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1504_1548 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1504 q → hit1548 q → False :=
  fun h1238 h1442 h1488 h1504 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1503_1583 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1503 q → hit1583 q → False :=
  fun h1238 h1442 h1488 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1502_1583 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1502 q → hit1583 q → False :=
  fun h1238 h1442 h1488 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1502_1554 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1502 q → hit1554 q → False :=
  fun h1238 h1442 h1488 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1498_1583 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1498 q → hit1583 q → False :=
  fun h1238 h1442 h1488 h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1488_1498_1554 (_rows : Prices q) : hit1238 q → hit1442 q → hit1488 q → hit1498 q → hit1554 q → False :=
  fun h1238 h1442 h1488 h1498 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1498 h1498))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1487_1552 (_rows : Prices q) : hit1238 q → hit1442 q → hit1487 q → hit1552 q → False :=
  fun h1238 h1442 h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1442_1487_1539 (_rows : Prices q) : hit1238 q → hit1442 q → hit1487 q → hit1539 q → False :=
  fun h1238 h1442 h1487 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1389_1490_1548 (_rows : Prices q) : hit1238 q → hit1389 q → hit1490 q → hit1548 q → False :=
  fun h1238 h1389 h1490 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1389 h1389))) (Strict.weak (up1490 h1490))) (Strict.weak (up1548 h1548))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1238_1389_1490_1546 (_rows : Prices q) : hit1238 q → hit1389 q → hit1490 q → hit1546 q → False :=
  fun h1238 h1389 h1490 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1389 h1389))) (Strict.weak (up1490 h1490))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1238_1389_1459_1545 (_rows : Prices q) : hit1238 q → hit1389 q → hit1459 q → hit1545 q → False :=
  fun h1238 h1389 h1459 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1389 h1389))) (Strict.weak (up1459 h1459))) (Strict.weak (up1545 h1545))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1389_1442_1580 (_rows : Prices q) : hit1238 q → hit1389 q → hit1442 q → hit1580 q → False :=
  fun h1238 h1389 h1442 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1389 h1389))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1388_1442_1571 (_rows : Prices q) : hit1238 q → hit1388 q → hit1442 q → hit1571 q → False :=
  fun h1238 h1388 h1442 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1388 h1388))) (Strict.weak (up1442 h1442))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1387_1484_1488_1554 (_rows : Prices q) : hit1238 q → hit1387 q → hit1484 q → hit1488 q → hit1554 q → False :=
  fun h1238 h1387 h1484 h1488 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1490_1554 (_rows : Prices q) : hit1238 q → hit1386 q → hit1490 q → hit1554 q → False :=
  fun h1238 h1386 h1490 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1554 h1554))) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1490_1550 (_rows : Prices q) : hit1238 q → hit1386 q → hit1490 q → hit1550 q → False :=
  fun h1238 h1386 h1490 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1550 h1550))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1490_1539 (_rows : Prices q) : hit1238 q → hit1386 q → hit1490 q → hit1539 q → False :=
  fun h1238 h1386 h1490 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1539 h1539))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_1386_1490_1498 (_rows : Prices q) : hit1238 q → hit1386 q → hit1490 q → hit1498 q → False :=
  fun h1238 h1386 h1490 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1484_1550 (_rows : Prices q) : hit1238 q → hit1386 q → hit1484 q → hit1550 q → False :=
  fun h1238 h1386 h1484 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1484 h1484))) (Strict.weak (up1550 h1550))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1463_1550 (_rows : Prices q) : hit1238 q → hit1386 q → hit1463 q → hit1550 q → False :=
  fun h1238 h1386 h1463 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1463 h1463))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1444_1504 (_rows : Prices q) : hit1238 q → hit1386 q → hit1444 q → hit1504 q → False :=
  fun h1238 h1386 h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1442_1571 (_rows : Prices q) : hit1238 q → hit1386 q → hit1442 q → hit1571 q → False :=
  fun h1238 h1386 h1442 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1571 h1571))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1386_1441_1581 (_rows : Prices q) : hit1238 q → hit1386 q → hit1441 q → hit1581 q → False :=
  fun h1238 h1386 h1441 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1386 h1386))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1358_1484_1548 (_rows : Prices q) : hit1238 q → hit1358 q → hit1484 q → hit1548 q → False :=
  fun h1238 h1358 h1484 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1358 h1358))) (Strict.weak (up1484 h1484))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1342_1442_1548 (_rows : Prices q) : hit1238 q → hit1342 q → hit1442 q → hit1548 q → False :=
  fun h1238 h1342 h1442 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1342 h1342))) (Strict.weak (up1442 h1442))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_1284_1488_1634 (_rows : Prices q) : hit1238 q → hit1284 q → hit1488 q → hit1634 q → False :=
  fun h1238 h1284 h1488 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1284 h1284))) (Strict.weak (up1488 h1488))) (Strict.weak (up1634 h1634))) (rowBound135 _rows)) rfl

theorem ban1238_1284_1488_1612 (_rows : Prices q) : hit1238 q → hit1284 q → hit1488 q → hit1612 q → False :=
  fun h1238 h1284 h1488 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1284 h1284))) (Strict.weak (up1488 h1488))) (Strict.weak (up1612 h1612))) (rowBound137 _rows)) rfl

theorem ban1238_1257_1494_1535 (_rows : Prices q) : hit1238 q → hit1257 q → hit1494 q → hit1535 q → False :=
  fun h1238 h1257 h1494 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1257 h1257))) (Strict.weak (up1494 h1494))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_1257_1494_1534 (_rows : Prices q) : hit1238 q → hit1257 q → hit1494 q → hit1534 q → False :=
  fun h1238 h1257 h1494 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1257 h1257))) (Strict.weak (up1494 h1494))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_1255_1484_1489_1553 (_rows : Prices q) : hit1238 q → hit1255 q → hit1484 q → hit1489 q → hit1553 q → False :=
  fun h1238 h1255 h1484 h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1255 h1255))) (Strict.weak (up1484 h1484))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1238_n1310 (_rows : Prices q) : hit1238 q → ¬ hit1310 q → False :=
  fun h1238 h1310 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1310 h1310)) (rowBound136 _rows)) rfl

theorem ban1237_1633 (_rows : Prices q) : hit1237 q → hit1633 q → False :=
  fun h1237 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1633 h1633))) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1611 (_rows : Prices q) : hit1237 q → hit1611 q → False :=
  fun h1237 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) (rowBound157 _rows)) rfl

theorem ban1237_1494_1548 (_rows : Prices q) : hit1237 q → hit1494 q → hit1548 q → False :=
  fun h1237 h1494 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1494 h1494))) (Strict.weak (up1548 h1548))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1237_1494_1546 (_rows : Prices q) : hit1237 q → hit1494 q → hit1546 q → False :=
  fun h1237 h1494 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1494 h1494))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban1237_1494_1545 (_rows : Prices q) : hit1237 q → hit1494 q → hit1545 q → False :=
  fun h1237 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1237_1490_1555 (_rows : Prices q) : hit1237 q → hit1490 q → hit1555 q → False :=
  fun h1237 h1490 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1490 h1490))) (Strict.weak (up1555 h1555))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1488_1522 (_rows : Prices q) : hit1237 q → hit1488 q → hit1522 q → False :=
  fun h1237 h1488 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1488 h1488))) (Strict.weak (up1522 h1522))) (rowBound137 _rows)) (rowBound142 _rows)) rfl

theorem ban1237_1487_1554 (_rows : Prices q) : hit1237 q → hit1487 q → hit1554 q → False :=
  fun h1237 h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1487 h1487))) (Strict.weak (up1554 h1554))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1484_1487_1552 (_rows : Prices q) : hit1237 q → hit1484 q → hit1487 q → hit1552 q → False :=
  fun h1237 h1484 h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1484 h1484))) (Strict.weak (up1487 h1487))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1466_1504 (_rows : Prices q) : hit1237 q → hit1466 q → hit1504 q → False :=
  fun h1237 h1466 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1466 h1466))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1464_1550 (_rows : Prices q) : hit1237 q → hit1464 q → hit1550 q → False :=
  fun h1237 h1464 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1464_1546 (_rows : Prices q) : hit1237 q → hit1464 q → hit1546 q → False :=
  fun h1237 h1464 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1464 h1464))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1464_1545 (_rows : Prices q) : hit1237 q → hit1464 q → hit1545 q → False :=
  fun h1237 h1464 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1464 h1464))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1552_1619 (_rows : Prices q) : hit1237 q → hit1463 q → hit1552 q → hit1619 q → False :=
  fun h1237 h1463 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1550_1619 (_rows : Prices q) : hit1237 q → hit1463 q → hit1550 q → hit1619 q → False :=
  fun h1237 h1463 h1550 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1550 h1550))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1548_1619 (_rows : Prices q) : hit1237 q → hit1463 q → hit1548 q → hit1619 q → False :=
  fun h1237 h1463 h1548 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1548 h1548))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1545_1619 (_rows : Prices q) : hit1237 q → hit1463 q → hit1545 q → hit1619 q → False :=
  fun h1237 h1463 h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1545 h1545))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1492_1548 (_rows : Prices q) : hit1237 q → hit1463 q → hit1492 q → hit1548 q → False :=
  fun h1237 h1463 h1492 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1492 h1492))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1489_1548 (_rows : Prices q) : hit1237 q → hit1463 q → hit1489 q → hit1548 q → False :=
  fun h1237 h1463 h1489 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1489 h1489))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1488_1548 (_rows : Prices q) : hit1237 q → hit1463 q → hit1488 q → hit1548 q → False :=
  fun h1237 h1463 h1488 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1463 h1463))) (Strict.weak (up1488 h1488))) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1463_1481_1661 (_rows : Prices q) : hit1237 q → hit1463 q → hit1481 q → hit1661 q → False :=
  fun h1237 h1463 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1463 h1463))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound160 _rows)) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1237_1460_1545 (_rows : Prices q) : hit1237 q → hit1460 q → hit1545 q → False :=
  fun h1237 h1460 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1460 h1460))) (Strict.weak (up1545 h1545))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1237_1460_1481_1661 (_rows : Prices q) : hit1237 q → hit1460 q → hit1481 q → hit1661 q → False :=
  fun h1237 h1460 h1481 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1460 h1460))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Final11A
