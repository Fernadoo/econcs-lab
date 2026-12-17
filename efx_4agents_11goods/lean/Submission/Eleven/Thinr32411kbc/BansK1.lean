import Submission.Eleven.Thinr32411kbc.Relations0
import Submission.Eleven.Thinr32411kbc.Relations1
import Submission.Eleven.Thinr32411kbc.Relations2
import Submission.Eleven.Thinr32411kbc.Relations3
import Submission.Eleven.Thinr32411kbc.Relations4
import Submission.Eleven.Thinr32411kbc.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr32411kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1407_1246_1283_1561_1579_1643 (_rows : Prices q) : ¬ hit1407 q → hit1246 q → hit1283 q → hit1561 q → hit1579 q → hit1643 q → False :=
  fun _h1407 h1246 h1283 h1561 _h1579 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1283 h1283))) (Strict.weak (up1561 h1561))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound181 _rows)) rfl

theorem bann1407_1246_1283_1384_1562_1643 (_rows : Prices q) : ¬ hit1407 q → hit1246 q → hit1283 q → hit1384 q → hit1562 q → hit1643 q → False :=
  fun h1407 h1246 h1283 h1384 h1562 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1407 h1407)) (down1407 h1407)) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound186 _rows)) rfl

theorem bann1407_1246_1283_1384_1538_1565_1643 (_rows : Prices q) : ¬ hit1407 q → hit1246 q → hit1283 q → hit1384 q → hit1538 q → hit1565 q → hit1643 q → False :=
  fun h1407 h1246 h1283 h1384 h1538 h1565 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1407 h1407)) (down1407 h1407)) (Strict.weak (up1246 h1246))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1384 h1384))) (Strict.weak (up1538 h1538))) (Strict.weak (up1565 h1565))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound186 _rows)) rfl

theorem bann1407_n1246_1242_1283_1579_1643 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1246 q → hit1242 q → hit1283 q → hit1579 q → hit1643 q → False :=
  fun h1407 h1246 h1242 h1283 _h1579 _h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1407 h1407)) (down1246 h1246)) (down1246 h1246)) (Strict.weak (up1283 h1283))) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann1431_1354 (_rows : Prices q) : ¬ hit1431 q → hit1354 q → False :=
  fun h1431 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1431 h1431)) (rowBound170 _rows)) (rowBound182 _rows)) (rowBound201 _rows)) rfl

theorem bann1431_1341_1511 (_rows : Prices q) : ¬ hit1431 q → hit1341 q → hit1511 q → False :=
  fun h1431 h1341 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1431 h1431)) (Strict.weak (up1511 h1511))) (rowBound170 _rows)) (rowBound171 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann1435_1499_1643_1656 (_rows : Prices q) : ¬ hit1435 q → hit1499 q → hit1643 q → hit1656 q → False :=
  fun _h1435 h1499 h1643 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1643 h1643))) (Strict.weak (up1656 h1656))) (rowBound174 _rows)) (rowBound186 _rows)) (rowBound195 _rows)) rfl

theorem bann1435_1437 (_rows : Prices q) : ¬ hit1435 q → hit1437 q → False :=
  fun h1435 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1435 h1435)) (rowBound170 _rows)) rfl

theorem bann1435_1404_1529 (_rows : Prices q) : ¬ hit1435 q → hit1404 q → hit1529 q → False :=
  fun h1435 h1404 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1404 h1404))) (Strict.weak (up1529 h1529))) (rowBound204 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann1435_1331_1447 (_rows : Prices q) : ¬ hit1435 q → hit1331 q → hit1447 q → False :=
  fun _h1435 h1331 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) rfl

theorem bann1435_1321_1499_1568_1606_1672_1696 (_rows : Prices q) : ¬ hit1435 q → hit1321 q → hit1499 q → hit1568 q → hit1606 q → hit1672 q → hit1696 q → False :=
  fun _h1435 h1321 _h1499 h1568 h1606 h1672 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1568 h1568))) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (Strict.weak (up1696 h1696))) (rowBound170 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound182 _rows)) rfl

theorem bann1435_1318_1499_1606_1672_1696 (_rows : Prices q) : ¬ hit1435 q → hit1318 q → hit1499 q → hit1606 q → hit1672 q → hit1696 q → False :=
  fun _h1435 h1318 h1499 h1606 h1672 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1696 h1696))) (rowBound170 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann1435_1283_1643 (_rows : Prices q) : ¬ hit1435 q → hit1283 q → hit1643 q → False :=
  fun h1435 h1283 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1435 h1435)) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) rfl

theorem bann1435_1281_1642_1643 (_rows : Prices q) : ¬ hit1435 q → hit1281 q → hit1642 q → hit1643 q → False :=
  fun h1435 h1281 _h1642 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1435 h1435)) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) rfl

theorem bann1435_1204_1453 (_rows : Prices q) : ¬ hit1435 q → hit1204 q → hit1453 q → False :=
  fun _h1435 h1204 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1453 h1453))) (rowBound167 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann1435_n1177_1665 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1177 q → hit1665 q → False :=
  fun h1435 h1177 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1435 h1435)) (down1177 h1177)) (rowBound193 _rows)) rfl

theorem bann1435_n1204_1404 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1204 q → hit1404 q → False :=
  fun h1435 h1204 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1435 h1435)) (down1204 h1204)) (rowBound171 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) rfl

theorem bann1435_n1204_1200 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1204 q → hit1200 q → False :=
  fun _h1435 h1204 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1204 h1204)) (rowBound169 _rows)) (rowBound195 _rows)) rfl

theorem bann1435_n1204_1196 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1204 q → hit1196 q → False :=
  fun _h1435 h1204 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1204 h1204)) (rowBound188 _rows)) (rowBound166 _rows)) rfl

theorem bann1440_1399 (_rows : Prices q) : ¬ hit1440 q → hit1399 q → False :=
  fun h1440 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1440 h1440)) (rowBound171 _rows)) rfl

