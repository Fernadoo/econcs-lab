import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1166_1289_1298_1582 (_rows : MixTight q) : hit1166 q → hit1289 q → hit1298 q → hit1582 q → False :=
  fun h1166 h1289 h1298 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1582 h1582))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1166_1321 (_rows : MixTight q) : hit1166 q → hit1321 q → False :=
  fun h1166 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1321 h1321))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1166_1324 (_rows : MixTight q) : hit1166 q → hit1324 q → False :=
  fun h1166 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1324 h1324))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1167_1177_1367 (_rows : MixTight q) : hit1167 q → hit1177 q → hit1367 q → False :=
  fun h1167 h1177 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1167_1177_1519 (_rows : MixTight q) : hit1167 q → hit1177 q → hit1519 q → False :=
  fun h1167 h1177 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1177 h1177))) (Strict.weak (up1519 h1519))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1167_1288_1295_1372_1585 (_rows : MixTight q) : hit1167 q → hit1288 q → hit1295 q → hit1372 q → hit1585 q → False :=
  fun h1167 h1288 h1295 h1372 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1167_1288_1296_1372_1585 (_rows : MixTight q) : hit1167 q → hit1288 q → hit1296 q → hit1372 q → hit1585 q → False :=
  fun h1167 h1288 h1296 h1372 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1167_1289_1297_1372_1544_1585 (_rows : MixTight q) : hit1167 q → hit1289 q → hit1297 q → hit1372 q → hit1544 q → hit1585 q → False :=
  fun h1167 h1289 h1297 h1372 h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1289 h1289))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1167_1289_1298_1372_1544_1585 (_rows : MixTight q) : hit1167 q → hit1289 q → hit1298 q → hit1372 q → hit1544 q → hit1585 q → False :=
  fun h1167 h1289 h1298 h1372 h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1167_1289_1298_1372_1582 (_rows : MixTight q) : hit1167 q → hit1289 q → hit1298 q → hit1372 q → hit1582 q → False :=
  fun h1167 h1289 h1298 h1372 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1167_1312_1580 (_rows : MixTight q) : hit1167 q → hit1312 q → hit1580 q → False :=
  fun h1167 h1312 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1167_1312_1604 (_rows : MixTight q) : hit1167 q → hit1312 q → hit1604 q → False :=
  fun h1167 h1312 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1312 h1312))) (Strict.weak (up1604 h1604))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1167_1315_1544 (_rows : MixTight q) : hit1167 q → hit1315 q → hit1544 q → False :=
  fun h1167 h1315 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1315 h1315))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1167_1341_1481 (_rows : MixTight q) : hit1167 q → hit1341 q → hit1481 q → False :=
  fun h1167 h1341 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1167_1356 (_rows : MixTight q) : hit1167 q → hit1356 q → False :=
  fun h1167 h1356 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1356 h1356))) (rowBound131 _rows)) rfl

theorem ban1167_1389_1653 (_rows : MixTight q) : hit1167 q → hit1389 q → hit1653 q → False :=
  fun h1167 h1389 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1389 h1389))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1167_1479 (_rows : MixTight q) : hit1167 q → hit1479 q → False :=
  fun h1167 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1479 h1479))) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1167_1516 (_rows : MixTight q) : hit1167 q → hit1516 q → False :=
  fun h1167 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1516 h1516))) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1167_1537_1573 (_rows : MixTight q) : hit1167 q → hit1537 q → hit1573 q → False :=
  fun h1167 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1168_1177_1275_1367_1576 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1275 q → hit1367 q → hit1576 q → False :=
  fun h1168 h1177 h1275 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1275 h1275))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1168_1177_1277_1367 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1277 q → hit1367 q → False :=
  fun h1168 h1177 h1277 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1277 h1277))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1168_1177_1367_1582_1646 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1367 q → hit1582 q → hit1646 q → False :=
  fun h1168 h1177 h1367 h1582 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1582 h1582))) (Strict.weak (up1646 h1646))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound23 _rows)) rfl

theorem ban1168_1177_1367_1643 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1367 q → hit1643 q → False :=
  fun h1168 h1177 h1367 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1643 h1643))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1168_1177_1430 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1430 q → False :=
  fun h1168 h1177 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1430 h1430))) (rowBound131 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1168_1177_1506 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1506 q → False :=
  fun h1168 h1177 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1506 h1506))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound23 _rows)) rfl

theorem ban1168_1177_1573 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1573 q → False :=
  fun h1168 h1177 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1573 h1573))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1168_1177_1580 (_rows : MixTight q) : hit1168 q → hit1177 q → hit1580 q → False :=
  fun h1168 h1177 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1580 h1580))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1168_1249_1577_1646 (_rows : MixTight q) : hit1168 q → hit1249 q → hit1577 q → hit1646 q → False :=
  fun h1168 h1249 h1577 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1249 h1249))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1646 h1646))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1168_1270_1486_1537 (_rows : MixTight q) : hit1168 q → hit1270 q → hit1486 q → hit1537 q → False :=
  fun h1168 h1270 h1486 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1270 h1270))) (Strict.weak (up1486 h1486))) (Strict.weak (up1537 h1537))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1168_1271_1305_1367_1634 (_rows : MixTight q) : hit1168 q → hit1271 q → hit1305 q → hit1367 q → hit1634 q → False :=
  fun h1168 h1271 h1305 h1367 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1271 h1271))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1634 h1634))) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban1168_1296_1580 (_rows : MixTight q) : hit1168 q → hit1296 q → hit1580 q → False :=
  fun h1168 h1296 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1296 h1296))) (Strict.weak (up1580 h1580))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_1298_1582 (_rows : MixTight q) : hit1168 q → hit1298 q → hit1582 q → False :=
  fun h1168 h1298 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1298 h1298))) (Strict.weak (up1582 h1582))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban1168_1312_1580 (_rows : MixTight q) : hit1168 q → hit1312 q → hit1580 q → False :=
  fun h1168 h1312 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_1315_1324_1481 (_rows : MixTight q) : hit1168 q → hit1315 q → hit1324 q → hit1481 q → False :=
  fun h1168 h1315 h1324 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1315 h1315))) (Strict.weak (up1324 h1324))) (Strict.weak (up1481 h1481))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1168_1341_1481_1620 (_rows : MixTight q) : hit1168 q → hit1341 q → hit1481 q → hit1620 q → False :=
  fun h1168 h1341 h1481 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1168_1479 (_rows : MixTight q) : hit1168 q → hit1479 q → False :=
  fun h1168 h1479 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) rfl

theorem ban1168_1516_1629 (_rows : MixTight q) : hit1168 q → hit1516 q → hit1629 q → False :=
  fun h1168 h1516 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1516 h1516))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) rfl

theorem ban1168_1537_1573_1648 (_rows : MixTight q) : hit1168 q → hit1537 q → hit1573 q → hit1648 q → False :=
  fun h1168 h1537 h1573 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1648 h1648))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_1585 (_rows : MixTight q) : hit1168 q → hit1585 q → False :=
  fun h1168 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1585 h1585))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_1653 (_rows : MixTight q) : hit1168 q → hit1653 q → False :=
  fun h1168 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1653 h1653))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_n1397 (_rows : MixTight q) : hit1169 q → ¬ hit1397 q → False :=
  fun h1169 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1397 h1397)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1260_1577 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1260 q → hit1577 q → False :=
  fun h1169 h1177 h1260 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1260 h1260))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1169_1177_1266 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1266 q → False :=
  fun h1169 h1177 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1266 h1266))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1269 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1269 q → False :=
  fun h1169 h1177 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1269 h1269))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1277 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1277 q → False :=
  fun h1169 h1177 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1277 h1277))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1177_1282 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1282 q → False :=
  fun h1169 h1177 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1282 h1282))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1367_1645 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1367 q → hit1645 q → False :=
  fun h1169 h1177 h1367 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1645 h1645))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1177_1500 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1500 q → False :=
  fun h1169 h1177 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1500 h1500))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1506 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1506 q → False :=
  fun h1169 h1177 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1506 h1506))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1566 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1566 q → False :=
  fun h1169 h1177 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1566 h1566))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1580 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1580 q → False :=
  fun h1169 h1177 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1580 h1580))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1177_1585 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1585 q → False :=
  fun h1169 h1177 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1585 h1585))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1177_1629 (_rows : MixTight q) : hit1169 q → hit1177 q → hit1629 q → False :=
  fun h1169 h1177 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1177 h1177))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1194_1582 (_rows : MixTight q) : hit1169 q → hit1194 q → hit1582 q → False :=
  fun h1169 h1194 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1194 h1194))) (Strict.weak (up1582 h1582))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1195_1519_1629 (_rows : MixTight q) : hit1169 q → hit1195 q → hit1519 q → hit1629 q → False :=
  fun h1169 h1195 h1519 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1195 h1195))) (Strict.weak (up1519 h1519))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1197_1573 (_rows : MixTight q) : hit1169 q → hit1197 q → hit1573 q → False :=
  fun h1169 h1197 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1197 h1197))) (Strict.weak (up1573 h1573))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1260_1582_1637 (_rows : MixTight q) : hit1169 q → hit1260 q → hit1582 q → hit1637 q → False :=
  fun h1169 h1260 h1582 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1637 h1637))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1262 (_rows : MixTight q) : hit1169 q → hit1262 q → False :=
  fun h1169 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1262 h1262))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1264_1305_1634 (_rows : MixTight q) : hit1169 q → hit1264 q → hit1305 q → hit1634 q → False :=
  fun h1169 h1264 h1305 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up1305 h1305))) (Strict.weak (up1634 h1634))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1273_1576 (_rows : MixTight q) : hit1169 q → hit1273 q → hit1576 q → False :=
  fun h1169 h1273 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1273 h1273))) (Strict.weak (up1576 h1576))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1296_1480 (_rows : MixTight q) : hit1169 q → hit1296 q → hit1480 q → False :=
  fun h1169 h1296 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1296 h1296))) (Strict.weak (up1480 h1480))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1324_1580 (_rows : MixTight q) : hit1169 q → hit1324 q → hit1580 q → False :=
  fun h1169 h1324 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1324 h1324))) (Strict.weak (up1580 h1580))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1337_1486 (_rows : MixTight q) : hit1169 q → hit1337 q → hit1486 q → False :=
  fun h1169 h1337 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1337 h1337))) (Strict.weak (up1486 h1486))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1169_1355_1544_1629 (_rows : MixTight q) : hit1169 q → hit1355 q → hit1544 q → hit1629 q → False :=
  fun h1169 h1355 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1355 h1355))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1355_1545_1629 (_rows : MixTight q) : hit1169 q → hit1355 q → hit1545 q → hit1629 q → False :=
  fun h1169 h1355 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1169_1355_1645 (_rows : MixTight q) : hit1169 q → hit1355 q → hit1645 q → False :=
  fun h1169 h1355 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1355 h1355))) (Strict.weak (up1645 h1645))) (rowBound131 _rows)) rfl

theorem ban1169_1479 (_rows : MixTight q) : hit1169 q → hit1479 q → False :=
  fun h1169 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1479 h1479))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1481_1544 (_rows : MixTight q) : hit1169 q → hit1481 q → hit1544 q → False :=
  fun h1169 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1519_1544_1629 (_rows : MixTight q) : hit1169 q → hit1519 q → hit1544 q → hit1629 q → False :=
  fun h1169 h1519 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1519_1643 (_rows : MixTight q) : hit1169 q → hit1519 q → hit1643 q → False :=
  fun h1169 h1519 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1519 h1519))) (Strict.weak (up1643 h1643))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1537_1629 (_rows : MixTight q) : hit1169 q → hit1537 q → hit1629 q → False :=
  fun h1169 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1544_1585 (_rows : MixTight q) : hit1169 q → hit1544 q → hit1585 q → False :=
  fun h1169 h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1570 (_rows : MixTight q) : hit1169 q → hit1570 q → False :=
  fun h1169 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1570 h1570))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1169_1628 (_rows : MixTight q) : hit1169 q → hit1628 q → False :=
  fun h1169 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1653 (_rows : MixTight q) : hit1169 q → hit1653 q → False :=
  fun h1169 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1169_1664 (_rows : MixTight q) : hit1169 q → hit1664 q → False :=
  fun h1169 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1664 h1664))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1189_1367 (_rows : MixTight q) : hit1177 q → hit1189 q → hit1367 q → False :=
  fun h1177 h1189 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1189 h1189))) (Strict.weak (up1367 h1367))) (rowBound23 _rows)) rfl

theorem ban1177_1198_1367 (_rows : MixTight q) : hit1177 q → hit1198 q → hit1367 q → False :=
  fun h1177 h1198 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1198 h1198))) (Strict.weak (up1367 h1367))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1222_1373_1544 (_rows : MixTight q) : hit1177 q → hit1222 q → hit1373 q → hit1544 q → False :=
  fun h1177 h1222 h1373 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1222 h1222))) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound23 _rows)) rfl

