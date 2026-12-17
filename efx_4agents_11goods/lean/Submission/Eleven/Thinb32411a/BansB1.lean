import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1443_1501 (_rows : Prices q) : hit1443 q → hit1501 q → False :=
  fun h1443 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1439_1582 (_rows : Prices q) : hit1439 q → hit1582 q → False :=
  fun h1439 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1582 h1582))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1438_1591 (_rows : Prices q) : hit1438 q → hit1591 q → False :=
  fun h1438 h1591 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1591 h1591))) (rowBound83 _rows)) rfl

theorem ban1438_1500 (_rows : Prices q) : hit1438 q → hit1500 q → False :=
  fun h1438 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1500 h1500))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_1583 (_rows : Prices q) : hit1437 q → hit1583 q → False :=
  fun h1437 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1591 (_rows : Prices q) : hit1435 q → hit1591 q → False :=
  fun h1435 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1434_1593 (_rows : Prices q) : hit1434 q → hit1593 q → False :=
  fun h1434 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1593 h1593))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1591 (_rows : Prices q) : hit1434 q → hit1591 q → False :=
  fun h1434 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1591 h1591))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1433_1954 (_rows : Prices q) : hit1433 q → hit1954 q → False :=
  fun h1433 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1432_1564_1581 (_rows : Prices q) : hit1432 q → hit1564 q → hit1581 q → False :=
  fun h1432 h1564 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1564 h1564))) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1431_1581_1591 (_rows : Prices q) : hit1431 q → hit1581 q → hit1591 q → False :=
  fun h1431 h1581 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1581 h1581))) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1430_1591 (_rows : Prices q) : hit1430 q → hit1591 q → False :=
  fun h1430 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1429_1591 (_rows : Prices q) : hit1429 q → hit1591 q → False :=
  fun h1429 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1429_1588 (_rows : Prices q) : hit1429 q → hit1588 q → False :=
  fun h1429 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1429_1501_1958 (_rows : Prices q) : hit1429 q → hit1501 q → hit1958 q → False :=
  fun h1429 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1429_1500_1958 (_rows : Prices q) : hit1429 q → hit1500 q → hit1958 q → False :=
  fun h1429 h1500 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1500 h1500))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1428_1954 (_rows : Prices q) : hit1428 q → hit1954 q → False :=
  fun h1428 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1427_1664_1728 (_rows : Prices q) : hit1427 q → hit1664 q → hit1728 q → False :=
  fun h1427 h1664 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1664 h1664))) (Strict.weak (up1728 h1728))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1427_1591 (_rows : Prices q) : hit1427 q → hit1591 q → False :=
  fun h1427 h1591 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1591 h1591))) (rowBound70 _rows)) rfl

theorem ban1427_1547_1706 (_rows : Prices q) : hit1427 q → hit1547 q → hit1706 q → False :=
  fun h1427 h1547 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1547 h1547))) (Strict.weak (up1706 h1706))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1427_1500 (_rows : Prices q) : hit1427 q → hit1500 q → False :=
  fun h1427 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1500 h1500))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1425_1591 (_rows : Prices q) : hit1425 q → hit1591 q → False :=
  fun h1425 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_1583_1591 (_rows : Prices q) : hit1424 q → hit1583 q → hit1591 q → False :=
  fun h1424 _h1583 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1423_1591 (_rows : Prices q) : hit1423 q → hit1591 q → False :=
  fun h1423 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_1500 (_rows : Prices q) : hit1421 q → hit1500 q → False :=
  fun h1421 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1420_1591 (_rows : Prices q) : hit1420 q → hit1591 q → False :=
  fun h1420 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_1591 (_rows : Prices q) : hit1419 q → hit1591 q → False :=
  fun h1419 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1591 h1591))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1419_1500 (_rows : Prices q) : hit1419 q → hit1500 q → False :=
  fun h1419 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_1583_1591 (_rows : Prices q) : hit1417 q → hit1583 q → hit1591 q → False :=
  fun h1417 h1583 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1583 h1583))) (Strict.weak (up1591 h1591))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_1581 (_rows : Prices q) : hit1417 q → hit1581 q → False :=
  fun h1417 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1581 h1581))) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1416_1591 (_rows : Prices q) : hit1416 q → hit1591 q → False :=
  fun h1416 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1591 h1591))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1415_1600 (_rows : Prices q) : hit1415 q → hit1600 q → False :=
  fun h1415 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1600 h1600))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1415_1593 (_rows : Prices q) : hit1415 q → hit1593 q → False :=
  fun h1415 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1415_1590 (_rows : Prices q) : hit1415 q → hit1590 q → False :=
  fun h1415 h1590 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) rfl

theorem ban1415_1588 (_rows : Prices q) : hit1415 q → hit1588 q → False :=
  fun h1415 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1415_1499 (_rows : Prices q) : hit1415 q → hit1499 q → False :=
  fun h1415 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1499 h1499))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1414_1499_1948 (_rows : Prices q) : hit1414 q → hit1499 q → hit1948 q → False :=
  fun h1414 h1499 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1413_1593 (_rows : Prices q) : hit1413 q → hit1593 q → False :=
  fun h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_1590 (_rows : Prices q) : hit1413 q → hit1590 q → False :=
  fun h1413 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1590 h1590))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_1588 (_rows : Prices q) : hit1413 q → hit1588 q → False :=
  fun h1413 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_1583 (_rows : Prices q) : hit1413 q → hit1583 q → False :=
  fun h1413 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1412_1954 (_rows : Prices q) : hit1412 q → hit1954 q → False :=
  fun h1412 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1411_1502_1582 (_rows : Prices q) : hit1411 q → hit1502 q → hit1582 q → False :=
  fun h1411 h1502 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1502 h1502))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1411_1497 (_rows : Prices q) : hit1411 q → hit1497 q → False :=
  fun h1411 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1497 h1497))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_1501_1588_1948 (_rows : Prices q) : hit1410 q → hit1501 q → hit1588 q → hit1948 q → False :=
  fun h1410 h1501 h1588 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1501 h1501))) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1410_1497_1500_1958 (_rows : Prices q) : hit1410 q → hit1497 q → hit1500 q → hit1958 q → False :=
  fun h1410 h1497 _h1500 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1410_1452_1502 (_rows : Prices q) : hit1410 q → hit1452 q → hit1502 q → False :=
  fun h1410 _h1452 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1409_1600 (_rows : Prices q) : hit1409 q → hit1600 q → False :=
  fun h1409 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1600 h1600))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1409_1593 (_rows : Prices q) : hit1409 q → hit1593 q → False :=
  fun h1409 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) rfl

theorem ban1409_1590 (_rows : Prices q) : hit1409 q → hit1590 q → False :=
  fun h1409 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1590 h1590))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_1588 (_rows : Prices q) : hit1409 q → hit1588 q → False :=
  fun h1409 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1409_1499 (_rows : Prices q) : hit1409 q → hit1499 q → False :=
  fun h1409 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1409_1497 (_rows : Prices q) : hit1409 q → hit1497 q → False :=
  fun h1409 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1408_1954 (_rows : Prices q) : hit1408 q → hit1954 q → False :=
  fun h1408 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1407_1600 (_rows : Prices q) : hit1407 q → hit1600 q → False :=
  fun h1407 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1407_1593 (_rows : Prices q) : hit1407 q → hit1593 q → False :=
  fun h1407 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1407_1590 (_rows : Prices q) : hit1407 q → hit1590 q → False :=
  fun h1407 h1590 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1590 h1590))) (rowBound70 _rows)) rfl

theorem ban1407_1588 (_rows : Prices q) : hit1407 q → hit1588 q → False :=
  fun h1407 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1407_1499_1958 (_rows : Prices q) : hit1407 q → hit1499 q → hit1958 q → False :=
  fun h1407 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_1600 (_rows : Prices q) : hit1406 q → hit1600 q → False :=
  fun h1406 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_1590 (_rows : Prices q) : hit1406 q → hit1590 q → False :=
  fun h1406 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_1499 (_rows : Prices q) : hit1405 q → hit1499 q → False :=
  fun h1405 h1499 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1499 h1499))) (rowBound70 _rows)) rfl

theorem ban1403_1590 (_rows : Prices q) : hit1403 q → hit1590 q → False :=
  fun h1403 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1401_1593_1686 (_rows : Prices q) : hit1401 q → hit1593 q → hit1686 q → False :=
  fun h1401 h1593 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1593 h1593))) (Strict.weak (up1686 h1686))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_1591_1645_1728 (_rows : Prices q) : hit1401 q → hit1591 q → hit1645 q → hit1728 q → False :=
  fun h1401 h1591 h1645 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1591 h1591))) (Strict.weak (up1645 h1645))) (Strict.weak (up1728 h1728))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1401_1582_1588 (_rows : Prices q) : hit1401 q → hit1582 q → hit1588 q → False :=
  fun h1401 h1582 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1582 h1582))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1401_1581_1647 (_rows : Prices q) : hit1401 q → hit1581 q → hit1647 q → False :=
  fun h1401 h1581 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1581 h1581))) (Strict.weak (up1647 h1647))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1401_1581_1646 (_rows : Prices q) : hit1401 q → hit1581 q → hit1646 q → False :=
  fun h1401 h1581 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1581 h1581))) (Strict.weak (up1646 h1646))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1401_1499_1581_1652 (_rows : Prices q) : hit1401 q → hit1499 q → hit1581 q → hit1652 q → False :=
  fun h1401 h1499 h1581 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1652 h1652))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1401_1497_1582 (_rows : Prices q) : hit1401 q → hit1497 q → hit1582 q → False :=
  fun h1401 h1497 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1497 h1497))) (Strict.weak (up1582 h1582))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1400_1600 (_rows : Prices q) : hit1400 q → hit1600 q → False :=
  fun h1400 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_1590 (_rows : Prices q) : hit1400 q → hit1590 q → False :=
  fun h1400 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1590 h1590))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1399_1600 (_rows : Prices q) : hit1399 q → hit1600 q → False :=
  fun h1399 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1399_1499_1547_1958 (_rows : Prices q) : hit1399 q → hit1499 q → hit1547 q → hit1958 q → False :=
  fun h1399 h1499 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1499 h1499))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1398_1501_1958 (_rows : Prices q) : hit1398 q → hit1501 q → hit1958 q → False :=
  fun h1398 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1398_1499_1958 (_rows : Prices q) : hit1398 q → hit1499 q → hit1958 q → False :=
  fun h1398 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1547 (_rows : Prices q) : hit1397 q → hit1547 q → False :=
  fun h1397 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1396_1499 (_rows : Prices q) : hit1396 q → hit1499 q → False :=
  fun h1396 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1395_1590 (_rows : Prices q) : hit1395 q → hit1590 q → False :=
  fun h1395 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1590 h1590))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1395_1499_1958 (_rows : Prices q) : hit1395 q → hit1499 q → hit1958 q → False :=
  fun h1395 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_1839 (_rows : Prices q) : hit1394 q → hit1839 q → False :=
  fun h1394 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1839 h1839))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1393_1666 (_rows : Prices q) : hit1393 q → hit1666 q → False :=
  fun h1393 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1393_1501 (_rows : Prices q) : hit1393 q → hit1501 q → False :=
  fun h1393 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1393_1499 (_rows : Prices q) : hit1393 q → hit1499 q → False :=
  fun h1393 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_1547 (_rows : Prices q) : hit1392 q → hit1547 q → False :=
  fun h1392 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_1728_1954 (_rows : Prices q) : hit1391 q → hit1728 q → hit1954 q → False :=
  fun h1391 h1728 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_1726 (_rows : Prices q) : hit1391 q → hit1726 q → False :=
  fun h1391 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1726 h1726))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban1391_1724_1958 (_rows : Prices q) : hit1391 q → hit1724 q → hit1958 q → False :=
  fun h1391 h1724 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1724 h1724))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban1391_1723 (_rows : Prices q) : hit1391 q → hit1723 q → False :=
  fun h1391 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban1391_1722 (_rows : Prices q) : hit1391 q → hit1722 q → False :=
  fun h1391 h1722 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) rfl