theorem bann1442_1400 (_rows : Prices q) : ¬ hit1442 q → hit1400 q → False :=
  fun h1442 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1442 h1442)) (rowBound171 _rows)) rfl

theorem bann1442_1382_1579_1666 (_rows : Prices q) : ¬ hit1442 q → hit1382 q → hit1579 q → hit1666 q → False :=
  fun _h1442 h1382 _h1579 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1666 h1666))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem bann1442_1380_1579_1666 (_rows : Prices q) : ¬ hit1442 q → hit1380 q → hit1579 q → hit1666 q → False :=
  fun _h1442 h1380 h1579 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound175 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound195 _rows)) rfl

theorem bann1442_1378_1579_1666 (_rows : Prices q) : ¬ hit1442 q → hit1378 q → hit1579 q → hit1666 q → False :=
  fun _h1442 h1378 h1579 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1579 h1579))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound175 _rows)) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann1455_1338_1435_1447 (_rows : Prices q) : ¬ hit1455 q → hit1338 q → hit1435 q → hit1447 q → False :=
  fun _h1455 h1338 _h1435 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1447 h1447))) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem bann1455_1336_1435_1447 (_rows : Prices q) : ¬ hit1455 q → hit1336 q → hit1435 q → hit1447 q → False :=
  fun _h1455 h1336 _h1435 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1447 h1447))) (rowBound175 _rows)) (rowBound179 _rows)) rfl

theorem bann1455_1332_1447 (_rows : Prices q) : ¬ hit1455 q → hit1332 q → hit1447 q → False :=
  fun _h1455 h1332 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound186 _rows)) rfl

theorem bann1455_1331_1435_1447 (_rows : Prices q) : ¬ hit1455 q → hit1331 q → hit1435 q → hit1447 q → False :=
  fun h1455 h1331 h1435 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1455 h1455)) (Strict.weak (up1435 h1435))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1456_1404 (_rows : Prices q) : ¬ hit1456 q → hit1404 q → False :=
  fun h1456 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1456 h1456)) (rowBound171 _rows)) rfl

theorem bann1499_1665 (_rows : Prices q) : ¬ hit1499 q → hit1665 q → False :=
  fun h1499 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1499 h1499)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) rfl

theorem bann1499_1498_1579_1696 (_rows : Prices q) : ¬ hit1499 q → hit1498 q → hit1579 q → hit1696 q → False :=
  fun h1499 h1498 _h1579 _h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound180 _rows)) rfl

theorem bann1499_1497_1579_1696 (_rows : Prices q) : ¬ hit1499 q → hit1497 q → hit1579 q → hit1696 q → False :=
  fun h1499 h1497 _h1579 _h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1499 h1499)) (rowBound169 _rows)) (rowBound195 _rows)) rfl

theorem bann1499_1496 (_rows : Prices q) : ¬ hit1499 q → hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1499 h1499)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) rfl

theorem bann1499_1495 (_rows : Prices q) : ¬ hit1499 q → hit1495 q → False :=
  fun h1499 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1499 h1499)) (down1499 h1499)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound201 _rows)) rfl

theorem bann1499_1494_1579_1696 (_rows : Prices q) : ¬ hit1499 q → hit1494 q → hit1579 q → hit1696 q → False :=
  fun h1499 h1494 _h1579 _h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1499 h1499)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound195 _rows)) rfl

theorem bann1499_1492_1606 (_rows : Prices q) : ¬ hit1499 q → hit1492 q → hit1606 q → False :=
  fun h1499 h1492 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1499 h1499)) (down1499 h1499)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) rfl

theorem bann1499_1491 (_rows : Prices q) : ¬ hit1499 q → hit1491 q → False :=
  fun h1499 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1499 h1499)) (rowBound192 _rows)) (rowBound171 _rows)) rfl

theorem bann1499_1215_1579 (_rows : Prices q) : ¬ hit1499 q → hit1215 q → hit1579 q → False :=
  fun h1499 h1215 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1499 h1499)) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1499_1207_1579 (_rows : Prices q) : ¬ hit1499 q → hit1207 q → hit1579 q → False :=
  fun h1499 h1207 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1499 h1499)) (Strict.weak (up1579 h1579))) (rowBound167 _rows)) rfl

theorem bann1511_1341_1447 (_rows : Prices q) : ¬ hit1511 q → hit1341 q → hit1447 q → False :=
  fun _h1511 h1341 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1447 h1447))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1515_1672 (_rows : Prices q) : ¬ hit1515 q → hit1672 q → False :=
  fun h1515 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1515 h1515)) (rowBound170 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem bann1515_1666 (_rows : Prices q) : ¬ hit1515 q → hit1666 q → False :=
  fun h1515 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1515 h1515)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem bann1515_1514 (_rows : Prices q) : ¬ hit1515 q → hit1514 q → False :=
  fun h1515 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1515_1513 (_rows : Prices q) : ¬ hit1515 q → hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1515 h1515)) (down1515 h1515)) (rowBound170 _rows)) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem bann1515_1511 (_rows : Prices q) : ¬ hit1515 q → hit1511 q → False :=
  fun h1515 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1515 h1515)) (down1515 h1515)) (rowBound170 _rows)) (rowBound171 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound182 _rows)) rfl

theorem bann1515_1510 (_rows : Prices q) : ¬ hit1515 q → hit1510 q → False :=
  fun h1515 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1515 h1515)) (down1515 h1515)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound201 _rows)) rfl

theorem bann1515_1509 (_rows : Prices q) : ¬ hit1515 q → hit1509 q → False :=
  fun h1515 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1515 h1515)) (down1515 h1515)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound201 _rows)) rfl

theorem bann1515_1508 (_rows : Prices q) : ¬ hit1515 q → hit1508 q → False :=
  fun h1515 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1515 h1515)) (down1515 h1515)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound182 _rows)) (rowBound201 _rows)) rfl

theorem bann1515_1507 (_rows : Prices q) : ¬ hit1515 q → hit1507 q → False :=
  fun h1515 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1515 h1515)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) rfl