theorem ban1177_1223_1372_1544 (_rows : MixTight q) : hit1177 q → hit1223 q → hit1372 q → hit1544 q → False :=
  fun h1177 h1223 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1223 h1223))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1177_1242_1381 (_rows : MixTight q) : hit1177 q → hit1242 q → hit1381 q → False :=
  fun h1177 h1242 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1242 h1242))) (Strict.weak (up1381 h1381))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_1252_1367 (_rows : MixTight q) : hit1177 q → hit1252 q → hit1367 q → False :=
  fun h1177 h1252 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1252 h1252))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1272_1367_1540 (_rows : MixTight q) : hit1177 q → hit1272 q → hit1367 q → hit1540 q → False :=
  fun h1177 h1272 h1367 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1272 h1272))) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1177_1275_1325_1380 (_rows : MixTight q) : hit1177 q → hit1275 q → hit1325 q → hit1380 q → False :=
  fun h1177 h1275 h1325 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1275 h1275))) (Strict.weak (up1325 h1325))) (Strict.weak (up1380 h1380))) (rowBound113 _rows)) (rowBound52 _rows)) rfl

theorem ban1177_1275_1367_1545 (_rows : MixTight q) : hit1177 q → hit1275 q → hit1367 q → hit1545 q → False :=
  fun h1177 h1275 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1275 h1275))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1283_1367 (_rows : MixTight q) : hit1177 q → hit1283 q → hit1367 q → False :=
  fun h1177 h1283 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1283 h1283))) (Strict.weak (up1367 h1367))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1283_1402 (_rows : MixTight q) : hit1177 q → hit1283 q → hit1402 q → False :=
  fun h1177 h1283 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1283 h1283))) (Strict.weak (up1402 h1402))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1325_1381_1620 (_rows : MixTight q) : hit1177 q → hit1325 q → hit1381 q → hit1620 q → False :=
  fun h1177 h1325 h1381 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1325 h1325))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1620 h1620))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound23 _rows)) rfl

theorem ban1177_1367_1545_1648 (_rows : MixTight q) : hit1177 q → hit1367 q → hit1545 q → hit1648 q → False :=
  fun h1177 h1367 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1177_1395_1545 (_rows : MixTight q) : hit1177 q → hit1395 q → hit1545 q → False :=
  fun h1177 h1395 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1177_1404 (_rows : MixTight q) : hit1177 q → hit1404 q → False :=
  fun h1177 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1404 h1404))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1177_1426_1669 (_rows : MixTight q) : hit1177 q → hit1426 q → hit1669 q → False :=
  fun h1177 h1426 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1426 h1426))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban1177_1429_1669 (_rows : MixTight q) : hit1177 q → hit1429 q → hit1669 q → False :=
  fun h1177 h1429 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1429 h1429))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1177_1430_1545 (_rows : MixTight q) : hit1177 q → hit1430 q → hit1545 q → False :=
  fun h1177 h1430 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1430 h1430))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1178_1194_1367_1479 (_rows : MixTight q) : hit1178 q → hit1194 q → hit1367 q → hit1479 q → False :=
  fun h1178 h1194 h1367 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1178_1194_1367_1573 (_rows : MixTight q) : hit1178 q → hit1194 q → hit1367 q → hit1573 q → False :=
  fun h1178 h1194 h1367 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1178_1194_1367_1576 (_rows : MixTight q) : hit1178 q → hit1194 q → hit1367 q → hit1576 q → False :=
  fun h1178 h1194 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1178_1198_1430 (_rows : MixTight q) : hit1178 q → hit1198 q → hit1430 q → False :=
  fun h1178 h1198 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1198 h1198))) (Strict.weak (up1430 h1430))) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1178_1367_1663 (_rows : MixTight q) : hit1178 q → hit1367 q → hit1663 q → False :=
  fun h1178 h1367 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1367 h1367))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1183_1239 (_rows : MixTight q) : hit1183 q → hit1239 q → False :=
  fun h1183 h1239 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1239 h1239))) (rowBound20 _rows)) rfl

theorem ban1183_1240 (_rows : MixTight q) : hit1183 q → hit1240 q → False :=
  fun h1183 h1240 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1240 h1240))) (rowBound120 _rows)) rfl

theorem ban1183_1241 (_rows : MixTight q) : hit1183 q → hit1241 q → False :=
  fun h1183 h1241 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1241 h1241))) (rowBound22 _rows)) rfl

theorem ban1183_1242 (_rows : MixTight q) : hit1183 q → hit1242 q → False :=
  fun h1183 h1242 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1242 h1242))) (rowBound118 _rows)) rfl

theorem ban1183_1244_1264_1637 (_rows : MixTight q) : hit1183 q → hit1244 q → hit1264 q → hit1637 q → False :=
  fun h1183 h1244 h1264 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1264 h1264))) (Strict.weak (up1637 h1637))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1244_1629 (_rows : MixTight q) : hit1183 q → hit1244 q → hit1629 q → False :=
  fun h1183 h1244 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1244 h1244))) (Strict.weak (up1629 h1629))) (rowBound18 _rows)) rfl

theorem ban1183_1245 (_rows : MixTight q) : hit1183 q → hit1245 q → False :=
  fun h1183 h1245 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1245 h1245))) (rowBound62 _rows)) rfl

theorem ban1183_1246 (_rows : MixTight q) : hit1183 q → hit1246 q → False :=
  fun h1183 h1246 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1246 h1246))) (rowBound66 _rows)) rfl

theorem ban1183_1251_1629 (_rows : MixTight q) : hit1183 q → hit1251 q → hit1629 q → False :=
  fun h1183 h1251 h1629 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1251 h1251))) (Strict.weak (up1629 h1629))) rfl

theorem ban1183_1251_1634 (_rows : MixTight q) : hit1183 q → hit1251 q → hit1634 q → False :=
  fun h1183 h1251 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1634 h1634))) rfl

theorem ban1183_1259_1629 (_rows : MixTight q) : hit1183 q → hit1259 q → hit1629 q → False :=
  fun h1183 h1259 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1259 h1259))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) rfl

theorem ban1183_1260_1629 (_rows : MixTight q) : hit1183 q → hit1260 q → hit1629 q → False :=
  fun h1183 h1260 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1260 h1260))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound66 _rows)) rfl

theorem ban1183_1365_1647 (_rows : MixTight q) : hit1183 q → hit1365 q → hit1647 q → False :=
  fun h1183 h1365 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1365 h1365))) (Strict.weak (up1647 h1647))) (rowBound18 _rows)) rfl

theorem ban1185_1220_1478_1545 (_rows : MixTight q) : hit1185 q → hit1220 q → hit1478 q → hit1545 q → False :=
  fun h1185 h1220 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1220 h1220))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1185_1264 (_rows : MixTight q) : hit1185 q → hit1264 q → False :=
  fun h1185 h1264 => Strict.close (Strict.combine (up1185 h1185) (Strict.weak (up1264 h1264))) rfl

theorem ban1185_1265_1629 (_rows : MixTight q) : hit1185 q → hit1265 q → hit1629 q → False :=
  fun h1185 h1265 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1265 h1265))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1185_1266_1629 (_rows : MixTight q) : hit1185 q → hit1266 q → hit1629 q → False :=
  fun h1185 h1266 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1266 h1266))) (Strict.weak (up1629 h1629))) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1185_1280_1545_1629 (_rows : MixTight q) : hit1185 q → hit1280 q → hit1545 q → hit1629 q → False :=
  fun h1185 h1280 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1280 h1280))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1185_1429_1644 (_rows : MixTight q) : hit1185 q → hit1429 q → hit1644 q → False :=
  fun h1185 h1429 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1188_1194_1367 (_rows : MixTight q) : hit1188 q → hit1194 q → hit1367 q → False :=
  fun h1188 h1194 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (rowBound23 _rows)) rfl

theorem ban1188_1198_1367 (_rows : MixTight q) : hit1188 q → hit1198 q → hit1367 q → False :=
  fun h1188 h1198 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1198 h1198))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1188_1198_1373 (_rows : MixTight q) : hit1188 q → hit1198 q → hit1373 q → False :=
  fun h1188 h1198 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1198 h1198))) (Strict.weak (up1373 h1373))) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1188_1236_1397 (_rows : MixTight q) : hit1188 q → hit1236 q → hit1397 q → False :=
  fun h1188 h1236 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1236 h1236))) (Strict.weak (up1397 h1397))) (rowBound113 _rows)) rfl

theorem ban1188_1239_1367_1545 (_rows : MixTight q) : hit1188 q → hit1239 q → hit1367 q → hit1545 q → False :=
  fun h1188 h1239 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1239 h1239))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1188_1241_1367_1545 (_rows : MixTight q) : hit1188 q → hit1241 q → hit1367 q → hit1545 q → False :=
  fun h1188 h1241 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1241 h1241))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1188_1242_1367 (_rows : MixTight q) : hit1188 q → hit1242 q → hit1367 q → False :=
  fun h1188 h1242 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1242 h1242))) (Strict.weak (up1367 h1367))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1188_1244_1367_1545 (_rows : MixTight q) : hit1188 q → hit1244 q → hit1367 q → hit1545 q → False :=
  fun h1188 h1244 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1244 h1244))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1188_1245_1367_1545 (_rows : MixTight q) : hit1188 q → hit1245 q → hit1367 q → hit1545 q → False :=
  fun h1188 h1245 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1245 h1245))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1188_1246_1367_1545 (_rows : MixTight q) : hit1188 q → hit1246 q → hit1367 q → hit1545 q → False :=
  fun h1188 h1246 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1246 h1246))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1188_1400_1545_1629 (_rows : MixTight q) : hit1188 q → hit1400 q → hit1545 q → hit1629 q → False :=
  fun h1188 h1400 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1188_1402_1545_1623 (_rows : MixTight q) : hit1188 q → hit1402 q → hit1545 q → hit1623 q → False :=
  fun h1188 h1402 h1545 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1188_1402_1545_1629 (_rows : MixTight q) : hit1188 q → hit1402 q → hit1545 q → hit1629 q → False :=
  fun h1188 h1402 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1188_1421_1545 (_rows : MixTight q) : hit1188 q → hit1421 q → hit1545 q → False :=
  fun h1188 h1421 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1421 h1421))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1189_1197_1373 (_rows : MixTight q) : hit1189 q → hit1197 q → hit1373 q → False :=
  fun h1189 h1197 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1197 h1197))) (Strict.weak (up1373 h1373))) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1189_1292_1500 (_rows : MixTight q) : hit1189 q → hit1292 q → hit1500 q → False :=
  fun h1189 h1292 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1292 h1292))) (Strict.weak (up1500 h1500))) (rowBound120 _rows)) rfl

theorem ban1189_1298_1480_1537 (_rows : MixTight q) : hit1189 q → hit1298 q → hit1480 q → hit1537 q → False :=
  fun h1189 h1298 h1480 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1298 h1298))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1537 h1537))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1189_1305_1367 (_rows : MixTight q) : hit1189 q → hit1305 q → hit1367 q → False :=
  fun h1189 h1305 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (rowBound122 _rows)) rfl

theorem ban1189_1321_1500 (_rows : MixTight q) : hit1189 q → hit1321 q → hit1500 q → False :=
  fun h1189 h1321 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1189_1402_1537_1629 (_rows : MixTight q) : hit1189 q → hit1402 q → hit1537 q → hit1629 q → False :=
  fun h1189 h1402 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1189_1500_1540 (_rows : MixTight q) : hit1189 q → hit1500 q → hit1540 q → False :=
  fun h1189 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1191_1232 (_rows : MixTight q) : hit1191 q → hit1232 q → False :=
  fun h1191 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1232 h1232))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1191_1234 (_rows : MixTight q) : hit1191 q → hit1234 q → False :=
  fun h1191 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1234 h1234))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1191_1235 (_rows : MixTight q) : hit1191 q → hit1235 q → False :=
  fun h1191 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1235 h1235))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1191_1236 (_rows : MixTight q) : hit1191 q → hit1236 q → False :=
  fun h1191 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1236 h1236))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1191_1237 (_rows : MixTight q) : hit1191 q → hit1237 q → False :=
  fun h1191 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1237 h1237))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1191_1238 (_rows : MixTight q) : hit1191 q → hit1238 q → False :=
  fun h1191 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1238 h1238))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1191_1373_1544_1668 (_rows : MixTight q) : hit1191 q → hit1373 q → hit1544 q → hit1668 q → False :=
  fun h1191 h1373 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1191_1373_1544_1669 (_rows : MixTight q) : hit1191 q → hit1373 q → hit1544 q → hit1669 q → False :=
  fun h1191 h1373 h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (Strict.weak (up1669 h1669))) (rowBound118 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1191_1587 (_rows : MixTight q) : hit1191 q → hit1587 q → False :=
  fun h1191 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1587 h1587))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1191_1588 (_rows : MixTight q) : hit1191 q → hit1588 q → False :=
  fun h1191 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1588 h1588))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1191_1591 (_rows : MixTight q) : hit1191 q → hit1591 q → False :=
  fun h1191 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1591 h1591))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1191_1592 (_rows : MixTight q) : hit1191 q → hit1592 q → False :=
  fun h1191 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1592 h1592))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1191_1593 (_rows : MixTight q) : hit1191 q → hit1593 q → False :=
  fun h1191 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1593 h1593))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1191_1655 (_rows : MixTight q) : hit1191 q → hit1655 q → False :=
  fun h1191 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1655 h1655))) (rowBound120 _rows)) (rowBound18 _rows)) rfl

