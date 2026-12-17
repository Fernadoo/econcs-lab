import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1318_1426 (_rows : Prices q) : hit1318 q → hit1426 q → False :=
  fun h1318 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1424 (_rows : Prices q) : hit1318 q → hit1424 q → False :=
  fun h1318 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1424 h1424))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1423_1717 (_rows : Prices q) : hit1318 q → hit1423 q → hit1717 q → False :=
  fun h1318 h1423 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1423 h1423))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1421 (_rows : Prices q) : hit1318 q → hit1421 q → False :=
  fun h1318 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1421 h1421))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1419 (_rows : Prices q) : hit1318 q → hit1419 q → False :=
  fun h1318 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1419 h1419))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1408 (_rows : Prices q) : hit1318 q → hit1408 q → False :=
  fun h1318 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1408 h1408))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1402_1714 (_rows : Prices q) : hit1318 q → hit1402 q → hit1714 q → False :=
  fun h1318 h1402 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1402 h1402))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1401 (_rows : Prices q) : hit1318 q → hit1401 q → False :=
  fun h1318 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1401 h1401))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1399 (_rows : Prices q) : hit1318 q → hit1399 q → False :=
  fun h1318 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1399 h1399))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1398_1714 (_rows : Prices q) : hit1318 q → hit1398 q → hit1714 q → False :=
  fun h1318 h1398 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1398 h1398))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1397 (_rows : Prices q) : hit1318 q → hit1397 q → False :=
  fun h1318 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1397 h1397))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1395 (_rows : Prices q) : hit1318 q → hit1395 q → False :=
  fun h1318 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1395 h1395))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1393 (_rows : Prices q) : hit1318 q → hit1393 q → False :=
  fun h1318 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1388_1714 (_rows : Prices q) : hit1318 q → hit1388 q → hit1714 q → False :=
  fun h1318 h1388 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1388 h1388))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1382 (_rows : Prices q) : hit1318 q → hit1382 q → False :=
  fun h1318 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1381_1714 (_rows : Prices q) : hit1318 q → hit1381 q → hit1714 q → False :=
  fun h1318 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1318_1381_1589 (_rows : Prices q) : hit1318 q → hit1381 q → hit1589 q → False :=
  fun h1318 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1318_1380 (_rows : Prices q) : hit1318 q → hit1380 q → False :=
  fun h1318 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1380 h1380))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1364_1551 (_rows : Prices q) : hit1318 q → hit1364 q → hit1551 q → False :=
  fun h1318 h1364 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1551 h1551))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1363 (_rows : Prices q) : hit1318 q → hit1363 q → False :=
  fun h1318 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1363 h1363))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1362 (_rows : Prices q) : hit1318 q → hit1362 q → False :=
  fun h1318 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1362 h1362))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1361 (_rows : Prices q) : hit1318 q → hit1361 q → False :=
  fun h1318 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1360 (_rows : Prices q) : hit1318 q → hit1360 q → False :=
  fun h1318 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1359 (_rows : Prices q) : hit1318 q → hit1359 q → False :=
  fun h1318 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1359 h1359))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1357 (_rows : Prices q) : hit1318 q → hit1357 q → False :=
  fun h1318 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1357 h1357))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1664 (_rows : Prices q) : hit1317 q → hit1664 q → False :=
  fun h1317 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1317_1659_1719 (_rows : Prices q) : hit1317 q → hit1659 q → hit1719 q → False :=
  fun h1317 h1659 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1659 h1659))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1317_1658 (_rows : Prices q) : hit1317 q → hit1658 q → False :=
  fun h1317 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1658 h1658))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1651 (_rows : Prices q) : hit1317 q → hit1651 q → False :=
  fun h1317 h1651 => Strict.close (Strict.combine (up1317 h1317) (Strict.weak (up1651 h1651))) rfl

theorem ban1317_1630 (_rows : Prices q) : hit1317 q → hit1630 q → False :=
  fun h1317 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1630 h1630))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1624 (_rows : Prices q) : hit1317 q → hit1624 q → False :=
  fun h1317 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1621 (_rows : Prices q) : hit1317 q → hit1621 q → False :=
  fun h1317 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1599_1709 (_rows : Prices q) : hit1317 q → hit1599 q → hit1709 q → False :=
  fun h1317 h1599 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1599 h1599))) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1599_1696 (_rows : Prices q) : hit1317 q → hit1599 q → hit1696 q → False :=
  fun h1317 h1599 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1599 h1599))) (Strict.weak (up1696 h1696))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1597 (_rows : Prices q) : hit1317 q → hit1597 q → False :=
  fun h1317 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1597 h1597))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1593 (_rows : Prices q) : hit1317 q → hit1593 q → False :=
  fun h1317 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1589 (_rows : Prices q) : hit1317 q → hit1589 q → False :=
  fun h1317 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1589 h1589))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1571 (_rows : Prices q) : hit1317 q → hit1571 q → False :=
  fun h1317 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1557 (_rows : Prices q) : hit1317 q → hit1557 q → False :=
  fun h1317 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1556 (_rows : Prices q) : hit1317 q → hit1556 q → False :=
  fun h1317 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1555 (_rows : Prices q) : hit1317 q → hit1555 q → False :=
  fun h1317 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1554 (_rows : Prices q) : hit1317 q → hit1554 q → False :=
  fun h1317 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1554 h1554))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1553 (_rows : Prices q) : hit1317 q → hit1553 q → False :=
  fun h1317 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1551 (_rows : Prices q) : hit1317 q → hit1551 q → False :=
  fun h1317 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1551 h1551))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1317_1549 (_rows : Prices q) : hit1317 q → hit1549 q → False :=
  fun h1317 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1549 h1549))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1317_1547 (_rows : Prices q) : hit1317 q → hit1547 q → False :=
  fun h1317 h1547 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1547 h1547))) (rowBound145 _rows)) rfl

theorem ban1317_1545 (_rows : Prices q) : hit1317 q → hit1545 q → False :=
  fun h1317 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1545 h1545))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1543 (_rows : Prices q) : hit1317 q → hit1543 q → False :=
  fun h1317 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1543 h1543))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1542 (_rows : Prices q) : hit1317 q → hit1542 q → False :=
  fun h1317 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1542 h1542))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1541 (_rows : Prices q) : hit1317 q → hit1541 q → False :=
  fun h1317 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1540 (_rows : Prices q) : hit1317 q → hit1540 q → False :=
  fun h1317 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1317_1427 (_rows : Prices q) : hit1317 q → hit1427 q → False :=
  fun h1317 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1425 (_rows : Prices q) : hit1317 q → hit1425 q → False :=
  fun h1317 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1425 h1425))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1401 (_rows : Prices q) : hit1317 q → hit1401 q → False :=
  fun h1317 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1401 h1401))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1397 (_rows : Prices q) : hit1317 q → hit1397 q → False :=
  fun h1317 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1397 h1397))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1371 (_rows : Prices q) : hit1317 q → hit1371 q → False :=
  fun h1317 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1362 (_rows : Prices q) : hit1317 q → hit1362 q → False :=
  fun h1317 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1361_1604 (_rows : Prices q) : hit1317 q → hit1361 q → hit1604 q → False :=
  fun h1317 h1361 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1361 h1361))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1360 (_rows : Prices q) : hit1317 q → hit1360 q → False :=
  fun h1317 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1360 h1360))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1347_1582 (_rows : Prices q) : hit1317 q → hit1347 q → hit1582 q → False :=
  fun h1317 h1347 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1631 (_rows : Prices q) : hit1315 q → hit1631 q → False :=
  fun h1315 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1630 (_rows : Prices q) : hit1315 q → hit1630 q → False :=
  fun h1315 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1630 h1630))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1627 (_rows : Prices q) : hit1315 q → hit1627 q → False :=
  fun h1315 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1624 (_rows : Prices q) : hit1315 q → hit1624 q → False :=
  fun h1315 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1621_1717 (_rows : Prices q) : hit1315 q → hit1621 q → hit1717 q → False :=
  fun h1315 h1621 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1621 h1621))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1621_1646 (_rows : Prices q) : hit1315 q → hit1621 q → hit1646 q → False :=
  fun h1315 h1621 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1619 (_rows : Prices q) : hit1315 q → hit1619 q → False :=
  fun h1315 h1619 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) rfl

theorem ban1315_1618 (_rows : Prices q) : hit1315 q → hit1618 q → False :=
  fun h1315 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1315_1617 (_rows : Prices q) : hit1315 q → hit1617 q → False :=
  fun h1315 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1315_1616 (_rows : Prices q) : hit1315 q → hit1616 q → False :=
  fun h1315 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1597 (_rows : Prices q) : hit1315 q → hit1597 q → False :=
  fun h1315 h1597 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1597 h1597))) (rowBound139 _rows)) rfl

theorem ban1315_1596 (_rows : Prices q) : hit1315 q → hit1596 q → False :=
  fun h1315 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1595 (_rows : Prices q) : hit1315 q → hit1595 q → False :=
  fun h1315 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1593 (_rows : Prices q) : hit1315 q → hit1593 q → False :=
  fun h1315 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1582 (_rows : Prices q) : hit1315 q → hit1582 q → False :=
  fun h1315 h1582 => Strict.close (Strict.combine (up1315 h1315) (Strict.weak (up1582 h1582))) rfl

theorem ban1315_1573 (_rows : Prices q) : hit1315 q → hit1573 q → False :=
  fun h1315 h1573 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) rfl

theorem ban1315_1572_1621 (_rows : Prices q) : hit1315 q → hit1572 q → hit1621 q → False :=
  fun h1315 h1572 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1557_1719 (_rows : Prices q) : hit1315 q → hit1557 q → hit1719 q → False :=
  fun h1315 h1557 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1557 h1557))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1315_1555 (_rows : Prices q) : hit1315 q → hit1555 q → False :=
  fun h1315 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1555 h1555))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1554 (_rows : Prices q) : hit1315 q → hit1554 q → False :=
  fun h1315 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1553 (_rows : Prices q) : hit1315 q → hit1553 q → False :=
  fun h1315 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1547 (_rows : Prices q) : hit1315 q → hit1547 q → False :=
  fun h1315 h1547 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1547 h1547))) (rowBound147 _rows)) rfl