theorem bann1515_1505 (_rows : Prices q) : ¬ hit1515 q → hit1505 q → False :=
  fun h1515 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1515 h1515)) (down1515 h1515)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem bann1515_1504 (_rows : Prices q) : ¬ hit1515 q → hit1504 q → False :=
  fun h1515 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1515 h1515)) (down1515 h1515)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem bann1515_1503 (_rows : Prices q) : ¬ hit1515 q → hit1503 q → False :=
  fun h1515 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1515 h1515)) (down1515 h1515)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound182 _rows)) rfl

theorem bann1515_1502 (_rows : Prices q) : ¬ hit1515 q → hit1502 q → False :=
  fun h1515 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1515 h1515)) (rowBound179 _rows)) (rowBound195 _rows)) rfl

theorem bann1515_1220_1641_1651 (_rows : Prices q) : ¬ hit1515 q → hit1220 q → hit1641 q → hit1651 q → False :=
  fun h1515 h1220 _h1641 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1515 h1515)) (Strict.weak (up1651 h1651))) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem bann1515_1214_1651 (_rows : Prices q) : ¬ hit1515 q → hit1214 q → hit1651 q → False :=
  fun h1515 h1214 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1515 h1515)) (Strict.weak (up1651 h1651))) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann1515_1208_1641_1643 (_rows : Prices q) : ¬ hit1515 q → hit1208 q → hit1641 q → hit1643 q → False :=
  fun h1515 h1208 h1641 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1515 h1515)) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound195 _rows)) rfl

theorem bann1515_1141_1220_1643 (_rows : Prices q) : ¬ hit1515 q → hit1141 q → hit1220 q → hit1643 q → False :=
  fun h1515 h1141 h1220 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1515 h1515)) (Strict.weak (up1220 h1220))) (Strict.weak (up1643 h1643))) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound168 _rows)) rfl

theorem bann1515_n1297_1549 (_rows : Prices q) : ¬ hit1515 q → ¬ hit1297 q → hit1549 q → False :=
  fun h1515 h1297 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1515 h1515)) (down1297 h1297)) (rowBound193 _rows)) rfl

theorem bann1524_1558 (_rows : Prices q) : ¬ hit1524 q → hit1558 q → False :=
  fun h1524 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1524 h1524)) (rowBound182 _rows)) rfl

theorem bann1533_1534 (_rows : Prices q) : ¬ hit1533 q → hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1533 h1533)) (rowBound171 _rows)) rfl

theorem bann1533_1528 (_rows : Prices q) : ¬ hit1533 q → hit1528 q → False :=
  fun h1533 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1533 h1533)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann1538_1537_1579 (_rows : Prices q) : ¬ hit1538 q → hit1537 q → hit1579 q → False :=
  fun h1538 h1537 _h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (down1538 h1538)) (rowBound173 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound201 _rows)) rfl

theorem bann1538_1533 (_rows : Prices q) : ¬ hit1538 q → hit1533 q → False :=
  fun h1538 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1538 h1538)) (rowBound170 _rows)) (rowBound193 _rows)) rfl

theorem bann1538_1531 (_rows : Prices q) : ¬ hit1538 q → hit1531 q → False :=
  fun h1538 h1531 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1538 h1538)) (rowBound193 _rows)) rfl

theorem bann1538_1373_1530_1696 (_rows : Prices q) : ¬ hit1538 q → hit1373 q → hit1530 q → hit1696 q → False :=
  fun h1538 _h1373 h1530 _h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1538 h1538)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem bann1538_1371_1549 (_rows : Prices q) : ¬ hit1538 q → hit1371 q → hit1549 q → False :=
  fun h1538 h1371 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1538 h1538)) (Strict.weak (up1549 h1549))) (rowBound170 _rows)) (rowBound171 _rows)) rfl

theorem bann1546_1172_1647 (_rows : Prices q) : ¬ hit1546 q → hit1172 q → hit1647 q → False :=
  fun h1546 h1172 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1546 h1546)) (Strict.weak (up1647 h1647))) (rowBound170 _rows)) (rowBound205 _rows)) rfl

theorem bann1549_1649 (_rows : Prices q) : ¬ hit1549 q → hit1649 q → False :=
  fun h1549 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1549 h1549)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound201 _rows)) rfl

theorem bann1549_1568_1606_1696 (_rows : Prices q) : ¬ hit1549 q → hit1568 q → hit1606 q → hit1696 q → False :=
  fun h1549 h1568 h1606 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1549 h1549)) (Strict.weak (up1606 h1606))) (Strict.weak (up1696 h1696))) rfl

theorem bann1549_1548 (_rows : Prices q) : ¬ hit1549 q → hit1548 q → False :=
  fun h1549 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1549_1547_1626 (_rows : Prices q) : ¬ hit1549 q → hit1547 q → hit1626 q → False :=
  fun h1549 h1547 _h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (down1549 h1549)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound205 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) rfl

theorem bann1549_1546 (_rows : Prices q) : ¬ hit1549 q → hit1546 q → False :=
  fun h1549 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem bann1549_1545 (_rows : Prices q) : ¬ hit1549 q → hit1545 q → False :=
  fun h1549 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound193 _rows)) (rowBound169 _rows)) rfl

theorem bann1549_1544 (_rows : Prices q) : ¬ hit1549 q → hit1544 q → False :=
  fun h1549 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound170 _rows)) (rowBound193 _rows)) rfl

theorem bann1549_1542 (_rows : Prices q) : ¬ hit1549 q → hit1542 q → False :=
  fun h1549 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1549 h1549)) (rowBound193 _rows)) rfl

theorem bann1549_1541 (_rows : Prices q) : ¬ hit1549 q → hit1541 q → False :=
  fun h1549 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1549 h1549)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem bann1549_1540 (_rows : Prices q) : ¬ hit1549 q → hit1540 q → False :=
  fun h1549 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1549 h1549)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem bann1549_1539 (_rows : Prices q) : ¬ hit1549 q → hit1539 q → False :=
  fun h1549 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1549 h1549)) (rowBound170 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound193 _rows)) rfl