theorem ban1192_n1191 (_rows : MixTight q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound117 _rows)) rfl

theorem ban1192_n1183 (_rows : MixTight q) : hit1192 q → ¬ hit1183 q → False :=
  fun h1192 h1183 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1183 h1183)) (rowBound113 _rows)) rfl

theorem ban1192_1281_1295 (_rows : MixTight q) : hit1192 q → hit1281 q → hit1295 q → False :=
  fun h1192 h1281 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1281 h1281))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1192_1367_1643 (_rows : MixTight q) : hit1192 q → hit1367 q → hit1643 q → False :=
  fun h1192 h1367 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1367 h1367))) (Strict.weak (up1643 h1643))) (rowBound28 _rows)) rfl

theorem ban1192_1504 (_rows : MixTight q) : hit1192 q → hit1504 q → False :=
  fun h1192 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1504 h1504))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1192_1589 (_rows : MixTight q) : hit1192 q → hit1589 q → False :=
  fun h1192 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1589 h1589))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban1192_1625 (_rows : MixTight q) : hit1192 q → hit1625 q → False :=
  fun h1192 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1625 h1625))) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban1192_1629 (_rows : MixTight q) : hit1192 q → hit1629 q → False :=
  fun h1192 h1629 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1629 h1629))) (rowBound28 _rows)) rfl

theorem ban1192_1655 (_rows : MixTight q) : hit1192 q → hit1655 q → False :=
  fun h1192 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1655 h1655))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1213_1510_1576 (_rows : MixTight q) : hit1194 q → hit1213 q → hit1510 q → hit1576 q → False :=
  fun h1194 h1213 h1510 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1213 h1213))) (Strict.weak (up1510 h1510))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1222_1576 (_rows : MixTight q) : hit1194 q → hit1222 q → hit1576 q → False :=
  fun h1194 h1222 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1222 h1222))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1249_1367_1576 (_rows : MixTight q) : hit1194 q → hit1249 q → hit1367 q → hit1576 q → False :=
  fun h1194 h1249 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1249 h1249))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1249_1430 (_rows : MixTight q) : hit1194 q → hit1249 q → hit1430 q → False :=
  fun h1194 h1249 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1249 h1249))) (Strict.weak (up1430 h1430))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1251_1465 (_rows : MixTight q) : hit1194 q → hit1251 q → hit1465 q → False :=
  fun h1194 h1251 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (rowBound21 _rows)) rfl

theorem ban1194_1253_1367_1465 (_rows : MixTight q) : hit1194 q → hit1253 q → hit1367 q → hit1465 q → False :=
  fun h1194 h1253 h1367 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1253 h1253))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (rowBound21 _rows)) rfl

theorem ban1194_1254_1367_1576 (_rows : MixTight q) : hit1194 q → hit1254 q → hit1367 q → hit1576 q → False :=
  fun h1194 h1254 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1254 h1254))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1254_1372_1478_1629 (_rows : MixTight q) : hit1194 q → hit1254 q → hit1372 q → hit1478 q → hit1629 q → False :=
  fun h1194 h1254 h1372 h1478 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1629 h1629))) (rowBound52 _rows)) rfl

theorem ban1194_1254_1429_1465 (_rows : MixTight q) : hit1194 q → hit1254 q → hit1429 q → hit1465 q → False :=
  fun h1194 h1254 h1429 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (Strict.weak (up1465 h1465))) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1259_1485 (_rows : MixTight q) : hit1194 q → hit1259 q → hit1485 q → False :=
  fun h1194 h1259 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1259 h1259))) (Strict.weak (up1485 h1485))) (rowBound52 _rows)) rfl

theorem ban1194_1270_1375_1537 (_rows : MixTight q) : hit1194 q → hit1270 q → hit1375 q → hit1537 q → False :=
  fun h1194 h1270 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1270 h1270))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1271_1305_1367 (_rows : MixTight q) : hit1194 q → hit1271 q → hit1305 q → hit1367 q → False :=
  fun h1194 h1271 h1305 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1271 h1271))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1271_1367_1540 (_rows : MixTight q) : hit1194 q → hit1271 q → hit1367 q → hit1540 q → False :=
  fun h1194 h1271 h1367 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1271 h1271))) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1279_1367 (_rows : MixTight q) : hit1194 q → hit1279 q → hit1367 q → False :=
  fun h1194 h1279 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1279 h1279))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1194_1286_1367_1485 (_rows : MixTight q) : hit1194 q → hit1286 q → hit1367 q → hit1485 q → False :=
  fun h1194 h1286 h1367 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1286 h1286))) (Strict.weak (up1367 h1367))) (Strict.weak (up1485 h1485))) (rowBound23 _rows)) rfl

theorem ban1194_1286_1372_1629 (_rows : MixTight q) : hit1194 q → hit1286 q → hit1372 q → hit1629 q → False :=
  fun h1194 h1286 h1372 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1286 h1286))) (Strict.weak (up1372 h1372))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound28 _rows)) rfl

theorem ban1194_1287_1298_1372_1582 (_rows : MixTight q) : hit1194 q → hit1287 q → hit1298 q → hit1372 q → hit1582 q → False :=
  fun h1194 h1287 h1298 h1372 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1287_1465 (_rows : MixTight q) : hit1194 q → hit1287 q → hit1465 q → False :=
  fun h1194 h1287 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1287 h1287))) (Strict.weak (up1465 h1465))) (rowBound28 _rows)) rfl

theorem ban1194_1288_1297_1372_1573 (_rows : MixTight q) : hit1194 q → hit1288 q → hit1297 q → hit1372 q → hit1573 q → False :=
  fun h1194 h1288 h1297 h1372 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1288 h1288))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1194_1288_1298_1372_1573 (_rows : MixTight q) : hit1194 q → hit1288 q → hit1298 q → hit1372 q → hit1573 q → False :=
  fun h1194 h1288 h1298 h1372 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1288_1367_1465 (_rows : MixTight q) : hit1194 q → hit1288 q → hit1367 q → hit1465 q → False :=
  fun h1194 h1288 h1367 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1288 h1288))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (rowBound28 _rows)) rfl

theorem ban1194_1288_1372_1486 (_rows : MixTight q) : hit1194 q → hit1288 q → hit1372 q → hit1486 q → False :=
  fun h1194 h1288 h1372 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1288 h1288))) (Strict.weak (up1372 h1372))) (Strict.weak (up1486 h1486))) (rowBound18 _rows)) rfl

theorem ban1194_1288_1374_1485 (_rows : MixTight q) : hit1194 q → hit1288 q → hit1374 q → hit1485 q → False :=
  fun h1194 h1288 h1374 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1288 h1288))) (Strict.weak (up1374 h1374))) (Strict.weak (up1485 h1485))) (rowBound18 _rows)) rfl

theorem ban1194_1289_1294_1372_1583 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1294 q → hit1372 q → hit1583 q → False :=
  fun h1194 h1289 h1294 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1194_1289_1294_1372_1585 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1294 q → hit1372 q → hit1585 q → False :=
  fun h1194 h1289 h1294 h1372 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1194_1289_1295_1372_1476_1544 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1295 q → hit1372 q → hit1476 q → hit1544 q → False :=
  fun h1194 h1289 h1295 h1372 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1194_1289_1295_1372_1544_1583 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1295 q → hit1372 q → hit1544 q → hit1583 q → False :=
  fun h1194 h1289 h1295 h1372 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1194_1289_1296_1372_1573 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1296 q → hit1372 q → hit1573 q → False :=
  fun h1194 h1289 h1296 h1372 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1289 h1289))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1194_1289_1297_1372_1544_1566 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1297 q → hit1372 q → hit1544 q → hit1566 q → False :=
  fun h1194 h1289 h1297 h1372 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1289 h1289))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1194_1289_1298_1372_1544_1566 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1298 q → hit1372 q → hit1544 q → hit1566 q → False :=
  fun h1194 h1289 h1298 h1372 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1194_1289_1373_1576 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1373 q → hit1576 q → False :=
  fun h1194 h1289 h1373 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1289 h1289))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1289_1469_1585 (_rows : MixTight q) : hit1194 q → hit1289 q → hit1469 q → hit1585 q → False :=
  fun h1194 h1289 h1469 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1289 h1289))) (Strict.weak (up1469 h1469))) (Strict.weak (up1585 h1585))) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1194_1305_1390 (_rows : MixTight q) : hit1194 q → hit1305 q → hit1390 q → False :=
  fun h1194 h1305 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1305 h1305))) (Strict.weak (up1390 h1390))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1313_1383_1569 (_rows : MixTight q) : hit1194 q → hit1313 q → hit1383 q → hit1569 q → False :=
  fun h1194 h1313 h1383 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) rfl

theorem ban1194_1313_1383_1576 (_rows : MixTight q) : hit1194 q → hit1313 q → hit1383 q → hit1576 q → False :=
  fun h1194 h1313 h1383 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (rowBound24 _rows)) rfl

theorem ban1194_1334_1367_1646 (_rows : MixTight q) : hit1194 q → hit1334 q → hit1367 q → hit1646 q → False :=
  fun h1194 h1334 h1367 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1334 h1334))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1646 h1646))) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1355_1367 (_rows : MixTight q) : hit1194 q → hit1355 q → hit1367 q → False :=
  fun h1194 h1355 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1355 h1355))) (Strict.weak (up1367 h1367))) (rowBound22 _rows)) rfl

theorem ban1194_1355_1372_1641 (_rows : MixTight q) : hit1194 q → hit1355 q → hit1372 q → hit1641 q → False :=
  fun h1194 h1355 h1372 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1355 h1355))) (Strict.weak (up1372 h1372))) (Strict.weak (up1641 h1641))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1355_1402_1484 (_rows : MixTight q) : hit1194 q → hit1355 q → hit1402 q → hit1484 q → False :=
  fun h1194 h1355 h1402 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1355 h1355))) (Strict.weak (up1402 h1402))) (Strict.weak (up1484 h1484))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1356_1367 (_rows : MixTight q) : hit1194 q → hit1356 q → hit1367 q → False :=
  fun h1194 h1356 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1356 h1356))) (Strict.weak (up1367 h1367))) (rowBound21 _rows)) rfl

theorem ban1194_1357 (_rows : MixTight q) : hit1194 q → hit1357 q → False :=
  fun h1194 h1357 => Strict.close (Strict.combine (up1194 h1194) (Strict.weak (up1357 h1357))) rfl