theorem ban1315_1545_1719 (_rows : Prices q) : hit1315 q → hit1545 q → hit1719 q → False :=
  fun h1315 h1545 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1545 h1545))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1315_1543_1719 (_rows : Prices q) : hit1315 q → hit1543 q → hit1719 q → False :=
  fun h1315 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1315_1542_1719 (_rows : Prices q) : hit1315 q → hit1542 q → hit1719 q → False :=
  fun h1315 h1542 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1542 h1542))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1315_1541_1719 (_rows : Prices q) : hit1315 q → hit1541 q → hit1719 q → False :=
  fun h1315 h1541 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1541 h1541))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1315_1540 (_rows : Prices q) : hit1315 q → hit1540 q → False :=
  fun h1315 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_1484_1621 (_rows : Prices q) : hit1315 q → hit1484 q → hit1621 q → False :=
  fun h1315 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1483_1551 (_rows : Prices q) : hit1315 q → hit1483 q → hit1551 q → False :=
  fun h1315 h1483 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1483 h1483))) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1401_1714 (_rows : Prices q) : hit1315 q → hit1401 q → hit1714 q → False :=
  fun h1315 h1401 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1401 h1401))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1315_1397 (_rows : Prices q) : hit1315 q → hit1397 q → False :=
  fun h1315 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1382_1621 (_rows : Prices q) : hit1315 q → hit1382 q → hit1621 q → False :=
  fun h1315 h1382 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1380_1621 (_rows : Prices q) : hit1315 q → hit1380 q → hit1621 q → False :=
  fun h1315 h1380 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1380 h1380))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1378_1621 (_rows : Prices q) : hit1315 q → hit1378 q → hit1621 q → False :=
  fun h1315 h1378 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1378 h1378))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1372_1621 (_rows : Prices q) : hit1315 q → hit1372 q → hit1621 q → False :=
  fun h1315 h1372 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1369_1551 (_rows : Prices q) : hit1315 q → hit1369 q → hit1551 q → False :=
  fun h1315 h1369 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1369 h1369))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1367_1551 (_rows : Prices q) : hit1315 q → hit1367 q → hit1551 q → False :=
  fun h1315 h1367 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1367 h1367))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1315_1366_1621 (_rows : Prices q) : hit1315 q → hit1366 q → hit1621 q → False :=
  fun h1315 h1366 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1366 h1366))) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1315_1364_1621 (_rows : Prices q) : hit1315 q → hit1364 q → hit1621 q → False :=
  fun h1315 h1364 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1364 h1364))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1364_1551 (_rows : Prices q) : hit1315 q → hit1364 q → hit1551 q → False :=
  fun h1315 h1364 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1364 h1364))) (Strict.weak (up1551 h1551))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1362 (_rows : Prices q) : hit1315 q → hit1362 q → False :=
  fun h1315 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1361_1551 (_rows : Prices q) : hit1315 q → hit1361 q → hit1551 q → False :=
  fun h1315 h1361 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1361 h1361))) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1360_1714 (_rows : Prices q) : hit1315 q → hit1360 q → hit1714 q → False :=
  fun h1315 h1360 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1360 h1360))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1314_1718 (_rows : Prices q) : hit1314 q → hit1718 q → False :=
  fun h1314 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1314_1708_1719 (_rows : Prices q) : hit1314 q → hit1708 q → hit1719 q → False :=
  fun h1314 h1708 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1708 h1708))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1705 (_rows : Prices q) : hit1314 q → hit1705 q → False :=
  fun h1314 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1705 h1705))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1692 (_rows : Prices q) : hit1314 q → hit1692 q → False :=
  fun h1314 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1692 h1692))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1680_1719 (_rows : Prices q) : hit1314 q → hit1680 q → hit1719 q → False :=
  fun h1314 h1680 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1680 h1680))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1314_1642_1697 (_rows : Prices q) : hit1314 q → hit1642 q → hit1697 q → False :=
  fun h1314 h1642 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1642 h1642))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1642_1651 (_rows : Prices q) : hit1314 q → hit1642 q → hit1651 q → False :=
  fun h1314 h1642 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1642 h1642))) (Strict.weak (up1651 h1651))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1639 (_rows : Prices q) : hit1314 q → hit1639 q → False :=
  fun h1314 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1635_1709 (_rows : Prices q) : hit1314 q → hit1635 q → hit1709 q → False :=
  fun h1314 h1635 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1635 h1635))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1314_1632_1682 (_rows : Prices q) : hit1314 q → hit1632 q → hit1682 q → False :=
  fun h1314 h1632 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1682 h1682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1632_1663 (_rows : Prices q) : hit1314 q → hit1632 q → hit1663 q → False :=
  fun h1314 h1632 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1632 h1632))) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1314_1632_1661 (_rows : Prices q) : hit1314 q → hit1632 q → hit1661 q → False :=
  fun h1314 h1632 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1661 h1661))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1632_1660 (_rows : Prices q) : hit1314 q → hit1632 q → hit1660 q → False :=
  fun h1314 h1632 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1660 h1660))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1632_1654 (_rows : Prices q) : hit1314 q → hit1632 q → hit1654 q → False :=
  fun h1314 h1632 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1654 h1654))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1632_1651 (_rows : Prices q) : hit1314 q → hit1632 q → hit1651 q → False :=
  fun h1314 h1632 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (Strict.weak (up1651 h1651))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1632_1648 (_rows : Prices q) : hit1314 q → hit1632 q → hit1648 q → False :=
  fun h1314 h1632 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1632 h1632))) (Strict.weak (up1648 h1648))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1632_1647 (_rows : Prices q) : hit1314 q → hit1632 q → hit1647 q → False :=
  fun h1314 h1632 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (Strict.weak (up1647 h1647))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1631 (_rows : Prices q) : hit1314 q → hit1631 q → False :=
  fun h1314 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1630 (_rows : Prices q) : hit1314 q → hit1630 q → False :=
  fun h1314 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1628_1666 (_rows : Prices q) : hit1314 q → hit1628 q → hit1666 q → False :=
  fun h1314 h1628 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1628 h1628))) (Strict.weak (up1666 h1666))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1627 (_rows : Prices q) : hit1314 q → hit1627 q → False :=
  fun h1314 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1626 (_rows : Prices q) : hit1314 q → hit1626 q → False :=
  fun h1314 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1626 h1626))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1625 (_rows : Prices q) : hit1314 q → hit1625 q → False :=
  fun h1314 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1625 h1625))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1624 (_rows : Prices q) : hit1314 q → hit1624 q → False :=
  fun h1314 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1621_1719 (_rows : Prices q) : hit1314 q → hit1621 q → hit1719 q → False :=
  fun h1314 h1621 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1621 h1621))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1621_1717 (_rows : Prices q) : hit1314 q → hit1621 q → hit1717 q → False :=
  fun h1314 h1621 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1621 h1621))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1621_1646 (_rows : Prices q) : hit1314 q → hit1621 q → hit1646 q → False :=
  fun h1314 h1621 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1621 h1621))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1621_1632 (_rows : Prices q) : hit1314 q → hit1621 q → hit1632 q → False :=
  fun h1314 h1621 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1619 (_rows : Prices q) : hit1314 q → hit1619 q → False :=
  fun h1314 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1619 h1619))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1618 (_rows : Prices q) : hit1314 q → hit1618 q → False :=
  fun h1314 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1618 h1618))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1617 (_rows : Prices q) : hit1314 q → hit1617 q → False :=
  fun h1314 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1617 h1617))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1616 (_rows : Prices q) : hit1314 q → hit1616 q → False :=
  fun h1314 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1616 h1616))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1610 (_rows : Prices q) : hit1314 q → hit1610 q → False :=
  fun h1314 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1610 h1610))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1597 (_rows : Prices q) : hit1314 q → hit1597 q → False :=
  fun h1314 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1597 h1597))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1596 (_rows : Prices q) : hit1314 q → hit1596 q → False :=
  fun h1314 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1593 (_rows : Prices q) : hit1314 q → hit1593 q → False :=
  fun h1314 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1589_1632 (_rows : Prices q) : hit1314 q → hit1589 q → hit1632 q → False :=
  fun h1314 h1589 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1589 h1589))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1585_1642 (_rows : Prices q) : hit1314 q → hit1585 q → hit1642 q → False :=
  fun h1314 h1585 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1642 h1642))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1585_1632 (_rows : Prices q) : hit1314 q → hit1585 q → hit1632 q → False :=
  fun h1314 h1585 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1632 h1632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1572_1695_1717 (_rows : Prices q) : hit1314 q → hit1572 q → hit1695 q → hit1717 q → False :=
  fun h1314 h1572 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1572 h1572))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1314_1572_1621 (_rows : Prices q) : hit1314 q → hit1572 q → hit1621 q → False :=
  fun h1314 h1572 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1572 h1572))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1570_1599 (_rows : Prices q) : hit1314 q → hit1570 q → hit1599 q → False :=
  fun h1314 h1570 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1570 h1570))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1570_1582 (_rows : Prices q) : hit1314 q → hit1570 q → hit1582 q → False :=
  fun h1314 h1570 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1570_1579 (_rows : Prices q) : hit1314 q → hit1570 q → hit1579 q → False :=
  fun h1314 h1570 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1570 h1570))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1570_1576 (_rows : Prices q) : hit1314 q → hit1570 q → hit1576 q → False :=
  fun h1314 h1570 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1570 h1570))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1570_1575 (_rows : Prices q) : hit1314 q → hit1570 q → hit1575 q → False :=
  fun h1314 h1570 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1570 h1570))) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1314_1569 (_rows : Prices q) : hit1314 q → hit1569 q → False :=
  fun h1314 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1568 (_rows : Prices q) : hit1314 q → hit1568 q → False :=
  fun h1314 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1558 (_rows : Prices q) : hit1314 q → hit1558 q → False :=
  fun h1314 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1314_1555 (_rows : Prices q) : hit1314 q → hit1555 q → False :=
  fun h1314 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1555 h1555))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1554 (_rows : Prices q) : hit1314 q → hit1554 q → False :=
  fun h1314 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1553 (_rows : Prices q) : hit1314 q → hit1553 q → False :=
  fun h1314 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1547 (_rows : Prices q) : hit1314 q → hit1547 q → False :=
  fun h1314 h1547 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1547 h1547))) (rowBound149 _rows)) rfl