theorem bann1549_n1204_1579_1696 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1204 q → hit1579 q → hit1696 q → False :=
  fun h1549 h1204 h1579 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1549 h1549)) (down1204 h1204)) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound195 _rows)) rfl

theorem bann1561_1381_1549_1643 (_rows : Prices q) : ¬ hit1561 q → hit1381 q → hit1549 q → hit1643 q → False :=
  fun h1561 h1381 h1549 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1561 h1561)) (Strict.weak (up1549 h1549))) (Strict.weak (up1643 h1643))) rfl

theorem bann1561_1297_1565 (_rows : Prices q) : ¬ hit1561 q → hit1297 q → hit1565 q → False :=
  fun h1561 h1297 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1561 h1561)) (Strict.weak (up1565 h1565))) (rowBound168 _rows)) rfl

theorem bann1568_1614 (_rows : Prices q) : ¬ hit1568 q → hit1614 q → False :=
  fun h1568 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1568 h1568)) (rowBound179 _rows)) rfl

theorem bann1568_1549_1567_1700 (_rows : Prices q) : ¬ hit1568 q → hit1549 q → hit1567 q → hit1700 q → False :=
  fun h1568 h1549 h1567 _h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1567 h1567))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) rfl

theorem bann1568_1204_1435_1561 (_rows : Prices q) : ¬ hit1568 q → hit1204 q → hit1435 q → hit1561 q → False :=
  fun h1568 h1204 h1435 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1568 h1568)) (Strict.weak (up1435 h1435))) (Strict.weak (up1561 h1561))) (rowBound173 _rows)) (rowBound179 _rows)) (rowBound182 _rows)) rfl

theorem bann1572_1574 (_rows : Prices q) : ¬ hit1572 q → hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1572 h1572)) (rowBound170 _rows)) rfl

theorem bann1572_1569 (_rows : Prices q) : ¬ hit1572 q → hit1569 q → False :=
  fun h1572 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1572 h1572)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann1577_1570 (_rows : Prices q) : ¬ hit1577 q → hit1570 q → False :=
  fun h1577 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1577 h1577)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann1579_1578 (_rows : Prices q) : ¬ hit1579 q → hit1578 q → False :=
  fun h1579 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1579 h1579)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound180 _rows)) rfl

theorem bann1579_1577 (_rows : Prices q) : ¬ hit1579 q → hit1577 q → False :=
  fun h1579 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1579 h1579)) (rowBound169 _rows)) (rowBound195 _rows)) rfl

theorem bann1579_1576 (_rows : Prices q) : ¬ hit1579 q → hit1576 q → False :=
  fun h1579 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1579 h1579)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1579_1575 (_rows : Prices q) : ¬ hit1579 q → hit1575 q → False :=
  fun h1579 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1579 h1579)) (rowBound193 _rows)) (rowBound169 _rows)) rfl

theorem bann1579_1572 (_rows : Prices q) : ¬ hit1579 q → hit1572 q → False :=
  fun h1579 h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1579 h1579)) (rowBound193 _rows)) rfl

theorem bann1579_1571 (_rows : Prices q) : ¬ hit1579 q → hit1571 q → False :=
  fun h1579 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1579 h1579)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem bann1580_n1515_1326 (_rows : Prices q) : ¬ hit1580 q → ¬ hit1515 q → hit1326 q → False :=
  fun h1580 h1515 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1580 h1580)) (down1515 h1515)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound201 _rows)) rfl

theorem bann1583_1585 (_rows : Prices q) : ¬ hit1583 q → hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (rowBound170 _rows)) rfl

theorem bann1590_1587 (_rows : Prices q) : ¬ hit1590 q → hit1587 q → False :=
  fun h1590 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1590_1586 (_rows : Prices q) : ¬ hit1590 q → hit1586 q → False :=
  fun h1590 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (rowBound175 _rows)) (rowBound201 _rows)) rfl

theorem bann1590_1583 (_rows : Prices q) : ¬ hit1590 q → hit1583 q → False :=
  fun h1590 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1590 h1590)) (rowBound193 _rows)) rfl

theorem bann1590_1581 (_rows : Prices q) : ¬ hit1590 q → hit1581 q → False :=
  fun h1590 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1590 h1590)) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann1590_1172_1568_1579 (_rows : Prices q) : ¬ hit1590 q → hit1172 q → hit1568 q → hit1579 q → False :=
  fun h1590 h1172 h1568 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1590 h1590)) (Strict.weak (up1172 h1172))) (Strict.weak (up1568 h1568))) (Strict.weak (up1579 h1579))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1592_1591 (_rows : Prices q) : ¬ hit1592 q → hit1591 q → False :=
  fun h1592 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound169 _rows)) rfl

theorem bann1606_1676 (_rows : Prices q) : ¬ hit1606 q → hit1676 q → False :=
  fun h1606 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1606 h1606)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_1666 (_rows : Prices q) : ¬ hit1606 q → hit1666 q → False :=
  fun h1606 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1606 h1606)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1665 (_rows : Prices q) : ¬ hit1606 q → hit1665 q → False :=
  fun h1606 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1606 h1606)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound182 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1651 (_rows : Prices q) : ¬ hit1606 q → hit1651 q → False :=
  fun h1606 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1606_1649 (_rows : Prices q) : ¬ hit1606 q → hit1649 q → False :=
  fun h1606 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_1605 (_rows : Prices q) : ¬ hit1606 q → hit1605 q → False :=
  fun h1606 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1606 h1606)) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem bann1606_1604 (_rows : Prices q) : ¬ hit1606 q → hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1606 h1606)) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_1603_1626 (_rows : Prices q) : ¬ hit1606 q → hit1603 q → hit1626 q → False :=
  fun h1606 h1603 _h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_1601 (_rows : Prices q) : ¬ hit1606 q → hit1601 q → False :=
  fun h1606 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1606 h1606)) (rowBound193 _rows)) (rowBound169 _rows)) rfl