theorem ban1194_1362_1478_1545 (_rows : MixTight q) : hit1194 q → hit1362 q → hit1478 q → hit1545 q → False :=
  fun h1194 h1362 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1362 h1362))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1194_1367_1458_1582 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1458 q → hit1582 q → False :=
  fun h1194 h1367 h1458 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1458 h1458))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1367_1460 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1460 q → False :=
  fun h1194 h1367 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1460 h1460))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1367_1475_1582 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1475 q → hit1582 q → False :=
  fun h1194 h1367 h1475 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1475 h1475))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1367_1478_1540 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1478 q → hit1540 q → False :=
  fun h1194 h1367 h1478 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_1367_1479_1545 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1479 q → hit1545 q → False :=
  fun h1194 h1367 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1194_1367_1537_1585 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1537 q → hit1585 q → False :=
  fun h1194 h1367 h1537 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1367_1540_1582 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1540 q → hit1582 q → False :=
  fun h1194 h1367 h1540 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1367_1542_1569 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1542 q → hit1569 q → False :=
  fun h1194 h1367 h1542 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1542 h1542))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1367_1542_1576 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1542 q → hit1576 q → False :=
  fun h1194 h1367 h1542 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1542 h1542))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1367_1542_1582 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1542 q → hit1582 q → False :=
  fun h1194 h1367 h1542 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1367 h1367))) (Strict.weak (up1542 h1542))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1367_1545_1582 (_rows : MixTight q) : hit1194 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1194 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1372_1496 (_rows : MixTight q) : hit1194 q → hit1372 q → hit1496 q → False :=
  fun h1194 h1372 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1374_1569 (_rows : MixTight q) : hit1194 q → hit1374 q → hit1569 q → False :=
  fun h1194 h1374 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1374 h1374))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_1380_1496 (_rows : MixTight q) : hit1194 q → hit1380 q → hit1496 q → False :=
  fun h1194 h1380 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1380 h1380))) (Strict.weak (up1496 h1496))) (rowBound123 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1194_1380_1537_1573 (_rows : MixTight q) : hit1194 q → hit1380 q → hit1537 q → hit1573 q → False :=
  fun h1194 h1380 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1380 h1380))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1384_1569 (_rows : MixTight q) : hit1194 q → hit1384 q → hit1569 q → False :=
  fun h1194 h1384 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1384_1576 (_rows : MixTight q) : hit1194 q → hit1384 q → hit1576 q → False :=
  fun h1194 h1384 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1384 h1384))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1384_1582 (_rows : MixTight q) : hit1194 q → hit1384 q → hit1582 q → False :=
  fun h1194 h1384 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1384 h1384))) (Strict.weak (up1582 h1582))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1387_1545_1582 (_rows : MixTight q) : hit1194 q → hit1387 q → hit1545 q → hit1582 q → False :=
  fun h1194 h1387 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1395_1537 (_rows : MixTight q) : hit1194 q → hit1395 q → hit1537 q → False :=
  fun h1194 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1399_1570 (_rows : MixTight q) : hit1194 q → hit1399 q → hit1570 q → False :=
  fun h1194 h1399 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1399 h1399))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1194_1399_1576 (_rows : MixTight q) : hit1194 q → hit1399 q → hit1576 q → False :=
  fun h1194 h1399 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1399 h1399))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_1400_1479 (_rows : MixTight q) : hit1194 q → hit1400 q → hit1479 q → False :=
  fun h1194 h1400 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1400 h1400))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1194_1402_1478 (_rows : MixTight q) : hit1194 q → hit1402 q → hit1478 q → False :=
  fun h1194 h1402 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1402_1576 (_rows : MixTight q) : hit1194 q → hit1402 q → hit1576 q → False :=
  fun h1194 h1402 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1402_1582 (_rows : MixTight q) : hit1194 q → hit1402 q → hit1582 q → False :=
  fun h1194 h1402 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1402 h1402))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1402_1628 (_rows : MixTight q) : hit1194 q → hit1402 q → hit1628 q → False :=
  fun h1194 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (rowBound21 _rows)) rfl

theorem ban1194_1426_1469_1545 (_rows : MixTight q) : hit1194 q → hit1426 q → hit1469 q → hit1545 q → False :=
  fun h1194 h1426 h1469 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1194_1426_1472 (_rows : MixTight q) : hit1194 q → hit1426 q → hit1472 q → False :=
  fun h1194 h1426 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1472 h1472))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1194_1426_1475 (_rows : MixTight q) : hit1194 q → hit1426 q → hit1475 q → False :=
  fun h1194 h1426 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1475 h1475))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1194_1430_1537 (_rows : MixTight q) : hit1194 q → hit1430 q → hit1537 q → False :=
  fun h1194 h1430 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1430 h1430))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1461 (_rows : MixTight q) : hit1194 q → hit1461 q → False :=
  fun h1194 h1461 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1461 h1461))) (rowBound21 _rows)) rfl

theorem ban1194_1480 (_rows : MixTight q) : hit1194 q → hit1480 q → False :=
  fun h1194 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1480 h1480))) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1495_1562 (_rows : MixTight q) : hit1194 q → hit1495 q → hit1562 q → False :=
  fun h1194 h1495 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1495 h1495))) (Strict.weak (up1562 h1562))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1510_1573 (_rows : MixTight q) : hit1194 q → hit1510 q → hit1573 q → False :=
  fun h1194 h1510 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1510 h1510))) (Strict.weak (up1573 h1573))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1519 (_rows : MixTight q) : hit1194 q → hit1519 q → False :=
  fun h1194 h1519 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1519 h1519))) (rowBound22 _rows)) rfl

theorem ban1194_1526 (_rows : MixTight q) : hit1194 q → hit1526 q → False :=
  fun h1194 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1526 h1526))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1194_1542_1573 (_rows : MixTight q) : hit1194 q → hit1542 q → hit1573 q → False :=
  fun h1194 h1542 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1542 h1542))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1194_1542_1583 (_rows : MixTight q) : hit1194 q → hit1542 q → hit1583 q → False :=
  fun h1194 h1542 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1542 h1542))) (Strict.weak (up1583 h1583))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1195_1210_1465 (_rows : MixTight q) : hit1195 q → hit1210 q → hit1465 q → False :=
  fun h1195 h1210 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1210 h1210))) (Strict.weak (up1465 h1465))) (rowBound28 _rows)) rfl

theorem ban1195_1214_1373_1504 (_rows : MixTight q) : hit1195 q → hit1214 q → hit1373 q → hit1504 q → False :=
  fun h1195 h1214 h1373 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1195_1232_1260_1373 (_rows : MixTight q) : hit1195 q → hit1232 q → hit1260 q → hit1373 q → False :=
  fun h1195 h1232 h1260 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1232 h1232))) (Strict.weak (up1260 h1260))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1195_1232_1384 (_rows : MixTight q) : hit1195 q → hit1232 q → hit1384 q → False :=
  fun h1195 h1232 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1232 h1232))) (Strict.weak (up1384 h1384))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1195_1238_1260_1373 (_rows : MixTight q) : hit1195 q → hit1238 q → hit1260 q → hit1373 q → False :=
  fun h1195 h1238 h1260 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1238 h1238))) (Strict.weak (up1260 h1260))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1241_1372 (_rows : MixTight q) : hit1195 q → hit1241 q → hit1372 q → False :=
  fun h1195 h1241 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1241 h1241))) (Strict.weak (up1372 h1372))) (rowBound22 _rows)) rfl

theorem ban1195_1242_1260_1373 (_rows : MixTight q) : hit1195 q → hit1242 q → hit1260 q → hit1373 q → False :=
  fun h1195 h1242 h1260 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1242 h1242))) (Strict.weak (up1260 h1260))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1245_1372 (_rows : MixTight q) : hit1195 q → hit1245 q → hit1372 q → False :=
  fun h1195 h1245 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1245 h1245))) (Strict.weak (up1372 h1372))) (rowBound62 _rows)) rfl

theorem ban1195_1251_1373 (_rows : MixTight q) : hit1195 q → hit1251 q → hit1373 q → False :=
  fun h1195 h1251 h1373 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) rfl

theorem ban1195_1254_1373_1476 (_rows : MixTight q) : hit1195 q → hit1254 q → hit1373 q → hit1476 q → False :=
  fun h1195 h1254 h1373 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1476 h1476))) (rowBound20 _rows)) rfl

theorem ban1195_1254_1373_1519_1629 (_rows : MixTight q) : hit1195 q → hit1254 q → hit1373 q → hit1519 q → hit1629 q → False :=
  fun h1195 h1254 h1373 h1519 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1519 h1519))) (Strict.weak (up1629 h1629))) rfl

theorem ban1195_1259_1373_1629 (_rows : MixTight q) : hit1195 q → hit1259 q → hit1373 q → hit1629 q → False :=
  fun h1195 h1259 h1373 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1259 h1259))) (Strict.weak (up1373 h1373))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) rfl

theorem ban1195_1264_1374 (_rows : MixTight q) : hit1195 q → hit1264 q → hit1374 q → False :=
  fun h1195 h1264 h1374 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1264 h1264))) (Strict.weak (up1374 h1374))) rfl

theorem ban1195_1269_1376 (_rows : MixTight q) : hit1195 q → hit1269 q → hit1376 q → False :=
  fun h1195 h1269 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1269 h1269))) (Strict.weak (up1376 h1376))) (rowBound20 _rows)) rfl

theorem ban1195_1270_1313_1355_1373 (_rows : MixTight q) : hit1195 q → hit1270 q → hit1313 q → hit1355 q → hit1373 q → False :=
  fun h1195 h1270 h1313 h1355 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound22 _rows)) rfl

theorem ban1195_1297_1373_1510 (_rows : MixTight q) : hit1195 q → hit1297 q → hit1373 q → hit1510 q → False :=
  fun h1195 h1297 h1373 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1297 h1297))) (Strict.weak (up1373 h1373))) (Strict.weak (up1510 h1510))) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1195_1323_1380 (_rows : MixTight q) : hit1195 q → hit1323 q → hit1380 q → False :=
  fun h1195 h1323 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1380 h1380))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1195_1323_1381 (_rows : MixTight q) : hit1195 q → hit1323 q → hit1381 q → False :=
  fun h1195 h1323 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1381 h1381))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1195_1326_1380 (_rows : MixTight q) : hit1195 q → hit1326 q → hit1380 q → False :=
  fun h1195 h1326 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1326 h1326))) (Strict.weak (up1380 h1380))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban1195_1326_1381 (_rows : MixTight q) : hit1195 q → hit1326 q → hit1381 q → False :=
  fun h1195 h1326 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1326 h1326))) (Strict.weak (up1381 h1381))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound21 _rows)) rfl

theorem ban1195_1326_1395 (_rows : MixTight q) : hit1195 q → hit1326 q → hit1395 q → False :=
  fun h1195 h1326 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1326 h1326))) (Strict.weak (up1395 h1395))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1195_1362 (_rows : MixTight q) : hit1195 q → hit1362 q → False :=
  fun h1195 h1362 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (rowBound20 _rows)) rfl

theorem ban1195_1367 (_rows : MixTight q) : hit1195 q → hit1367 q → False :=
  fun h1195 h1367 => Strict.close (Strict.combine (up1195 h1195) (Strict.weak (up1367 h1367))) rfl

theorem ban1195_1373_1395 (_rows : MixTight q) : hit1195 q → hit1373 q → hit1395 q → False :=
  fun h1195 h1373 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (rowBound18 _rows)) rfl

theorem ban1195_1399_1610 (_rows : MixTight q) : hit1195 q → hit1399 q → hit1610 q → False :=
  fun h1195 h1399 h1610 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1399 h1399))) (Strict.weak (up1610 h1610))) rfl

theorem ban1195_1400_1582_1619 (_rows : MixTight q) : hit1195 q → hit1400 q → hit1582 q → hit1619 q → False :=
  fun h1195 h1400 h1582 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1582 h1582))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban1195_1400_1615 (_rows : MixTight q) : hit1195 q → hit1400 q → hit1615 q → False :=
  fun h1195 h1400 h1615 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1400 h1400))) (Strict.weak (up1615 h1615))) rfl

theorem ban1195_1402_1479_1645 (_rows : MixTight q) : hit1195 q → hit1402 q → hit1479 q → hit1645 q → False :=
  fun h1195 h1402 h1479 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1479 h1479))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) rfl

theorem ban1195_1402_1484_1645 (_rows : MixTight q) : hit1195 q → hit1402 q → hit1484 q → hit1645 q → False :=
  fun h1195 h1402 h1484 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1484 h1484))) (Strict.weak (up1645 h1645))) (rowBound18 _rows)) rfl

theorem ban1195_1402_1519_1645 (_rows : MixTight q) : hit1195 q → hit1402 q → hit1519 q → hit1645 q → False :=
  fun h1195 h1402 h1519 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1402 h1402))) (Strict.weak (up1519 h1519))) (Strict.weak (up1645 h1645))) rfl

theorem ban1195_1402_1576_1645 (_rows : MixTight q) : hit1195 q → hit1402 q → hit1576 q → hit1645 q → False :=
  fun h1195 h1402 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1195_1402_1577_1645 (_rows : MixTight q) : hit1195 q → hit1402 q → hit1577 q → hit1645 q → False :=
  fun h1195 h1402 h1577 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1577 h1577))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1195_1402_1629 (_rows : MixTight q) : hit1195 q → hit1402 q → hit1629 q → False :=
  fun h1195 h1402 h1629 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1402 h1402))) (Strict.weak (up1629 h1629))) rfl

theorem ban1195_1421_1540 (_rows : MixTight q) : hit1195 q → hit1421 q → hit1540 q → False :=
  fun h1195 h1421 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1421 h1421))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1195_1426_1475 (_rows : MixTight q) : hit1195 q → hit1426 q → hit1475 q → False :=
  fun h1195 h1426 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1426 h1426))) (Strict.weak (up1475 h1475))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1195_1551 (_rows : MixTight q) : hit1195 q → hit1551 q → False :=
  fun h1195 h1551 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1551 h1551))) (rowBound117 _rows)) rfl

theorem ban1197_1367_1545 (_rows : MixTight q) : hit1197 q → hit1367 q → hit1545 q → False :=
  fun h1197 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) rfl

theorem ban1197_1551 (_rows : MixTight q) : hit1197 q → hit1551 q → False :=
  fun h1197 h1551 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1551 h1551))) (rowBound119 _rows)) rfl

theorem ban1197_1555_1629 (_rows : MixTight q) : hit1197 q → hit1555 q → hit1629 q → False :=
  fun h1197 h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1555 h1555))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban1197_1558_1629 (_rows : MixTight q) : hit1197 q → hit1558 q → hit1629 q → False :=
  fun h1197 h1558 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1558 h1558))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound28 _rows)) rfl