theorem ban1391_1711 (_rows : Prices q) : hit1391 q → hit1711 q → False :=
  fun h1391 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1711 h1711))) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1391_1710 (_rows : Prices q) : hit1391 q → hit1710 q → False :=
  fun h1391 h1710 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1710 h1710))) (rowBound53 _rows)) rfl

theorem ban1391_1702 (_rows : Prices q) : hit1391 q → hit1702 q → False :=
  fun h1391 h1702 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1702 h1702))) (rowBound88 _rows)) rfl

theorem ban1391_1701 (_rows : Prices q) : hit1391 q → hit1701 q → False :=
  fun h1391 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1701 h1701))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1391_1700 (_rows : Prices q) : hit1391 q → hit1700 q → False :=
  fun h1391 h1700 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) rfl

theorem ban1391_1699 (_rows : Prices q) : hit1391 q → hit1699 q → False :=
  fun h1391 h1699 => Strict.close (Strict.combine (up1391 h1391) (Strict.weak (up1699 h1699))) rfl

theorem ban1391_1698 (_rows : Prices q) : hit1391 q → hit1698 q → False :=
  fun h1391 h1698 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1698 h1698))) (rowBound90 _rows)) rfl

theorem ban1391_1697 (_rows : Prices q) : hit1391 q → hit1697 q → False :=
  fun h1391 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1697 h1697))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1391_1685_1958 (_rows : Prices q) : hit1391 q → hit1685 q → hit1958 q → False :=
  fun h1391 h1685 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_1673_1954 (_rows : Prices q) : hit1391 q → hit1673 q → hit1954 q → False :=
  fun h1391 h1673 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_1588_1674_1958 (_rows : Prices q) : hit1391 q → hit1588 q → hit1674 q → hit1958 q → False :=
  fun h1391 h1588 h1674 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1588 h1588))) (Strict.weak (up1674 h1674))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1391_1565_1588_1720_1958 (_rows : Prices q) : hit1391 q → hit1565 q → hit1588 q → hit1720 q → hit1958 q → False :=
  fun h1391 h1565 h1588 h1720 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1391_1500_1725_1958 (_rows : Prices q) : hit1391 q → hit1500 q → hit1725 q → hit1958 q → False :=
  fun h1391 h1500 h1725 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1391_1500_1721_1958 (_rows : Prices q) : hit1391 q → hit1500 q → hit1721 q → hit1958 q → False :=
  fun h1391 h1500 h1721 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1391_1500_1712_1958 (_rows : Prices q) : hit1391 q → hit1500 q → hit1712 q → hit1958 q → False :=
  fun h1391 h1500 h1712 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1712 h1712))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1391_1500_1691_1958 (_rows : Prices q) : hit1391 q → hit1500 q → hit1691 q → hit1958 q → False :=
  fun h1391 h1500 h1691 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1500 h1500))) (Strict.weak (up1691 h1691))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_1500_1675_1958 (_rows : Prices q) : hit1391 q → hit1500 q → hit1675 q → hit1958 q → False :=
  fun h1391 h1500 h1675 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1500 h1500))) (Strict.weak (up1675 h1675))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1391_1498_1720_1958 (_rows : Prices q) : hit1391 q → hit1498 q → hit1720 q → hit1958 q → False :=
  fun h1391 h1498 h1720 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1720 h1720))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1391_1498_1708_1958 (_rows : Prices q) : hit1391 q → hit1498 q → hit1708 q → hit1958 q → False :=
  fun h1391 h1498 h1708 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1708 h1708))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1391_1482_1588_1676_1958 (_rows : Prices q) : hit1391 q → hit1482 q → hit1588 q → hit1676 q → hit1958 q → False :=
  fun h1391 h1482 h1588 h1676 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1676 h1676))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1390_1670 (_rows : Prices q) : hit1390 q → hit1670 q → False :=
  fun h1390 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1390_1590 (_rows : Prices q) : hit1390 q → hit1590 q → False :=
  fun h1390 h1590 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1590 h1590))) (rowBound89 _rows)) rfl

theorem ban1390_1501 (_rows : Prices q) : hit1390 q → hit1501 q → False :=
  fun h1390 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_1499 (_rows : Prices q) : hit1390 q → hit1499 q → False :=
  fun h1390 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1389_1670 (_rows : Prices q) : hit1389 q → hit1670 q → False :=
  fun h1389 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1389_1666 (_rows : Prices q) : hit1389 q → hit1666 q → False :=
  fun h1389 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1666 h1666))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1389_1499_1958 (_rows : Prices q) : hit1389 q → hit1499 q → hit1958 q → False :=
  fun h1389 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1388_1547 (_rows : Prices q) : hit1388 q → hit1547 q → False :=
  fun h1388 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1387_1565_1588_1958 (_rows : Prices q) : hit1387 q → hit1565 q → hit1588 q → hit1958 q → False :=
  fun h1387 h1565 h1588 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1565 h1565))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1387_1500_1958 (_rows : Prices q) : hit1387 q → hit1500 q → hit1958 q → False :=
  fun h1387 h1500 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1500 h1500))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1387_1482_1499_1573_1958 (_rows : Prices q) : hit1387 q → hit1482 q → hit1499 q → hit1573 q → hit1958 q → False :=
  fun h1387 h1482 h1499 _h1573 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1499 h1499))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1501_1958 (_rows : Prices q) : hit1386 q → hit1501 q → hit1958 q → False :=
  fun h1386 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_1501_1547 (_rows : Prices q) : hit1386 q → hit1501 q → hit1547 q → False :=
  fun h1386 h1501 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_1499_1958 (_rows : Prices q) : hit1386 q → hit1499 q → hit1958 q → False :=
  fun h1386 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_1810 (_rows : Prices q) : hit1385 q → hit1810 q → False :=
  fun h1385 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1810 h1810))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1750 (_rows : Prices q) : hit1385 q → hit1750 q → False :=
  fun h1385 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1750 h1750))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1728 (_rows : Prices q) : hit1385 q → hit1728 q → False :=
  fun h1385 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1728 h1728))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_1719 (_rows : Prices q) : hit1385 q → hit1719 q → False :=
  fun h1385 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1719 h1719))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1385_1666_1733_1761 (_rows : Prices q) : hit1385 q → hit1666 q → hit1733 q → hit1761 q → False :=
  fun h1385 h1666 h1733 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1733 h1733))) (Strict.weak (up1761 h1761))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1621 (_rows : Prices q) : hit1385 q → hit1621 q → False :=
  fun h1385 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1621 h1621))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_1616 (_rows : Prices q) : hit1385 q → hit1616 q → False :=
  fun h1385 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1616 h1616))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_1582_1663_1675 (_rows : Prices q) : hit1385 q → hit1582 q → hit1663 q → hit1675 q → False :=
  fun h1385 h1582 h1663 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1675 h1675))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1565_1588 (_rows : Prices q) : hit1385 q → hit1565 q → hit1588 q → False :=
  fun h1385 h1565 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1565 h1565))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1557_1666 (_rows : Prices q) : hit1385 q → hit1557 q → hit1666 q → False :=
  fun h1385 h1557 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1557 h1557))) (Strict.weak (up1666 h1666))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1385_1547_1777 (_rows : Prices q) : hit1385 q → hit1547 q → hit1777 q → False :=
  fun h1385 h1547 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1547 h1547))) (Strict.weak (up1777 h1777))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1547_1685 (_rows : Prices q) : hit1385 q → hit1547 q → hit1685 q → False :=
  fun h1385 h1547 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1547 h1547))) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1547_1575_1686 (_rows : Prices q) : hit1385 q → hit1547 q → hit1575 q → hit1686 q → False :=
  fun h1385 h1547 h1575 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1575 h1575))) (Strict.weak (up1686 h1686))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1545_1588 (_rows : Prices q) : hit1385 q → hit1545 q → hit1588 q → False :=
  fun h1385 h1545 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1545 h1545))) (Strict.weak (up1588 h1588))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1543_1584 (_rows : Prices q) : hit1385 q → hit1543 q → hit1584 q → False :=
  fun h1385 h1543 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1543 h1543))) (Strict.weak (up1584 h1584))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1540_1588 (_rows : Prices q) : hit1385 q → hit1540 q → hit1588 q → False :=
  fun h1385 h1540 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1540 h1540))) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1539_1588 (_rows : Prices q) : hit1385 q → hit1539 q → hit1588 q → False :=
  fun h1385 h1539 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1539 h1539))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1501 (_rows : Prices q) : hit1385 q → hit1501 q → False :=
  fun h1385 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1499 (_rows : Prices q) : hit1385 q → hit1499 q → False :=
  fun h1385 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1498 (_rows : Prices q) : hit1385 q → hit1498 q → False :=
  fun h1385 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1498 h1498))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1497 (_rows : Prices q) : hit1385 q → hit1497 q → False :=
  fun h1385 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1497 h1497))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1383_1547_1582 (_rows : Prices q) : hit1383 q → hit1547 q → hit1582 q → False :=
  fun h1383 h1547 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1547 h1547))) (Strict.weak (up1582 h1582))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1383_1501 (_rows : Prices q) : hit1383 q → hit1501 q → False :=
  fun h1383 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1499 (_rows : Prices q) : hit1383 q → hit1499 q → False :=
  fun h1383 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1498 (_rows : Prices q) : hit1383 q → hit1498 q → False :=
  fun h1383 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1498 h1498))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_1501 (_rows : Prices q) : hit1382 q → hit1501 q → False :=
  fun h1382 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_1499 (_rows : Prices q) : hit1382 q → hit1499 q → False :=
  fun h1382 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_1501 (_rows : Prices q) : hit1381 q → hit1501 q → False :=
  fun h1381 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_1501 (_rows : Prices q) : hit1380 q → hit1501 q → False :=
  fun h1380 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1501 h1501))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1380_1499 (_rows : Prices q) : hit1380 q → hit1499 q → False :=
  fun h1380 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_1498 (_rows : Prices q) : hit1380 q → hit1498 q → False :=
  fun h1380 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1498 h1498))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_1601 (_rows : Prices q) : hit1378 q → hit1601 q → False :=
  fun h1378 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1601 h1601))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_1591 (_rows : Prices q) : hit1378 q → hit1591 q → False :=
  fun h1378 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1378_1547_1670 (_rows : Prices q) : hit1378 q → hit1547 q → hit1670 q → False :=
  fun h1378 h1547 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1547 h1547))) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1378_1498 (_rows : Prices q) : hit1378 q → hit1498 q → False :=
  fun h1378 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1498 h1498))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1377_1498 (_rows : Prices q) : hit1377 q → hit1498 q → False :=
  fun h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1498 h1498))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1376_1954 (_rows : Prices q) : hit1376 q → hit1954 q → False :=
  fun h1376 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_1670 (_rows : Prices q) : hit1375 q → hit1670 q → False :=
  fun h1375 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1374_1601 (_rows : Prices q) : hit1374 q → hit1601 q → False :=
  fun h1374 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1601 h1601))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1374_1591 (_rows : Prices q) : hit1374 q → hit1591 q → False :=
  fun h1374 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban1374_1499 (_rows : Prices q) : hit1374 q → hit1499 q → False :=
  fun h1374 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1373_1954 (_rows : Prices q) : hit1373 q → hit1954 q → False :=
  fun h1373 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1372_1670 (_rows : Prices q) : hit1372 q → hit1670 q → False :=
  fun h1372 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_1666 (_rows : Prices q) : hit1372 q → hit1666 q → False :=
  fun h1372 h1666 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1666 h1666))) (rowBound90 _rows)) rfl