theorem bann1606_1598 (_rows : Prices q) : ¬ hit1606 q → hit1598 q → False :=
  fun h1606 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1606 h1606)) (down1606 h1606)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1597 (_rows : Prices q) : ¬ hit1606 q → hit1597 q → False :=
  fun h1606 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1606 h1606)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem bann1606_1595 (_rows : Prices q) : ¬ hit1606 q → hit1595 q → False :=
  fun h1606 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1606 h1606)) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) rfl

theorem bann1606_1594 (_rows : Prices q) : ¬ hit1606 q → hit1594 q → False :=
  fun h1606 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1606 h1606)) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_1593 (_rows : Prices q) : ¬ hit1606 q → hit1593 q → False :=
  fun h1606 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1606 h1606)) (rowBound170 _rows)) (rowBound173 _rows)) (rowBound193 _rows)) rfl

theorem bann1606_1592 (_rows : Prices q) : ¬ hit1606 q → hit1592 q → False :=
  fun h1606 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1606 h1606)) (rowBound185 _rows)) rfl

theorem bann1606_1546 (_rows : Prices q) : ¬ hit1606 q → hit1546 q → False :=
  fun h1606 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1606 h1606)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1545 (_rows : Prices q) : ¬ hit1606 q → hit1545 q → False :=
  fun h1606 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1606 h1606)) (rowBound189 _rows)) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound168 _rows)) rfl

theorem bann1606_1538_1696 (_rows : Prices q) : ¬ hit1606 q → hit1538 q → hit1696 q → False :=
  fun h1606 h1538 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1606 h1606)) (Strict.weak (up1696 h1696))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1537 (_rows : Prices q) : ¬ hit1606 q → hit1537 q → False :=
  fun h1606 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1606 h1606)) (down1606 h1606)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1536_1579_1696 (_rows : Prices q) : ¬ hit1606 q → hit1536 q → hit1579 q → hit1696 q → False :=
  fun h1606 h1536 h1579 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1606 h1606)) (down1606 h1606)) (down1606 h1606)) (down1606 h1606)) (Strict.weak (up1536 h1536))) (Strict.weak (up1579 h1579))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_1440 (_rows : Prices q) : ¬ hit1606 q → hit1440 q → False :=
  fun h1606 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1606 h1606)) (rowBound173 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_1373_1404_1435_1536_1549 (_rows : Prices q) : ¬ hit1606 q → hit1373 q → hit1404 q → hit1435 q → hit1536 q → hit1549 q → False :=
  fun _h1606 h1373 h1404 h1435 h1536 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1435 h1435))) (Strict.weak (up1536 h1536))) (Strict.weak (up1549 h1549))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound179 _rows)) rfl

theorem bann1606_1360_1549 (_rows : Prices q) : ¬ hit1606 q → hit1360 q → hit1549 q → False :=
  fun h1606 h1360 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1606 h1606)) (Strict.weak (up1549 h1549))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem bann1606_1336 (_rows : Prices q) : ¬ hit1606 q → hit1336 q → False :=
  fun h1606 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1606 h1606)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound201 _rows)) rfl

theorem bann1606_1297 (_rows : Prices q) : ¬ hit1606 q → hit1297 q → False :=
  fun h1606 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1606 h1606)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem bann1606_1295 (_rows : Prices q) : ¬ hit1606 q → hit1295 q → False :=
  fun h1606 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1606 h1606)) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem bann1606_1294 (_rows : Prices q) : ¬ hit1606 q → hit1294 q → False :=
  fun h1606 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1606 h1606)) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound181 _rows)) (rowBound168 _rows)) rfl

theorem bann1606_1292 (_rows : Prices q) : ¬ hit1606 q → hit1292 q → False :=
  fun h1606 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1606 h1606)) (rowBound189 _rows)) (rowBound193 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann1606_1290 (_rows : Prices q) : ¬ hit1606 q → hit1290 q → False :=
  fun h1606 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1606 h1606)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem bann1606_1204_1435_1600 (_rows : Prices q) : ¬ hit1606 q → hit1204 q → hit1435 q → hit1600 q → False :=
  fun h1606 h1204 h1435 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1606 h1606)) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1600 h1600))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound174 _rows)) (rowBound179 _rows)) rfl

theorem bann1606_1172_1538 (_rows : Prices q) : ¬ hit1606 q → hit1172 q → hit1538 q → False :=
  fun h1606 h1172 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1606 h1606)) (Strict.weak (up1538 h1538))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_n1204_1696 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1204 q → hit1696 q → False :=
  fun h1606 h1204 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1606 h1606)) (down1204 h1204)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound195 _rows)) rfl

theorem bann1606_n1204_1361 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1204 q → hit1361 q → False :=
  fun h1606 h1204 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1606 h1606)) (down1204 h1204)) (rowBound189 _rows)) rfl

theorem bann1606_n1204_1357_1549 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1204 q → hit1357 q → hit1549 q → False :=
  fun _h1606 h1204 h1357 _h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1204 h1204)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound179 _rows)) rfl

theorem bann1606_n1342_1339_1626 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1342 q → hit1339 q → hit1626 q → False :=
  fun _h1606 h1342 h1339 _h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1342 h1342)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound182 _rows)) rfl

theorem bann1606_n1373_n1342_1204_1341_1626 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1373 q → ¬ hit1342 q → hit1204 q → hit1341 q → hit1626 q → False :=
  fun _h1606 _h1373 h1342 h1204 h1341 _h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1342 h1342)) (Strict.weak (up1341 h1341))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem bann1614_1651 (_rows : Prices q) : ¬ hit1614 q → hit1651 q → False :=
  fun h1614 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1614 h1614)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) rfl

theorem bann1614_1612 (_rows : Prices q) : ¬ hit1614 q → hit1612 q → False :=
  fun h1614 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1614 h1614)) (down1614 h1614)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) rfl