theorem ban1198_1355_1367_1545_1629 (_rows : MixTight q) : hit1198 q → hit1355 q → hit1367 q → hit1545 q → hit1629 q → False :=
  fun h1198 h1355 h1367 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1355 h1355))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound133 _rows)) rfl

theorem ban1198_1365_1485 (_rows : MixTight q) : hit1198 q → hit1365 q → hit1485 q → False :=
  fun h1198 h1365 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1365 h1365))) (Strict.weak (up1485 h1485))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1366_1479_1545 (_rows : MixTight q) : hit1198 q → hit1366 q → hit1479 q → hit1545 q → False :=
  fun h1198 h1366 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1366 h1366))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1198_1367_1478_1545 (_rows : MixTight q) : hit1198 q → hit1367 q → hit1478 q → hit1545 q → False :=
  fun h1198 h1367 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1198_1367_1479_1545 (_rows : MixTight q) : hit1198 q → hit1367 q → hit1479 q → hit1545 q → False :=
  fun h1198 h1367 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1198_1367_1576 (_rows : MixTight q) : hit1198 q → hit1367 q → hit1576 q → False :=
  fun h1198 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1367_1582 (_rows : MixTight q) : hit1198 q → hit1367 q → hit1582 q → False :=
  fun h1198 h1367 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1582 h1582))) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1402_1576 (_rows : MixTight q) : hit1198 q → hit1402 q → hit1576 q → False :=
  fun h1198 h1402 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1402_1582 (_rows : MixTight q) : hit1198 q → hit1402 q → hit1582 q → False :=
  fun h1198 h1402 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1402 h1402))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1402_1628 (_rows : MixTight q) : hit1198 q → hit1402 q → hit1628 q → False :=
  fun h1198 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (rowBound29 _rows)) rfl

theorem ban1198_1461 (_rows : MixTight q) : hit1198 q → hit1461 q → False :=
  fun h1198 h1461 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1461 h1461))) (rowBound29 _rows)) rfl

theorem ban1198_1523 (_rows : MixTight q) : hit1198 q → hit1523 q → False :=
  fun h1198 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1523 h1523))) (rowBound124 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1551 (_rows : MixTight q) : hit1198 q → hit1551 q → False :=
  fun h1198 h1551 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1551 h1551))) (rowBound121 _rows)) rfl

theorem ban1198_1573 (_rows : MixTight q) : hit1198 q → hit1573 q → False :=
  fun h1198 h1573 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1573 h1573))) (rowBound123 _rows)) rfl

theorem ban1206_1400_1655 (_rows : MixTight q) : hit1206 q → hit1400 q → hit1655 q → False :=
  fun h1206 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (rowBound120 _rows)) rfl

theorem ban1208_1253_1294_1372_1577 (_rows : MixTight q) : hit1208 q → hit1253 q → hit1294 q → hit1372 q → hit1577 q → False :=
  fun h1208 h1253 h1294 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1208_1287_1295_1372_1480_1544 (_rows : MixTight q) : hit1208 q → hit1287 q → hit1295 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1208 h1287 h1295 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1287 h1287))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1208_1294_1372_1500_1544 (_rows : MixTight q) : hit1208 q → hit1294 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1208 h1294 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1208_1298_1372_1500_1544 (_rows : MixTight q) : hit1208 q → hit1298 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1208 h1298 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1208_1466_1544 (_rows : MixTight q) : hit1208 q → hit1466 q → hit1544 q → False :=
  fun h1208 h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1208_1545_1576 (_rows : MixTight q) : hit1208 q → hit1545 q → hit1576 q → False :=
  fun h1208 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1208_1655 (_rows : MixTight q) : hit1208 q → hit1655 q → False :=
  fun h1208 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1209_n1099 (_rows : MixTight q) : hit1209 q → ¬ hit1099 q → False :=
  fun h1209 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1099 h1099)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1209_n1080 (_rows : MixTight q) : hit1209 q → ¬ hit1080 q → False :=
  fun h1209 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1080 h1080)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1210_1355_1545_1637 (_rows : MixTight q) : hit1210 q → hit1355 q → hit1545 q → hit1637 q → False :=
  fun h1210 h1355 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) rfl

theorem ban1210_1545_1576 (_rows : MixTight q) : hit1210 q → hit1545 q → hit1576 q → False :=
  fun h1210 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1210_1631 (_rows : MixTight q) : hit1210 q → hit1631 q → False :=
  fun h1210 h1631 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1631 h1631))) (rowBound123 _rows)) rfl

theorem ban1210_1655 (_rows : MixTight q) : hit1210 q → hit1655 q → False :=
  fun h1210 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1211_1337_1397_1655 (_rows : MixTight q) : hit1211 q → hit1337 q → hit1397 q → hit1655 q → False :=
  fun h1211 h1337 h1397 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1337 h1337))) (Strict.weak (up1397 h1397))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1213_1314_1576 (_rows : MixTight q) : hit1213 q → hit1314 q → hit1576 q → False :=
  fun h1213 h1314 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1314 h1314))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1213_1314_1582 (_rows : MixTight q) : hit1213 q → hit1314 q → hit1582 q → False :=
  fun h1213 h1314 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1314 h1314))) (Strict.weak (up1582 h1582))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1213_1337_1503 (_rows : MixTight q) : hit1213 q → hit1337 q → hit1503 q → False :=
  fun h1213 h1337 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1337 h1337))) (Strict.weak (up1503 h1503))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1213_1372_1653 (_rows : MixTight q) : hit1213 q → hit1372 q → hit1653 q → False :=
  fun h1213 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1213_1373_1519_1544_1668 (_rows : MixTight q) : hit1213 q → hit1373 q → hit1519 q → hit1544 q → hit1668 q → False :=
  fun h1213 h1373 h1519 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1373 h1373))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound28 _rows)) rfl

theorem ban1213_1374_1480_1544 (_rows : MixTight q) : hit1213 q → hit1374 q → hit1480 q → hit1544 q → False :=
  fun h1213 h1374 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1374 h1374))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1213_1374_1653 (_rows : MixTight q) : hit1213 q → hit1374 q → hit1653 q → False :=
  fun h1213 h1374 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1374 h1374))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1213_1374_1655 (_rows : MixTight q) : hit1213 q → hit1374 q → hit1655 q → False :=
  fun h1213 h1374 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1374 h1374))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1213_1504_1544 (_rows : MixTight q) : hit1213 q → hit1504 q → hit1544 q → False :=
  fun h1213 h1504 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1213_1519_1655 (_rows : MixTight q) : hit1213 q → hit1519 q → hit1655 q → False :=
  fun h1213 h1519 h1655 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1519 h1519))) (Strict.weak (up1655 h1655))) rfl

theorem ban1214_1337_1577 (_rows : MixTight q) : hit1214 q → hit1337 q → hit1577 q → False :=
  fun h1214 h1337 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1577 h1577))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_1374_1655 (_rows : MixTight q) : hit1214 q → hit1374 q → hit1655 q → False :=
  fun h1214 h1374 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1214_1388_1655 (_rows : MixTight q) : hit1214 q → hit1388 q → hit1655 q → False :=
  fun h1214 h1388 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1388 h1388))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound18 _rows)) rfl

theorem ban1214_1475_1480_1544 (_rows : MixTight q) : hit1214 q → hit1475 q → hit1480 q → hit1544 q → False :=
  fun h1214 h1475 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1475 h1475))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1500_1537_1629 (_rows : MixTight q) : hit1214 q → hit1500 q → hit1537 q → hit1629 q → False :=
  fun h1214 h1500 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound113 _rows)) rfl

theorem ban1214_1573_1655 (_rows : MixTight q) : hit1214 q → hit1573 q → hit1655 q → False :=
  fun h1214 h1573 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1573 h1573))) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) rfl

theorem ban1214_1576 (_rows : MixTight q) : hit1214 q → hit1576 q → False :=
  fun h1214 h1576 => Strict.close (Strict.combine (up1214 h1214) (Strict.weak (up1576 h1576))) rfl

theorem ban1215_1247_1383_1545_1576 (_rows : MixTight q) : hit1215 q → hit1247 q → hit1383 q → hit1545 q → hit1576 q → False :=
  fun h1215 h1247 h1383 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1247 h1247))) (Strict.weak (up1383 h1383))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1215_1251_1337_1388_1655 (_rows : MixTight q) : hit1215 q → hit1251 q → hit1337 q → hit1388 q → hit1655 q → False :=
  fun h1215 h1251 h1337 h1388 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1251 h1251))) (Strict.weak (up1337 h1337))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) rfl

theorem ban1215_1337_1388_1510_1655 (_rows : MixTight q) : hit1215 q → hit1337 q → hit1388 q → hit1510 q → hit1655 q → False :=
  fun h1215 h1337 h1388 h1510 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1510 h1510))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1215_1338_1385_1655 (_rows : MixTight q) : hit1215 q → hit1338 q → hit1385 q → hit1655 q → False :=
  fun h1215 h1338 h1385 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1338 h1338))) (Strict.weak (up1385 h1385))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1215_1374_1545_1576 (_rows : MixTight q) : hit1215 q → hit1374 q → hit1545 q → hit1576 q → False :=
  fun h1215 h1374 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1215_1384_1545_1576 (_rows : MixTight q) : hit1215 q → hit1384 q → hit1545 q → hit1576 q → False :=
  fun h1215 h1384 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1215_1480_1537 (_rows : MixTight q) : hit1215 q → hit1480 q → hit1537 q → False :=
  fun h1215 h1480 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1480 h1480))) (Strict.weak (up1537 h1537))) (rowBound113 _rows)) rfl

theorem ban1215_1504_1544_1573 (_rows : MixTight q) : hit1215 q → hit1504 q → hit1544 q → hit1573 q → False :=
  fun h1215 h1504 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1216_1312_1580 (_rows : MixTight q) : hit1216 q → hit1312 q → hit1580 q → False :=
  fun h1216 h1312 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1216_1324_1505 (_rows : MixTight q) : hit1216 q → hit1324 q → hit1505 q → False :=
  fun h1216 h1324 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1324 h1324))) (Strict.weak (up1505 h1505))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1216_1490_1544 (_rows : MixTight q) : hit1216 q → hit1490 q → hit1544 q → False :=
  fun h1216 h1490 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1490 h1490))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1216_1500_1544 (_rows : MixTight q) : hit1216 q → hit1500 q → hit1544 q → False :=
  fun h1216 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) rfl

theorem ban1216_1655 (_rows : MixTight q) : hit1216 q → hit1655 q → False :=
  fun h1216 h1655 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1655 h1655))) (rowBound29 _rows)) rfl

theorem ban1217_n1269 (_rows : MixTight q) : hit1217 q → ¬ hit1269 q → False :=
  fun h1217 h1269 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1269 h1269)) (rowBound121 _rows)) rfl

theorem ban1217_n1208 (_rows : MixTight q) : hit1217 q → ¬ hit1208 q → False :=
  fun h1217 h1208 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1208 h1208)) (rowBound123 _rows)) rfl

theorem ban1217_n1115 (_rows : MixTight q) : hit1217 q → ¬ hit1115 q → False :=
  fun h1217 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1115 h1115)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_n1114 (_rows : MixTight q) : hit1217 q → ¬ hit1114 q → False :=
  fun h1217 h1114 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1114 h1114)) (rowBound113 _rows)) rfl