theorem ban1372_1601 (_rows : Prices q) : hit1372 q → hit1601 q → False :=
  fun h1372 h1601 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1601 h1601))) (rowBound53 _rows)) rfl

theorem ban1372_1591 (_rows : Prices q) : hit1372 q → hit1591 q → False :=
  fun h1372 h1591 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) rfl

theorem ban1372_1589 (_rows : Prices q) : hit1372 q → hit1589 q → False :=
  fun h1372 h1589 => Strict.close (Strict.combine (up1372 h1372) (Strict.weak (up1589 h1589))) rfl

theorem ban1372_1588 (_rows : Prices q) : hit1372 q → hit1588 q → False :=
  fun h1372 h1588 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) rfl

theorem ban1372_1584_1689 (_rows : Prices q) : hit1372 q → hit1584 q → hit1689 q → False :=
  fun h1372 h1584 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1584 h1584))) (Strict.weak (up1689 h1689))) (rowBound57 _rows)) rfl

theorem ban1372_1500_1581 (_rows : Prices q) : hit1372 q → hit1500 q → hit1581 q → False :=
  fun h1372 h1500 _h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1500 h1500))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_1498 (_rows : Prices q) : hit1372 q → hit1498 q → False :=
  fun h1372 h1498 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1498 h1498))) (rowBound55 _rows)) rfl

theorem ban1371_1698 (_rows : Prices q) : hit1371 q → hit1698 q → False :=
  fun h1371 h1698 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1698 h1698))) (rowBound85 _rows)) rfl

theorem ban1371_1601 (_rows : Prices q) : hit1371 q → hit1601 q → False :=
  fun h1371 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1601 h1601))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1371_1591 (_rows : Prices q) : hit1371 q → hit1591 q → False :=
  fun h1371 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1371_1588 (_rows : Prices q) : hit1371 q → hit1588 q → False :=
  fun h1371 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1371_1547_1670 (_rows : Prices q) : hit1371 q → hit1547 q → hit1670 q → False :=
  fun h1371 h1547 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1547 h1547))) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1369_1500_1581_1954 (_rows : Prices q) : hit1369 q → hit1500 q → hit1581 q → hit1954 q → False :=
  fun h1369 h1500 h1581 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1500 h1500))) (Strict.weak (up1581 h1581))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1621 (_rows : Prices q) : hit1368 q → hit1621 q → False :=
  fun h1368 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1621 h1621))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1368_1585_1681 (_rows : Prices q) : hit1368 q → hit1585 q → hit1681 q → False :=
  fun h1368 h1585 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1681 h1681))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_1547_1616 (_rows : Prices q) : hit1368 q → hit1547 q → hit1616 q → False :=
  fun h1368 h1547 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1547 h1547))) (Strict.weak (up1616 h1616))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1368_1527 (_rows : Prices q) : hit1368 q → hit1527 q → False :=
  fun h1368 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1527 h1527))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1500 (_rows : Prices q) : hit1368 q → hit1500 q → False :=
  fun h1368 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1500 h1500))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1368_1498 (_rows : Prices q) : hit1368 q → hit1498 q → False :=
  fun h1368 h1498 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1498 h1498))) (rowBound70 _rows)) rfl

theorem ban1368_1497 (_rows : Prices q) : hit1368 q → hit1497 q → False :=
  fun h1368 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1497 h1497))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1368_1482_1588_1958 (_rows : Prices q) : hit1368 q → hit1482 q → hit1588 q → hit1958 q → False :=
  fun h1368 h1482 h1588 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1482 h1482))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1366_1670_1888 (_rows : Prices q) : hit1366 q → hit1670 q → hit1888 q → False :=
  fun h1366 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1366_1589 (_rows : Prices q) : hit1366 q → hit1589 q → False :=
  fun h1366 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1365_1589_1958 (_rows : Prices q) : hit1365 q → hit1589 q → hit1958 q → False :=
  fun h1365 h1589 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_1670_1888 (_rows : Prices q) : hit1364 q → hit1670 q → hit1888 q → False :=
  fun h1364 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1364_1589 (_rows : Prices q) : hit1364 q → hit1589 q → False :=
  fun h1364 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1362_1600 (_rows : Prices q) : hit1362 q → hit1600 q → False :=
  fun h1362 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1600 h1600))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1362_1588 (_rows : Prices q) : hit1362 q → hit1588 q → False :=
  fun h1362 h1588 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1588 h1588))) (rowBound83 _rows)) rfl

theorem ban1362_1497 (_rows : Prices q) : hit1362 q → hit1497 q → False :=
  fun h1362 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1497 h1497))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_1600 (_rows : Prices q) : hit1361 q → hit1600 q → False :=
  fun h1361 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1361_1497 (_rows : Prices q) : hit1361 q → hit1497 q → False :=
  fun h1361 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1497 h1497))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1360_1600 (_rows : Prices q) : hit1360 q → hit1600 q → False :=
  fun h1360 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1360_1588 (_rows : Prices q) : hit1360 q → hit1588 q → False :=
  fun h1360 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1359_1954 (_rows : Prices q) : hit1359 q → hit1954 q → False :=
  fun h1359 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1588_1958 (_rows : Prices q) : hit1358 q → hit1588 q → hit1958 q → False :=
  fun h1358 h1588 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1357_1588 (_rows : Prices q) : hit1357 q → hit1588 q → False :=
  fun h1357 h1588 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban1356_1499 (_rows : Prices q) : hit1356 q → hit1499 q → False :=
  fun h1356 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1499 h1499))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1356_1497 (_rows : Prices q) : hit1356 q → hit1497 q → False :=
  fun h1356 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1497 h1497))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1355_1600_1954 (_rows : Prices q) : hit1355 q → hit1600 q → hit1954 q → False :=
  fun h1355 h1600 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_1600 (_rows : Prices q) : hit1354 q → hit1600 q → False :=
  fun h1354 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_1588 (_rows : Prices q) : hit1354 q → hit1588 q → False :=
  fun h1354 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1354_1497 (_rows : Prices q) : hit1354 q → hit1497 q → False :=
  fun h1354 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1497 h1497))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1353_1954 (_rows : Prices q) : hit1353 q → hit1954 q → False :=
  fun h1353 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1352_1600 (_rows : Prices q) : hit1352 q → hit1600 q → False :=
  fun h1352 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1600 h1600))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1352_1588 (_rows : Prices q) : hit1352 q → hit1588 q → False :=
  fun h1352 h1588 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1588 h1588))) (rowBound70 _rows)) rfl

theorem ban1352_1584_1722 (_rows : Prices q) : hit1352 q → hit1584 q → hit1722 q → False :=
  fun h1352 h1584 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (rowBound80 _rows)) rfl

theorem ban1352_1584_1685 (_rows : Prices q) : hit1352 q → hit1584 q → hit1685 q → False :=
  fun h1352 h1584 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1584 h1584))) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) rfl

theorem ban1351_1588 (_rows : Prices q) : hit1351 q → hit1588 q → False :=
  fun h1351 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1350_1600 (_rows : Prices q) : hit1350 q → hit1600 q → False :=
  fun h1350 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1588 (_rows : Prices q) : hit1349 q → hit1588 q → False :=
  fun h1349 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1348_1588 (_rows : Prices q) : hit1348 q → hit1588 q → False :=
  fun h1348 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1347_1686 (_rows : Prices q) : hit1347 q → hit1686 q → False :=
  fun h1347 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1686 h1686))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1347_1600 (_rows : Prices q) : hit1347 q → hit1600 q → False :=
  fun h1347 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1347_1501 (_rows : Prices q) : hit1347 q → hit1501 q → False :=
  fun h1347 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1497 (_rows : Prices q) : hit1347 q → hit1497 q → False :=
  fun h1347 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1344_1588 (_rows : Prices q) : hit1344 q → hit1588 q → False :=
  fun h1344 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_1497 (_rows : Prices q) : hit1344 q → hit1497 q → False :=
  fun h1344 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1343_1600 (_rows : Prices q) : hit1343 q → hit1600 q → False :=
  fun h1343 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1343_1588 (_rows : Prices q) : hit1343 q → hit1588 q → False :=
  fun h1343 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1343_1497 (_rows : Prices q) : hit1343 q → hit1497 q → False :=
  fun h1343 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1342_1600 (_rows : Prices q) : hit1342 q → hit1600 q → False :=
  fun h1342 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1600 h1600))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_1588 (_rows : Prices q) : hit1342 q → hit1588 q → False :=
  fun h1342 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1341_1600 (_rows : Prices q) : hit1341 q → hit1600 q → False :=
  fun h1341 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1341_1588 (_rows : Prices q) : hit1341 q → hit1588 q → False :=
  fun h1341 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1341_1497_1498_1499_1547 (_rows : Prices q) : hit1341 q → hit1497 q → hit1498 q → hit1499 q → hit1547 q → False :=
  fun h1341 h1497 _h1498 _h1499 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1497 h1497))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1340_1593 (_rows : Prices q) : hit1340 q → hit1593 q → False :=
  fun h1340 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1593 h1593))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1340_1586 (_rows : Prices q) : hit1340 q → hit1586 q → False :=
  fun h1340 h1586 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1586 h1586))) (rowBound83 _rows)) rfl