theorem ban1314_1540 (_rows : Prices q) : hit1314 q → hit1540 q → False :=
  fun h1314 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1314_1504 (_rows : Prices q) : hit1314 q → hit1504 q → False :=
  fun h1314 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1504 h1504))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1502 (_rows : Prices q) : hit1314 q → hit1502 q → False :=
  fun h1314 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1502 h1502))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1497_1685 (_rows : Prices q) : hit1314 q → hit1497 q → hit1685 q → False :=
  fun h1314 h1497 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1497 h1497))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1497_1681 (_rows : Prices q) : hit1314 q → hit1497 q → hit1681 q → False :=
  fun h1314 h1497 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1681 h1681))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1494_1699 (_rows : Prices q) : hit1314 q → hit1494 q → hit1699 q → False :=
  fun h1314 h1494 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1494 h1494))) (Strict.weak (up1699 h1699))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1494_1621 (_rows : Prices q) : hit1314 q → hit1494 q → hit1621 q → False :=
  fun h1314 h1494 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1494 h1494))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1488_1621 (_rows : Prices q) : hit1314 q → hit1488 q → hit1621 q → False :=
  fun h1314 h1488 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1488 h1488))) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1480_1582 (_rows : Prices q) : hit1314 q → hit1480 q → hit1582 q → False :=
  fun h1314 h1480 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1480 h1480))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1479 (_rows : Prices q) : hit1314 q → hit1479 q → False :=
  fun h1314 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1469 (_rows : Prices q) : hit1314 q → hit1469 q → False :=
  fun h1314 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1460_1634 (_rows : Prices q) : hit1314 q → hit1460 q → hit1634 q → False :=
  fun h1314 h1460 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1460 h1460))) (Strict.weak (up1634 h1634))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1458 (_rows : Prices q) : hit1314 q → hit1458 q → False :=
  fun h1314 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1453_1680 (_rows : Prices q) : hit1314 q → hit1453 q → hit1680 q → False :=
  fun h1314 h1453 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1453 h1453))) (Strict.weak (up1680 h1680))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1453_1646_1679 (_rows : Prices q) : hit1314 q → hit1453 q → hit1646 q → hit1679 q → False :=
  fun h1314 h1453 h1646 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1453 h1453))) (Strict.weak (up1646 h1646))) (Strict.weak (up1679 h1679))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1437_1599 (_rows : Prices q) : hit1314 q → hit1437 q → hit1599 q → False :=
  fun h1314 h1437 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1437 h1437))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1437_1582 (_rows : Prices q) : hit1314 q → hit1437 q → hit1582 q → False :=
  fun h1314 h1437 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1436 (_rows : Prices q) : hit1314 q → hit1436 q → False :=
  fun h1314 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1435 (_rows : Prices q) : hit1314 q → hit1435 q → False :=
  fun h1314 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1430 (_rows : Prices q) : hit1314 q → hit1430 q → False :=
  fun h1314 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1430 h1430))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1429_1734 (_rows : Prices q) : hit1314 q → hit1429 q → hit1734 q → False :=
  fun h1314 h1429 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1429_1701_1717 (_rows : Prices q) : hit1314 q → hit1429 q → hit1701 q → hit1717 q → False :=
  fun h1314 h1429 h1701 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1701 h1701))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1429_1697_1717 (_rows : Prices q) : hit1314 q → hit1429 q → hit1697 q → hit1717 q → False :=
  fun h1314 h1429 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1314_1429_1694_1717 (_rows : Prices q) : hit1314 q → hit1429 q → hit1694 q → hit1717 q → False :=
  fun h1314 h1429 h1694 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1429 h1429))) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1314_1429_1592 (_rows : Prices q) : hit1314 q → hit1429 q → hit1592 q → False :=
  fun h1314 h1429 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1429 h1429))) (Strict.weak (up1592 h1592))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1427 (_rows : Prices q) : hit1314 q → hit1427 q → False :=
  fun h1314 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1427 h1427))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1426_1599 (_rows : Prices q) : hit1314 q → hit1426 q → hit1599 q → False :=
  fun h1314 h1426 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1426 h1426))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1426_1585 (_rows : Prices q) : hit1314 q → hit1426 q → hit1585 q → False :=
  fun h1314 h1426 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1426_1582 (_rows : Prices q) : hit1314 q → hit1426 q → hit1582 q → False :=
  fun h1314 h1426 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1426_1579 (_rows : Prices q) : hit1314 q → hit1426 q → hit1579 q → False :=
  fun h1314 h1426 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1426_1576 (_rows : Prices q) : hit1314 q → hit1426 q → hit1576 q → False :=
  fun h1314 h1426 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1426 h1426))) (Strict.weak (up1576 h1576))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1426_1575 (_rows : Prices q) : hit1314 q → hit1426 q → hit1575 q → False :=
  fun h1314 h1426 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1426 h1426))) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1426_1551 (_rows : Prices q) : hit1314 q → hit1426 q → hit1551 q → False :=
  fun h1314 h1426 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1425 (_rows : Prices q) : hit1314 q → hit1425 q → False :=
  fun h1314 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1424 (_rows : Prices q) : hit1314 q → hit1424 q → False :=
  fun h1314 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1423_1717 (_rows : Prices q) : hit1314 q → hit1423 q → hit1717 q → False :=
  fun h1314 h1423 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1423 h1423))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1423_1573 (_rows : Prices q) : hit1314 q → hit1423 q → hit1573 q → False :=
  fun h1314 h1423 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1423 h1423))) (Strict.weak (up1573 h1573))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1421 (_rows : Prices q) : hit1314 q → hit1421 q → False :=
  fun h1314 h1421 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1421 h1421))) (rowBound143 _rows)) rfl