theorem ban1217_1253_1294_1355_1372_1544 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1294 q → hit1355 q → hit1372 q → hit1544 q → False :=
  fun h1217 h1253 h1294 h1355 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1355 h1355))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1253_1294_1372_1476_1544 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1294 q → hit1372 q → hit1476 q → hit1544 q → False :=
  fun h1217 h1253 h1294 h1372 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1217_1253_1294_1372_1478_1643 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1217 h1253 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1217_1253_1294_1372_1479_1544 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1294 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1217 h1253 h1294 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1217_1253_1294_1372_1544_1569 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1294 q → hit1372 q → hit1544 q → hit1569 q → False :=
  fun h1217 h1253 h1294 h1372 h1544 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1569 h1569))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1253_1295_1372_1476_1643 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1295 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1217 h1253 h1295 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1253_1295_1372_1480_1544 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1295 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1217 h1253 h1295 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1253_1295_1372_1577 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1295 q → hit1372 q → hit1577 q → False :=
  fun h1217 h1253 h1295 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1253_1296_1372_1479_1643 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1217 h1253 h1296 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1253_1297_1372_1481_1544 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1297 q → hit1372 q → hit1481 q → hit1544 q → False :=
  fun h1217 h1253 h1297 h1372 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1253_1372_1578 (_rows : MixTight q) : hit1217 q → hit1253 q → hit1372 q → hit1578 q → False :=
  fun h1217 h1253 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1254_1294_1372_1478_1643 (_rows : MixTight q) : hit1217 q → hit1254 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1217 h1254 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1217_1254_1295_1372_1478_1643 (_rows : MixTight q) : hit1217 q → hit1254 q → hit1295 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1217 h1254 h1295 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1286_1295_1372_1480_1544 (_rows : MixTight q) : hit1217 q → hit1286 q → hit1295 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1217 h1286 h1295 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1288_1295_1372_1500 (_rows : MixTight q) : hit1217 q → hit1288 q → hit1295 q → hit1372 q → hit1500 q → False :=
  fun h1217 h1288 h1295 h1372 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1292_1372_1480_1544 (_rows : MixTight q) : hit1217 q → hit1292 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1217 h1292 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1292 h1292))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1295_1372_1478_1545 (_rows : MixTight q) : hit1217 q → hit1295 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1217 h1295 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1296_1372_1500 (_rows : MixTight q) : hit1217 q → hit1296 q → hit1372 q → hit1500 q → False :=
  fun h1217 h1296 h1372 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1296_1372_1519_1544 (_rows : MixTight q) : hit1217 q → hit1296 q → hit1372 q → hit1519 q → hit1544 q → False :=
  fun h1217 h1296 h1372 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1297_1372_1478_1544 (_rows : MixTight q) : hit1217 q → hit1297 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1217 h1297 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1297_1372_1478_1545_1645 (_rows : MixTight q) : hit1217 q → hit1297 q → hit1372 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1217 h1297 h1372 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1372_1461_1544 (_rows : MixTight q) : hit1217 q → hit1372 q → hit1461 q → hit1544 q → False :=
  fun h1217 h1372 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1372 h1372))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1377_1519_1544 (_rows : MixTight q) : hit1217 q → hit1377 q → hit1519 q → hit1544 q → False :=
  fun h1217 h1377 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1377 h1377))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1217_1545_1576 (_rows : MixTight q) : hit1217 q → hit1545 q → hit1576 q → False :=
  fun h1217 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1218_n1270 (_rows : MixTight q) : hit1218 q → ¬ hit1270 q → False :=
  fun h1218 h1270 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1270 h1270)) (rowBound121 _rows)) rfl

theorem ban1218_n1115 (_rows : MixTight q) : hit1218 q → ¬ hit1115 q → False :=
  fun h1218 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1115 h1115)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1253_1294_1372_1478_1544 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1294 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1218 h1253 h1294 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1218_1253_1294_1372_1566_1643 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1294 q → hit1372 q → hit1566 q → hit1643 q → False :=
  fun h1218 h1253 h1294 h1372 h1566 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1218_1253_1295_1357_1372_1544 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1295 q → hit1357 q → hit1372 q → hit1544 q → False :=
  fun h1218 h1253 h1295 h1357 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1253_1295_1372_1478_1645 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1295 q → hit1372 q → hit1478 q → hit1645 q → False :=
  fun h1218 h1253 h1295 h1372 h1478 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1253_1295_1372_1519_1544 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1295 q → hit1372 q → hit1519 q → hit1544 q → False :=
  fun h1218 h1253 h1295 h1372 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1253_1296_1372_1478_1544 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1296 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1218 h1253 h1296 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1253_1297_1372_1481_1643 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1297 q → hit1372 q → hit1481 q → hit1643 q → False :=
  fun h1218 h1253 h1297 h1372 h1481 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound22 _rows)) rfl

theorem ban1218_1253_1297_1372_1569_1645 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1297 q → hit1372 q → hit1569 q → hit1645 q → False :=
  fun h1218 h1253 h1297 h1372 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1253_1372_1578 (_rows : MixTight q) : hit1218 q → hit1253 q → hit1372 q → hit1578 q → False :=
  fun h1218 h1253 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1218_1254_1294_1372_1478_1643 (_rows : MixTight q) : hit1218 q → hit1254 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1218 h1254 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1218_1254_1295_1372_1478_1643 (_rows : MixTight q) : hit1218 q → hit1254 q → hit1295 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1218 h1254 h1295 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1287_1294_1372_1544 (_rows : MixTight q) : hit1218 q → hit1287 q → hit1294 q → hit1372 q → hit1544 q → False :=
  fun h1218 h1287 h1294 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1287 h1287))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) rfl

theorem ban1218_1288_1294_1372_1544 (_rows : MixTight q) : hit1218 q → hit1288 q → hit1294 q → hit1372 q → hit1544 q → False :=
  fun h1218 h1288 h1294 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1288 h1288))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) rfl

theorem ban1218_1292_1372_1643 (_rows : MixTight q) : hit1218 q → hit1292 q → hit1372 q → hit1643 q → False :=
  fun h1218 h1292 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1292 h1292))) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) (rowBound21 _rows)) rfl

theorem ban1218_1294_1357_1372_1544 (_rows : MixTight q) : hit1218 q → hit1294 q → hit1357 q → hit1372 q → hit1544 q → False :=
  fun h1218 h1294 h1357 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1294 h1294))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1218_1296_1357_1372_1544 (_rows : MixTight q) : hit1218 q → hit1296 q → hit1357 q → hit1372 q → hit1544 q → False :=
  fun h1218 h1296 h1357 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1296 h1296))) (Strict.weak (up1357 h1357))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1218_1296_1372_1478_1545 (_rows : MixTight q) : hit1218 q → hit1296 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1218 h1296 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1297_1372_1478_1544 (_rows : MixTight q) : hit1218 q → hit1297 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1218 h1297 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1372_1458_1544 (_rows : MixTight q) : hit1218 q → hit1372 q → hit1458 q → hit1544 q → False :=
  fun h1218 h1372 h1458 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1372_1460_1544 (_rows : MixTight q) : hit1218 q → hit1372 q → hit1460 q → hit1544 q → False :=
  fun h1218 h1372 h1460 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1372_1461_1544 (_rows : MixTight q) : hit1218 q → hit1372 q → hit1461 q → hit1544 q → False :=
  fun h1218 h1372 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1372 h1372))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1218_1372_1653 (_rows : MixTight q) : hit1218 q → hit1372 q → hit1653 q → False :=
  fun h1218 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1218_1377_1519_1544 (_rows : MixTight q) : hit1218 q → hit1377 q → hit1519 q → hit1544 q → False :=
  fun h1218 h1377 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1377 h1377))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1218_1475_1544 (_rows : MixTight q) : hit1218 q → hit1475 q → hit1544 q → False :=
  fun h1218 h1475 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1218_1545_1576 (_rows : MixTight q) : hit1218 q → hit1545 q → hit1576 q → False :=
  fun h1218 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1219_n1430 (_rows : MixTight q) : hit1219 q → ¬ hit1430 q → False :=
  fun h1219 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1430 h1430)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1219_n1275 (_rows : MixTight q) : hit1219 q → ¬ hit1275 q → False :=
  fun h1219 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1275 h1275)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1270 (_rows : MixTight q) : hit1219 q → ¬ hit1270 q → False :=
  fun h1219 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1270 h1270)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1222 (_rows : MixTight q) : hit1219 q → ¬ hit1222 q → False :=
  fun h1219 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1222 h1222)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1218 (_rows : MixTight q) : hit1219 q → ¬ hit1218 q → False :=
  fun h1219 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1218 h1218)) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1210 (_rows : MixTight q) : hit1219 q → ¬ hit1210 q → False :=
  fun h1219 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1210 h1210)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1148 (_rows : MixTight q) : hit1219 q → ¬ hit1148 q → False :=
  fun h1219 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1148 h1148)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1139 (_rows : MixTight q) : hit1219 q → ¬ hit1139 q → False :=
  fun h1219 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1139 h1139)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban1219_n1120 (_rows : MixTight q) : hit1219 q → ¬ hit1120 q → False :=
  fun h1219 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1120 h1120)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1219_n1115 (_rows : MixTight q) : hit1219 q → ¬ hit1115 q → False :=
  fun h1219 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1115 h1115)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban1220_n1273 (_rows : MixTight q) : hit1220 q → ¬ hit1273 q → False :=
  fun h1220 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1273 h1273)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1220_n1272 (_rows : MixTight q) : hit1220 q → ¬ hit1272 q → False :=
  fun h1220 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1272 h1272)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1220_n1215 (_rows : MixTight q) : hit1220 q → ¬ hit1215 q → False :=
  fun h1220 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1215 h1215)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1220_n1214 (_rows : MixTight q) : hit1220 q → ¬ hit1214 q → False :=
  fun h1220 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1214 h1214)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1220_n1213 (_rows : MixTight q) : hit1220 q → ¬ hit1213 q → False :=
  fun h1220 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1213 h1213)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_n1121 (_rows : MixTight q) : hit1220 q → ¬ hit1121 q → False :=
  fun h1220 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1121 h1121)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1220_n1120 (_rows : MixTight q) : hit1220 q → ¬ hit1120 q → False :=
  fun h1220 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1120 h1120)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1220_n1118 (_rows : MixTight q) : hit1220 q → ¬ hit1118 q → False :=
  fun h1220 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1118 h1118)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1220_n1115 (_rows : MixTight q) : hit1220 q → ¬ hit1115 q → False :=
  fun h1220 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1115 h1115)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1220_1253_1294_1372_1476_1643 (_rows : MixTight q) : hit1220 q → hit1253 q → hit1294 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1220 h1253 h1294 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1220_1253_1294_1577 (_rows : MixTight q) : hit1220 q → hit1253 q → hit1294 q → hit1577 q → False :=
  fun h1220 h1253 h1294 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1220_1253_1295_1372_1478 (_rows : MixTight q) : hit1220 q → hit1253 q → hit1295 q → hit1372 q → hit1478 q → False :=
  fun h1220 h1253 h1295 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1220_1253_1297_1372_1544_1573 (_rows : MixTight q) : hit1220 q → hit1253 q → hit1297 q → hit1372 q → hit1544 q → hit1573 q → False :=
  fun h1220 h1253 h1297 h1372 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1220_1253_1372_1578 (_rows : MixTight q) : hit1220 q → hit1253 q → hit1372 q → hit1578 q → False :=
  fun h1220 h1253 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1220_1254_1295_1372_1478 (_rows : MixTight q) : hit1220 q → hit1254 q → hit1295 q → hit1372 q → hit1478 q → False :=
  fun h1220 h1254 h1295 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1220_1294_1372_1478 (_rows : MixTight q) : hit1220 q → hit1294 q → hit1372 q → hit1478 q → False :=
  fun h1220 h1294 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1220_1294_1372_1569 (_rows : MixTight q) : hit1220 q → hit1294 q → hit1372 q → hit1569 q → False :=
  fun h1220 h1294 h1372 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1220_1294_1519_1544 (_rows : MixTight q) : hit1220 q → hit1294 q → hit1519 q → hit1544 q → False :=
  fun h1220 h1294 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1294 h1294))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1220_1295_1355_1372 (_rows : MixTight q) : hit1220 q → hit1295 q → hit1355 q → hit1372 q → False :=
  fun h1220 h1295 h1355 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1295 h1295))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1372 h1372))) (rowBound133 _rows)) (rowBound19 _rows)) rfl

theorem ban1220_1296_1355_1372 (_rows : MixTight q) : hit1220 q → hit1296 q → hit1355 q → hit1372 q → False :=
  fun h1220 h1296 h1355 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1296 h1296))) (Strict.weak (up1355 h1355))) (Strict.weak (up1372 h1372))) (rowBound133 _rows)) rfl

theorem ban1220_1296_1372_1478 (_rows : MixTight q) : hit1220 q → hit1296 q → hit1372 q → hit1478 q → False :=
  fun h1220 h1296 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1220_1296_1372_1479 (_rows : MixTight q) : hit1220 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1220 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1220_1297_1372_1478 (_rows : MixTight q) : hit1220 q → hit1297 q → hit1372 q → hit1478 q → False :=
  fun h1220 h1297 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1220_1298_1372_1480 (_rows : MixTight q) : hit1220 q → hit1298 q → hit1372 q → hit1480 q → False :=
  fun h1220 h1298 h1372 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1220_1355_1377_1544 (_rows : MixTight q) : hit1220 q → hit1355 q → hit1377 q → hit1544 q → False :=
  fun h1220 h1355 h1377 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1355 h1355))) (Strict.weak (up1377 h1377))) (Strict.weak (up1544 h1544))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1220_1374_1544 (_rows : MixTight q) : hit1220 q → hit1374 q → hit1544 q → False :=
  fun h1220 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1220_1497 (_rows : MixTight q) : hit1220 q → hit1497 q → False :=
  fun h1220 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1497 h1497))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1220_1655 (_rows : MixTight q) : hit1220 q → hit1655 q → False :=
  fun h1220 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1221_n1275 (_rows : MixTight q) : hit1221 q → ¬ hit1275 q → False :=
  fun h1221 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1275 h1275)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1221_n1270 (_rows : MixTight q) : hit1221 q → ¬ hit1270 q → False :=
  fun h1221 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1270 h1270)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban1221_n1222 (_rows : MixTight q) : hit1221 q → ¬ hit1222 q → False :=
  fun h1221 h1222 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1222 h1222)) (rowBound21 _rows)) rfl