theorem ban1340_1583 (_rows : Prices q) : hit1340 q → hit1583 q → False :=
  fun h1340 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1495 (_rows : Prices q) : hit1340 q → hit1495 q → False :=
  fun h1340 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1495 h1495))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1339_1495 (_rows : Prices q) : hit1339 q → hit1495 q → False :=
  fun h1339 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1338_1595_1954 (_rows : Prices q) : hit1338 q → hit1595 q → hit1954 q → False :=
  fun h1338 h1595 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1338_1593 (_rows : Prices q) : hit1338 q → hit1593 q → False :=
  fun h1338 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1338_1583 (_rows : Prices q) : hit1338 q → hit1583 q → False :=
  fun h1338 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1338_1495 (_rows : Prices q) : hit1338 q → hit1495 q → False :=
  fun h1338 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1337_1495 (_rows : Prices q) : hit1337 q → hit1495 q → False :=
  fun h1337 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1495 h1495))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1336_1586 (_rows : Prices q) : hit1336 q → hit1586 q → False :=
  fun h1336 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1336_1583 (_rows : Prices q) : hit1336 q → hit1583 q → False :=
  fun h1336 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1335_1595 (_rows : Prices q) : hit1335 q → hit1595 q → False :=
  fun h1335 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1595 h1595))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1335_1593 (_rows : Prices q) : hit1335 q → hit1593 q → False :=
  fun h1335 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1593 h1593))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1335_1591 (_rows : Prices q) : hit1335 q → hit1591 q → False :=
  fun h1335 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1591 h1591))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1335_1583 (_rows : Prices q) : hit1335 q → hit1583 q → False :=
  fun h1335 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1335_1495 (_rows : Prices q) : hit1335 q → hit1495 q → False :=
  fun h1335 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1495 h1495))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1335_1372_1494_1547 (_rows : Prices q) : hit1335 q → hit1372 q → hit1494 q → hit1547 q → False :=
  fun h1335 h1372 h1494 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1372 h1372))) (Strict.weak (up1494 h1494))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_1954 (_rows : Prices q) : hit1334 q → hit1954 q → False :=
  fun h1334 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_1583 (_rows : Prices q) : hit1333 q → hit1583 q → False :=
  fun h1333 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1331_1583_1778 (_rows : Prices q) : hit1331 q → hit1583 q → hit1778 q → False :=
  fun h1331 h1583 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1583 h1583))) (Strict.weak (up1778 h1778))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1331_1583_1772 (_rows : Prices q) : hit1331 q → hit1583 q → hit1772 q → False :=
  fun h1331 h1583 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1772 h1772))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1331_1583_1771 (_rows : Prices q) : hit1331 q → hit1583 q → hit1771 q → False :=
  fun h1331 h1583 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1771 h1771))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_1583_1765 (_rows : Prices q) : hit1331 q → hit1583 q → hit1765 q → False :=
  fun h1331 h1583 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1583 h1583))) (Strict.weak (up1765 h1765))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1331_1583_1764 (_rows : Prices q) : hit1331 q → hit1583 q → hit1764 q → False :=
  fun h1331 h1583 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1583 h1583))) (Strict.weak (up1764 h1764))) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1331_1583_1754 (_rows : Prices q) : hit1331 q → hit1583 q → hit1754 q → False :=
  fun h1331 h1583 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1583 h1583))) (Strict.weak (up1754 h1754))) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1331_1547_1770 (_rows : Prices q) : hit1331 q → hit1547 q → hit1770 q → False :=
  fun h1331 _h1547 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1770 h1770))) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban1330_1586 (_rows : Prices q) : hit1330 q → hit1586 q → False :=
  fun h1330 h1586 => Strict.close (Strict.combine (up1330 h1330) (Strict.weak (up1586 h1586))) rfl

theorem ban1330_1583 (_rows : Prices q) : hit1330 q → hit1583 q → False :=
  fun h1330 h1583 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) rfl

theorem ban1329_1645 (_rows : Prices q) : hit1329 q → hit1645 q → False :=
  fun h1329 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1645 h1645))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1329_1598 (_rows : Prices q) : hit1329 q → hit1598 q → False :=
  fun h1329 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1598 h1598))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1329_1593 (_rows : Prices q) : hit1329 q → hit1593 q → False :=
  fun h1329 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1593 h1593))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1329_1586 (_rows : Prices q) : hit1329 q → hit1586 q → False :=
  fun h1329 h1586 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1586 h1586))) (rowBound70 _rows)) rfl

theorem ban1329_1583 (_rows : Prices q) : hit1329 q → hit1583 q → False :=
  fun h1329 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1329_1495 (_rows : Prices q) : hit1329 q → hit1495 q → False :=
  fun h1329 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1328_1595 (_rows : Prices q) : hit1328 q → hit1595 q → False :=
  fun h1328 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1328_1565_1839 (_rows : Prices q) : hit1328 q → hit1565 q → hit1839 q → False :=
  fun h1328 h1565 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1565 h1565))) (Strict.weak (up1839 h1839))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1495 (_rows : Prices q) : hit1328 q → hit1495 q → False :=
  fun h1328 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1495 h1495))) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1372_1547 (_rows : Prices q) : hit1328 q → hit1372 q → hit1547 q → False :=
  fun h1328 h1372 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1368 (_rows : Prices q) : hit1328 q → hit1368 q → False :=
  fun h1328 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1368 h1368))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1565_1583 (_rows : Prices q) : hit1327 q → hit1565 q → hit1583 q → False :=
  fun h1327 h1565 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1565 h1565))) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1327_1557 (_rows : Prices q) : hit1327 q → hit1557 q → False :=
  fun h1327 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1557 h1557))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1502 (_rows : Prices q) : hit1327 q → hit1502 q → False :=
  fun h1327 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1502 h1502))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1327_1495 (_rows : Prices q) : hit1327 q → hit1495 q → False :=
  fun h1327 h1495 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1495 h1495))) (rowBound70 _rows)) rfl

theorem ban1325_1591_1645 (_rows : Prices q) : hit1325 q → hit1591 q → hit1645 q → False :=
  fun h1325 h1591 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1591 h1591))) (Strict.weak (up1645 h1645))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1325_1582_1583 (_rows : Prices q) : hit1325 q → hit1582 q → hit1583 q → False :=
  fun h1325 h1582 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1582 h1582))) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1324_1586 (_rows : Prices q) : hit1324 q → hit1586 q → False :=
  fun h1324 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1586 h1586))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1322_1597 (_rows : Prices q) : hit1322 q → hit1597 q → False :=
  fun h1322 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1321_1583_1958 (_rows : Prices q) : hit1321 q → hit1583 q → hit1958 q → False :=
  fun h1321 h1583 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1321_1501 (_rows : Prices q) : hit1321 q → hit1501 q → False :=
  fun h1321 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1319_1876 (_rows : Prices q) : hit1319 q → hit1876 q → False :=
  fun h1319 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1876 h1876))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1318_1888 (_rows : Prices q) : hit1318 q → hit1888 q → False :=
  fun h1318 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1888 h1888))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1317_1954 (_rows : Prices q) : hit1317 q → hit1954 q → False :=
  fun h1317 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1316_1740 (_rows : Prices q) : hit1316 q → hit1740 q → False :=
  fun h1316 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1316_1547_1607_1958 (_rows : Prices q) : hit1316 q → hit1547 q → hit1607 q → hit1958 q → False :=
  fun h1316 h1547 h1607 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1547 h1547))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1316_1494_1752_1958 (_rows : Prices q) : hit1316 q → hit1494 q → hit1752 q → hit1958 q → False :=
  fun h1316 h1494 h1752 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1494 h1494))) (Strict.weak (up1752 h1752))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1316_1494_1747_1958 (_rows : Prices q) : hit1316 q → hit1494 q → hit1747 q → hit1958 q → False :=
  fun h1316 h1494 h1747 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1315_1668 (_rows : Prices q) : hit1315 q → hit1668 q → False :=
  fun h1315 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1315_1664 (_rows : Prices q) : hit1315 q → hit1664 q → False :=
  fun h1315 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1664 h1664))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1315_1597 (_rows : Prices q) : hit1315 q → hit1597 q → False :=
  fun h1315 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1315_1593 (_rows : Prices q) : hit1315 q → hit1593 q → False :=
  fun h1315 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1593 h1593))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1315_1586 (_rows : Prices q) : hit1315 q → hit1586 q → False :=
  fun h1315 h1586 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) rfl

theorem ban1315_1585 (_rows : Prices q) : hit1315 q → hit1585 q → False :=
  fun h1315 h1585 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1585 h1585))) (rowBound90 _rows)) rfl