theorem bann1614_1610 (_rows : Prices q) : ¬ hit1614 q → hit1610 q → False :=
  fun h1614 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1614 h1614)) (rowBound193 _rows)) (rowBound169 _rows)) rfl

theorem bann1614_1607 (_rows : Prices q) : ¬ hit1614 q → hit1607 q → False :=
  fun h1614 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1614 h1614)) (rowBound175 _rows)) (rowBound188 _rows)) rfl

theorem bann1614_1566 (_rows : Prices q) : ¬ hit1614 q → hit1566 q → False :=
  fun h1614 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1614 h1614)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1614_1564 (_rows : Prices q) : ¬ hit1614 q → hit1564 q → False :=
  fun h1614 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1614 h1614)) (rowBound189 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem bann1614_1435_1613 (_rows : Prices q) : ¬ hit1614 q → hit1435 q → hit1613 q → False :=
  fun h1614 h1435 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1614 h1614)) (down1614 h1614)) (Strict.weak (up1613 h1613))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) rfl

theorem bann1614_n1204_1687 (_rows : Prices q) : ¬ hit1614 q → ¬ hit1204 q → hit1687 q → False :=
  fun h1614 h1204 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1614 h1614)) (down1204 h1204)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem bann1614_n1442_1579_1613 (_rows : Prices q) : ¬ hit1614 q → ¬ hit1442 q → hit1579 q → hit1613 q → False :=
  fun h1614 _h1442 _h1579 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (down1614 h1614)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound166 _rows)) rfl

theorem bann1626_1603 (_rows : Prices q) : ¬ hit1626 q → hit1603 q → False :=
  fun h1626 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1626 h1626)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem bann1626_1588 (_rows : Prices q) : ¬ hit1626 q → hit1588 q → False :=
  fun h1626 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1626 h1626)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1626_1547_1687 (_rows : Prices q) : ¬ hit1626 q → hit1547 q → hit1687 q → False :=
  fun h1626 h1547 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1626 h1626)) (down1626 h1626)) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound205 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1626_1541 (_rows : Prices q) : ¬ hit1626 q → hit1541 q → False :=
  fun h1626 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1626 h1626)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound195 _rows)) rfl

theorem bann1626_1540 (_rows : Prices q) : ¬ hit1626 q → hit1540 q → False :=
  fun h1626 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1626 h1626)) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound195 _rows)) rfl

theorem bann1626_1373_1547 (_rows : Prices q) : ¬ hit1626 q → hit1373 q → hit1547 q → False :=
  fun h1626 _h1373 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1626 h1626)) (down1626 h1626)) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1626_1330 (_rows : Prices q) : ¬ hit1626 q → hit1330 q → False :=
  fun h1626 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1626 h1626)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem bann1626_1328_1606 (_rows : Prices q) : ¬ hit1626 q → hit1328 q → hit1606 q → False :=
  fun h1626 h1328 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1626 h1626)) (down1626 h1626)) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann1626_1325 (_rows : Prices q) : ¬ hit1626 q → hit1325 q → False :=
  fun h1626 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1626 h1626)) (rowBound189 _rows)) (rowBound193 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann1626_1323 (_rows : Prices q) : ¬ hit1626 q → hit1323 q → False :=
  fun h1626 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1626 h1626)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem bann1626_n1330_1326 (_rows : Prices q) : ¬ hit1626 q → ¬ hit1330 q → hit1326 q → False :=
  fun h1626 _h1330 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1626 h1626)) (down1626 h1626)) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann1626_n1407_1404_1606 (_rows : Prices q) : ¬ hit1626 q → ¬ hit1407 q → hit1404 q → hit1606 q → False :=
  fun h1626 h1407 h1404 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1626 h1626)) (down1407 h1407)) (Strict.weak (up1606 h1606))) rfl

theorem bann1626_n1515_1349 (_rows : Prices q) : ¬ hit1626 q → ¬ hit1515 q → hit1349 q → False :=
  fun h1626 h1515 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1626 h1626)) (down1515 h1515)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound201 _rows)) rfl

theorem bann1626_n1606_1549 (_rows : Prices q) : ¬ hit1626 q → ¬ hit1606 q → hit1549 q → False :=
  fun h1626 h1606 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1626 h1626)) (down1606 h1606)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound195 _rows)) rfl

theorem bann1633_1630 (_rows : Prices q) : ¬ hit1633 q → hit1630 q → False :=
  fun h1633 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1633 h1633)) (rowBound174 _rows)) (rowBound195 _rows)) rfl

theorem bann1637_1629 (_rows : Prices q) : ¬ hit1637 q → hit1629 q → False :=
  fun h1637 h1629 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1637 h1637)) (rowBound193 _rows)) rfl

theorem bann1641_1649 (_rows : Prices q) : ¬ hit1641 q → hit1649 q → False :=
  fun h1641 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1641 h1641)) (rowBound169 _rows)) rfl

theorem bann1641_1645 (_rows : Prices q) : ¬ hit1641 q → hit1645 q → False :=
  fun h1641 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1641 h1641)) (rowBound170 _rows)) rfl

theorem bann1641_1435_1656 (_rows : Prices q) : ¬ hit1641 q → hit1435 q → hit1656 q → False :=
  fun h1641 h1435 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1641 h1641)) (Strict.weak (up1656 h1656))) (rowBound192 _rows)) (rowBound174 _rows)) rfl

theorem bann1641_1141 (_rows : Prices q) : ¬ hit1641 q → hit1141 q → False :=
  fun h1641 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1641 h1641)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound201 _rows)) rfl

theorem bann1642_1665 (_rows : Prices q) : ¬ hit1642 q → hit1665 q → False :=
  fun h1642 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1642 h1642)) (rowBound166 _rows)) rfl

theorem bann1642_1657 (_rows : Prices q) : ¬ hit1642 q → hit1657 q → False :=
  fun h1642 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1642 h1642)) (rowBound167 _rows)) rfl

theorem bann1642_1646 (_rows : Prices q) : ¬ hit1642 q → hit1646 q → False :=
  fun h1642 h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1642 h1642)) (rowBound170 _rows)) rfl