theorem ban1221_n1218 (_rows : MixTight q) : hit1221 q → ¬ hit1218 q → False :=
  fun h1221 h1218 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1218 h1218)) (rowBound29 _rows)) rfl

theorem ban1221_n1216 (_rows : MixTight q) : hit1221 q → ¬ hit1216 q → False :=
  fun h1221 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1216 h1216)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1221_n1215 (_rows : MixTight q) : hit1221 q → ¬ hit1215 q → False :=
  fun h1221 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1215 h1215)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1221_n1115 (_rows : MixTight q) : hit1221 q → ¬ hit1115 q → False :=
  fun h1221 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1115 h1115)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1222_n1275 (_rows : MixTight q) : hit1222 q → ¬ hit1275 q → False :=
  fun h1222 h1275 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1275 h1275)) (rowBound121 _rows)) rfl

theorem ban1222_1254_1295_1372_1478_1643 (_rows : MixTight q) : hit1222 q → hit1254 q → hit1295 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1222 h1254 h1295 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1292_1372_1544 (_rows : MixTight q) : hit1222 q → hit1292 q → hit1372 q → hit1544 q → False :=
  fun h1222 h1292 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1292 h1292))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) rfl

theorem ban1222_1292_1384_1500_1544 (_rows : MixTight q) : hit1222 q → hit1292 q → hit1384 q → hit1500 q → hit1544 q → False :=
  fun h1222 h1292 h1384 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1292 h1292))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1294_1372_1544 (_rows : MixTight q) : hit1222 q → hit1294 q → hit1372 q → hit1544 q → False :=
  fun h1222 h1294 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1222_1295_1357_1372_1544 (_rows : MixTight q) : hit1222 q → hit1295 q → hit1357 q → hit1372 q → hit1544 q → False :=
  fun h1222 h1295 h1357 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1295 h1295))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1295_1372_1478_1545 (_rows : MixTight q) : hit1222 q → hit1295 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1222 h1295 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1295_1384_1544 (_rows : MixTight q) : hit1222 q → hit1295 q → hit1384 q → hit1544 q → False :=
  fun h1222 h1295 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1222_1296_1372_1478_1545 (_rows : MixTight q) : hit1222 q → hit1296 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1222 h1296 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1222_1296_1372_1544 (_rows : MixTight q) : hit1222 q → hit1296 q → hit1372 q → hit1544 q → False :=
  fun h1222 h1296 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) rfl

theorem ban1222_1296_1372_1570_1643 (_rows : MixTight q) : hit1222 q → hit1296 q → hit1372 q → hit1570 q → hit1643 q → False :=
  fun h1222 h1296 h1372 h1570 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1297_1372_1476_1544 (_rows : MixTight q) : hit1222 q → hit1297 q → hit1372 q → hit1476 q → hit1544 q → False :=
  fun h1222 h1297 h1372 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1297_1372_1478_1544 (_rows : MixTight q) : hit1222 q → hit1297 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1222 h1297 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1222_1298_1372_1544 (_rows : MixTight q) : hit1222 q → hit1298 q → hit1372 q → hit1544 q → False :=
  fun h1222 h1298 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1222_1372_1653 (_rows : MixTight q) : hit1222 q → hit1372 q → hit1653 q → False :=
  fun h1222 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1374_1544 (_rows : MixTight q) : hit1222 q → hit1374 q → hit1544 q → False :=
  fun h1222 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1222_1399_1544_1628 (_rows : MixTight q) : hit1222 q → hit1399 q → hit1544 q → hit1628 q → False :=
  fun h1222 h1399 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1222_1400_1544_1628 (_rows : MixTight q) : hit1222 q → hit1400 q → hit1544 q → hit1628 q → False :=
  fun h1222 h1400 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1222_1465_1545 (_rows : MixTight q) : hit1222 q → hit1465 q → hit1545 q → False :=
  fun h1222 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1222_1537 (_rows : MixTight q) : hit1222 q → hit1537 q → False :=
  fun h1222 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1222_1545_1576 (_rows : MixTight q) : hit1222 q → hit1545 q → hit1576 q → False :=
  fun h1222 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1222_1561_1628 (_rows : MixTight q) : hit1222 q → hit1561 q → hit1628 q → False :=
  fun h1222 h1561 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1561 h1561))) (Strict.weak (up1628 h1628))) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban1222_1578 (_rows : MixTight q) : hit1222 q → hit1578 q → False :=
  fun h1222 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1578 h1578))) (rowBound123 _rows)) (rowBound19 _rows)) rfl

theorem ban1223_n1276 (_rows : MixTight q) : hit1223 q → ¬ hit1276 q → False :=
  fun h1223 h1276 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1276 h1276)) (rowBound121 _rows)) rfl

theorem ban1223_n1115 (_rows : MixTight q) : hit1223 q → ¬ hit1115 q → False :=
  fun h1223 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1115 h1115)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1253_1294_1372_1476_1643 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1294 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1223 h1253 h1294 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1223_1253_1294_1372_1478_1643 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1223 h1253 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1223_1253_1294_1372_1544_1569 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1294 q → hit1372 q → hit1544 q → hit1569 q → False :=
  fun h1223 h1253 h1294 h1372 h1544 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1569 h1569))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1253_1294_1372_1577 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1294 q → hit1372 q → hit1577 q → False :=
  fun h1223 h1253 h1294 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1223_1253_1295_1372_1480_1643 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1295 q → hit1372 q → hit1480 q → hit1643 q → False :=
  fun h1223 h1253 h1295 h1372 h1480 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1223_1253_1295_1372_1519_1643 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1295 q → hit1372 q → hit1519 q → hit1643 q → False :=
  fun h1223 h1253 h1295 h1372 h1519 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1223_1253_1296_1372_1478_1544 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1296 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1223 h1253 h1296 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1253_1297_1372_1481_1643 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1297 q → hit1372 q → hit1481 q → hit1643 q → False :=
  fun h1223 h1253 h1297 h1372 h1481 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) rfl

theorem ban1223_1253_1372_1578 (_rows : MixTight q) : hit1223 q → hit1253 q → hit1372 q → hit1578 q → False :=
  fun h1223 h1253 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1223_1254_1294_1372_1478_1643 (_rows : MixTight q) : hit1223 q → hit1254 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1223 h1254 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1223_1254_1295_1372_1478_1643 (_rows : MixTight q) : hit1223 q → hit1254 q → hit1295 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1223 h1254 h1295 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1223_1254_1296_1372_1478_1643 (_rows : MixTight q) : hit1223 q → hit1254 q → hit1296 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1223 h1254 h1296 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1254_1372_1544_1570 (_rows : MixTight q) : hit1223 q → hit1254 q → hit1372 q → hit1544 q → hit1570 q → False :=
  fun h1223 h1254 h1372 h1544 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_1292_1372_1480_1544 (_rows : MixTight q) : hit1223 q → hit1292 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1223 h1292 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1292 h1292))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1223_1294_1372_1519_1544 (_rows : MixTight q) : hit1223 q → hit1294 q → hit1372 q → hit1519 q → hit1544 q → False :=
  fun h1223 h1294 h1372 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1223_1295_1372_1478_1545 (_rows : MixTight q) : hit1223 q → hit1295 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1223 h1295 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1223_1296_1372_1478_1545 (_rows : MixTight q) : hit1223 q → hit1296 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1223 h1296 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1296_1372_1496 (_rows : MixTight q) : hit1223 q → hit1296 q → hit1372 q → hit1496 q → False :=
  fun h1223 h1296 h1372 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1223_1296_1372_1500 (_rows : MixTight q) : hit1223 q → hit1296 q → hit1372 q → hit1500 q → False :=
  fun h1223 h1296 h1372 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1223_1297_1372_1478_1544 (_rows : MixTight q) : hit1223 q → hit1297 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1223 h1297 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1372_1458_1544 (_rows : MixTight q) : hit1223 q → hit1372 q → hit1458 q → hit1544 q → False :=
  fun h1223 h1372 h1458 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1223_1372_1460_1544 (_rows : MixTight q) : hit1223 q → hit1372 q → hit1460 q → hit1544 q → False :=
  fun h1223 h1372 h1460 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1223_1372_1461_1544 (_rows : MixTight q) : hit1223 q → hit1372 q → hit1461 q → hit1544 q → False :=
  fun h1223 h1372 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1372 h1372))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1223_1372_1475_1500_1544 (_rows : MixTight q) : hit1223 q → hit1372 q → hit1475 q → hit1500 q → hit1544 q → False :=
  fun h1223 h1372 h1475 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1475 h1475))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1223_1372_1479_1545 (_rows : MixTight q) : hit1223 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1223 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_1374_1544 (_rows : MixTight q) : hit1223 q → hit1374 q → hit1544 q → False :=
  fun h1223 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1377_1519_1544 (_rows : MixTight q) : hit1223 q → hit1377 q → hit1519 q → hit1544 q → False :=
  fun h1223 h1377 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1377 h1377))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1223_1402_1479_1545 (_rows : MixTight q) : hit1223 q → hit1402 q → hit1479 q → hit1545 q → False :=
  fun h1223 h1402 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1402 h1402))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_1516_1545 (_rows : MixTight q) : hit1223 q → hit1516 q → hit1545 q → False :=
  fun h1223 h1516 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_1545_1576 (_rows : MixTight q) : hit1223 q → hit1545 q → hit1576 q → False :=
  fun h1223 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1224_n1277 (_rows : MixTight q) : hit1224 q → ¬ hit1277 q → False :=
  fun h1224 h1277 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1277 h1277)) (rowBound121 _rows)) rfl

theorem ban1224_n1115 (_rows : MixTight q) : hit1224 q → ¬ hit1115 q → False :=
  fun h1224 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1115 h1115)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_1249_1295_1372_1500_1544 (_rows : MixTight q) : hit1224 q → hit1249 q → hit1295 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1224 h1249 h1295 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1224_1251_1295_1372_1500_1544 (_rows : MixTight q) : hit1224 q → hit1251 q → hit1295 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1224 h1251 h1295 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1251 h1251))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1224_1253_1294_1372_1478_1643 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1224 h1253 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1224_1253_1294_1372_1479_1544 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1294 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1224 h1253 h1294 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1224_1253_1294_1372_1544_1566 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1294 q → hit1372 q → hit1544 q → hit1566 q → False :=
  fun h1224 h1253 h1294 h1372 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1253_1294_1372_1577 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1294 q → hit1372 q → hit1577 q → False :=
  fun h1224 h1253 h1294 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_1253_1295_1372_1500_1544 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1295 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1224 h1253 h1295 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban1224_1253_1296_1372_1478_1544 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1296 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1224 h1253 h1296 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1253_1296_1372_1479_1643 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1224 h1253 h1296 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_1253_1297_1372_1476_1643 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1297 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1224 h1253 h1297 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1253_1372_1478_1645 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1372 q → hit1478 q → hit1645 q → False :=
  fun h1224 h1253 h1372 h1478 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1645 h1645))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1253_1372_1578 (_rows : MixTight q) : hit1224 q → hit1253 q → hit1372 q → hit1578 q → False :=
  fun h1224 h1253 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1224_1254_1295_1372_1500_1544 (_rows : MixTight q) : hit1224 q → hit1254 q → hit1295 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1224 h1254 h1295 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1254_1372_1478_1544 (_rows : MixTight q) : hit1224 q → hit1254 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1224 h1254 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1292_1372_1480_1544 (_rows : MixTight q) : hit1224 q → hit1292 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1224 h1292 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1224_1294_1372_1500_1544 (_rows : MixTight q) : hit1224 q → hit1294 q → hit1372 q → hit1500 q → hit1544 q → False :=
  fun h1224 h1294 h1372 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1224_1295_1402_1480_1544 (_rows : MixTight q) : hit1224 q → hit1295 q → hit1402 q → hit1480 q → hit1544 q → False :=
  fun h1224 h1295 h1402 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1295 h1295))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1224_1296_1372_1496 (_rows : MixTight q) : hit1224 q → hit1296 q → hit1372 q → hit1496 q → False :=
  fun h1224 h1296 h1372 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1224_1296_1372_1500 (_rows : MixTight q) : hit1224 q → hit1296 q → hit1372 q → hit1500 q → False :=
  fun h1224 h1296 h1372 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1224_1297_1372_1478_1544 (_rows : MixTight q) : hit1224 q → hit1297 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1224 h1297 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1224_1298_1372_1480_1544 (_rows : MixTight q) : hit1224 q → hit1298 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1224 h1298 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1224_1372_1478_1545 (_rows : MixTight q) : hit1224 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1224 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1374_1544 (_rows : MixTight q) : hit1224 q → hit1374 q → hit1544 q → False :=
  fun h1224 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_1377_1519_1544 (_rows : MixTight q) : hit1224 q → hit1377 q → hit1519 q → hit1544 q → False :=
  fun h1224 h1377 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1377 h1377))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_1478_1519_1545 (_rows : MixTight q) : hit1224 q → hit1478 q → hit1519 q → hit1545 q → False :=
  fun h1224 h1478 h1519 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1478 h1478))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_1545_1576 (_rows : MixTight q) : hit1224 q → hit1545 q → hit1576 q → False :=
  fun h1224 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1225_n1204 (_rows : MixTight q) : hit1225 q → ¬ hit1204 q → False :=
  fun h1225 h1204 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1204 h1204)) (rowBound66 _rows)) rfl