theorem ban1315_1583 (_rows : Prices q) : hit1315 q → hit1583 q → False :=
  fun h1315 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1315_1501 (_rows : Prices q) : hit1315 q → hit1501 q → False :=
  fun h1315 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1315_1495 (_rows : Prices q) : hit1315 q → hit1495 q → False :=
  fun h1315 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_1494_1958 (_rows : Prices q) : hit1315 q → hit1494 q → hit1958 q → False :=
  fun h1315 h1494 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1494 h1494))) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban1313_1492_1958 (_rows : Prices q) : hit1313 q → hit1492 q → hit1958 q → False :=
  fun h1313 h1492 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1311_1585_1958 (_rows : Prices q) : hit1311 q → hit1585 q → hit1958 q → False :=
  fun h1311 h1585 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1585 h1585))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1583_1958 (_rows : Prices q) : hit1311 q → hit1583 q → hit1958 q → False :=
  fun h1311 h1583 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1583 h1583))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1565_1958 (_rows : Prices q) : hit1311 q → hit1565 q → hit1958 q → False :=
  fun h1311 h1565 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1565 h1565))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1547_1582 (_rows : Prices q) : hit1311 q → hit1547 q → hit1582 q → False :=
  fun h1311 h1547 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1547_1576_1958 (_rows : Prices q) : hit1311 q → hit1547 q → hit1576 q → hit1958 q → False :=
  fun h1311 h1547 _h1576 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1547_1569_1958 (_rows : Prices q) : hit1311 q → hit1547 q → hit1569 q → hit1958 q → False :=
  fun h1311 h1547 _h1569 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1501_1958 (_rows : Prices q) : hit1311 q → hit1501 q → hit1958 q → False :=
  fun h1311 h1501 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1501 h1501))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1494_1958 (_rows : Prices q) : hit1311 q → hit1494 q → hit1958 q → False :=
  fun h1311 h1494 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1494 h1494))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1372_1547 (_rows : Prices q) : hit1311 q → hit1372 q → hit1547 q → False :=
  fun h1311 h1372 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1368_1591 (_rows : Prices q) : hit1311 q → hit1368 q → hit1591 q → False :=
  fun h1311 h1368 _h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1368 h1368))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1310_1752 (_rows : Prices q) : hit1310 q → hit1752 q → False :=
  fun h1310 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1752 h1752))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1310_1748 (_rows : Prices q) : hit1310 q → hit1748 q → False :=
  fun h1310 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1748 h1748))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1590_1733 (_rows : Prices q) : hit1310 q → hit1590 q → hit1733 q → False :=
  fun h1310 h1590 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1310_1565_1583 (_rows : Prices q) : hit1310 q → hit1565 q → hit1583 q → False :=
  fun h1310 h1565 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1565 h1565))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1547_1747 (_rows : Prices q) : hit1310 q → hit1547 q → hit1747 q → False :=
  fun h1310 h1547 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1545_1583 (_rows : Prices q) : hit1310 q → hit1545 q → hit1583 q → False :=
  fun h1310 h1545 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1541 (_rows : Prices q) : hit1310 q → hit1541 q → False :=
  fun h1310 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1541 h1541))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1310_1540_1583 (_rows : Prices q) : hit1310 q → hit1540 q → hit1583 q → False :=
  fun h1310 h1540 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1540 h1540))) (Strict.weak (up1583 h1583))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1501 (_rows : Prices q) : hit1310 q → hit1501 q → False :=
  fun h1310 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1501 h1501))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1495 (_rows : Prices q) : hit1310 q → hit1495 q → False :=
  fun h1310 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1494 (_rows : Prices q) : hit1310 q → hit1494 q → False :=
  fun h1310 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1494 h1494))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1487_1547_1595 (_rows : Prices q) : hit1310 q → hit1487 q → hit1547 q → hit1595 q → False :=
  fun h1310 h1487 h1547 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1482_1583 (_rows : Prices q) : hit1310 q → hit1482 q → hit1583 q → False :=
  fun h1310 h1482 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1482 h1482))) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1481_1547_1595 (_rows : Prices q) : hit1310 q → hit1481 q → hit1547 q → hit1595 q → False :=
  fun h1310 h1481 h1547 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1481 h1481))) (Strict.weak (up1547 h1547))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1391_1498_1565_1689_1958 (_rows : Prices q) : hit1310 q → hit1391 q → hit1498 q → hit1565 q → hit1689 q → hit1958 q → False :=
  fun h1310 h1391 h1498 h1565 h1689 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1689 h1689))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_1386 (_rows : Prices q) : hit1310 q → hit1386 q → False :=
  fun h1310 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1386 h1386))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1308_1583_1958 (_rows : Prices q) : hit1308 q → hit1583 q → hit1958 q → False :=
  fun h1308 h1583 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_1501_1958 (_rows : Prices q) : hit1308 q → hit1501 q → hit1958 q → False :=
  fun h1308 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1307_1583_1958 (_rows : Prices q) : hit1307 q → hit1583 q → hit1958 q → False :=
  fun h1307 h1583 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_1579_1954 (_rows : Prices q) : hit1307 q → hit1579 q → hit1954 q → False :=
  fun h1307 h1579 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1579 h1579))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1307_1501_1958 (_rows : Prices q) : hit1307 q → hit1501 q → hit1958 q → False :=
  fun h1307 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1501 h1501))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1306_1492_1958 (_rows : Prices q) : hit1306 q → hit1492 q → hit1958 q → False :=
  fun h1306 h1492 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_1597 (_rows : Prices q) : hit1304 q → hit1597 q → False :=
  fun h1304 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_1579 (_rows : Prices q) : hit1304 q → hit1579 q → False :=
  fun h1304 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1579 h1579))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_1494 (_rows : Prices q) : hit1304 q → hit1494 q → False :=
  fun h1304 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1494 h1494))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1597 (_rows : Prices q) : hit1303 q → hit1597 q → False :=
  fun h1303 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1597 h1597))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1595 (_rows : Prices q) : hit1303 q → hit1595 q → False :=
  fun h1303 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1591 (_rows : Prices q) : hit1303 q → hit1591 q → False :=
  fun h1303 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1591 h1591))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1303_1585 (_rows : Prices q) : hit1303 q → hit1585 q → False :=
  fun h1303 h1585 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1585 h1585))) (rowBound83 _rows)) rfl

theorem ban1303_1583 (_rows : Prices q) : hit1303 q → hit1583 q → False :=
  fun h1303 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1303_1494 (_rows : Prices q) : hit1303 q → hit1494 q → False :=
  fun h1303 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1494 h1494))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1492 (_rows : Prices q) : hit1303 q → hit1492 q → False :=
  fun h1303 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1597 (_rows : Prices q) : hit1302 q → hit1597 q → False :=
  fun h1302 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_1595 (_rows : Prices q) : hit1302 q → hit1595 q → False :=
  fun h1302 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_1591 (_rows : Prices q) : hit1302 q → hit1591 q → False :=
  fun h1302 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_1494_1958 (_rows : Prices q) : hit1302 q → hit1494 q → hit1958 q → False :=
  fun h1302 h1494 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1494 h1494))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_1492 (_rows : Prices q) : hit1302 q → hit1492 q → False :=
  fun h1302 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1301_1585_1958 (_rows : Prices q) : hit1301 q → hit1585 q → hit1958 q → False :=
  fun h1301 h1585 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_1595 (_rows : Prices q) : hit1300 q → hit1595 q → False :=
  fun h1300 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_1591 (_rows : Prices q) : hit1300 q → hit1591 q → False :=
  fun h1300 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1591 h1591))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_1583 (_rows : Prices q) : hit1300 q → hit1583 q → False :=
  fun h1300 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_1492 (_rows : Prices q) : hit1300 q → hit1492 q → False :=
  fun h1300 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1299_1954 (_rows : Prices q) : hit1299 q → hit1954 q → False :=
  fun h1299 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1298_1954 (_rows : Prices q) : hit1298 q → hit1954 q → False :=
  fun h1298 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1297_1597 (_rows : Prices q) : hit1297 q → hit1597 q → False :=
  fun h1297 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1595 (_rows : Prices q) : hit1297 q → hit1595 q → False :=
  fun h1297 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1591 (_rows : Prices q) : hit1297 q → hit1591 q → False :=
  fun h1297 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1591 h1591))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1585 (_rows : Prices q) : hit1297 q → hit1585 q → False :=
  fun h1297 h1585 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1585 h1585))) (rowBound70 _rows)) rfl

theorem ban1297_1583 (_rows : Prices q) : hit1297 q → hit1583 q → False :=
  fun h1297 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1494_1958 (_rows : Prices q) : hit1297 q → hit1494 q → hit1958 q → False :=
  fun h1297 h1494 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1494 h1494))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1297_1492 (_rows : Prices q) : hit1297 q → hit1492 q → False :=
  fun h1297 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1296_1347 (_rows : Prices q) : hit1296 q → hit1347 q → False :=
  fun h1296 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1347 h1347))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1294_1310_1547_1585 (_rows : Prices q) : hit1294 q → hit1310 q → hit1547 q → hit1585 q → False :=
  fun h1294 _h1310 _h1547 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1293_1668 (_rows : Prices q) : hit1293 q → hit1668 q → False :=
  fun h1293 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1293_1585_1958 (_rows : Prices q) : hit1293 q → hit1585 q → hit1958 q → False :=
  fun h1293 h1585 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_1547_1668 (_rows : Prices q) : hit1292 q → hit1547 q → hit1668 q → False :=
  fun h1292 h1547 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1291_1597 (_rows : Prices q) : hit1291 q → hit1597 q → False :=
  fun h1291 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1291_1595_1954 (_rows : Prices q) : hit1291 q → hit1595 q → hit1954 q → False :=
  fun h1291 h1595 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1595 h1595))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1291_1591 (_rows : Prices q) : hit1291 q → hit1591 q → False :=
  fun h1291 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1591 h1591))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1291_1585_1954 (_rows : Prices q) : hit1291 q → hit1585 q → hit1954 q → False :=
  fun h1291 h1585 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1585 h1585))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1291_1492 (_rows : Prices q) : hit1291 q → hit1492 q → False :=
  fun h1291 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1289_1590 (_rows : Prices q) : hit1289 q → hit1590 q → False :=
  fun h1289 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1289_1584 (_rows : Prices q) : hit1289 q → hit1584 q → False :=
  fun h1289 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1289_1499 (_rows : Prices q) : hit1289 q → hit1499 q → False :=
  fun h1289 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1289_1495 (_rows : Prices q) : hit1289 q → hit1495 q → False :=
  fun h1289 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1285_1667 (_rows : Prices q) : hit1285 q → hit1667 q → False :=
  fun h1285 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1285_1590 (_rows : Prices q) : hit1285 q → hit1590 q → False :=
  fun h1285 h1590 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1590 h1590))) (rowBound85 _rows)) rfl

theorem ban1285_1584 (_rows : Prices q) : hit1285 q → hit1584 q → False :=
  fun h1285 h1584 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1584 h1584))) (rowBound90 _rows)) rfl