theorem ban1314_1419 (_rows : Prices q) : hit1314 q → hit1419 q → False :=
  fun h1314 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1408 (_rows : Prices q) : hit1314 q → hit1408 q → False :=
  fun h1314 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1408 h1408))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1402_1713 (_rows : Prices q) : hit1314 q → hit1402 q → hit1713 q → False :=
  fun h1314 h1402 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1402 h1402))) (Strict.weak (up1713 h1713))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1314_1402_1658_1714 (_rows : Prices q) : hit1314 q → hit1402 q → hit1658 q → hit1714 q → False :=
  fun h1314 h1402 h1658 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1402 h1402))) (Strict.weak (up1658 h1658))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1314_1402_1470 (_rows : Prices q) : hit1314 q → hit1402 q → hit1470 q → False :=
  fun h1314 h1402 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1470 h1470))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1402_1431 (_rows : Prices q) : hit1314 q → hit1402 q → hit1431 q → False :=
  fun h1314 h1402 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1402_1420 (_rows : Prices q) : hit1314 q → hit1402 q → hit1420 q → False :=
  fun h1314 h1402 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1402 h1402))) (Strict.weak (up1420 h1420))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1401_1719 (_rows : Prices q) : hit1314 q → hit1401 q → hit1719 q → False :=
  fun h1314 h1401 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1401 h1401))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1401_1714 (_rows : Prices q) : hit1314 q → hit1401 q → hit1714 q → False :=
  fun h1314 h1401 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1401 h1401))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1401_1420 (_rows : Prices q) : hit1314 q → hit1401 q → hit1420 q → False :=
  fun h1314 h1401 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1401 h1401))) (Strict.weak (up1420 h1420))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1399 (_rows : Prices q) : hit1314 q → hit1399 q → False :=
  fun h1314 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1399 h1399))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1398_1714 (_rows : Prices q) : hit1314 q → hit1398 q → hit1714 q → False :=
  fun h1314 h1398 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1398 h1398))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1398_1429_1717 (_rows : Prices q) : hit1314 q → hit1398 q → hit1429 q → hit1717 q → False :=
  fun h1314 h1398 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1398 h1398))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1398_1420 (_rows : Prices q) : hit1314 q → hit1398 q → hit1420 q → False :=
  fun h1314 h1398 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1398 h1398))) (Strict.weak (up1420 h1420))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1397 (_rows : Prices q) : hit1314 q → hit1397 q → False :=
  fun h1314 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1397 h1397))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1396_1429 (_rows : Prices q) : hit1314 q → hit1396 q → hit1429 q → False :=
  fun h1314 h1396 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1396 h1396))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1396_1420 (_rows : Prices q) : hit1314 q → hit1396 q → hit1420 q → False :=
  fun h1314 h1396 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1396 h1396))) (Strict.weak (up1420 h1420))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1395 (_rows : Prices q) : hit1314 q → hit1395 q → False :=
  fun h1314 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1395 h1395))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1393_1589 (_rows : Prices q) : hit1314 q → hit1393 q → hit1589 q → False :=
  fun h1314 h1393 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1393 h1393))) (Strict.weak (up1589 h1589))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1391 (_rows : Prices q) : hit1314 q → hit1391 q → False :=
  fun h1314 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1388_1429 (_rows : Prices q) : hit1314 q → hit1388 q → hit1429 q → False :=
  fun h1314 h1388 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1382_1398 (_rows : Prices q) : hit1314 q → hit1382 q → hit1398 q → False :=
  fun h1314 h1382 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1382 h1382))) (Strict.weak (up1398 h1398))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1381_1589 (_rows : Prices q) : hit1314 q → hit1381 q → hit1589 q → False :=
  fun h1314 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1381_1439_1702 (_rows : Prices q) : hit1314 q → hit1381 q → hit1439 q → hit1702 q → False :=
  fun h1314 h1381 h1439 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1702 h1702))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1381_1429_1585 (_rows : Prices q) : hit1314 q → hit1381 q → hit1429 q → hit1585 q → False :=
  fun h1314 h1381 h1429 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1381 h1381))) (Strict.weak (up1429 h1429))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1314_1381_1423 (_rows : Prices q) : hit1314 q → hit1381 q → hit1423 q → False :=
  fun h1314 h1381 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1381 h1381))) (Strict.weak (up1423 h1423))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1380 (_rows : Prices q) : hit1314 q → hit1380 q → False :=
  fun h1314 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1378_1621 (_rows : Prices q) : hit1314 q → hit1378 q → hit1621 q → False :=
  fun h1314 h1378 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1378 h1378))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1374_1621 (_rows : Prices q) : hit1314 q → hit1374 q → hit1621 q → False :=
  fun h1314 h1374 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1374 h1374))) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1372_1621 (_rows : Prices q) : hit1314 q → hit1372 q → hit1621 q → False :=
  fun h1314 h1372 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1372 h1372))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1369_1423 (_rows : Prices q) : hit1314 q → hit1369 q → hit1423 q → False :=
  fun h1314 h1369 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1369 h1369))) (Strict.weak (up1423 h1423))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1367_1621 (_rows : Prices q) : hit1314 q → hit1367 q → hit1621 q → False :=
  fun h1314 h1367 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1367 h1367))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1367_1551 (_rows : Prices q) : hit1314 q → hit1367 q → hit1551 q → False :=
  fun h1314 h1367 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1367 h1367))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1366_1621 (_rows : Prices q) : hit1314 q → hit1366 q → hit1621 q → False :=
  fun h1314 h1366 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1366 h1366))) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1364_1709_1714 (_rows : Prices q) : hit1314 q → hit1364 q → hit1709 q → hit1714 q → False :=
  fun h1314 h1364 h1709 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (Strict.weak (up1709 h1709))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1314_1364_1693 (_rows : Prices q) : hit1314 q → hit1364 q → hit1693 q → False :=
  fun h1314 h1364 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (Strict.weak (up1693 h1693))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1364_1621 (_rows : Prices q) : hit1314 q → hit1364 q → hit1621 q → False :=
  fun h1314 h1364 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1364_1589 (_rows : Prices q) : hit1314 q → hit1364 q → hit1589 q → False :=
  fun h1314 h1364 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1364_1499 (_rows : Prices q) : hit1314 q → hit1364 q → hit1499 q → False :=
  fun h1314 h1364 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1364_1456 (_rows : Prices q) : hit1314 q → hit1364 q → hit1456 q → False :=
  fun h1314 h1364 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1364_1423 (_rows : Prices q) : hit1314 q → hit1364 q → hit1423 q → False :=
  fun h1314 h1364 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (Strict.weak (up1423 h1423))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1362 (_rows : Prices q) : hit1314 q → hit1362 q → False :=
  fun h1314 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1362 h1362))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1361_1678 (_rows : Prices q) : hit1314 q → hit1361 q → hit1678 q → False :=
  fun h1314 h1361 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1361 h1361))) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1361_1621 (_rows : Prices q) : hit1314 q → hit1361 q → hit1621 q → False :=
  fun h1314 h1361 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1621 h1621))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1602 (_rows : Prices q) : hit1314 q → hit1361 q → hit1602 q → False :=
  fun h1314 h1361 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1602 h1602))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1599 (_rows : Prices q) : hit1314 q → hit1361 q → hit1599 q → False :=
  fun h1314 h1361 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1361 h1361))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1589 (_rows : Prices q) : hit1314 q → hit1361 q → hit1589 q → False :=
  fun h1314 h1361 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1589 h1589))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1585 (_rows : Prices q) : hit1314 q → hit1361 q → hit1585 q → False :=
  fun h1314 h1361 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1582 (_rows : Prices q) : hit1314 q → hit1361 q → hit1582 q → False :=
  fun h1314 h1361 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1579 (_rows : Prices q) : hit1314 q → hit1361 q → hit1579 q → False :=
  fun h1314 h1361 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1361 h1361))) (Strict.weak (up1579 h1579))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1361_1576 (_rows : Prices q) : hit1314 q → hit1361 q → hit1576 q → False :=
  fun h1314 h1361 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1575 (_rows : Prices q) : hit1314 q → hit1361 q → hit1575 q → False :=
  fun h1314 h1361 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1361 h1361))) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1361_1573 (_rows : Prices q) : hit1314 q → hit1361 q → hit1573 q → False :=
  fun h1314 h1361 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1551 (_rows : Prices q) : hit1314 q → hit1361 q → hit1551 q → False :=
  fun h1314 h1361 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1361_1499 (_rows : Prices q) : hit1314 q → hit1361 q → hit1499 q → False :=
  fun h1314 h1361 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1361 h1361))) (Strict.weak (up1499 h1499))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1360 (_rows : Prices q) : hit1314 q → hit1360 q → False :=
  fun h1314 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1359 (_rows : Prices q) : hit1314 q → hit1359 q → False :=
  fun h1314 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1357 (_rows : Prices q) : hit1314 q → hit1357 q → False :=
  fun h1314 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1314_1356_1595 (_rows : Prices q) : hit1314 q → hit1356 q → hit1595 q → False :=
  fun h1314 h1356 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1356_1573 (_rows : Prices q) : hit1314 q → hit1356 q → hit1573 q → False :=
  fun h1314 h1356 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1356_1474_1582 (_rows : Prices q) : hit1314 q → hit1356 q → hit1474 q → hit1582 q → False :=
  fun h1314 h1356 h1474 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1356_1452_1599_1716 (_rows : Prices q) : hit1314 q → hit1356 q → hit1452 q → hit1599 q → hit1716 q → False :=
  fun h1314 h1356 h1452 h1599 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1314_1356_1452_1473_1582 (_rows : Prices q) : hit1314 q → hit1356 q → hit1452 q → hit1473 q → hit1582 q → False :=
  fun h1314 h1356 h1452 h1473 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1473 h1473))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1356_1439_1582 (_rows : Prices q) : hit1314 q → hit1356 q → hit1439 q → hit1582 q → False :=
  fun h1314 h1356 h1439 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1356_1432_1582 (_rows : Prices q) : hit1314 q → hit1356 q → hit1432 q → hit1582 q → False :=
  fun h1314 h1356 h1432 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1356_1381_1474_1702 (_rows : Prices q) : hit1314 q → hit1356 q → hit1381 q → hit1474 q → hit1702 q → False :=
  fun h1314 h1356 h1381 h1474 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1702 h1702))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1314_1356_1364_1574 (_rows : Prices q) : hit1314 q → hit1356 q → hit1364 q → hit1574 q → False :=
  fun h1314 h1356 h1364 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1355_1429_1717 (_rows : Prices q) : hit1314 q → hit1355 q → hit1429 q → hit1717 q → False :=
  fun h1314 h1355 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1355 h1355))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1355_1364_1714 (_rows : Prices q) : hit1314 q → hit1355 q → hit1364 q → hit1714 q → False :=
  fun h1314 h1355 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1355 h1355))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1349_1595 (_rows : Prices q) : hit1314 q → hit1349 q → hit1595 q → False :=
  fun h1314 h1349 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1349 h1349))) (Strict.weak (up1595 h1595))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1349_1573 (_rows : Prices q) : hit1314 q → hit1349 q → hit1573 q → False :=
  fun h1314 h1349 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1349 h1349))) (Strict.weak (up1573 h1573))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1349_1364_1574 (_rows : Prices q) : hit1314 q → hit1349 q → hit1364 q → hit1574 q → False :=
  fun h1314 h1349 h1364 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_1348_1381_1574 (_rows : Prices q) : hit1314 q → hit1348 q → hit1381 q → hit1574 q → False :=
  fun h1314 h1348 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1314_1345_1573 (_rows : Prices q) : hit1314 q → hit1345 q → hit1573 q → False :=
  fun h1314 h1345 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1345 h1345))) (Strict.weak (up1573 h1573))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_1345_1429_1582_1717 (_rows : Prices q) : hit1314 q → hit1345 q → hit1429 q → hit1582 q → hit1717 q → False :=
  fun h1314 h1345 h1429 h1582 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1345 h1345))) (Strict.weak (up1429 h1429))) (Strict.weak (up1582 h1582))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1345_1364_1582_1714 (_rows : Prices q) : hit1314 q → hit1345 q → hit1364 q → hit1582 q → hit1714 q → False :=
  fun h1314 h1345 h1364 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1345 h1345))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_1345_1364_1574 (_rows : Prices q) : hit1314 q → hit1345 q → hit1364 q → hit1574 q → False :=
  fun h1314 h1345 h1364 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1345 h1345))) (Strict.weak (up1364 h1364))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1719 (_rows : Prices q) : hit1313 q → hit1719 q → False :=
  fun h1313 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1313_1718 (_rows : Prices q) : hit1313 q → hit1718 q → False :=
  fun h1313 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1642 (_rows : Prices q) : hit1313 q → hit1642 q → False :=
  fun h1313 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1639 (_rows : Prices q) : hit1313 q → hit1639 q → False :=
  fun h1313 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1632 (_rows : Prices q) : hit1313 q → hit1632 q → False :=
  fun h1313 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1313_1631 (_rows : Prices q) : hit1313 q → hit1631 q → False :=
  fun h1313 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1630 (_rows : Prices q) : hit1313 q → hit1630 q → False :=
  fun h1313 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1627 (_rows : Prices q) : hit1313 q → hit1627 q → False :=
  fun h1313 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1624 (_rows : Prices q) : hit1313 q → hit1624 q → False :=
  fun h1313 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1619 (_rows : Prices q) : hit1313 q → hit1619 q → False :=
  fun h1313 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1619 h1619))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1618 (_rows : Prices q) : hit1313 q → hit1618 q → False :=
  fun h1313 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1618 h1618))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1617 (_rows : Prices q) : hit1313 q → hit1617 q → False :=
  fun h1313 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1617 h1617))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1313_1616 (_rows : Prices q) : hit1313 q → hit1616 q → False :=
  fun h1313 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1616 h1616))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1313_1597 (_rows : Prices q) : hit1313 q → hit1597 q → False :=
  fun h1313 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1597 h1597))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1596 (_rows : Prices q) : hit1313 q → hit1596 q → False :=
  fun h1313 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1595 (_rows : Prices q) : hit1313 q → hit1595 q → False :=
  fun h1313 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1593 (_rows : Prices q) : hit1313 q → hit1593 q → False :=
  fun h1313 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1582 (_rows : Prices q) : hit1313 q → hit1582 q → False :=
  fun h1313 h1582 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1582 h1582))) (rowBound149 _rows)) rfl