theorem ban1225_n1200 (_rows : MixTight q) : hit1225 q → ¬ hit1200 q → False :=
  fun h1225 h1200 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1200 h1200)) (rowBound62 _rows)) rfl

theorem ban1225_1418 (_rows : MixTight q) : hit1225 q → hit1418 q → False :=
  fun h1225 h1418 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1418 h1418))) (rowBound119 _rows)) rfl

theorem ban1226_n1205 (_rows : MixTight q) : hit1226 q → ¬ hit1205 q → False :=
  fun h1226 h1205 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1205 h1205)) (rowBound66 _rows)) rfl

theorem ban1226_n1201 (_rows : MixTight q) : hit1226 q → ¬ hit1201 q → False :=
  fun h1226 h1201 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1201 h1201)) (rowBound62 _rows)) rfl

theorem ban1226_1374_1500_1544 (_rows : MixTight q) : hit1226 q → hit1374 q → hit1500 q → hit1544 q → False :=
  fun h1226 h1374 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1374 h1374))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound119 _rows)) rfl

theorem ban1226_1376_1500_1544 (_rows : MixTight q) : hit1226 q → hit1376 q → hit1500 q → hit1544 q → False :=
  fun h1226 h1376 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1376 h1376))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1226_1418 (_rows : MixTight q) : hit1226 q → hit1418 q → False :=
  fun h1226 h1418 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1418 h1418))) (rowBound19 _rows)) rfl

theorem ban1226_1500_1540 (_rows : MixTight q) : hit1226 q → hit1500 q → hit1540 q → False :=
  fun h1226 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1226_1504_1544 (_rows : MixTight q) : hit1226 q → hit1504 q → hit1544 q → False :=
  fun h1226 h1504 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1227_n1226 (_rows : MixTight q) : hit1227 q → ¬ hit1226 q → False :=
  fun h1227 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1226 h1226)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1227_n1205 (_rows : MixTight q) : hit1227 q → ¬ hit1205 q → False :=
  fun h1227 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1205 h1205)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1227_n1201 (_rows : MixTight q) : hit1227 q → ¬ hit1201 q → False :=
  fun h1227 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1201 h1201)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1228_n1226 (_rows : MixTight q) : hit1228 q → ¬ hit1226 q → False :=
  fun h1228 h1226 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1226 h1226)) (rowBound28 _rows)) rfl

theorem ban1228_n1205 (_rows : MixTight q) : hit1228 q → ¬ hit1205 q → False :=
  fun h1228 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1205 h1205)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1228_n1201 (_rows : MixTight q) : hit1228 q → ¬ hit1201 q → False :=
  fun h1228 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1201 h1201)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1229_n1206 (_rows : MixTight q) : hit1229 q → ¬ hit1206 q → False :=
  fun h1229 h1206 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1206 h1206)) (rowBound66 _rows)) rfl

theorem ban1229_n1202 (_rows : MixTight q) : hit1229 q → ¬ hit1202 q → False :=
  fun h1229 h1202 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1202 h1202)) (rowBound62 _rows)) rfl

theorem ban1229_1365 (_rows : MixTight q) : hit1229 q → hit1365 q → False :=
  fun h1229 h1365 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1365 h1365))) (rowBound113 _rows)) rfl

theorem ban1229_1369 (_rows : MixTight q) : hit1229 q → hit1369 q → False :=
  fun h1229 h1369 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1369 h1369))) (rowBound21 _rows)) rfl

theorem ban1229_1370 (_rows : MixTight q) : hit1229 q → hit1370 q → False :=
  fun h1229 h1370 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1370 h1370))) (rowBound28 _rows)) rfl

theorem ban1229_1372_1504 (_rows : MixTight q) : hit1229 q → hit1372 q → hit1504 q → False :=
  fun h1229 h1372 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1372 h1372))) (Strict.weak (up1504 h1504))) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1229_1374_1500_1544 (_rows : MixTight q) : hit1229 q → hit1374 q → hit1500 q → hit1544 q → False :=
  fun h1229 h1374 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1374 h1374))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) rfl

theorem ban1229_1376_1480 (_rows : MixTight q) : hit1229 q → hit1376 q → hit1480 q → False :=
  fun h1229 h1376 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1376 h1376))) (Strict.weak (up1480 h1480))) (rowBound119 _rows)) rfl

theorem ban1229_1399_1655 (_rows : MixTight q) : hit1229 q → hit1399 q → hit1655 q → False :=
  fun h1229 h1399 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban1229_1418 (_rows : MixTight q) : hit1229 q → hit1418 q → False :=
  fun h1229 h1418 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1418 h1418))) (rowBound123 _rows)) rfl

theorem ban1229_1500_1540 (_rows : MixTight q) : hit1229 q → hit1500 q → hit1540 q → False :=
  fun h1229 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1229_1561_1655 (_rows : MixTight q) : hit1229 q → hit1561 q → hit1655 q → False :=
  fun h1229 h1561 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1561 h1561))) (Strict.weak (up1655 h1655))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1230_n1213 (_rows : MixTight q) : hit1230 q → ¬ hit1213 q → False :=
  fun h1230 h1213 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1213 h1213)) (rowBound120 _rows)) rfl

theorem ban1230_n1207 (_rows : MixTight q) : hit1230 q → ¬ hit1207 q → False :=
  fun h1230 h1207 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1207 h1207)) (rowBound66 _rows)) rfl

theorem ban1230_n1203 (_rows : MixTight q) : hit1230 q → ¬ hit1203 q → False :=
  fun h1230 h1203 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1203 h1203)) (rowBound62 _rows)) rfl

theorem ban1230_1418 (_rows : MixTight q) : hit1230 q → hit1418 q → False :=
  fun h1230 h1418 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1418 h1418))) (rowBound121 _rows)) rfl

theorem ban1230_1500 (_rows : MixTight q) : hit1230 q → hit1500 q → False :=
  fun h1230 h1500 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1500 h1500))) (rowBound113 _rows)) rfl

theorem ban1230_1577 (_rows : MixTight q) : hit1230 q → hit1577 q → False :=
  fun h1230 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1577 h1577))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1231_n1226 (_rows : MixTight q) : hit1231 q → ¬ hit1226 q → False :=
  fun h1231 h1226 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1226 h1226)) (rowBound29 _rows)) rfl

theorem ban1232_n1269 (_rows : MixTight q) : hit1232 q → ¬ hit1269 q → False :=
  fun h1232 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1269 h1269)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1232_n1264 (_rows : MixTight q) : hit1232 q → ¬ hit1264 q → False :=
  fun h1232 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1264 h1264)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_n1261 (_rows : MixTight q) : hit1232 q → ¬ hit1261 q → False :=
  fun h1232 h1261 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1261 h1261)) (rowBound115 _rows)) rfl

theorem ban1232_n1239 (_rows : MixTight q) : hit1232 q → ¬ hit1239 q → False :=
  fun h1232 h1239 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1239 h1239)) (rowBound117 _rows)) rfl

theorem ban1232_1313_1372_1495_1644 (_rows : MixTight q) : hit1232 q → hit1313 q → hit1372 q → hit1495 q → hit1644 q → False :=
  fun h1232 h1313 h1372 h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1313_1397_1655 (_rows : MixTight q) : hit1232 q → hit1313 q → hit1397 q → hit1655 q → False :=
  fun h1232 h1313 h1397 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1313 h1313))) (Strict.weak (up1397 h1397))) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1372_1478_1545_1629 (_rows : MixTight q) : hit1232 q → hit1372 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1232 h1372 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1372_1478_1545_1643 (_rows : MixTight q) : hit1232 q → hit1372 q → hit1478 q → hit1545 q → hit1643 q → False :=
  fun h1232 h1372 h1478 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1372_1478_1545_1645 (_rows : MixTight q) : hit1232 q → hit1372 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1232 h1372 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1372_1545_1569_1643 (_rows : MixTight q) : hit1232 q → hit1372 q → hit1545 q → hit1569 q → hit1643 q → False :=
  fun h1232 h1372 h1545 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1372_1545_1570_1645 (_rows : MixTight q) : hit1232 q → hit1372 q → hit1545 q → hit1570 q → hit1645 q → False :=
  fun h1232 h1372 h1545 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1384_1496_1545_1644 (_rows : MixTight q) : hit1232 q → hit1384 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1232 h1384 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1384_1545_1576 (_rows : MixTight q) : hit1232 q → hit1384 q → hit1545 q → hit1576 q → False :=
  fun h1232 h1384 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1385_1545_1655 (_rows : MixTight q) : hit1232 q → hit1385 q → hit1545 q → hit1655 q → False :=
  fun h1232 h1385 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1385 h1385))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1233_n1629 (_rows : MixTight q) : hit1233 q → ¬ hit1629 q → False :=
  fun h1233 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1629 h1629)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1233_n1324 (_rows : MixTight q) : hit1233 q → ¬ hit1324 q → False :=
  fun h1233 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1324 h1324)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1233_n1296 (_rows : MixTight q) : hit1233 q → ¬ hit1296 q → False :=
  fun h1233 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1296 h1296)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1233_n1264 (_rows : MixTight q) : hit1233 q → ¬ hit1264 q → False :=
  fun h1233 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1264 h1264)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1233_n1253 (_rows : MixTight q) : hit1233 q → ¬ hit1253 q → False :=
  fun h1233 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1253 h1253)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1233_n1251 (_rows : MixTight q) : hit1233 q → ¬ hit1251 q → False :=
  fun h1233 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1251 h1251)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1233_n1246 (_rows : MixTight q) : hit1233 q → ¬ hit1246 q → False :=
  fun h1233 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1246 h1246)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1233_n1244 (_rows : MixTight q) : hit1233 q → ¬ hit1244 q → False :=
  fun h1233 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1244 h1244)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1233_n1241 (_rows : MixTight q) : hit1233 q → ¬ hit1241 q → False :=
  fun h1233 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1241 h1241)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1233_n1235 (_rows : MixTight q) : hit1233 q → ¬ hit1235 q → False :=
  fun h1233 h1235 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1235 h1235)) (rowBound21 _rows)) rfl

theorem ban1234_n1271 (_rows : MixTight q) : hit1234 q → ¬ hit1271 q → False :=
  fun h1234 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1271 h1271)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1234_n1264 (_rows : MixTight q) : hit1234 q → ¬ hit1264 q → False :=
  fun h1234 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1264 h1264)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1234_n1262 (_rows : MixTight q) : hit1234 q → ¬ hit1262 q → False :=
  fun h1234 h1262 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1262 h1262)) (rowBound115 _rows)) rfl

theorem ban1234_n1240 (_rows : MixTight q) : hit1234 q → ¬ hit1240 q → False :=
  fun h1234 h1240 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1240 h1240)) (rowBound117 _rows)) rfl

theorem ban1234_1313_1383 (_rows : MixTight q) : hit1234 q → hit1313 q → hit1383 q → False :=
  fun h1234 h1313 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1234_1383_1545 (_rows : MixTight q) : hit1234 q → hit1383 q → hit1545 q → False :=
  fun h1234 h1383 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1383 h1383))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1234_1384 (_rows : MixTight q) : hit1234 q → hit1384 q → False :=
  fun h1234 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1384 h1384))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1235_n1264 (_rows : MixTight q) : hit1235 q → ¬ hit1264 q → False :=
  fun h1235 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1264 h1264)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1235_n1253 (_rows : MixTight q) : hit1235 q → ¬ hit1253 q → False :=
  fun h1235 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1253 h1253)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1235_n1251 (_rows : MixTight q) : hit1235 q → ¬ hit1251 q → False :=
  fun h1235 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1251 h1251)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1235_n1244 (_rows : MixTight q) : hit1235 q → ¬ hit1244 q → False :=
  fun h1235 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1244 h1244)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1235_n1241 (_rows : MixTight q) : hit1235 q → ¬ hit1241 q → False :=
  fun h1235 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1241 h1241)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1235_1313_1397_1655 (_rows : MixTight q) : hit1235 q → hit1313 q → hit1397 q → hit1655 q → False :=
  fun h1235 h1313 h1397 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1313 h1313))) (Strict.weak (up1397 h1397))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1235_1384_1644 (_rows : MixTight q) : hit1235 q → hit1384 q → hit1644 q → False :=
  fun h1235 h1384 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban1236_n1264 (_rows : MixTight q) : hit1236 q → ¬ hit1264 q → False :=
  fun h1236 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1264 h1264)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1236_n1242 (_rows : MixTight q) : hit1236 q → ¬ hit1242 q → False :=
  fun h1236 h1242 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1242 h1242)) (rowBound117 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