theorem bann1643_1658 (_rows : Prices q) : ¬ hit1643 q → hit1658 q → False :=
  fun h1643 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1643 h1643)) (rowBound167 _rows)) rfl

theorem bann1643_1647 (_rows : Prices q) : ¬ hit1643 q → hit1647 q → False :=
  fun h1643 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (rowBound170 _rows)) rfl

theorem bann1643_1435_1632_1665 (_rows : Prices q) : ¬ hit1643 q → hit1435 q → hit1632 q → hit1665 q → False :=
  fun _h1643 h1435 h1632 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1632 h1632))) (Strict.weak (up1665 h1665))) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound179 _rows)) (rowBound182 _rows)) rfl

theorem bann1643_1297_1435_1636_1665 (_rows : Prices q) : ¬ hit1643 q → hit1297 q → hit1435 q → hit1636 q → hit1665 q → False :=
  fun _h1643 h1297 h1435 h1636 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1435 h1435))) (Strict.weak (up1636 h1636))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound173 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann1643_1297_1435_1635_1665 (_rows : Prices q) : ¬ hit1643 q → hit1297 q → hit1435 q → hit1635 q → hit1665 q → False :=
  fun _h1643 h1297 h1435 h1635 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1635 h1635))) (Strict.weak (up1665 h1665))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound179 _rows)) (rowBound182 _rows)) rfl

theorem bann1643_1143 (_rows : Prices q) : ¬ hit1643 q → hit1143 q → False :=
  fun h1643 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1643 h1643)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound201 _rows)) rfl

theorem bann1645_1297_1404_1529_1579 (_rows : Prices q) : ¬ hit1645 q → hit1297 q → hit1404 q → hit1529 q → hit1579 q → False :=
  fun _h1645 h1297 h1404 h1529 _h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1404 h1404))) (Strict.weak (up1529 h1529))) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann1646_1383_1641 (_rows : Prices q) : ¬ hit1646 q → hit1383 q → hit1641 q → False :=
  fun h1646 h1383 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1646 h1646)) (Strict.weak (up1641 h1641))) (rowBound171 _rows)) (rowBound182 _rows)) rfl

theorem bann1647_1651 (_rows : Prices q) : ¬ hit1647 q → hit1651 q → False :=
  fun h1647 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1647 h1647)) (rowBound171 _rows)) rfl

theorem bann1649_1440 (_rows : Prices q) : ¬ hit1649 q → hit1440 q → False :=
  fun h1649 h1440 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1649 h1649)) (rowBound174 _rows)) rfl

theorem bann1649_1328 (_rows : Prices q) : ¬ hit1649 q → hit1328 q → False :=
  fun h1649 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1649 h1649)) (rowBound181 _rows)) (rowBound168 _rows)) rfl

theorem bann1650_1360_1643 (_rows : Prices q) : ¬ hit1650 q → hit1360 q → hit1643 q → False :=
  fun h1650 h1360 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1650 h1650)) (Strict.weak (up1643 h1643))) (rowBound177 _rows)) rfl

theorem bann1650_1240_1590_1643_1700 (_rows : Prices q) : ¬ hit1650 q → hit1240 q → hit1590 q → hit1643 q → hit1700 q → False :=
  fun _h1650 h1240 _h1590 h1643 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1700 h1700))) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound195 _rows)) rfl

theorem bann1651_1678 (_rows : Prices q) : ¬ hit1651 q → hit1678 q → False :=
  fun h1651 h1678 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1651 h1651)) (rowBound167 _rows)) rfl

theorem bann1651_1442 (_rows : Prices q) : ¬ hit1651 q → hit1442 q → False :=
  fun h1651 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1651 h1651)) (rowBound174 _rows)) rfl

theorem bann1651_1400 (_rows : Prices q) : ¬ hit1651 q → hit1400 q → False :=
  fun h1651 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1651 h1651)) (rowBound171 _rows)) (rowBound174 _rows)) rfl

theorem bann1651_1296 (_rows : Prices q) : ¬ hit1651 q → hit1296 q → False :=
  fun h1651 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1651 h1651)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem bann1658_n1403_1450 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1403 q → hit1450 q → False :=
  fun h1658 h1403 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1658 h1658)) (down1403 h1403)) (Strict.weak (up1450 h1450))) (rowBound174 _rows)) rfl

theorem bann1661_1655 (_rows : Prices q) : ¬ hit1661 q → hit1655 q → False :=
  fun h1661 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1661 h1661)) (rowBound176 _rows)) rfl

theorem bann1662_1671 (_rows : Prices q) : ¬ hit1662 q → hit1671 q → False :=
  fun h1662 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1662 h1662)) (rowBound170 _rows)) rfl

theorem bann1662_1447 (_rows : Prices q) : ¬ hit1662 q → hit1447 q → False :=
  fun h1662 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1662 h1662)) (rowBound174 _rows)) rfl

theorem bann1662_n1606_n1373_1369 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1606 q → ¬ hit1373 q → hit1369 q → False :=
  fun _h1662 _h1606 h1373 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1373 h1373)) (rowBound203 _rows)) rfl

theorem bann1664_n1342_1359 (_rows : Prices q) : ¬ hit1664 q → ¬ hit1342 q → hit1359 q → False :=
  fun h1664 h1342 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1664 h1664)) (down1342 h1342)) (rowBound170 _rows)) (rowBound171 _rows)) (rowBound182 _rows)) rfl

theorem bann1665_1677 (_rows : Prices q) : ¬ hit1665 q → hit1677 q → False :=
  fun h1665 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1665 h1665)) (rowBound170 _rows)) rfl

theorem bann1665_1449 (_rows : Prices q) : ¬ hit1665 q → hit1449 q → False :=
  fun h1665 h1449 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1665 h1665)) (rowBound174 _rows)) rfl