theorem ban1285_1583 (_rows : Prices q) : hit1285 q → hit1583 q → False :=
  fun h1285 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1285_1499_1958 (_rows : Prices q) : hit1285 q → hit1499 q → hit1958 q → False :=
  fun h1285 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1283_1583 (_rows : Prices q) : hit1283 q → hit1583 q → False :=
  fun h1283 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1283_1565_1584_1958 (_rows : Prices q) : hit1283 q → hit1565 q → hit1584 q → hit1958 q → False :=
  fun h1283 _h1565 h1584 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1584 h1584))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1283_1499_1958 (_rows : Prices q) : hit1283 q → hit1499 q → hit1958 q → False :=
  fun h1283 h1499 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1499 h1499))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1283_1385 (_rows : Prices q) : hit1283 q → hit1385 q → False :=
  fun h1283 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1385 h1385))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1283_1372_1547_1958 (_rows : Prices q) : hit1283 q → hit1372 q → hit1547 q → hit1958 q → False :=
  fun h1283 h1372 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1372 h1372))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1778 (_rows : Prices q) : hit1282 q → hit1778 q → False :=
  fun h1282 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1778 h1778))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1773 (_rows : Prices q) : hit1282 q → hit1773 q → False :=
  fun h1282 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1773 h1773))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1282_1771 (_rows : Prices q) : hit1282 q → hit1771 q → False :=
  fun h1282 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1771 h1771))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_1764 (_rows : Prices q) : hit1282 q → hit1764 q → False :=
  fun h1282 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1764 h1764))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1754 (_rows : Prices q) : hit1282 q → hit1754 q → False :=
  fun h1282 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1754 h1754))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1547_1772 (_rows : Prices q) : hit1282 q → hit1547 q → hit1772 q → False :=
  fun h1282 h1547 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1772 h1772))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1282_1499 (_rows : Prices q) : hit1282 q → hit1499 q → False :=
  fun h1282 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1499 h1499))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1282_1495 (_rows : Prices q) : hit1282 q → hit1495 q → False :=
  fun h1282 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1495 h1495))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1282_1493 (_rows : Prices q) : hit1282 q → hit1493 q → False :=
  fun h1282 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1493 h1493))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1282_1386 (_rows : Prices q) : hit1282 q → hit1386 q → False :=
  fun h1282 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1386 h1386))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_1586 (_rows : Prices q) : hit1280 q → hit1586 q → False :=
  fun h1280 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1280_1584_1958 (_rows : Prices q) : hit1280 q → hit1584 q → hit1958 q → False :=
  fun h1280 h1584 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1279_1584 (_rows : Prices q) : hit1279 q → hit1584 q → False :=
  fun h1279 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1584 h1584))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1272_1597 (_rows : Prices q) : hit1272 q → hit1597 q → False :=
  fun h1272 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1494 (_rows : Prices q) : hit1272 q → hit1494 q → False :=
  fun h1272 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1494 h1494))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1591_1958 (_rows : Prices q) : hit1271 q → hit1591 q → hit1958 q → False :=
  fun h1271 h1591 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1271_1589 (_rows : Prices q) : hit1271 q → hit1589 q → False :=
  fun h1271 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1271_1584 (_rows : Prices q) : hit1271 q → hit1584 q → False :=
  fun h1271 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1954 (_rows : Prices q) : hit1269 q → hit1954 q → False :=
  fun h1269 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1268_1670_1888 (_rows : Prices q) : hit1268 q → hit1670 q → hit1888 q → False :=
  fun h1268 h1670 _h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1267_1670 (_rows : Prices q) : hit1267 q → hit1670 q → False :=
  fun h1267 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1267_1667 (_rows : Prices q) : hit1267 q → hit1667 q → False :=
  fun h1267 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1267_1596 (_rows : Prices q) : hit1267 q → hit1596 q → False :=
  fun h1267 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1266_1584 (_rows : Prices q) : hit1266 q → hit1584 q → False :=
  fun h1266 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban1265_1954 (_rows : Prices q) : hit1265 q → hit1954 q → False :=
  fun h1265 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1670 (_rows : Prices q) : hit1264 q → hit1670 q → False :=
  fun h1264 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1264_1666 (_rows : Prices q) : hit1264 q → hit1666 q → False :=
  fun h1264 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1666 h1666))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1264_1664 (_rows : Prices q) : hit1264 q → hit1664 q → False :=
  fun h1264 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1664 h1664))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1264_1663 (_rows : Prices q) : hit1264 q → hit1663 q → False :=
  fun h1264 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1264_1547_1667 (_rows : Prices q) : hit1264 q → hit1547 q → hit1667 q → False :=
  fun h1264 h1547 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1547 h1547))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1264_1331_1583 (_rows : Prices q) : hit1264 q → hit1331 q → hit1583 q → False :=
  fun h1264 h1331 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1331 h1331))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1263_1597 (_rows : Prices q) : hit1263 q → hit1597 q → False :=
  fun h1263 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1263_1591 (_rows : Prices q) : hit1263 q → hit1591 q → False :=
  fun h1263 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1263_1589 (_rows : Prices q) : hit1263 q → hit1589 q → False :=
  fun h1263 h1589 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1589 h1589))) (rowBound85 _rows)) rfl

theorem ban1263_1585 (_rows : Prices q) : hit1263 q → hit1585 q → False :=
  fun h1263 h1585 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) rfl