theorem ban1313_1573 (_rows : Prices q) : hit1313 q → hit1573 q → False :=
  fun h1313 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1313_1568 (_rows : Prices q) : hit1313 q → hit1568 q → False :=
  fun h1313 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1558 (_rows : Prices q) : hit1313 q → hit1558 q → False :=
  fun h1313 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1555 (_rows : Prices q) : hit1313 q → hit1555 q → False :=
  fun h1313 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1555 h1555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1554 (_rows : Prices q) : hit1313 q → hit1554 q → False :=
  fun h1313 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1553 (_rows : Prices q) : hit1313 q → hit1553 q → False :=
  fun h1313 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1547 (_rows : Prices q) : hit1313 q → hit1547 q → False :=
  fun h1313 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1547 h1547))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1540 (_rows : Prices q) : hit1313 q → hit1540 q → False :=
  fun h1313 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1483 (_rows : Prices q) : hit1313 q → hit1483 q → False :=
  fun h1313 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1313_1458 (_rows : Prices q) : hit1313 q → hit1458 q → False :=
  fun h1313 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1453 (_rows : Prices q) : hit1313 q → hit1453 q → False :=
  fun h1313 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1313_1429_1717 (_rows : Prices q) : hit1313 q → hit1429 q → hit1717 q → False :=
  fun h1313 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1313_1428_1717 (_rows : Prices q) : hit1313 q → hit1428 q → hit1717 q → False :=
  fun h1313 h1428 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1428 h1428))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1313_1427 (_rows : Prices q) : hit1313 q → hit1427 q → False :=
  fun h1313 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1426_1717 (_rows : Prices q) : hit1313 q → hit1426 q → hit1717 q → False :=
  fun h1313 h1426 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1426 h1426))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1313_1426_1585 (_rows : Prices q) : hit1313 q → hit1426 q → hit1585 q → False :=
  fun h1313 h1426 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1313_1425 (_rows : Prices q) : hit1313 q → hit1425 q → False :=
  fun h1313 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1313_1424 (_rows : Prices q) : hit1313 q → hit1424 q → False :=
  fun h1313 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1423_1717 (_rows : Prices q) : hit1313 q → hit1423 q → hit1717 q → False :=
  fun h1313 h1423 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1423 h1423))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1421 (_rows : Prices q) : hit1313 q → hit1421 q → False :=
  fun h1313 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1421 h1421))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1313_1420_1717 (_rows : Prices q) : hit1313 q → hit1420 q → hit1717 q → False :=
  fun h1313 h1420 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1420 h1420))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1313_1419 (_rows : Prices q) : hit1313 q → hit1419 q → False :=
  fun h1313 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1313_1408 (_rows : Prices q) : hit1313 q → hit1408 q → False :=
  fun h1313 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1408 h1408))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1405 (_rows : Prices q) : hit1313 q → hit1405 q → False :=
  fun h1313 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1405 h1405))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1402_1714 (_rows : Prices q) : hit1313 q → hit1402 q → hit1714 q → False :=
  fun h1313 h1402 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1402 h1402))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1313_1401_1714 (_rows : Prices q) : hit1313 q → hit1401 q → hit1714 q → False :=
  fun h1313 h1401 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1401 h1401))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1313_1399 (_rows : Prices q) : hit1313 q → hit1399 q → False :=
  fun h1313 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1399 h1399))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1398_1714 (_rows : Prices q) : hit1313 q → hit1398 q → hit1714 q → False :=
  fun h1313 h1398 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1398 h1398))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1313_1397 (_rows : Prices q) : hit1313 q → hit1397 q → False :=
  fun h1313 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1397 h1397))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1396_1714 (_rows : Prices q) : hit1313 q → hit1396 q → hit1714 q → False :=
  fun h1313 h1396 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1396 h1396))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1395 (_rows : Prices q) : hit1313 q → hit1395 q → False :=
  fun h1313 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1395 h1395))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1391 (_rows : Prices q) : hit1313 q → hit1391 q → False :=
  fun h1313 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1382 (_rows : Prices q) : hit1313 q → hit1382 q → False :=
  fun h1313 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1380 (_rows : Prices q) : hit1313 q → hit1380 q → False :=
  fun h1313 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1364_1714 (_rows : Prices q) : hit1313 q → hit1364 q → hit1714 q → False :=
  fun h1313 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1313_1363_1714 (_rows : Prices q) : hit1313 q → hit1363 q → hit1714 q → False :=
  fun h1313 h1363 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1363 h1363))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1313_1362 (_rows : Prices q) : hit1313 q → hit1362 q → False :=
  fun h1313 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1362 h1362))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1361_1714 (_rows : Prices q) : hit1313 q → hit1361 q → hit1714 q → False :=
  fun h1313 h1361 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1361 h1361))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1313_1361_1695 (_rows : Prices q) : hit1313 q → hit1361 q → hit1695 q → False :=
  fun h1313 h1361 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1361 h1361))) (Strict.weak (up1695 h1695))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1361_1442 (_rows : Prices q) : hit1313 q → hit1361 q → hit1442 q → False :=
  fun h1313 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1361_1367 (_rows : Prices q) : hit1313 q → hit1361 q → hit1367 q → False :=
  fun h1313 h1361 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1361 h1361))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1313_1360 (_rows : Prices q) : hit1313 q → hit1360 q → False :=
  fun h1313 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1313_1359 (_rows : Prices q) : hit1313 q → hit1359 q → False :=
  fun h1313 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_1357 (_rows : Prices q) : hit1313 q → hit1357 q → False :=
  fun h1313 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1742 (_rows : Prices q) : hit1311 q → hit1742 q → False :=
  fun h1311 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1719 (_rows : Prices q) : hit1311 q → hit1719 q → False :=
  fun h1311 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1311_1705 (_rows : Prices q) : hit1311 q → hit1705 q → False :=
  fun h1311 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1705 h1705))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1642 (_rows : Prices q) : hit1311 q → hit1642 q → False :=
  fun h1311 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1631 (_rows : Prices q) : hit1311 q → hit1631 q → False :=
  fun h1311 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1630 (_rows : Prices q) : hit1311 q → hit1630 q → False :=
  fun h1311 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1628 (_rows : Prices q) : hit1311 q → hit1628 q → False :=
  fun h1311 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1628 h1628))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1627 (_rows : Prices q) : hit1311 q → hit1627 q → False :=
  fun h1311 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1625 (_rows : Prices q) : hit1311 q → hit1625 q → False :=
  fun h1311 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1625 h1625))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1624 (_rows : Prices q) : hit1311 q → hit1624 q → False :=
  fun h1311 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1621_1717 (_rows : Prices q) : hit1311 q → hit1621 q → hit1717 q → False :=
  fun h1311 h1621 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1621 h1621))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1621_1646 (_rows : Prices q) : hit1311 q → hit1621 q → hit1646 q → False :=
  fun h1311 h1621 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1621 h1621))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1619 (_rows : Prices q) : hit1311 q → hit1619 q → False :=
  fun h1311 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1619 h1619))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1618 (_rows : Prices q) : hit1311 q → hit1618 q → False :=
  fun h1311 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1618 h1618))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1617 (_rows : Prices q) : hit1311 q → hit1617 q → False :=
  fun h1311 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1617 h1617))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1616 (_rows : Prices q) : hit1311 q → hit1616 q → False :=
  fun h1311 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1616 h1616))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1612 (_rows : Prices q) : hit1311 q → hit1612 q → False :=
  fun h1311 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1611 (_rows : Prices q) : hit1311 q → hit1611 q → False :=
  fun h1311 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1611 h1611))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1597 (_rows : Prices q) : hit1311 q → hit1597 q → False :=
  fun h1311 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1597 h1597))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1595 (_rows : Prices q) : hit1311 q → hit1595 q → False :=
  fun h1311 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1589_1646 (_rows : Prices q) : hit1311 q → hit1589 q → hit1646 q → False :=
  fun h1311 h1589 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1589 h1589))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1585_1646 (_rows : Prices q) : hit1311 q → hit1585 q → hit1646 q → False :=
  fun h1311 h1585 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1585 h1585))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1585_1641 (_rows : Prices q) : hit1311 q → hit1585 q → hit1641 q → False :=
  fun h1311 h1585 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1585_1640 (_rows : Prices q) : hit1311 q → hit1585 q → hit1640 q → False :=
  fun h1311 h1585 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1585_1639 (_rows : Prices q) : hit1311 q → hit1585 q → hit1639 q → False :=
  fun h1311 h1585 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1585_1633 (_rows : Prices q) : hit1311 q → hit1585 q → hit1633 q → False :=
  fun h1311 h1585 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1585 h1585))) (Strict.weak (up1633 h1633))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1585_1632 (_rows : Prices q) : hit1311 q → hit1585 q → hit1632 q → False :=
  fun h1311 h1585 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1573_1740 (_rows : Prices q) : hit1311 q → hit1573 q → hit1740 q → False :=
  fun h1311 h1573 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1573 h1573))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1558_1621 (_rows : Prices q) : hit1311 q → hit1558 q → hit1621 q → False :=
  fun h1311 h1558 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1558 h1558))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1555 (_rows : Prices q) : hit1311 q → hit1555 q → False :=
  fun h1311 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1555 h1555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1554 (_rows : Prices q) : hit1311 q → hit1554 q → False :=
  fun h1311 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1515_1646 (_rows : Prices q) : hit1311 q → hit1515 q → hit1646 q → False :=
  fun h1311 h1515 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1515 h1515))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1515_1632 (_rows : Prices q) : hit1311 q → hit1515 q → hit1632 q → False :=
  fun h1311 h1515 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1515 h1515))) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban1311_1506_1646 (_rows : Prices q) : hit1311 q → hit1506 q → hit1646 q → False :=
  fun h1311 h1506 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1506 h1506))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1311_1505_1680 (_rows : Prices q) : hit1311 q → hit1505 q → hit1680 q → False :=
  fun h1311 h1505 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1680 h1680))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1599 (_rows : Prices q) : hit1311 q → hit1505 q → hit1599 q → False :=
  fun h1311 h1505 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1505 h1505))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1593 (_rows : Prices q) : hit1311 q → hit1505 q → hit1593 q → False :=
  fun h1311 h1505 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1583 (_rows : Prices q) : hit1311 q → hit1505 q → hit1583 q → False :=
  fun h1311 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1582 (_rows : Prices q) : hit1311 q → hit1505 q → hit1582 q → False :=
  fun h1311 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1576_1580 (_rows : Prices q) : hit1311 q → hit1505 q → hit1576 q → hit1580 q → False :=
  fun h1311 h1505 h1576 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1576 h1576))) (Strict.weak (up1580 h1580))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1575 (_rows : Prices q) : hit1311 q → hit1505 q → hit1575 q → False :=
  fun h1311 h1505 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1505 h1505))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1505_1574 (_rows : Prices q) : hit1311 q → hit1505 q → hit1574 q → False :=
  fun h1311 h1505 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1505 h1505))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1504 (_rows : Prices q) : hit1311 q → hit1504 q → False :=
  fun h1311 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1504 h1504))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1503_1599 (_rows : Prices q) : hit1311 q → hit1503 q → hit1599 q → False :=
  fun h1311 h1503 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1503 h1503))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1503_1582 (_rows : Prices q) : hit1311 q → hit1503 q → hit1582 q → False :=
  fun h1311 h1503 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1503_1574 (_rows : Prices q) : hit1311 q → hit1503 q → hit1574 q → False :=
  fun h1311 h1503 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1503 h1503))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1503_1573 (_rows : Prices q) : hit1311 q → hit1503 q → hit1573 q → False :=
  fun h1311 h1503 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1502 (_rows : Prices q) : hit1311 q → hit1502 q → False :=
  fun h1311 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1501 (_rows : Prices q) : hit1311 q → hit1501 q → False :=
  fun h1311 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1501 h1501))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1499_1634 (_rows : Prices q) : hit1311 q → hit1499 q → hit1634 q → False :=
  fun h1311 h1499 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1497 (_rows : Prices q) : hit1311 q → hit1497 q → False :=
  fun h1311 h1497 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1497 h1497))) (rowBound161 _rows)) rfl