theorem bann1665_1240_1590_1643_1650_1700 (_rows : Prices q) : ¬ hit1665 q → hit1240 q → hit1590 q → hit1643 q → hit1650 q → hit1700 q → False :=
  fun _h1665 h1240 _h1590 h1643 _h1650 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1700 h1700))) (rowBound173 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound181 _rows)) (rowBound195 _rows)) rfl

theorem bann1666_1403 (_rows : Prices q) : ¬ hit1666 q → hit1403 q → False :=
  fun h1666 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1666 h1666)) (rowBound171 _rows)) (rowBound174 _rows)) rfl

theorem bann1687_1662 (_rows : Prices q) : ¬ hit1687 q → hit1662 q → False :=
  fun h1687 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1687 h1687)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann1687_1447 (_rows : Prices q) : ¬ hit1687 q → hit1447 q → False :=
  fun h1687 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1687 h1687)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1687_1163 (_rows : Prices q) : ¬ hit1687 q → hit1163 q → False :=
  fun h1687 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1687 h1687)) (rowBound168 _rows)) rfl

theorem bann1687_n1515_1512 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1515 q → hit1512 q → False :=
  fun _h1687 h1515 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1515 h1515)) (rowBound169 _rows)) (rowBound195 _rows)) rfl

theorem bann1696_1458 (_rows : Prices q) : ¬ hit1696 q → hit1458 q → False :=
  fun h1696 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1696 h1696)) (rowBound174 _rows)) (rowBound179 _rows)) rfl

theorem bann1696_1220_1649 (_rows : Prices q) : ¬ hit1696 q → hit1220 q → hit1649 q → False :=
  fun h1696 h1220 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1696 h1696)) (Strict.weak (up1649 h1649))) (rowBound174 _rows)) rfl

theorem bann1696_1172 (_rows : Prices q) : ¬ hit1696 q → hit1172 q → False :=
  fun h1696 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1696 h1696)) (rowBound168 _rows)) rfl

theorem bann1696_1151 (_rows : Prices q) : ¬ hit1696 q → hit1151 q → False :=
  fun h1696 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1696 h1696)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem bann1696_n1435_1220_1649 (_rows : Prices q) : ¬ hit1696 q → ¬ hit1435 q → hit1220 q → hit1649 q → False :=
  fun h1696 _h1435 h1220 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1696 h1696)) (Strict.weak (up1649 h1649))) (rowBound174 _rows)) rfl

theorem bann1696_n1606_1407_1549 (_rows : Prices q) : ¬ hit1696 q → ¬ hit1606 q → hit1407 q → hit1549 q → False :=
  fun h1696 h1606 h1407 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1696 h1696)) (down1606 h1606)) (Strict.weak (up1549 h1549))) (rowBound171 _rows)) (rowBound174 _rows)) rfl

theorem bann1696_n1606_n1568_1549 (_rows : Prices q) : ¬ hit1696 q → ¬ hit1606 q → ¬ hit1568 q → hit1549 q → False :=
  fun h1696 h1606 h1568 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1696 h1696)) (down1606 h1606)) (down1568 h1568)) rfl

theorem bann1700_1665 (_rows : Prices q) : ¬ hit1700 q → hit1665 q → False :=
  fun h1700 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1700 h1700)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann1700_1460 (_rows : Prices q) : ¬ hit1700 q → hit1460 q → False :=
  fun h1700 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1700 h1700)) (rowBound174 _rows)) (rowBound179 _rows)) rfl

theorem bann1700_1449 (_rows : Prices q) : ¬ hit1700 q → hit1449 q → False :=
  fun h1700 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1700 h1700)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1700_1283_1535_1643 (_rows : Prices q) : ¬ hit1700 q → hit1283 q → hit1535 q → hit1643 q → False :=
  fun h1700 h1283 h1535 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1700 h1700)) (Strict.weak (up1535 h1535))) (Strict.weak (up1643 h1643))) (rowBound173 _rows)) (rowBound177 _rows)) rfl

theorem bann1700_1283_1530_1643 (_rows : Prices q) : ¬ hit1700 q → hit1283 q → hit1530 q → hit1643 q → False :=
  fun h1700 h1283 h1530 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1700 h1700)) (Strict.weak (up1530 h1530))) (Strict.weak (up1643 h1643))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound186 _rows)) rfl

theorem bann1700_1283_1515_1537_1579_1643 (_rows : Prices q) : ¬ hit1700 q → hit1283 q → hit1515 q → hit1537 q → hit1579 q → hit1643 q → False :=
  fun _h1700 h1283 _h1515 h1537 _h1579 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1537 h1537))) (Strict.weak (up1643 h1643))) (rowBound173 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem bann1700_1283_1515_1536_1643 (_rows : Prices q) : ¬ hit1700 q → hit1283 q → hit1515 q → hit1536 q → hit1643 q → False :=
  fun h1700 h1283 h1515 h1536 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1700 h1700)) (Strict.weak (up1515 h1515))) (Strict.weak (up1536 h1536))) (Strict.weak (up1643 h1643))) (rowBound173 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1700_1177 (_rows : Prices q) : ¬ hit1700 q → hit1177 q → False :=
  fun h1700 h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1700 h1700)) (rowBound168 _rows)) rfl

theorem bann1700_1154 (_rows : Prices q) : ¬ hit1700 q → hit1154 q → False :=
  fun h1700 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1700 h1700)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem bann1700_n1407_1283_1529_1643 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1407 q → hit1283 q → hit1529 q → hit1643 q → False :=
  fun h1700 h1407 h1283 h1529 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1700 h1700)) (down1407 h1407)) (Strict.weak (up1283 h1283))) (Strict.weak (up1529 h1529))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound173 _rows)) (rowBound177 _rows)) (rowBound186 _rows)) rfl

theorem bann1700_n1407_1283_1515_1567_1579_1643 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1407 q → hit1283 q → hit1515 q → hit1567 q → hit1579 q → hit1643 q → False :=
  fun _h1700 _h1407 h1283 _h1515 h1567 _h1579 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1567 h1567))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound205 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Thinr32411kbc