theorem ban1263_1500 (_rows : Prices q) : hit1263 q → hit1500 q → False :=
  fun h1263 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1500 h1500))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1263_1494 (_rows : Prices q) : hit1263 q → hit1494 q → False :=
  fun h1263 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1494 h1494))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1386_1816 (_rows : Prices q) : hit1263 q → hit1386 q → hit1816 q → False :=
  fun h1263 h1386 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_1368_1547_1666 (_rows : Prices q) : hit1263 q → hit1368 q → hit1547 q → hit1666 q → False :=
  fun h1263 h1368 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1368 h1368))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1262_1597 (_rows : Prices q) : hit1262 q → hit1597 q → False :=
  fun h1262 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1262_1585 (_rows : Prices q) : hit1262 q → hit1585 q → False :=
  fun h1262 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1262_1584 (_rows : Prices q) : hit1262 q → hit1584 q → False :=
  fun h1262 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1261_1670_1888 (_rows : Prices q) : hit1261 q → hit1670 q → hit1888 q → False :=
  fun h1261 h1670 _h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1260_1664 (_rows : Prices q) : hit1260 q → hit1664 q → False :=
  fun h1260 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1259_1597 (_rows : Prices q) : hit1259 q → hit1597 q → False :=
  fun h1259 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1259_1464_1958 (_rows : Prices q) : hit1259 q → hit1464 q → hit1958 q → False :=
  fun h1259 h1464 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1258_1670_1888 (_rows : Prices q) : hit1258 q → hit1670 q → hit1888 q → False :=
  fun h1258 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1256_1585 (_rows : Prices q) : hit1256 q → hit1585 q → False :=
  fun h1256 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_1584 (_rows : Prices q) : hit1256 q → hit1584 q → False :=
  fun h1256 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_1547 (_rows : Prices q) : hit1256 q → hit1547 q → False :=
  fun h1256 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_1464_1958 (_rows : Prices q) : hit1256 q → hit1464 q → hit1958 q → False :=
  fun h1256 h1464 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1812 (_rows : Prices q) : hit1255 q → hit1812 q → False :=
  fun h1255 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1812 h1812))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1811 (_rows : Prices q) : hit1255 q → hit1811 q → False :=
  fun h1255 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1811 h1811))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1807 (_rows : Prices q) : hit1255 q → hit1807 q → False :=
  fun h1255 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1807 h1807))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1255_1805 (_rows : Prices q) : hit1255 q → hit1805 q → False :=
  fun h1255 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1805 h1805))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1798 (_rows : Prices q) : hit1255 q → hit1798 q → False :=
  fun h1255 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1798 h1798))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1796 (_rows : Prices q) : hit1255 q → hit1796 q → False :=
  fun h1255 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1796 h1796))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1791 (_rows : Prices q) : hit1255 q → hit1791 q → False :=
  fun h1255 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1791 h1791))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1772 (_rows : Prices q) : hit1255 q → hit1772 q → False :=
  fun h1255 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1772 h1772))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1255_1750 (_rows : Prices q) : hit1255 q → hit1750 q → False :=
  fun h1255 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1750 h1750))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1255_1747 (_rows : Prices q) : hit1255 q → hit1747 q → False :=
  fun h1255 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1255_1724 (_rows : Prices q) : hit1255 q → hit1724 q → False :=
  fun h1255 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1724 h1724))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1255_1721 (_rows : Prices q) : hit1255 q → hit1721 q → False :=
  fun h1255 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1721 h1721))) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1255_1670_1771 (_rows : Prices q) : hit1255 q → hit1670 q → hit1771 q → False :=
  fun h1255 h1670 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1771 h1771))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1670_1770 (_rows : Prices q) : hit1255 q → hit1670 q → hit1770 q → False :=
  fun h1255 h1670 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1770 h1770))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1670_1758 (_rows : Prices q) : hit1255 q → hit1670 q → hit1758 q → False :=
  fun h1255 h1670 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1670 h1670))) (Strict.weak (up1758 h1758))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1255_1670_1756 (_rows : Prices q) : hit1255 q → hit1670 q → hit1756 q → False :=
  fun h1255 h1670 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1670 h1670))) (Strict.weak (up1756 h1756))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1255_1670_1735_1761 (_rows : Prices q) : hit1255 q → hit1670 q → hit1735 q → hit1761 q → False :=
  fun h1255 h1670 h1735 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1735 h1735))) (Strict.weak (up1761 h1761))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1670_1735_1759 (_rows : Prices q) : hit1255 q → hit1670 q → hit1735 q → hit1759 q → False :=
  fun h1255 h1670 h1735 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1735 h1735))) (Strict.weak (up1759 h1759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1670_1733_1761 (_rows : Prices q) : hit1255 q → hit1670 q → hit1733 q → hit1761 q → False :=
  fun h1255 h1670 h1733 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1733 h1733))) (Strict.weak (up1761 h1761))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1667_1741 (_rows : Prices q) : hit1255 q → hit1667 q → hit1741 q → False :=
  fun h1255 h1667 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1741 h1741))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1667_1735 (_rows : Prices q) : hit1255 q → hit1667 q → hit1735 q → False :=
  fun h1255 h1667 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1735 h1735))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1667_1696 (_rows : Prices q) : hit1255 q → hit1667 q → hit1696 q → False :=
  fun h1255 h1667 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1696 h1696))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1667_1681_1734 (_rows : Prices q) : hit1255 q → hit1667 q → hit1681 q → hit1734 q → False :=
  fun h1255 h1667 h1681 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1681 h1681))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1664_1682_1760 (_rows : Prices q) : hit1255 q → hit1664 q → hit1682 q → hit1760 q → False :=
  fun h1255 h1664 h1682 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1682 h1682))) (Strict.weak (up1760 h1760))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1664_1682_1759 (_rows : Prices q) : hit1255 q → hit1664 q → hit1682 q → hit1759 q → False :=
  fun h1255 h1664 h1682 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1682 h1682))) (Strict.weak (up1759 h1759))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1624_1663 (_rows : Prices q) : hit1255 q → hit1624 q → hit1663 q → False :=
  fun h1255 h1624 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1575_1668_1761 (_rows : Prices q) : hit1255 q → hit1575 q → hit1668 q → hit1761 q → False :=
  fun h1255 h1575 h1668 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1761 h1761))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1565_1666 (_rows : Prices q) : hit1255 q → hit1565 q → hit1666 q → False :=
  fun h1255 h1565 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1565 h1565))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1565_1664 (_rows : Prices q) : hit1255 q → hit1565 q → hit1664 q → False :=
  fun h1255 h1565 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1565 h1565))) (Strict.weak (up1664 h1664))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1560_1589 (_rows : Prices q) : hit1255 q → hit1560 q → hit1589 q → False :=
  fun h1255 h1560 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1560 h1560))) (Strict.weak (up1589 h1589))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1559 (_rows : Prices q) : hit1255 q → hit1559 q → False :=
  fun h1255 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1559 h1559))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1558_1589 (_rows : Prices q) : hit1255 q → hit1558 q → hit1589 q → False :=
  fun h1255 h1558 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1558 h1558))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1556_1589 (_rows : Prices q) : hit1255 q → hit1556 q → hit1589 q → False :=
  fun h1255 h1556 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1556 h1556))) (Strict.weak (up1589 h1589))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1555_1589 (_rows : Prices q) : hit1255 q → hit1555 q → hit1589 q → False :=
  fun h1255 h1555 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1555 h1555))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1553_1589 (_rows : Prices q) : hit1255 q → hit1553 q → hit1589 q → False :=
  fun h1255 h1553 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1553 h1553))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1552_1589 (_rows : Prices q) : hit1255 q → hit1552 q → hit1589 q → False :=
  fun h1255 h1552 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1552 h1552))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1551_1589 (_rows : Prices q) : hit1255 q → hit1551 q → hit1589 q → False :=
  fun h1255 h1551 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1551 h1551))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1809 (_rows : Prices q) : hit1255 q → hit1547 q → hit1809 q → False :=
  fun h1255 h1547 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1802 (_rows : Prices q) : hit1255 q → hit1547 q → hit1802 q → False :=
  fun h1255 h1547 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1547 h1547))) (Strict.weak (up1802 h1802))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1547_1799 (_rows : Prices q) : hit1255 q → hit1547 q → hit1799 q → False :=
  fun h1255 h1547 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1547 h1547))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1547_1719 (_rows : Prices q) : hit1255 q → hit1547 q → hit1719 q → False :=
  fun h1255 h1547 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1547 h1547))) (Strict.weak (up1719 h1719))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1616 (_rows : Prices q) : hit1255 q → hit1547 q → hit1616 q → False :=
  fun h1255 h1547 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1547 h1547))) (Strict.weak (up1616 h1616))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1547_1560_1666 (_rows : Prices q) : hit1255 q → hit1547 q → hit1560 q → hit1666 q → False :=
  fun h1255 h1547 h1560 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1560 h1560))) (Strict.weak (up1666 h1666))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1556_1666 (_rows : Prices q) : hit1255 q → hit1547 q → hit1556 q → hit1666 q → False :=
  fun h1255 h1547 h1556 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1556 h1556))) (Strict.weak (up1666 h1666))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1555_1666 (_rows : Prices q) : hit1255 q → hit1547 q → hit1555 q → hit1666 q → False :=
  fun h1255 h1547 h1555 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1555 h1555))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1553_1666 (_rows : Prices q) : hit1255 q → hit1547 q → hit1553 q → hit1666 q → False :=
  fun h1255 h1547 h1553 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1547_1552_1666 (_rows : Prices q) : hit1255 q → hit1547 q → hit1552 q → hit1666 q → False :=
  fun h1255 h1547 h1552 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1552 h1552))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1545_1663 (_rows : Prices q) : hit1255 q → hit1545 q → hit1663 q → False :=
  fun h1255 h1545 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1545 h1545))) (Strict.weak (up1663 h1663))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1543_1547_1663 (_rows : Prices q) : hit1255 q → hit1543 q → hit1547 q → hit1663 q → False :=
  fun h1255 h1543 _h1547 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1543 h1543))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1540_1663 (_rows : Prices q) : hit1255 q → hit1540 q → hit1663 q → False :=
  fun h1255 h1540 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1540 h1540))) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1539_1663 (_rows : Prices q) : hit1255 q → hit1539 q → hit1663 q → False :=
  fun h1255 h1539 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1539 h1539))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1537_1547_1663 (_rows : Prices q) : hit1255 q → hit1537 q → hit1547 q → hit1663 q → False :=
  fun h1255 h1537 _h1547 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1536_1547_1663 (_rows : Prices q) : hit1255 q → hit1536 q → hit1547 q → hit1663 q → False :=
  fun h1255 h1536 _h1547 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1536 h1536))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1533_1547_1666 (_rows : Prices q) : hit1255 q → hit1533 q → hit1547 q → hit1666 q → False :=
  fun h1255 h1533 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1533 h1533))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1532_1547_1666 (_rows : Prices q) : hit1255 q → hit1532 q → hit1547 q → hit1666 q → False :=
  fun h1255 h1532 _h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1532 h1532))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1531_1670 (_rows : Prices q) : hit1255 q → hit1531 q → hit1670 q → False :=
  fun h1255 h1531 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1531 h1531))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1531_1547_1666 (_rows : Prices q) : hit1255 q → hit1531 q → hit1547 q → hit1666 q → False :=
  fun h1255 h1531 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1531 h1531))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1530_1547_1666 (_rows : Prices q) : hit1255 q → hit1530 q → hit1547 q → hit1666 q → False :=
  fun h1255 h1530 _h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1530 h1530))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1527_1547 (_rows : Prices q) : hit1255 q → hit1527 q → hit1547 q → False :=
  fun h1255 h1527 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1527 h1527))) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1526 (_rows : Prices q) : hit1255 q → hit1526 q → False :=
  fun h1255 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1526 h1526))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1525_1547 (_rows : Prices q) : hit1255 q → hit1525 q → hit1547 q → False :=
  fun h1255 h1525 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1525 h1525))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1524 (_rows : Prices q) : hit1255 q → hit1524 q → False :=
  fun h1255 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1524 h1524))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1523 (_rows : Prices q) : hit1255 q → hit1523 q → False :=
  fun h1255 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1523 h1523))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1498 (_rows : Prices q) : hit1255 q → hit1498 q → False :=
  fun h1255 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1498 h1498))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1494 (_rows : Prices q) : hit1255 q → hit1494 q → False :=
  fun h1255 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1494 h1494))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1493 (_rows : Prices q) : hit1255 q → hit1493 q → False :=
  fun h1255 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1482_1590_1666 (_rows : Prices q) : hit1255 q → hit1482 q → hit1590 q → hit1666 q → False :=
  fun h1255 h1482 h1590 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1482 h1482))) (Strict.weak (up1590 h1590))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1482_1584_1958 (_rows : Prices q) : hit1255 q → hit1482 q → hit1584 q → hit1958 q → False :=
  fun h1255 h1482 h1584 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1482 h1482))) (Strict.weak (up1584 h1584))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1481_1664 (_rows : Prices q) : hit1255 q → hit1481 q → hit1664 q → False :=
  fun h1255 h1481 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1481 h1481))) (Strict.weak (up1664 h1664))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1481_1585 (_rows : Prices q) : hit1255 q → hit1481 q → hit1585 q → False :=
  fun h1255 h1481 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1481 h1481))) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1481_1581 (_rows : Prices q) : hit1255 q → hit1481 q → hit1581 q → False :=
  fun h1255 h1481 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1481 h1481))) (Strict.weak (up1581 h1581))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1417_1664_1722 (_rows : Prices q) : hit1255 q → hit1417 q → hit1664 q → hit1722 q → False :=
  fun h1255 h1417 h1664 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1391_1547_1693 (_rows : Prices q) : hit1255 q → hit1391 q → hit1547 q → hit1693 q → False :=
  fun h1255 h1391 h1547 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1391 h1391))) (Strict.weak (up1547 h1547))) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1388_1670 (_rows : Prices q) : hit1255 q → hit1388 q → hit1670 q → False :=
  fun h1255 h1388 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1388 h1388))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1387_1589 (_rows : Prices q) : hit1255 q → hit1387 q → hit1589 q → False :=
  fun h1255 h1387 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1387 h1387))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1386 (_rows : Prices q) : hit1255 q → hit1386 q → False :=
  fun h1255 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1386 h1386))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_1385_1795 (_rows : Prices q) : hit1255 q → hit1385 q → hit1795 q → False :=
  fun h1255 h1385 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1385 h1385))) (Strict.weak (up1795 h1795))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1385_1776 (_rows : Prices q) : hit1255 q → hit1385 q → hit1776 q → False :=
  fun h1255 h1385 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1385 h1385))) (Strict.weak (up1776 h1776))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1385_1547_1666_1734 (_rows : Prices q) : hit1255 q → hit1385 q → hit1547 q → hit1666 q → hit1734 q → False :=
  fun h1255 h1385 h1547 h1666 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1385 h1385))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1734 h1734))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1383_1589 (_rows : Prices q) : hit1255 q → hit1383 q → hit1589 q → False :=
  fun h1255 h1383 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1383 h1383))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1381_1589 (_rows : Prices q) : hit1255 q → hit1381 q → hit1589 q → False :=
  fun h1255 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1380_1589 (_rows : Prices q) : hit1255 q → hit1380 q → hit1589 q → False :=
  fun h1255 h1380 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1380 h1380))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1320_1668 (_rows : Prices q) : hit1255 q → hit1320 q → hit1668 q → False :=
  fun h1255 h1320 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1320 h1320))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1310_1664_1696 (_rows : Prices q) : hit1255 q → hit1310 q → hit1664 q → hit1696 q → False :=
  fun h1255 h1310 h1664 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1310 h1310))) (Strict.weak (up1664 h1664))) (Strict.weak (up1696 h1696))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1310_1547_1575_1579 (_rows : Prices q) : hit1255 q → hit1310 q → hit1547 q → hit1575 q → hit1579 q → False :=
  fun h1255 h1310 h1547 h1575 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1575 h1575))) (Strict.weak (up1579 h1579))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1306_1547_1585 (_rows : Prices q) : hit1255 q → hit1306 q → hit1547 q → hit1585 q → False :=
  fun h1255 h1306 h1547 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1306 h1306))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1285_1547_1663 (_rows : Prices q) : hit1255 q → hit1285 q → hit1547 q → hit1663 q → False :=
  fun _h1255 h1285 _h1547 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1663 h1663))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1255_1282_1792 (_rows : Prices q) : hit1255 q → hit1282 q → hit1792 q → False :=
  fun h1255 _h1282 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1282_1776 (_rows : Prices q) : hit1255 q → hit1282 q → hit1776 q → False :=
  fun h1255 h1282 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1282_1770 (_rows : Prices q) : hit1255 q → hit1282 q → hit1770 q → False :=
  fun h1255 h1282 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1770 h1770))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1282_1487_1583_1667 (_rows : Prices q) : hit1255 q → hit1282 q → hit1487 q → hit1583 q → hit1667 q → False :=
  fun h1255 _h1282 h1487 h1583 _h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1487 h1487))) (Strict.weak (up1583 h1583))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban1255_1268_1385_1481_1482_1547_1666 (_rows : Prices q) : hit1255 q → hit1268 q → hit1385 q → hit1481 q → hit1482 q → hit1547 q → hit1666 q → False :=
  fun h1255 h1268 h1385 h1481 h1482 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1268 h1268))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1482 h1482))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1267_1668 (_rows : Prices q) : hit1255 q → hit1267 q → hit1668 q → False :=
  fun _h1255 h1267 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1255_1261_1385_1481_1482_1547_1666 (_rows : Prices q) : hit1255 q → hit1261 q → hit1385 q → hit1481 q → hit1482 q → hit1547 q → hit1666 q → False :=
  fun h1255 h1261 h1385 h1481 h1482 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1261 h1261))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1482 h1482))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1255_1259_1667 (_rows : Prices q) : hit1255 q → hit1259 q → hit1667 q → False :=
  fun h1255 h1259 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1259 h1259))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1253_1668 (_rows : Prices q) : hit1253 q → hit1668 q → False :=
  fun h1253 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1253_1589 (_rows : Prices q) : hit1253 q → hit1589 q → False :=
  fun h1253 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1584 (_rows : Prices q) : hit1253 q → hit1584 q → False :=
  fun h1253 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1253_1498_1958 (_rows : Prices q) : hit1253 q → hit1498 q → hit1958 q → False :=
  fun h1253 h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1493_1958 (_rows : Prices q) : hit1253 q → hit1493 q → hit1958 q → False :=
  fun h1253 h1493 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1584_1958 (_rows : Prices q) : hit1252 q → hit1584 q → hit1958 q → False :=
  fun h1252 h1584 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban1252_1583_1958 (_rows : Prices q) : hit1252 q → hit1583 q → hit1958 q → False :=
  fun h1252 h1583 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1252_1310_1585 (_rows : Prices q) : hit1252 q → hit1310 q → hit1585 q → False :=
  fun h1252 h1310 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1310 h1310))) (Strict.weak (up1585 h1585))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1251_1584 (_rows : Prices q) : hit1251 q → hit1584 q → False :=
  fun h1251 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1250_1666 (_rows : Prices q) : hit1250 q → hit1666 q → False :=
  fun h1250 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1663 (_rows : Prices q) : hit1250 q → hit1663 q → False :=
  fun h1250 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1581 (_rows : Prices q) : hit1250 q → hit1581 q → False :=
  fun h1250 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1581 h1581))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_1255_1668 (_rows : Prices q) : hit1250 q → hit1255 q → hit1668 q → False :=
  fun h1250 _h1255 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1255_1310_1547_1585 (_rows : Prices q) : hit1250 q → hit1255 q → hit1310 q → hit1547 q → hit1585 q → False :=
  fun h1250 _h1255 h1310 h1547 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1249_1597 (_rows : Prices q) : hit1249 q → hit1597 q → False :=
  fun h1249 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1249_1584 (_rows : Prices q) : hit1249 q → hit1584 q → False :=
  fun h1249 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1368_1666 (_rows : Prices q) : hit1249 q → hit1368 q → hit1666 q → False :=
  fun h1249 h1368 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1368 h1368))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1248_1663 (_rows : Prices q) : hit1248 q → hit1663 q → False :=
  fun h1248 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1663 h1663))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1596 (_rows : Prices q) : hit1248 q → hit1596 q → False :=
  fun h1248 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1596 h1596))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1248_1588 (_rows : Prices q) : hit1248 q → hit1588 q → False :=
  fun h1248 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1588 h1588))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1248_1584 (_rows : Prices q) : hit1248 q → hit1584 q → False :=
  fun h1248 h1584 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1584 h1584))) (rowBound83 _rows)) rfl