theorem ban1311_1496_1680 (_rows : Prices q) : hit1311 q → hit1496 q → hit1680 q → False :=
  fun h1311 h1496 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1680 h1680))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1496_1599 (_rows : Prices q) : hit1311 q → hit1496 q → hit1599 q → False :=
  fun h1311 h1496 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1496 h1496))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1496_1582 (_rows : Prices q) : hit1311 q → hit1496 q → hit1582 q → False :=
  fun h1311 h1496 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1496_1579 (_rows : Prices q) : hit1311 q → hit1496 q → hit1579 q → False :=
  fun h1311 h1496 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1496_1574 (_rows : Prices q) : hit1311 q → hit1496 q → hit1574 q → False :=
  fun h1311 h1496 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1496 h1496))) (Strict.weak (up1574 h1574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1496_1573 (_rows : Prices q) : hit1311 q → hit1496 q → hit1573 q → False :=
  fun h1311 h1496 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1495 (_rows : Prices q) : hit1311 q → hit1495 q → False :=
  fun h1311 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1495 h1495))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1311_1492_1579 (_rows : Prices q) : hit1311 q → hit1492 q → hit1579 q → False :=
  fun h1311 h1492 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1492 h1492))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1492_1576 (_rows : Prices q) : hit1311 q → hit1492 q → hit1576 q → False :=
  fun h1311 h1492 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1492 h1492))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1492_1575 (_rows : Prices q) : hit1311 q → hit1492 q → hit1575 q → False :=
  fun h1311 h1492 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1492 h1492))) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1492_1573 (_rows : Prices q) : hit1311 q → hit1492 q → hit1573 q → False :=
  fun h1311 h1492 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1491 (_rows : Prices q) : hit1311 q → hit1491 q → False :=
  fun h1311 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1490 (_rows : Prices q) : hit1311 q → hit1490 q → False :=
  fun h1311 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1483 (_rows : Prices q) : hit1311 q → hit1483 q → False :=
  fun h1311 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1311_1480_1573 (_rows : Prices q) : hit1311 q → hit1480 q → hit1573 q → False :=
  fun h1311 h1480 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1479 (_rows : Prices q) : hit1311 q → hit1479 q → False :=
  fun h1311 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1470_1717 (_rows : Prices q) : hit1311 q → hit1470 q → hit1717 q → False :=
  fun h1311 h1470 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1470 h1470))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_1469 (_rows : Prices q) : hit1311 q → hit1469 q → False :=
  fun h1311 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1460_1635 (_rows : Prices q) : hit1311 q → hit1460 q → hit1635 q → False :=
  fun h1311 h1460 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1460 h1460))) (Strict.weak (up1635 h1635))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1458_1505 (_rows : Prices q) : hit1311 q → hit1458 q → hit1505 q → False :=
  fun h1311 h1458 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1458 h1458))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1456_1717 (_rows : Prices q) : hit1311 q → hit1456 q → hit1717 q → False :=
  fun h1311 h1456 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1311_1453 (_rows : Prices q) : hit1311 q → hit1453 q → False :=
  fun h1311 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1452_1592 (_rows : Prices q) : hit1311 q → hit1452 q → hit1592 q → False :=
  fun h1311 h1452 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1452 h1452))) (Strict.weak (up1592 h1592))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1452_1585_1717 (_rows : Prices q) : hit1311 q → hit1452 q → hit1585 q → hit1717 q → False :=
  fun h1311 h1452 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1452 h1452))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1311_1452_1505_1579 (_rows : Prices q) : hit1311 q → hit1452 q → hit1505 q → hit1579 q → False :=
  fun h1311 h1452 h1505 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1452 h1452))) (Strict.weak (up1505 h1505))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1447_1492 (_rows : Prices q) : hit1311 q → hit1447 q → hit1492 q → False :=
  fun h1311 h1447 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1447 h1447))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1427 (_rows : Prices q) : hit1311 q → hit1427 q → False :=
  fun h1311 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1424_1717_1740 (_rows : Prices q) : hit1311 q → hit1424 q → hit1717 q → hit1740 q → False :=
  fun h1311 h1424 h1717 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1424 h1424))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1423_1717 (_rows : Prices q) : hit1311 q → hit1423 q → hit1717 q → False :=
  fun h1311 h1423 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1423 h1423))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1311_1419_1499 (_rows : Prices q) : hit1311 q → hit1419 q → hit1499 q → False :=
  fun h1311 h1419 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1419 h1419))) (Strict.weak (up1499 h1499))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1410_1734 (_rows : Prices q) : hit1311 q → hit1410 q → hit1734 q → False :=
  fun h1311 h1410 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1408 (_rows : Prices q) : hit1311 q → hit1408 q → False :=
  fun h1311 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1408 h1408))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1406 (_rows : Prices q) : hit1311 q → hit1406 q → False :=
  fun h1311 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1405 (_rows : Prices q) : hit1311 q → hit1405 q → False :=
  fun h1311 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1405 h1405))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1403 (_rows : Prices q) : hit1311 q → hit1403 q → False :=
  fun h1311 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1403 h1403))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1402_1714 (_rows : Prices q) : hit1311 q → hit1402 q → hit1714 q → False :=
  fun h1311 h1402 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1402 h1402))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1311_1402_1505_1577 (_rows : Prices q) : hit1311 q → hit1402 q → hit1505 q → hit1577 q → False :=
  fun h1311 h1402 h1505 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1402 h1402))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1402_1496 (_rows : Prices q) : hit1311 q → hit1402 q → hit1496 q → False :=
  fun h1311 h1402 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1402 h1402))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1311_1402_1477_1505 (_rows : Prices q) : hit1311 q → hit1402 q → hit1477 q → hit1505 q → False :=
  fun h1311 h1402 h1477 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1477 h1477))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1401_1714 (_rows : Prices q) : hit1311 q → hit1401 q → hit1714 q → False :=
  fun h1311 h1401 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1401 h1401))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1401_1484 (_rows : Prices q) : hit1311 q → hit1401 q → hit1484 q → False :=
  fun h1311 h1401 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1401 h1401))) (Strict.weak (up1484 h1484))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1401_1429_1717 (_rows : Prices q) : hit1311 q → hit1401 q → hit1429 q → hit1717 q → False :=
  fun h1311 h1401 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1401 h1401))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1399 (_rows : Prices q) : hit1311 q → hit1399 q → False :=
  fun h1311 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1399 h1399))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1398_1714 (_rows : Prices q) : hit1311 q → hit1398 q → hit1714 q → False :=
  fun h1311 h1398 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1398 h1398))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1311_1398_1634 (_rows : Prices q) : hit1311 q → hit1398 q → hit1634 q → False :=
  fun h1311 h1398 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1398_1496 (_rows : Prices q) : hit1311 q → hit1398 q → hit1496 q → False :=
  fun h1311 h1398 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1398 h1398))) (Strict.weak (up1496 h1496))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1311_1397 (_rows : Prices q) : hit1311 q → hit1397 q → False :=
  fun h1311 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1397 h1397))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1396_1714 (_rows : Prices q) : hit1311 q → hit1396 q → hit1714 q → False :=
  fun h1311 h1396 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1396 h1396))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1396_1452 (_rows : Prices q) : hit1311 q → hit1396 q → hit1452 q → False :=
  fun h1311 h1396 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1396 h1396))) (Strict.weak (up1452 h1452))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1395 (_rows : Prices q) : hit1311 q → hit1395 q → False :=
  fun h1311 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1395 h1395))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1393 (_rows : Prices q) : hit1311 q → hit1393 q → False :=
  fun h1311 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1391_1505 (_rows : Prices q) : hit1311 q → hit1391 q → hit1505 q → False :=
  fun h1311 h1391 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1391 h1391))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1391_1401 (_rows : Prices q) : hit1311 q → hit1391 q → hit1401 q → False :=
  fun h1311 h1391 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1391 h1391))) (Strict.weak (up1401 h1401))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1388_1410 (_rows : Prices q) : hit1311 q → hit1388 q → hit1410 q → False :=
  fun h1311 h1388 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1382 (_rows : Prices q) : hit1311 q → hit1382 q → False :=
  fun h1311 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1381_1621 (_rows : Prices q) : hit1311 q → hit1381 q → hit1621 q → False :=
  fun h1311 h1381 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1381_1589 (_rows : Prices q) : hit1311 q → hit1381 q → hit1589 q → False :=
  fun h1311 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1381_1499 (_rows : Prices q) : hit1311 q → hit1381 q → hit1499 q → False :=
  fun h1311 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1311_1380_1514 (_rows : Prices q) : hit1311 q → hit1380 q → hit1514 q → False :=
  fun h1311 h1380 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1380 h1380))) (Strict.weak (up1514 h1514))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1380_1512 (_rows : Prices q) : hit1311 q → hit1380 q → hit1512 q → False :=
  fun h1311 h1380 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1380 h1380))) (Strict.weak (up1512 h1512))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1380_1511 (_rows : Prices q) : hit1311 q → hit1380 q → hit1511 q → False :=
  fun h1311 h1380 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1380 h1380))) (Strict.weak (up1511 h1511))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1380_1499 (_rows : Prices q) : hit1311 q → hit1380 q → hit1499 q → False :=
  fun h1311 h1380 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (Strict.weak (up1499 h1499))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1380_1496_1589 (_rows : Prices q) : hit1311 q → hit1380 q → hit1496 q → hit1589 q → False :=
  fun h1311 h1380 h1496 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1589 h1589))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1362 (_rows : Prices q) : hit1311 q → hit1362 q → False :=
  fun h1311 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1362 h1362))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1361_1589 (_rows : Prices q) : hit1311 q → hit1361 q → hit1589 q → False :=
  fun h1311 h1361 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1361 h1361))) (Strict.weak (up1589 h1589))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1359_1401 (_rows : Prices q) : hit1311 q → hit1359 q → hit1401 q → False :=
  fun h1311 h1359 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1359 h1359))) (Strict.weak (up1401 h1401))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1357_1401 (_rows : Prices q) : hit1311 q → hit1357 q → hit1401 q → False :=
  fun h1311 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1356_1574_1717 (_rows : Prices q) : hit1311 q → hit1356 q → hit1574 q → hit1717 q → False :=
  fun h1311 h1356 h1574 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1574 h1574))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1311_1356_1573 (_rows : Prices q) : hit1311 q → hit1356 q → hit1573 q → False :=
  fun h1311 h1356 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1356_1458_1717 (_rows : Prices q) : hit1311 q → hit1356 q → hit1458 q → hit1717 q → False :=
  fun h1311 h1356 h1458 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1458 h1458))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1356_1452_1575_1717 (_rows : Prices q) : hit1311 q → hit1356 q → hit1452 q → hit1575 q → hit1717 q → False :=
  fun h1311 h1356 h1452 h1575 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_1356_1425_1717 (_rows : Prices q) : hit1311 q → hit1356 q → hit1425 q → hit1717 q → False :=
  fun h1311 h1356 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1425 h1425))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1356_1391_1714 (_rows : Prices q) : hit1311 q → hit1356 q → hit1391 q → hit1714 q → False :=
  fun h1311 h1356 h1391 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1391 h1391))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1356_1381_1582_1714 (_rows : Prices q) : hit1311 q → hit1356 q → hit1381 q → hit1582 q → hit1714 q → False :=
  fun h1311 h1356 h1381 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1356_1381_1579_1714 (_rows : Prices q) : hit1311 q → hit1356 q → hit1381 q → hit1579 q → hit1714 q → False :=
  fun h1311 h1356 h1381 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_1356_1381_1575_1714 (_rows : Prices q) : hit1311 q → hit1356 q → hit1381 q → hit1575 q → hit1714 q → False :=
  fun h1311 h1356 h1381 h1575 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1575 h1575))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_1356_1381_1574 (_rows : Prices q) : hit1311 q → hit1356 q → hit1381 q → hit1574 q → False :=
  fun h1311 h1356 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1356_1380_1517_1714 (_rows : Prices q) : hit1311 q → hit1356 q → hit1380 q → hit1517 q → hit1714 q → False :=
  fun h1311 h1356 h1380 h1517 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1517 h1517))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1311_1356_1360_1452_1717 (_rows : Prices q) : hit1311 q → hit1356 q → hit1360 q → hit1452 q → hit1717 q → False :=
  fun h1311 h1356 h1360 h1452 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1356 h1356))) (Strict.weak (up1360 h1360))) (Strict.weak (up1452 h1452))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1345_1593 (_rows : Prices q) : hit1311 q → hit1345 q → hit1593 q → False :=
  fun h1311 h1345 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1345 h1345))) (Strict.weak (up1593 h1593))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1345_1574_1717 (_rows : Prices q) : hit1311 q → hit1345 q → hit1574 q → hit1717 q → False :=
  fun h1311 h1345 h1574 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1345 h1345))) (Strict.weak (up1574 h1574))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1719 (_rows : Prices q) : hit1309 q → hit1719 q → False :=
  fun h1309 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1714 (_rows : Prices q) : hit1309 q → hit1714 q → False :=
  fun h1309 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1639 (_rows : Prices q) : hit1309 q → hit1639 q → False :=
  fun h1309 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1632 (_rows : Prices q) : hit1309 q → hit1632 q → False :=
  fun h1309 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1597 (_rows : Prices q) : hit1309 q → hit1597 q → False :=
  fun h1309 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1597 h1597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1595 (_rows : Prices q) : hit1309 q → hit1595 q → False :=
  fun h1309 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1582 (_rows : Prices q) : hit1309 q → hit1582 q → False :=
  fun h1309 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1582 h1582))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1576 (_rows : Prices q) : hit1309 q → hit1576 q → False :=
  fun h1309 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1576 h1576))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1574 (_rows : Prices q) : hit1309 q → hit1574 q → False :=
  fun h1309 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1573 (_rows : Prices q) : hit1309 q → hit1573 q → False :=
  fun h1309 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1555 (_rows : Prices q) : hit1309 q → hit1555 q → False :=
  fun h1309 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1555 h1555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1554 (_rows : Prices q) : hit1309 q → hit1554 q → False :=
  fun h1309 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1458 (_rows : Prices q) : hit1309 q → hit1458 q → False :=
  fun h1309 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1458 h1458))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1453 (_rows : Prices q) : hit1309 q → hit1453 q → False :=
  fun h1309 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1452 (_rows : Prices q) : hit1309 q → hit1452 q → False :=
  fun h1309 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1452 h1452))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1309_1447 (_rows : Prices q) : hit1309 q → hit1447 q → False :=
  fun h1309 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1447 h1447))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1429 (_rows : Prices q) : hit1309 q → hit1429 q → False :=
  fun h1309 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1428 (_rows : Prices q) : hit1309 q → hit1428 q → False :=
  fun h1309 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1427 (_rows : Prices q) : hit1309 q → hit1427 q → False :=
  fun h1309 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1427 h1427))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1426 (_rows : Prices q) : hit1309 q → hit1426 q → False :=
  fun h1309 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1425 (_rows : Prices q) : hit1309 q → hit1425 q → False :=
  fun h1309 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1425 h1425))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1424 (_rows : Prices q) : hit1309 q → hit1424 q → False :=
  fun h1309 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1423 (_rows : Prices q) : hit1309 q → hit1423 q → False :=
  fun h1309 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1423 h1423))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1421 (_rows : Prices q) : hit1309 q → hit1421 q → False :=
  fun h1309 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1421 h1421))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1420 (_rows : Prices q) : hit1309 q → hit1420 q → False :=
  fun h1309 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1420 h1420))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1419 (_rows : Prices q) : hit1309 q → hit1419 q → False :=
  fun h1309 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1410 (_rows : Prices q) : hit1309 q → hit1410 q → False :=
  fun h1309 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1408 (_rows : Prices q) : hit1309 q → hit1408 q → False :=
  fun h1309 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1408 h1408))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1407 (_rows : Prices q) : hit1309 q → hit1407 q → False :=
  fun h1309 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1407 h1407))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1406 (_rows : Prices q) : hit1309 q → hit1406 q → False :=
  fun h1309 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1406 h1406))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1309_1405 (_rows : Prices q) : hit1309 q → hit1405 q → False :=
  fun h1309 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1405 h1405))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1403 (_rows : Prices q) : hit1309 q → hit1403 q → False :=
  fun h1309 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1403 h1403))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1309_1382 (_rows : Prices q) : hit1309 q → hit1382 q → False :=
  fun h1309 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1359 (_rows : Prices q) : hit1309 q → hit1359 q → False :=
  fun h1309 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1357 (_rows : Prices q) : hit1309 q → hit1357 q → False :=
  fun h1309 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1719 (_rows : Prices q) : hit1308 q → hit1719 q → False :=
  fun h1308 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1718 (_rows : Prices q) : hit1308 q → hit1718 q → False :=
  fun h1308 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1717 (_rows : Prices q) : hit1308 q → hit1717 q → False :=
  fun h1308 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1630 (_rows : Prices q) : hit1308 q → hit1630 q → False :=
  fun h1308 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1630 h1630))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1627 (_rows : Prices q) : hit1308 q → hit1627 q → False :=
  fun h1308 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1619 (_rows : Prices q) : hit1308 q → hit1619 q → False :=
  fun h1308 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1616 (_rows : Prices q) : hit1308 q → hit1616 q → False :=
  fun h1308 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1616 h1616))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1597 (_rows : Prices q) : hit1308 q → hit1597 q → False :=
  fun h1308 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1597 h1597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1595 (_rows : Prices q) : hit1308 q → hit1595 q → False :=
  fun h1308 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1593 (_rows : Prices q) : hit1308 q → hit1593 q → False :=
  fun h1308 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1592 (_rows : Prices q) : hit1308 q → hit1592 q → False :=
  fun h1308 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1592 h1592))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1582 (_rows : Prices q) : hit1308 q → hit1582 q → False :=
  fun h1308 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1582 h1582))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1579 (_rows : Prices q) : hit1308 q → hit1579 q → False :=
  fun h1308 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1579 h1579))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1573 (_rows : Prices q) : hit1308 q → hit1573 q → False :=
  fun h1308 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1555 (_rows : Prices q) : hit1308 q → hit1555 q → False :=
  fun h1308 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1555 h1555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1547 (_rows : Prices q) : hit1308 q → hit1547 q → False :=
  fun h1308 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1547 h1547))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1545 (_rows : Prices q) : hit1308 q → hit1545 q → False :=
  fun h1308 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1545 h1545))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1453 (_rows : Prices q) : hit1308 q → hit1453 q → False :=
  fun h1308 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1427 (_rows : Prices q) : hit1308 q → hit1427 q → False :=
  fun h1308 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1427 h1427))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1402 (_rows : Prices q) : hit1308 q → hit1402 q → False :=
  fun h1308 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1402 h1402))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1401 (_rows : Prices q) : hit1308 q → hit1401 q → False :=
  fun h1308 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1401 h1401))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1399 (_rows : Prices q) : hit1308 q → hit1399 q → False :=
  fun h1308 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1399 h1399))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1398 (_rows : Prices q) : hit1308 q → hit1398 q → False :=
  fun h1308 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1398 h1398))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1397 (_rows : Prices q) : hit1308 q → hit1397 q → False :=
  fun h1308 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1397 h1397))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1396 (_rows : Prices q) : hit1308 q → hit1396 q → False :=
  fun h1308 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1396 h1396))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1395 (_rows : Prices q) : hit1308 q → hit1395 q → False :=
  fun h1308 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1395 h1395))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1393 (_rows : Prices q) : hit1308 q → hit1393 q → False :=
  fun h1308 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1308_1382 (_rows : Prices q) : hit1308 q → hit1382 q → False :=
  fun h1308 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1381 (_rows : Prices q) : hit1308 q → hit1381 q → False :=
  fun h1308 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1381 h1381))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1308_1380 (_rows : Prices q) : hit1308 q → hit1380 q → False :=
  fun h1308 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1365 (_rows : Prices q) : hit1308 q → hit1365 q → False :=
  fun h1308 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1365 h1365))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1308_1364 (_rows : Prices q) : hit1308 q → hit1364 q → False :=
  fun h1308 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1362 (_rows : Prices q) : hit1308 q → hit1362 q → False :=
  fun h1308 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1361 (_rows : Prices q) : hit1308 q → hit1361 q → False :=
  fun h1308 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1360 (_rows : Prices q) : hit1308 q → hit1360 q → False :=
  fun h1308 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1360 h1360))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_1359 (_rows : Prices q) : hit1308 q → hit1359 q → False :=
  fun h1308 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1357 (_rows : Prices q) : hit1308 q → hit1357 q → False :=
  fun h1308 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1307_1646 (_rows : Prices q) : hit1307 q → hit1646 q → False :=
  fun h1307 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1645 (_rows : Prices q) : hit1307 q → hit1645 q → False :=
  fun h1307 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1307_1643 (_rows : Prices q) : hit1307 q → hit1643 q → False :=
  fun h1307 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1642 (_rows : Prices q) : hit1307 q → hit1642 q → False :=
  fun h1307 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1642 h1642))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1641 (_rows : Prices q) : hit1307 q → hit1641 q → False :=
  fun h1307 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1640 (_rows : Prices q) : hit1307 q → hit1640 q → False :=
  fun h1307 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1640 h1640))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1639 (_rows : Prices q) : hit1307 q → hit1639 q → False :=
  fun h1307 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1637 (_rows : Prices q) : hit1307 q → hit1637 q → False :=
  fun h1307 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1637 h1637))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1635_1685_1740 (_rows : Prices q) : hit1307 q → hit1635 q → hit1685 q → hit1740 q → False :=
  fun h1307 h1635 h1685 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1635 h1635))) (Strict.weak (up1685 h1685))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1307_1634_1719_1740 (_rows : Prices q) : hit1307 q → hit1634 q → hit1719 q → hit1740 q → False :=
  fun h1307 h1634 h1719 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1634 h1634))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban1307_1633 (_rows : Prices q) : hit1307 q → hit1633 q → False :=
  fun h1307 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1633 h1633))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1632 (_rows : Prices q) : hit1307 q → hit1632 q → False :=
  fun h1307 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban1307_1570 (_rows : Prices q) : hit1307 q → hit1570 q → False :=
  fun h1307 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1570 h1570))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1503 (_rows : Prices q) : hit1307 q → hit1503 q → False :=
  fun h1307 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1503 h1503))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1494_1718_1740 (_rows : Prices q) : hit1307 q → hit1494 q → hit1718 q → hit1740 q → False :=
  fun h1307 h1494 h1718 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1494 h1494))) (Strict.weak (up1718 h1718))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1307_1492 (_rows : Prices q) : hit1307 q → hit1492 q → False :=
  fun h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1492 h1492))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1480 (_rows : Prices q) : hit1307 q → hit1480 q → False :=
  fun h1307 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1480 h1480))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1437 (_rows : Prices q) : hit1307 q → hit1437 q → False :=
  fun h1307 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1437 h1437))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1436 (_rows : Prices q) : hit1307 q → hit1436 q → False :=
  fun h1307 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1436 h1436))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1426 (_rows : Prices q) : hit1307 q → hit1426 q → False :=
  fun h1307 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1426 h1426))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1407 (_rows : Prices q) : hit1307 q → hit1407 q → False :=
  fun h1307 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1407 h1407))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1361 (_rows : Prices q) : hit1307 q → hit1361 q → False :=
  fun h1307 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1361 h1361))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1572_1635 (_rows : Prices q) : hit1307 q → hit1356 q → hit1572 q → hit1635 q → False :=
  fun h1307 h1356 h1572 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1356 h1356))) (Strict.weak (up1572 h1572))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1568 (_rows : Prices q) : hit1307 q → hit1356 q → hit1568 q → False :=
  fun h1307 h1356 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1568 h1568))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1356_1563_1635 (_rows : Prices q) : hit1307 q → hit1356 q → hit1563 q → hit1635 q → False :=
  fun h1307 h1356 h1563 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1563 h1563))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1558 (_rows : Prices q) : hit1307 q → hit1356 q → hit1558 q → False :=
  fun h1307 h1356 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1558 h1558))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1494_1634 (_rows : Prices q) : hit1307 q → hit1356 q → hit1494 q → hit1634 q → False :=
  fun h1307 h1356 h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1490 (_rows : Prices q) : hit1307 q → hit1356 q → hit1490 q → False :=
  fun h1307 h1356 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1356_1483 (_rows : Prices q) : hit1307 q → hit1356 q → hit1483 q → False :=
  fun h1307 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1474_1718 (_rows : Prices q) : hit1307 q → hit1356 q → hit1474 q → hit1718 q → False :=
  fun h1307 h1356 h1474 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1474_1635 (_rows : Prices q) : hit1307 q → hit1356 q → hit1474 q → hit1635 q → False :=
  fun h1307 h1356 h1474 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1469 (_rows : Prices q) : hit1307 q → hit1356 q → hit1469 q → False :=
  fun h1307 h1356 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1452_1482_1717 (_rows : Prices q) : hit1307 q → hit1356 q → hit1452 q → hit1482 q → hit1717 q → False :=
  fun h1307 h1356 h1452 h1482 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1482 h1482))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1307_1356_1439_1717 (_rows : Prices q) : hit1307 q → hit1356 q → hit1439 q → hit1717 q → False :=
  fun h1307 h1356 h1439 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1435 (_rows : Prices q) : hit1307 q → hit1356 q → hit1435 q → False :=
  fun h1307 h1356 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1435 h1435))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1356_1432_1717 (_rows : Prices q) : hit1307 q → hit1356 q → hit1432 q → hit1717 q → False :=
  fun h1307 h1356 h1432 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1431_1717 (_rows : Prices q) : hit1307 q → hit1356 q → hit1431 q → hit1717 q → False :=
  fun h1307 h1356 h1431 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1431 h1431))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1307_1356_1430 (_rows : Prices q) : hit1307 q → hit1356 q → hit1430 q → False :=
  fun h1307 h1356 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1424_1494 (_rows : Prices q) : hit1307 q → hit1356 q → hit1424 q → hit1494 q → False :=
  fun h1307 h1356 h1424 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1424 h1424))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1356_1381_1559 (_rows : Prices q) : hit1307 q → hit1356 q → hit1381 q → hit1559 q → False :=
  fun h1307 h1356 h1381 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1559 h1559))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1307_1356_1381_1439_1714 (_rows : Prices q) : hit1307 q → hit1356 q → hit1381 q → hit1439 q → hit1714 q → False :=
  fun h1307 h1356 h1381 h1439 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1307_1356_1381_1432_1714 (_rows : Prices q) : hit1307 q → hit1356 q → hit1381 q → hit1432 q → hit1714 q → False :=
  fun h1307 h1356 h1381 h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1432 h1432))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1307_1356_1381_1431 (_rows : Prices q) : hit1307 q → hit1356 q → hit1381 q → hit1431 q → False :=
  fun h1307 h1356 h1381 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1307_1352_1493 (_rows : Prices q) : hit1307 q → hit1352 q → hit1493 q → False :=
  fun h1307 h1352 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1352 h1352))) (Strict.weak (up1493 h1493))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1352_1365 (_rows : Prices q) : hit1307 q → hit1352 q → hit1365 q → False :=
  fun h1307 h1352 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1352 h1352))) (Strict.weak (up1365 h1365))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1352_1357 (_rows : Prices q) : hit1307 q → hit1352 q → hit1357 q → False :=
  fun h1307 h1352 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1352 h1352))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1349_1634 (_rows : Prices q) : hit1307 q → hit1349 q → hit1634 q → False :=
  fun h1307 h1349 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1349 h1349))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1321_1505_1634 (_rows : Prices q) : hit1307 q → hit1321 q → hit1505 q → hit1634 q → False :=
  fun h1307 h1321 h1505 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1321 h1321))) (Strict.weak (up1505 h1505))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1321_1501 (_rows : Prices q) : hit1307 q → hit1321 q → hit1501 q → False :=
  fun h1307 h1321 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1321 h1321))) (Strict.weak (up1501 h1501))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1321_1495 (_rows : Prices q) : hit1307 q → hit1321 q → hit1495 q → False :=
  fun h1307 h1321 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1321 h1321))) (Strict.weak (up1495 h1495))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1321_1425_1717 (_rows : Prices q) : hit1307 q → hit1321 q → hit1425 q → hit1717 q → False :=
  fun h1307 h1321 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1321 h1321))) (Strict.weak (up1425 h1425))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1321_1380_1497 (_rows : Prices q) : hit1307 q → hit1321 q → hit1380 q → hit1497 q → False :=
  fun h1307 h1321 h1380 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1321_1356_1380_1714 (_rows : Prices q) : hit1307 q → hit1321 q → hit1356 q → hit1380 q → hit1714 q → False :=
  fun h1307 h1321 h1356 h1380 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1321_1356_1357_1714 (_rows : Prices q) : hit1307 q → hit1321 q → hit1356 q → hit1357 q → hit1714 q → False :=
  fun h1307 h1321 h1356 h1357 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1314_1634 (_rows : Prices q) : hit1307 q → hit1314 q → hit1634 q → False :=
  fun h1307 h1314 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1314 h1314))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1646 (_rows : Prices q) : hit1306 q → hit1646 q → False :=
  fun h1306 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1645 (_rows : Prices q) : hit1306 q → hit1645 q → False :=
  fun h1306 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1645 h1645))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1306_1643 (_rows : Prices q) : hit1306 q → hit1643 q → False :=
  fun h1306 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1643 h1643))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1641 (_rows : Prices q) : hit1306 q → hit1641 q → False :=
  fun h1306 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1641 h1641))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1640 (_rows : Prices q) : hit1306 q → hit1640 q → False :=
  fun h1306 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1640 h1640))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1639 (_rows : Prices q) : hit1306 q → hit1639 q → False :=
  fun h1306 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1639 h1639))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1632 (_rows : Prices q) : hit1306 q → hit1632 q → False :=
  fun h1306 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1492 (_rows : Prices q) : hit1306 q → hit1492 q → False :=
  fun h1306 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1492 h1492))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1480 (_rows : Prices q) : hit1306 q → hit1480 q → False :=
  fun h1306 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1480 h1480))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1437 (_rows : Prices q) : hit1306 q → hit1437 q → False :=
  fun h1306 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1437 h1437))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1426 (_rows : Prices q) : hit1306 q → hit1426 q → False :=
  fun h1306 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1426 h1426))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1361 (_rows : Prices q) : hit1306 q → hit1361 q → False :=
  fun h1306 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1494_1718 (_rows : Prices q) : hit1306 q → hit1356 q → hit1494 q → hit1718 q → False :=
  fun h1306 h1356 h1494 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1494_1634 (_rows : Prices q) : hit1306 q → hit1356 q → hit1494 q → hit1634 q → False :=
  fun h1306 h1356 h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1490 (_rows : Prices q) : hit1306 q → hit1356 q → hit1490 q → False :=
  fun h1306 h1356 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1356_1483 (_rows : Prices q) : hit1306 q → hit1356 q → hit1483 q → False :=
  fun h1306 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1482_1635 (_rows : Prices q) : hit1306 q → hit1356 q → hit1482 q → hit1635 q → False :=
  fun h1306 h1356 h1482 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1482 h1482))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1474_1635 (_rows : Prices q) : hit1306 q → hit1356 q → hit1474 q → hit1635 q → False :=
  fun h1306 h1356 h1474 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1469 (_rows : Prices q) : hit1306 q → hit1356 q → hit1469 q → False :=
  fun h1306 h1356 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1435 (_rows : Prices q) : hit1306 q → hit1356 q → hit1435 q → False :=
  fun h1306 h1356 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1356_1430 (_rows : Prices q) : hit1306 q → hit1356 q → hit1430 q → False :=
  fun h1306 h1356 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1356_1381_1470 (_rows : Prices q) : hit1306 q → hit1356 q → hit1381 q → hit1470 q → False :=
  fun h1306 h1356 h1381 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1306_1356_1381_1439_1714 (_rows : Prices q) : hit1306 q → hit1356 q → hit1381 q → hit1439 q → hit1714 q → False :=
  fun h1306 h1356 h1381 h1439 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1306_1356_1381_1432_1714 (_rows : Prices q) : hit1306 q → hit1356 q → hit1381 q → hit1432 q → hit1714 q → False :=
  fun h1306 h1356 h1381 h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1306_1356_1381_1431 (_rows : Prices q) : hit1306 q → hit1356 q → hit1381 q → hit1431 q → False :=
  fun h1306 h1356 h1381 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1306_1356_1380_1714 (_rows : Prices q) : hit1306 q → hit1356 q → hit1380 q → hit1714 q → False :=
  fun h1306 h1356 h1380 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1352_1359 (_rows : Prices q) : hit1306 q → hit1352 q → hit1359 q → False :=
  fun h1306 h1352 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1306_1352_1357 (_rows : Prices q) : hit1306 q → hit1352 q → hit1357 q → False :=
  fun h1306 h1352 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Tableb1