theorem ban1248_1583 (_rows : Prices q) : hit1248 q → hit1583 q → False :=
  fun h1248 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1497 (_rows : Prices q) : hit1248 q → hit1497 q → False :=
  fun h1248 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1497 h1497))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1248_1493 (_rows : Prices q) : hit1248 q → hit1493 q → False :=
  fun h1248 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1493 h1493))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1247_1596_1954 (_rows : Prices q) : hit1247 q → hit1596 q → hit1954 q → False :=
  fun h1247 h1596 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1596 h1596))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_1595 (_rows : Prices q) : hit1247 q → hit1595 q → False :=
  fun h1247 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_1588 (_rows : Prices q) : hit1247 q → hit1588 q → False :=
  fun h1247 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_1492 (_rows : Prices q) : hit1247 q → hit1492 q → False :=
  fun h1247 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1663 (_rows : Prices q) : hit1245 q → hit1663 q → False :=
  fun h1245 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1663 h1663))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1593 (_rows : Prices q) : hit1245 q → hit1593 q → False :=
  fun h1245 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1588 (_rows : Prices q) : hit1245 q → hit1588 q → False :=
  fun h1245 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1586 (_rows : Prices q) : hit1245 q → hit1586 q → False :=
  fun h1245 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1586 h1586))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1584 (_rows : Prices q) : hit1245 q → hit1584 q → False :=
  fun h1245 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1584 h1584))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1583 (_rows : Prices q) : hit1245 q → hit1583 q → False :=
  fun h1245 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1493 (_rows : Prices q) : hit1245 q → hit1493 q → False :=
  fun h1245 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1493 h1493))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1492 (_rows : Prices q) : hit1245 q → hit1492 q → False :=
  fun h1245 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1244_1954 (_rows : Prices q) : hit1244 q → hit1954 q → False :=
  fun h1244 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_1954 (_rows : Prices q) : hit1243 q → hit1954 q → False :=
  fun h1243 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1242_1667 (_rows : Prices q) : hit1242 q → hit1667 q → False :=
  fun h1242 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_1663 (_rows : Prices q) : hit1242 q → hit1663 q → False :=
  fun h1242 h1663 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1663 h1663))) (rowBound90 _rows)) rfl

theorem ban1242_1596 (_rows : Prices q) : hit1242 q → hit1596 q → False :=
  fun h1242 h1596 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1596 h1596))) (rowBound53 _rows)) rfl

theorem ban1242_1584 (_rows : Prices q) : hit1242 q → hit1584 q → False :=
  fun h1242 h1584 => Strict.close (Strict.combine (up1242 h1242) (Strict.weak (up1584 h1584))) rfl

theorem ban1242_1583 (_rows : Prices q) : hit1242 q → hit1583 q → False :=
  fun h1242 h1583 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) rfl

theorem ban1242_1493 (_rows : Prices q) : hit1242 q → hit1493 q → False :=
  fun h1242 h1493 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1493 h1493))) (rowBound55 _rows)) rfl

theorem ban1242_1492 (_rows : Prices q) : hit1242 q → hit1492 q → False :=
  fun h1242 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1385_1705 (_rows : Prices q) : hit1242 q → hit1385 q → hit1705 q → False :=
  fun h1242 h1385 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1705 h1705))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1242_1320_1372_1597_1958 (_rows : Prices q) : hit1242 q → hit1320 q → hit1372 q → hit1597 q → hit1958 q → False :=
  fun h1242 h1320 _h1372 h1597 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1320 h1320))) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_1663 (_rows : Prices q) : hit1241 q → hit1663 q → False :=
  fun h1241 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1663 h1663))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1600 (_rows : Prices q) : hit1241 q → hit1600 q → False :=
  fun h1241 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1600 h1600))) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1596 (_rows : Prices q) : hit1241 q → hit1596 q → False :=
  fun h1241 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1596 h1596))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1595 (_rows : Prices q) : hit1241 q → hit1595 q → False :=
  fun h1241 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1588 (_rows : Prices q) : hit1241 q → hit1588 q → False :=
  fun h1241 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1588 h1588))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1583 (_rows : Prices q) : hit1241 q → hit1583 q → False :=
  fun h1241 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1492 (_rows : Prices q) : hit1241 q → hit1492 q → False :=
  fun h1241 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1310_1766 (_rows : Prices q) : hit1241 q → hit1310 q → hit1766 q → False :=
  fun h1241 h1310 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1310 h1310))) (Strict.weak (up1766 h1766))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_1667 (_rows : Prices q) : hit1240 q → hit1667 q → False :=
  fun h1240 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1240_1584 (_rows : Prices q) : hit1240 q → hit1584 q → False :=
  fun h1240 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1667_1958 (_rows : Prices q) : hit1239 q → hit1667 q → hit1958 q → False :=
  fun h1239 h1667 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1600 (_rows : Prices q) : hit1239 q → hit1600 q → False :=
  fun h1239 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1595 (_rows : Prices q) : hit1239 q → hit1595 q → False :=
  fun h1239 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1547 (_rows : Prices q) : hit1239 q → hit1547 q → False :=
  fun h1239 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1497 (_rows : Prices q) : hit1239 q → hit1497 q → False :=
  fun h1239 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1497 h1497))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1493 (_rows : Prices q) : hit1239 q → hit1493 q → False :=
  fun h1239 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1493 h1493))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1492 (_rows : Prices q) : hit1239 q → hit1492 q → False :=
  fun h1239 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1775 (_rows : Prices q) : hit1238 q → hit1775 q → False :=
  fun h1238 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1775 h1775))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1238_1607 (_rows : Prices q) : hit1238 q → hit1607 q → False :=
  fun h1238 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1607 h1607))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1238_1583_1711 (_rows : Prices q) : hit1238 q → hit1583 q → hit1711 q → False :=
  fun h1238 h1583 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1583_1588 (_rows : Prices q) : hit1238 q → hit1583 q → hit1588 q → False :=
  fun h1238 h1583 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1583 h1583))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1560_1588 (_rows : Prices q) : hit1238 q → hit1560 q → hit1588 q → False :=
  fun h1238 h1560 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1560 h1560))) (Strict.weak (up1588 h1588))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1559_1588 (_rows : Prices q) : hit1238 q → hit1559 q → hit1588 q → False :=
  fun h1238 h1559 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1559 h1559))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1238_1556_1588 (_rows : Prices q) : hit1238 q → hit1556 q → hit1588 q → False :=
  fun h1238 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1555_1588 (_rows : Prices q) : hit1238 q → hit1555 q → hit1588 q → False :=
  fun h1238 h1555 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1555 h1555))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1547_1792 (_rows : Prices q) : hit1238 q → hit1547 q → hit1792 q → False :=
  fun h1238 h1547 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1535_1583 (_rows : Prices q) : hit1238 q → hit1535 q → hit1583 q → False :=
  fun h1238 h1535 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1535 h1535))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1525 (_rows : Prices q) : hit1238 q → hit1525 q → False :=
  fun h1238 h1525 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1525 h1525))) (rowBound90 _rows)) rfl

theorem ban1238_1504 (_rows : Prices q) : hit1238 q → hit1504 q → False :=
  fun h1238 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1504 h1504))) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1238_1497 (_rows : Prices q) : hit1238 q → hit1497 q → False :=
  fun h1238 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1497 h1497))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1493 (_rows : Prices q) : hit1238 q → hit1493 q → False :=
  fun h1238 h1493 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1493 h1493))) (rowBound70 _rows)) rfl

theorem ban1238_1484_1580 (_rows : Prices q) : hit1238 q → hit1484 q → hit1580 q → False :=
  fun h1238 h1484 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1484 h1484))) (Strict.weak (up1580 h1580))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1385_1547_1558_1588 (_rows : Prices q) : hit1238 q → hit1385 q → hit1547 q → hit1558 q → hit1588 q → False :=
  fun h1238 h1385 h1547 h1558 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1385 h1385))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1558 h1558))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1385_1537_1547_1588 (_rows : Prices q) : hit1238 q → hit1385 q → hit1537 q → hit1547 q → hit1588 q → False :=
  fun _h1238 h1385 h1537 _h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1537 h1537))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1385_1536_1547_1588 (_rows : Prices q) : hit1238 q → hit1385 q → hit1536 q → hit1547 q → hit1588 q → False :=
  fun h1238 h1385 h1536 _h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1536 h1536))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1331_1583_1756 (_rows : Prices q) : hit1238 q → hit1331 q → hit1583 q → hit1756 q → False :=
  fun _h1238 h1331 h1583 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1583 h1583))) (Strict.weak (up1756 h1756))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1238_1310_1547_1771 (_rows : Prices q) : hit1238 q → hit1310 q → hit1547 q → hit1771 q → False :=
  fun h1238 h1310 h1547 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1771 h1771))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1238_1282_1547_1770 (_rows : Prices q) : hit1238 q → hit1282 q → hit1547 q → hit1770 q → False :=
  fun h1238 h1282 h1547 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1282 h1282))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1770 h1770))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_1250_1547_1584 (_rows : Prices q) : hit1238 q → hit1250 q → hit1547 q → hit1584 q → False :=
  fun h1238 h1250 _h1547 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1250 h1250))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1235_1667 (_rows : Prices q) : hit1235 q → hit1667 q → False :=
  fun h1235 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1235_1584 (_rows : Prices q) : hit1235 q → hit1584 q → False :=
  fun h1235 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Thinb32411a
