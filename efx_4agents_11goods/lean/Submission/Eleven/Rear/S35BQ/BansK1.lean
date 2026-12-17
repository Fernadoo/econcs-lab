import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1363_1509_1538_1631 (_rows : Prices q) : hit1363 q → hit1509 q → hit1538 q → hit1631 q → False :=
  fun h1363 h1509 h1538 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1538 h1538))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1509_1536_1633 (_rows : Prices q) : hit1363 q → hit1509 q → hit1536 q → hit1633 q → False :=
  fun h1363 h1509 h1536 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1536 h1536))) (Strict.weak (up1633 h1633))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1509_1536_1631 (_rows : Prices q) : hit1363 q → hit1509 q → hit1536 q → hit1631 q → False :=
  fun h1363 h1509 h1536 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1536 h1536))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1509_1535_1633 (_rows : Prices q) : hit1363 q → hit1509 q → hit1535 q → hit1633 q → False :=
  fun h1363 h1509 h1535 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1535 h1535))) (Strict.weak (up1633 h1633))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1509_1535_1631 (_rows : Prices q) : hit1363 q → hit1509 q → hit1535 q → hit1631 q → False :=
  fun h1363 h1509 h1535 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1535 h1535))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1498_1700 (_rows : Prices q) : hit1363 q → hit1498 q → hit1700 q → False :=
  fun h1363 h1498 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1498 h1498))) (Strict.weak (up1700 h1700))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1498_1690 (_rows : Prices q) : hit1363 q → hit1498 q → hit1690 q → False :=
  fun h1363 h1498 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1690 h1690))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1498_1683 (_rows : Prices q) : hit1363 q → hit1498 q → hit1683 q → False :=
  fun h1363 h1498 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1683 h1683))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1498_1679 (_rows : Prices q) : hit1363 q → hit1498 q → hit1679 q → False :=
  fun h1363 h1498 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1679 h1679))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1498_1673 (_rows : Prices q) : hit1363 q → hit1498 q → hit1673 q → False :=
  fun h1363 h1498 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1673 h1673))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1498_1534_1685 (_rows : Prices q) : hit1363 q → hit1498 q → hit1534 q → hit1685 q → False :=
  fun h1363 h1498 h1534 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1498 h1498))) (Strict.weak (up1534 h1534))) (Strict.weak (up1685 h1685))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1496_1529_1717 (_rows : Prices q) : hit1363 q → hit1496 q → hit1529 q → hit1717 q → False :=
  fun h1363 h1496 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1496 h1496))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1496_1528_1717 (_rows : Prices q) : hit1363 q → hit1496 q → hit1528 q → hit1717 q → False :=
  fun h1363 h1496 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1496 h1496))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1496_1527_1717 (_rows : Prices q) : hit1363 q → hit1496 q → hit1527 q → hit1717 q → False :=
  fun h1363 h1496 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1496 h1496))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1493_1529_1717 (_rows : Prices q) : hit1363 q → hit1493 q → hit1529 q → hit1717 q → False :=
  fun h1363 h1493 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1493 h1493))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1493_1528_1717 (_rows : Prices q) : hit1363 q → hit1493 q → hit1528 q → hit1717 q → False :=
  fun h1363 h1493 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1493 h1493))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1493_1527_1717 (_rows : Prices q) : hit1363 q → hit1493 q → hit1527 q → hit1717 q → False :=
  fun h1363 h1493 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1493 h1493))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1488_1717 (_rows : Prices q) : hit1363 q → hit1488 q → hit1717 q → False :=
  fun h1363 h1488 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1488 h1488))) (Strict.weak (up1717 h1717))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1485_1717 (_rows : Prices q) : hit1363 q → hit1485 q → hit1717 q → False :=
  fun h1363 h1485 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1485 h1485))) (Strict.weak (up1717 h1717))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1483_1717 (_rows : Prices q) : hit1363 q → hit1483 q → hit1717 q → False :=
  fun h1363 h1483 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1483 h1483))) (Strict.weak (up1717 h1717))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1483_1702 (_rows : Prices q) : hit1363 q → hit1483 q → hit1702 q → False :=
  fun h1363 h1483 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1702 h1702))) (rowBound215 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1473_1540_1717 (_rows : Prices q) : hit1363 q → hit1473 q → hit1540 q → hit1717 q → False :=
  fun h1363 h1473 h1540 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1473_1538_1717 (_rows : Prices q) : hit1363 q → hit1473 q → hit1538 q → hit1717 q → False :=
  fun h1363 h1473 h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1473_1536_1717 (_rows : Prices q) : hit1363 q → hit1473 q → hit1536 q → hit1717 q → False :=
  fun h1363 h1473 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1473 h1473))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1467_1529_1638_1717 (_rows : Prices q) : hit1363 q → hit1467 q → hit1529 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1467 h1529 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1467 h1467))) (Strict.weak (up1529 h1529))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1467_1528_1638_1717 (_rows : Prices q) : hit1363 q → hit1467 q → hit1528 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1467 h1528 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1467 h1467))) (Strict.weak (up1528 h1528))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1467_1527_1638_1717 (_rows : Prices q) : hit1363 q → hit1467 q → hit1527 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1467 h1527 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1464_1638_1717 (_rows : Prices q) : hit1363 q → hit1464 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1464 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1464 h1464))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1464_1530_1639_1717 (_rows : Prices q) : hit1363 q → hit1464 q → hit1530 q → hit1639 q → hit1717 q → False :=
  fun h1363 h1464 h1530 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1462_1638_1717 (_rows : Prices q) : hit1363 q → hit1462 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1462 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1462 h1462))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1462_1530_1639_1717 (_rows : Prices q) : hit1363 q → hit1462 q → hit1530 q → hit1639 q → hit1717 q → False :=
  fun h1363 h1462 h1530 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1462 h1462))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1461_1638_1717 (_rows : Prices q) : hit1363 q → hit1461 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1461 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1461 h1461))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1461_1530_1639_1717 (_rows : Prices q) : hit1363 q → hit1461 q → hit1530 q → hit1639 q → hit1717 q → False :=
  fun h1363 h1461 h1530 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1461 h1461))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1458_1635_1717 (_rows : Prices q) : hit1363 q → hit1458 q → hit1635 q → hit1717 q → False :=
  fun h1363 h1458 h1635 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1458 h1458))) (Strict.weak (up1635 h1635))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1458_1633_1717 (_rows : Prices q) : hit1363 q → hit1458 q → hit1633 q → hit1717 q → False :=
  fun h1363 h1458 h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1458 h1458))) (Strict.weak (up1633 h1633))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1458_1631_1717 (_rows : Prices q) : hit1363 q → hit1458 q → hit1631 q → hit1717 q → False :=
  fun h1363 h1458 h1631 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1458 h1458))) (Strict.weak (up1631 h1631))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1458_1468_1638_1717 (_rows : Prices q) : hit1363 q → hit1458 q → hit1468 q → hit1638 q → hit1717 q → False :=
  fun h1363 h1458 h1468 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1458 h1458))) (Strict.weak (up1468 h1468))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1449_1639_1717 (_rows : Prices q) : hit1363 q → hit1449 q → hit1639 q → hit1717 q → False :=
  fun h1363 h1449 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1449 h1449))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1447_1639_1717 (_rows : Prices q) : hit1363 q → hit1447 q → hit1639 q → hit1717 q → False :=
  fun h1363 h1447 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1447 h1447))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1446_1639_1717 (_rows : Prices q) : hit1363 q → hit1446 q → hit1639 q → hit1717 q → False :=
  fun h1363 h1446 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1446 h1446))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1443_1636_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1636 q → hit1699 q → False :=
  fun h1363 h1443 h1636 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1636 h1636))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1443_1635_1701 (_rows : Prices q) : hit1363 q → hit1443 q → hit1635 q → hit1701 q → False :=
  fun h1363 h1443 h1635 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1635 h1635))) (Strict.weak (up1701 h1701))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1443_1634_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1634 q → hit1699 q → False :=
  fun h1363 h1443 h1634 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1634 h1634))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1443_1633_1701 (_rows : Prices q) : hit1363 q → hit1443 q → hit1633 q → hit1701 q → False :=
  fun h1363 h1443 h1633 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1633 h1633))) (Strict.weak (up1701 h1701))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1443_1630_1701 (_rows : Prices q) : hit1363 q → hit1443 q → hit1630 q → hit1701 q → False :=
  fun h1363 h1443 h1630 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1630 h1630))) (Strict.weak (up1701 h1701))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1363_1443_1629_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1629 q → hit1699 q → False :=
  fun h1363 h1443 h1629 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1629 h1629))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1443_1541_1701 (_rows : Prices q) : hit1363 q → hit1443 q → hit1541 q → hit1701 q → False :=
  fun h1363 h1443 h1541 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1541 h1541))) (Strict.weak (up1701 h1701))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1443_1540_1701 (_rows : Prices q) : hit1363 q → hit1443 q → hit1540 q → hit1701 q → False :=
  fun h1363 h1443 h1540 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1540 h1540))) (Strict.weak (up1701 h1701))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1443_1539_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1539 q → hit1699 q → False :=
  fun h1363 h1443 h1539 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1539 h1539))) (Strict.weak (up1699 h1699))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1443_1538_1701 (_rows : Prices q) : hit1363 q → hit1443 q → hit1538 q → hit1701 q → False :=
  fun h1363 h1443 h1538 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1538 h1538))) (Strict.weak (up1701 h1701))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1443_1535_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1535 q → hit1699 q → False :=
  fun h1363 h1443 h1535 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1535 h1535))) (Strict.weak (up1699 h1699))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1363_1443_1534_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1534 q → hit1699 q → False :=
  fun h1363 h1443 h1534 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1534 h1534))) (Strict.weak (up1699 h1699))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1443_1506_1629 (_rows : Prices q) : hit1363 q → hit1443 q → hit1506 q → hit1629 q → False :=
  fun h1363 h1443 h1506 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1506 h1506))) (Strict.weak (up1629 h1629))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1363_1443_1477_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1477 q → hit1699 q → False :=
  fun h1363 h1443 h1477 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1477 h1477))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1443_1476_1699 (_rows : Prices q) : hit1363 q → hit1443 q → hit1476 q → hit1699 q → False :=
  fun h1363 h1443 h1476 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1443 h1443))) (Strict.weak (up1476 h1476))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1419_1541_1685 (_rows : Prices q) : hit1363 q → hit1419 q → hit1541 q → hit1685 q → False :=
  fun h1363 h1419 h1541 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1419 h1419))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1685 h1685))) (rowBound215 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1419_1488_1695 (_rows : Prices q) : hit1363 q → hit1419 q → hit1488 q → hit1695 q → False :=
  fun h1363 h1419 h1488 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1419 h1419))) (Strict.weak (up1488 h1488))) (Strict.weak (up1695 h1695))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1363_1419_1485_1695 (_rows : Prices q) : hit1363 q → hit1419 q → hit1485 q → hit1695 q → False :=
  fun h1363 h1419 h1485 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1419 h1419))) (Strict.weak (up1485 h1485))) (Strict.weak (up1695 h1695))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1419_1483_1695 (_rows : Prices q) : hit1363 q → hit1419 q → hit1483 q → hit1695 q → False :=
  fun h1363 h1419 h1483 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1419 h1419))) (Strict.weak (up1483 h1483))) (Strict.weak (up1695 h1695))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1636 (_rows : Prices q) : hit1360 q → hit1636 q → False :=
  fun h1360 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1636 h1636))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1634 (_rows : Prices q) : hit1360 q → hit1634 q → False :=
  fun h1360 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1634 h1634))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1632 (_rows : Prices q) : hit1360 q → hit1632 q → False :=
  fun h1360 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1632 h1632))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1630 (_rows : Prices q) : hit1360 q → hit1630 q → False :=
  fun h1360 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1630 h1630))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1360_1629 (_rows : Prices q) : hit1360 q → hit1629 q → False :=
  fun h1360 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1629 h1629))) (rowBound201 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1360_1532_1671 (_rows : Prices q) : hit1360 q → hit1532 q → hit1671 q → False :=
  fun h1360 h1532 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1532 h1532))) (Strict.weak (up1671 h1671))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1360_1532_1541_1717 (_rows : Prices q) : hit1360 q → hit1532 q → hit1541 q → hit1717 q → False :=
  fun h1360 h1532 h1541 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1532 h1532))) (Strict.weak (up1541 h1541))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1532_1537_1717 (_rows : Prices q) : hit1360 q → hit1532 q → hit1537 q → hit1717 q → False :=
  fun h1360 h1532 h1537 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1532 h1532))) (Strict.weak (up1537 h1537))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1532_1537_1699 (_rows : Prices q) : hit1360 q → hit1532 q → hit1537 q → hit1699 q → False :=
  fun h1360 h1532 h1537 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1532 h1532))) (Strict.weak (up1537 h1537))) (Strict.weak (up1699 h1699))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1360_1530_1670 (_rows : Prices q) : hit1360 q → hit1530 q → hit1670 q → False :=
  fun h1360 h1530 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1530 h1530))) (Strict.weak (up1670 h1670))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1360_1529 (_rows : Prices q) : hit1360 q → hit1529 q → False :=
  fun h1360 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1529 h1529))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1528 (_rows : Prices q) : hit1360 q → hit1528 q → False :=
  fun h1360 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1528 h1528))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1527 (_rows : Prices q) : hit1360 q → hit1527 q → False :=
  fun h1360 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1527 h1527))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1509_1532_1536_1717 (_rows : Prices q) : hit1360 q → hit1509 q → hit1532 q → hit1536 q → hit1717 q → False :=
  fun h1360 h1509 h1532 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1509 h1509))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1498_1532_1700 (_rows : Prices q) : hit1360 q → hit1498 q → hit1532 q → hit1700 q → False :=
  fun h1360 h1498 h1532 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1700 h1700))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1498_1532_1690 (_rows : Prices q) : hit1360 q → hit1498 q → hit1532 q → hit1690 q → False :=
  fun h1360 h1498 h1532 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1690 h1690))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1498_1532_1673 (_rows : Prices q) : hit1360 q → hit1498 q → hit1532 q → hit1673 q → False :=
  fun h1360 h1498 h1532 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1673 h1673))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1498_1530_1690 (_rows : Prices q) : hit1360 q → hit1498 q → hit1530 q → hit1690 q → False :=
  fun h1360 h1498 h1530 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1690 h1690))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1498_1530_1679 (_rows : Prices q) : hit1360 q → hit1498 q → hit1530 q → hit1679 q → False :=
  fun h1360 h1498 h1530 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1679 h1679))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1498_1530_1673 (_rows : Prices q) : hit1360 q → hit1498 q → hit1530 q → hit1673 q → False :=
  fun h1360 h1498 h1530 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1673 h1673))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1488_1532_1717 (_rows : Prices q) : hit1360 q → hit1488 q → hit1532 q → hit1717 q → False :=
  fun h1360 h1488 h1532 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1488 h1488))) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1488_1530_1717 (_rows : Prices q) : hit1360 q → hit1488 q → hit1530 q → hit1717 q → False :=
  fun h1360 h1488 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1488 h1488))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1485_1532_1717 (_rows : Prices q) : hit1360 q → hit1485 q → hit1532 q → hit1717 q → False :=
  fun h1360 h1485 h1532 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1485 h1485))) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1483_1530_1717 (_rows : Prices q) : hit1360 q → hit1483 q → hit1530 q → hit1717 q → False :=
  fun h1360 h1483 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1483 h1483))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1473_1534 (_rows : Prices q) : hit1360 q → hit1473 q → hit1534 q → False :=
  fun h1360 h1473 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1473 h1473))) (Strict.weak (up1534 h1534))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1360_1473_1532_1538_1717 (_rows : Prices q) : hit1360 q → hit1473 q → hit1532 q → hit1538 q → hit1717 q → False :=
  fun h1360 h1473 h1532 h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1473 h1473))) (Strict.weak (up1532 h1532))) (Strict.weak (up1538 h1538))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1468_1530 (_rows : Prices q) : hit1360 q → hit1468 q → hit1530 q → False :=
  fun h1360 h1468 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1468 h1468))) (Strict.weak (up1530 h1530))) (rowBound215 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1464 (_rows : Prices q) : hit1360 q → hit1464 q → False :=
  fun h1360 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1464 h1464))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1462 (_rows : Prices q) : hit1360 q → hit1462 q → False :=
  fun h1360 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1462 h1462))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1461 (_rows : Prices q) : hit1360 q → hit1461 q → False :=
  fun h1360 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1461 h1461))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1458_1635 (_rows : Prices q) : hit1360 q → hit1458 q → hit1635 q → False :=
  fun h1360 h1458 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1458 h1458))) (Strict.weak (up1635 h1635))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1458_1633 (_rows : Prices q) : hit1360 q → hit1458 q → hit1633 q → False :=
  fun h1360 h1458 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1458 h1458))) (Strict.weak (up1633 h1633))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1458_1631 (_rows : Prices q) : hit1360 q → hit1458 q → hit1631 q → False :=
  fun h1360 h1458 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1458 h1458))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1456_1530_1539_1717 (_rows : Prices q) : hit1360 q → hit1456 q → hit1530 q → hit1539 q → hit1717 q → False :=
  fun h1360 h1456 h1530 h1539 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1530 h1530))) (Strict.weak (up1539 h1539))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1456_1498_1530_1540_1717 (_rows : Prices q) : hit1360 q → hit1456 q → hit1498 q → hit1530 q → hit1540 q → hit1717 q → False :=
  fun h1360 h1456 h1498 h1530 h1540 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1540 h1540))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1456_1473_1530_1538_1717 (_rows : Prices q) : hit1360 q → hit1456 q → hit1473 q → hit1530 q → hit1538 q → hit1717 q → False :=
  fun h1360 h1456 h1473 h1530 h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1538 h1538))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1456_1473_1530_1536_1717 (_rows : Prices q) : hit1360 q → hit1456 q → hit1473 q → hit1530 q → hit1536 q → hit1717 q → False :=
  fun h1360 h1456 h1473 h1530 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1454_1498_1530_1717 (_rows : Prices q) : hit1360 q → hit1454 q → hit1498 q → hit1530 q → hit1717 q → False :=
  fun h1360 h1454 h1498 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1454 h1454))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1449_1530_1717 (_rows : Prices q) : hit1360 q → hit1449 q → hit1530 q → hit1717 q → False :=
  fun h1360 h1449 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1449 h1449))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1446_1530_1717 (_rows : Prices q) : hit1360 q → hit1446 q → hit1530 q → hit1717 q → False :=
  fun h1360 h1446 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1446 h1446))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1360_1443_1532_1541_1699 (_rows : Prices q) : hit1360 q → hit1443 q → hit1532 q → hit1541 q → hit1699 q → False :=
  fun h1360 h1443 h1532 h1541 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1443 h1443))) (Strict.weak (up1532 h1532))) (Strict.weak (up1541 h1541))) (Strict.weak (up1699 h1699))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1360_1443_1532_1539_1699 (_rows : Prices q) : hit1360 q → hit1443 q → hit1532 q → hit1539 q → hit1699 q → False :=
  fun h1360 h1443 h1532 h1539 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1443 h1443))) (Strict.weak (up1532 h1532))) (Strict.weak (up1539 h1539))) (Strict.weak (up1699 h1699))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_n1354 (_rows : Prices q) : hit1360 q → ¬ hit1354 q → False :=
  fun h1360 h1354 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1354 h1354)) (rowBound173 _rows)) rfl

theorem ban1360_n1359 (_rows : Prices q) : hit1360 q → ¬ hit1359 q → False :=
  fun h1360 h1359 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1359 h1359)) (rowBound176 _rows)) rfl

theorem ban1360_n1387 (_rows : Prices q) : hit1360 q → ¬ hit1387 q → False :=
  fun h1360 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1387 h1387)) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1359_1532_1632_1702 (_rows : Prices q) : hit1359 q → hit1532 q → hit1632 q → hit1702 q → False :=
  fun h1359 h1532 h1632 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1702 h1702))) (rowBound215 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1359_1529 (_rows : Prices q) : hit1359 q → hit1529 q → False :=
  fun h1359 h1529 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1529 h1529))) (rowBound170 _rows)) rfl

theorem ban1359_1498_1532_1540_1717 (_rows : Prices q) : hit1359 q → hit1498 q → hit1532 q → hit1540 q → hit1717 q → False :=
  fun h1359 h1498 h1532 h1540 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1540 h1540))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1359_1498_1531 (_rows : Prices q) : hit1359 q → hit1498 q → hit1531 q → False :=
  fun h1359 h1498 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1498 h1498))) (Strict.weak (up1531 h1531))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1359_1483_1532_1717 (_rows : Prices q) : hit1359 q → hit1483 q → hit1532 q → hit1717 q → False :=
  fun h1359 h1483 h1532 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1483 h1483))) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1359_1447_1530_1717 (_rows : Prices q) : hit1359 q → hit1447 q → hit1530 q → hit1717 q → False :=
  fun h1359 h1447 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1447 h1447))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1541 (_rows : Prices q) : hit1358 q → hit1541 q → False :=
  fun h1358 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1541 h1541))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1539 (_rows : Prices q) : hit1358 q → hit1539 q → False :=
  fun h1358 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1539 h1539))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1537 (_rows : Prices q) : hit1358 q → hit1537 q → False :=
  fun h1358 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1537 h1537))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1535 (_rows : Prices q) : hit1358 q → hit1535 q → False :=
  fun h1358 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1535 h1535))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1358_1534 (_rows : Prices q) : hit1358 q → hit1534 q → False :=
  fun h1358 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1534 h1534))) (rowBound201 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1358_1532_1695 (_rows : Prices q) : hit1358 q → hit1532 q → hit1695 q → False :=
  fun h1358 h1532 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1532 h1532))) (Strict.weak (up1695 h1695))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1532_1685 (_rows : Prices q) : hit1358 q → hit1532 q → hit1685 q → False :=
  fun h1358 h1532 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1532 h1532))) (Strict.weak (up1685 h1685))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1532_1671 (_rows : Prices q) : hit1358 q → hit1532 q → hit1671 q → False :=
  fun h1358 h1532 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1532 h1532))) (Strict.weak (up1671 h1671))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1358_1532_1636_1717 (_rows : Prices q) : hit1358 q → hit1532 q → hit1636 q → hit1717 q → False :=
  fun h1358 h1532 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1532_1634_1717 (_rows : Prices q) : hit1358 q → hit1532 q → hit1634 q → hit1717 q → False :=
  fun h1358 h1532 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1532 h1532))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1532_1632_1717 (_rows : Prices q) : hit1358 q → hit1532 q → hit1632 q → hit1717 q → False :=
  fun h1358 h1532 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1532 h1532))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1530_1670 (_rows : Prices q) : hit1358 q → hit1530 q → hit1670 q → False :=
  fun h1358 h1530 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1530 h1530))) (Strict.weak (up1670 h1670))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1358_1528 (_rows : Prices q) : hit1358 q → hit1528 q → False :=
  fun h1358 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1528 h1528))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1527 (_rows : Prices q) : hit1358 q → hit1527 q → False :=
  fun h1358 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1527 h1527))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1498_1532_1679 (_rows : Prices q) : hit1358 q → hit1498 q → hit1532 q → hit1679 q → False :=
  fun h1358 h1498 h1532 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1679 h1679))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1498_1532_1673 (_rows : Prices q) : hit1358 q → hit1498 q → hit1532 q → hit1673 q → False :=
  fun h1358 h1498 h1532 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1673 h1673))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1498_1532_1635_1717 (_rows : Prices q) : hit1358 q → hit1498 q → hit1532 q → hit1635 q → hit1717 q → False :=
  fun h1358 h1498 h1532 h1635 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1635 h1635))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1498_1532_1633_1717 (_rows : Prices q) : hit1358 q → hit1498 q → hit1532 q → hit1633 q → hit1717 q → False :=
  fun h1358 h1498 h1532 h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1633 h1633))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1498_1532_1631_1717 (_rows : Prices q) : hit1358 q → hit1498 q → hit1532 q → hit1631 q → hit1717 q → False :=
  fun h1358 h1498 h1532 h1631 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1631 h1631))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1498_1530_1690 (_rows : Prices q) : hit1358 q → hit1498 q → hit1530 q → hit1690 q → False :=
  fun h1358 h1498 h1530 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1690 h1690))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1498_1530_1679 (_rows : Prices q) : hit1358 q → hit1498 q → hit1530 q → hit1679 q → False :=
  fun h1358 h1498 h1530 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1679 h1679))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1498_1530_1673 (_rows : Prices q) : hit1358 q → hit1498 q → hit1530 q → hit1673 q → False :=
  fun h1358 h1498 h1530 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1673 h1673))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1488_1532_1717 (_rows : Prices q) : hit1358 q → hit1488 q → hit1532 q → hit1717 q → False :=
  fun h1358 h1488 h1532 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1488 h1488))) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1488_1530_1717 (_rows : Prices q) : hit1358 q → hit1488 q → hit1530 q → hit1717 q → False :=
  fun h1358 h1488 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1488 h1488))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1485_1532_1717 (_rows : Prices q) : hit1358 q → hit1485 q → hit1532 q → hit1717 q → False :=
  fun h1358 h1485 h1532 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1485 h1485))) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1485_1530_1717 (_rows : Prices q) : hit1358 q → hit1485 q → hit1530 q → hit1717 q → False :=
  fun h1358 h1485 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1473_1540 (_rows : Prices q) : hit1358 q → hit1473 q → hit1540 q → False :=
  fun h1358 h1473 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1473_1538 (_rows : Prices q) : hit1358 q → hit1473 q → hit1538 q → False :=
  fun h1358 h1473 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1473_1536 (_rows : Prices q) : hit1358 q → hit1473 q → hit1536 q → False :=
  fun h1358 h1473 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1473 h1473))) (Strict.weak (up1536 h1536))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1471_1530_1636_1717 (_rows : Prices q) : hit1358 q → hit1471 q → hit1530 q → hit1636 q → hit1717 q → False :=
  fun h1358 h1471 h1530 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1471_1530_1634_1717 (_rows : Prices q) : hit1358 q → hit1471 q → hit1530 q → hit1634 q → hit1717 q → False :=
  fun h1358 h1471 h1530 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1471_1530_1632_1717 (_rows : Prices q) : hit1358 q → hit1471 q → hit1530 q → hit1632 q → hit1717 q → False :=
  fun h1358 h1471 h1530 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1471_1498_1530_1635_1717 (_rows : Prices q) : hit1358 q → hit1471 q → hit1498 q → hit1530 q → hit1635 q → hit1717 q → False :=
  fun h1358 h1471 h1498 h1530 h1635 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1635 h1635))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1471_1498_1530_1631_1717 (_rows : Prices q) : hit1358 q → hit1471 q → hit1498 q → hit1530 q → hit1631 q → hit1717 q → False :=
  fun h1358 h1471 h1498 h1530 h1631 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1631 h1631))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1468_1498_1530_1717 (_rows : Prices q) : hit1358 q → hit1468 q → hit1498 q → hit1530 q → hit1717 q → False :=
  fun h1358 h1468 h1498 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1464_1532_1638_1717 (_rows : Prices q) : hit1358 q → hit1464 q → hit1532 q → hit1638 q → hit1717 q → False :=
  fun h1358 h1464 h1532 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1464_1530_1717 (_rows : Prices q) : hit1358 q → hit1464 q → hit1530 q → hit1717 q → False :=
  fun h1358 h1464 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1462_1532_1638_1717 (_rows : Prices q) : hit1358 q → hit1462 q → hit1532 q → hit1638 q → hit1717 q → False :=
  fun h1358 h1462 h1532 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1462 h1462))) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1462_1530_1717 (_rows : Prices q) : hit1358 q → hit1462 q → hit1530 q → hit1717 q → False :=
  fun h1358 h1462 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1462 h1462))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1461_1532_1638_1717 (_rows : Prices q) : hit1358 q → hit1461 q → hit1532 q → hit1638 q → hit1717 q → False :=
  fun h1358 h1461 h1532 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1461 h1461))) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1461_1530_1717 (_rows : Prices q) : hit1358 q → hit1461 q → hit1530 q → hit1717 q → False :=
  fun h1358 h1461 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1461 h1461))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1458_1629 (_rows : Prices q) : hit1358 q → hit1458 q → hit1629 q → False :=
  fun h1358 h1458 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1458 h1458))) (Strict.weak (up1629 h1629))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1358_1458_1471_1530_1633_1717 (_rows : Prices q) : hit1358 q → hit1458 q → hit1471 q → hit1530 q → hit1633 q → hit1717 q → False :=
  fun h1358 h1458 h1471 h1530 h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1458 h1458))) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (Strict.weak (up1633 h1633))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1456_1632_1717 (_rows : Prices q) : hit1358 q → hit1456 q → hit1632 q → hit1717 q → False :=
  fun h1358 h1456 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1456_1483_1717 (_rows : Prices q) : hit1358 q → hit1456 q → hit1483 q → hit1717 q → False :=
  fun h1358 h1456 h1483 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (Strict.weak (up1717 h1717))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1454_1530 (_rows : Prices q) : hit1358 q → hit1454 q → hit1530 q → False :=
  fun h1358 h1454 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1454 h1454))) (Strict.weak (up1530 h1530))) (rowBound215 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1449 (_rows : Prices q) : hit1358 q → hit1449 q → False :=
  fun h1358 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1449 h1449))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1447 (_rows : Prices q) : hit1358 q → hit1447 q → False :=
  fun h1358 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1447 h1447))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1446 (_rows : Prices q) : hit1358 q → hit1446 q → False :=
  fun h1358 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1446 h1446))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1443_1532_1636_1699 (_rows : Prices q) : hit1358 q → hit1443 q → hit1532 q → hit1636 q → hit1699 q → False :=
  fun h1358 h1443 h1532 h1636 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1443 h1443))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1443_1532_1634_1699 (_rows : Prices q) : hit1358 q → hit1443 q → hit1532 q → hit1634 q → hit1699 q → False :=
  fun h1358 h1443 h1532 h1634 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1443 h1443))) (Strict.weak (up1532 h1532))) (Strict.weak (up1634 h1634))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1443_1498_1532_1635_1699 (_rows : Prices q) : hit1358 q → hit1443 q → hit1498 q → hit1532 q → hit1635 q → hit1699 q → False :=
  fun h1358 h1443 h1498 h1532 h1635 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1635 h1635))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_1443_1498_1532_1631_1699 (_rows : Prices q) : hit1358 q → hit1443 q → hit1498 q → hit1532 q → hit1631 q → hit1699 q → False :=
  fun h1358 h1443 h1498 h1532 h1631 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1631 h1631))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1358_1443_1477_1532_1699 (_rows : Prices q) : hit1358 q → hit1443 q → hit1477 q → hit1532 q → hit1699 q → False :=
  fun h1358 h1443 h1477 h1532 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1443 h1443))) (Strict.weak (up1477 h1477))) (Strict.weak (up1532 h1532))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1358_n1353 (_rows : Prices q) : hit1358 q → ¬ hit1353 q → False :=
  fun h1358 h1353 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1353 h1353)) (rowBound173 _rows)) rfl

theorem ban1358_n1359 (_rows : Prices q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound179 _rows)) rfl

theorem ban1357_1498 (_rows : Prices q) : hit1357 q → hit1498 q → False :=
  fun h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1498 h1498))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1671 (_rows : Prices q) : hit1356 q → hit1671 q → False :=
  fun h1356 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1671 h1671))) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1670 (_rows : Prices q) : hit1356 q → hit1670 q → False :=
  fun h1356 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1670 h1670))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1632_1702 (_rows : Prices q) : hit1356 q → hit1632 q → hit1702 q → False :=
  fun h1356 h1632 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1632 h1632))) (Strict.weak (up1702 h1702))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1537_1702 (_rows : Prices q) : hit1356 q → hit1537 q → hit1702 q → False :=
  fun h1356 h1537 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1537 h1537))) (Strict.weak (up1702 h1702))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1529_1711 (_rows : Prices q) : hit1356 q → hit1529 q → hit1711 q → False :=
  fun h1356 h1529 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1529 h1529))) (Strict.weak (up1711 h1711))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1529_1710 (_rows : Prices q) : hit1356 q → hit1529 q → hit1710 q → False :=
  fun h1356 h1529 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1529 h1529))) (Strict.weak (up1710 h1710))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1528_1711 (_rows : Prices q) : hit1356 q → hit1528 q → hit1711 q → False :=
  fun h1356 h1528 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1528 h1528))) (Strict.weak (up1711 h1711))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1528_1710 (_rows : Prices q) : hit1356 q → hit1528 q → hit1710 q → False :=
  fun h1356 h1528 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1528 h1528))) (Strict.weak (up1710 h1710))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1527_1711 (_rows : Prices q) : hit1356 q → hit1527 q → hit1711 q → False :=
  fun h1356 h1527 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1527 h1527))) (Strict.weak (up1711 h1711))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1527_1710 (_rows : Prices q) : hit1356 q → hit1527 q → hit1710 q → False :=
  fun h1356 h1527 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1527 h1527))) (Strict.weak (up1710 h1710))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1506_1531 (_rows : Prices q) : hit1356 q → hit1506 q → hit1531 q → False :=
  fun h1356 h1506 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1506 h1506))) (Strict.weak (up1531 h1531))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1498_1700 (_rows : Prices q) : hit1356 q → hit1498 q → hit1700 q → False :=
  fun h1356 h1498 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1700 h1700))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1498_1695 (_rows : Prices q) : hit1356 q → hit1498 q → hit1695 q → False :=
  fun h1356 h1498 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1695 h1695))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1498_1693 (_rows : Prices q) : hit1356 q → hit1498 q → hit1693 q → False :=
  fun h1356 h1498 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1693 h1693))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1498_1690 (_rows : Prices q) : hit1356 q → hit1498 q → hit1690 q → False :=
  fun h1356 h1498 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1690 h1690))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1498_1685 (_rows : Prices q) : hit1356 q → hit1498 q → hit1685 q → False :=
  fun h1356 h1498 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1685 h1685))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1498_1683 (_rows : Prices q) : hit1356 q → hit1498 q → hit1683 q → False :=
  fun h1356 h1498 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1683 h1683))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1498_1679 (_rows : Prices q) : hit1356 q → hit1498 q → hit1679 q → False :=
  fun h1356 h1498 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1679 h1679))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1498_1673 (_rows : Prices q) : hit1356 q → hit1498 q → hit1673 q → False :=
  fun h1356 h1498 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1673 h1673))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1498_1531_1702 (_rows : Prices q) : hit1356 q → hit1498 q → hit1531 q → hit1702 q → False :=
  fun h1356 h1498 h1531 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1531 h1531))) (Strict.weak (up1702 h1702))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1498_1527_1702 (_rows : Prices q) : hit1356 q → hit1498 q → hit1527 q → hit1702 q → False :=
  fun h1356 h1498 h1527 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (Strict.weak (up1702 h1702))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1496_1529_1717 (_rows : Prices q) : hit1356 q → hit1496 q → hit1529 q → hit1717 q → False :=
  fun h1356 h1496 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1496 h1496))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1496_1528_1717 (_rows : Prices q) : hit1356 q → hit1496 q → hit1528 q → hit1717 q → False :=
  fun h1356 h1496 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1496 h1496))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1496_1527_1717 (_rows : Prices q) : hit1356 q → hit1496 q → hit1527 q → hit1717 q → False :=
  fun h1356 h1496 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1496 h1496))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1493_1529_1717 (_rows : Prices q) : hit1356 q → hit1493 q → hit1529 q → hit1717 q → False :=
  fun h1356 h1493 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1493 h1493))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1488_1717 (_rows : Prices q) : hit1356 q → hit1488 q → hit1717 q → False :=
  fun h1356 h1488 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1488 h1488))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1485_1717 (_rows : Prices q) : hit1356 q → hit1485 q → hit1717 q → False :=
  fun h1356 h1485 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1485 h1485))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1483_1717 (_rows : Prices q) : hit1356 q → hit1483 q → hit1717 q → False :=
  fun h1356 h1483 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1483 h1483))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1475_1717 (_rows : Prices q) : hit1356 q → hit1475 q → hit1717 q → False :=
  fun h1356 h1475 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1475 h1475))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1473_1695 (_rows : Prices q) : hit1356 q → hit1473 q → hit1695 q → False :=
  fun h1356 h1473 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1473 h1473))) (Strict.weak (up1695 h1695))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1473_1535_1717 (_rows : Prices q) : hit1356 q → hit1473 q → hit1535 q → hit1717 q → False :=
  fun h1356 h1473 h1535 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1471_1636_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1636 q → hit1717 q → False :=
  fun h1356 h1471 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1471_1634_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1634 q → hit1717 q → False :=
  fun h1356 h1471 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1471_1632_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1632 q → hit1717 q → False :=
  fun h1356 h1471 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1471_1541_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1541 q → hit1717 q → False :=
  fun h1356 h1471 h1541 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1541 h1541))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1471_1537_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1537 q → hit1717 q → False :=
  fun h1356 h1471 h1537 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1471_1529_1639_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1529 q → hit1639 q → hit1717 q → False :=
  fun h1356 h1471 h1529 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1529 h1529))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1471_1528_1639_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1528 q → hit1639 q → hit1717 q → False :=
  fun h1356 h1471 h1528 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1528 h1528))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1471_1527_1639_1717 (_rows : Prices q) : hit1356 q → hit1471 q → hit1527 q → hit1639 q → hit1717 q → False :=
  fun h1356 h1471 h1527 h1639 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1468_1629_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1629 q → hit1717 q → False :=
  fun h1356 h1468 h1629 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1468 h1468))) (Strict.weak (up1629 h1629))) (Strict.weak (up1717 h1717))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1468_1532_1634_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1532 q → hit1634 q → hit1717 q → False :=
  fun h1356 h1468 h1532 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1532 h1532))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1468_1498_1699 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1699 q → False :=
  fun h1356 h1468 h1498 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1699 h1699))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1532_1633_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1532 q → hit1633 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1532 h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1633 h1633))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1532_1631_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1532 q → hit1631 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1532 h1631 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1631 h1631))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1531_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1531 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1531 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1531 h1531))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1530_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1530 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1529_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1529 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1528_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1528 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1468_1498_1527_1717 (_rows : Prices q) : hit1356 q → hit1468 q → hit1498 q → hit1527 q → hit1717 q → False :=
  fun h1356 h1468 h1498 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1467_1532_1636_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1532 q → hit1636 q → hit1717 q → False :=
  fun h1356 h1467 h1532 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1467_1532_1634_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1532 q → hit1634 q → hit1717 q → False :=
  fun h1356 h1467 h1532 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1467_1532_1632_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1532 q → hit1632 q → hit1717 q → False :=
  fun h1356 h1467 h1532 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1467_1529_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1529 q → hit1717 q → False :=
  fun h1356 h1467 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1467_1528_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1528 q → hit1717 q → False :=
  fun h1356 h1467 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1467_1527_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1527 q → hit1717 q → False :=
  fun h1356 h1467 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1467_1498_1532_1635_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1498 q → hit1532 q → hit1635 q → hit1717 q → False :=
  fun h1356 h1467 h1498 h1532 h1635 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1635 h1635))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1467_1498_1532_1633_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1498 q → hit1532 q → hit1633 q → hit1717 q → False :=
  fun h1356 h1467 h1498 h1532 h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1633 h1633))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1467_1498_1532_1631_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1498 q → hit1532 q → hit1631 q → hit1717 q → False :=
  fun h1356 h1467 h1498 h1532 h1631 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1631 h1631))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1467_1498_1531_1717 (_rows : Prices q) : hit1356 q → hit1467 q → hit1498 q → hit1531 q → hit1717 q → False :=
  fun h1356 h1467 h1498 h1531 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1467 h1467))) (Strict.weak (up1498 h1498))) (Strict.weak (up1531 h1531))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1464_1717 (_rows : Prices q) : hit1356 q → hit1464 q → hit1717 q → False :=
  fun h1356 h1464 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1464 h1464))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1462_1717 (_rows : Prices q) : hit1356 q → hit1462 q → hit1717 q → False :=
  fun h1356 h1462 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1462 h1462))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1461_1717 (_rows : Prices q) : hit1356 q → hit1461 q → hit1717 q → False :=
  fun h1356 h1461 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1461 h1461))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1461_1701 (_rows : Prices q) : hit1356 q → hit1461 q → hit1701 q → False :=
  fun h1356 h1461 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1701 h1701))) (rowBound214 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1458_1631_1701 (_rows : Prices q) : hit1356 q → hit1458 q → hit1631 q → hit1701 q → False :=
  fun h1356 h1458 h1631 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1631 h1631))) (Strict.weak (up1701 h1701))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1458_1630_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1630 q → hit1717 q → False :=
  fun h1356 h1458 h1630 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1630 h1630))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1458_1626 (_rows : Prices q) : hit1356 q → hit1458 q → hit1626 q → False :=
  fun h1356 h1458 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1626 h1626))) (rowBound215 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1471_1635_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1471 q → hit1635 q → hit1717 q → False :=
  fun h1356 h1458 h1471 h1635 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1471 h1471))) (Strict.weak (up1635 h1635))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1471_1633_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1471 q → hit1633 q → hit1717 q → False :=
  fun h1356 h1458 h1471 h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1471 h1471))) (Strict.weak (up1633 h1633))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1458_1471_1631_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1471 q → hit1631 q → hit1717 q → False :=
  fun h1356 h1458 h1471 h1631 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1471 h1471))) (Strict.weak (up1631 h1631))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1458_1468_1638_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1468 q → hit1638 q → hit1717 q → False :=
  fun h1356 h1458 h1468 h1638 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1468 h1468))) (Strict.weak (up1638 h1638))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1468_1636_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1468 q → hit1636 q → hit1717 q → False :=
  fun h1356 h1458 h1468 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1458 h1458))) (Strict.weak (up1468 h1468))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1468_1635_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1468 q → hit1635 q → hit1717 q → False :=
  fun h1356 h1458 h1468 h1635 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1468 h1468))) (Strict.weak (up1635 h1635))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1468_1632_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1468 q → hit1632 q → hit1717 q → False :=
  fun h1356 h1458 h1468 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1458 h1458))) (Strict.weak (up1468 h1468))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1467_1660_1699 (_rows : Prices q) : hit1356 q → hit1458 q → hit1467 q → hit1660 q → hit1699 q → False :=
  fun h1356 h1458 h1467 h1660 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1467 h1467))) (Strict.weak (up1660 h1660))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1458_1467_1629_1717 (_rows : Prices q) : hit1356 q → hit1458 q → hit1467 q → hit1629 q → hit1717 q → False :=
  fun h1356 h1458 h1467 h1629 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1458 h1458))) (Strict.weak (up1467 h1467))) (Strict.weak (up1629 h1629))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1456_1636_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1636 q → hit1717 q → False :=
  fun h1356 h1456 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1456_1632_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1632 q → hit1717 q → False :=
  fun h1356 h1456 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1456_1541_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1541 q → hit1717 q → False :=
  fun h1356 h1456 h1541 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1541 h1541))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1456_1537_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1537 q → hit1717 q → False :=
  fun h1356 h1456 h1537 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1537 h1537))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1456_1473_1540_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1473 q → hit1540 q → hit1717 q → False :=
  fun h1356 h1456 h1473 h1540 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1456_1473_1538_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1473 q → hit1538 q → hit1717 q → False :=
  fun h1356 h1456 h1473 h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1456_1473_1536_1717 (_rows : Prices q) : hit1356 q → hit1456 q → hit1473 q → hit1536 q → hit1717 q → False :=
  fun h1356 h1456 h1473 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1456 h1456))) (Strict.weak (up1473 h1473))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1454_1636_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1636 q → hit1717 q → False :=
  fun h1356 h1454 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1454 h1454))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1632_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1632 q → hit1717 q → False :=
  fun h1356 h1454 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound207 _rows)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1534_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1534 q → hit1717 q → False :=
  fun h1356 h1454 h1534 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (Strict.weak (up1717 h1717))) (rowBound207 _rows)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1454_1509_1531 (_rows : Prices q) : hit1356 q → hit1454 q → hit1509 q → hit1531 q → False :=
  fun h1356 h1454 h1509 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1531 h1531))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1509_1527_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1509 q → hit1527 q → hit1717 q → False :=
  fun h1356 h1454 h1509 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1509 h1509))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1506 (_rows : Prices q) : hit1356 q → hit1454 q → hit1506 q → False :=
  fun h1356 h1454 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1498_1532_1538_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1498 q → hit1532 q → hit1538 q → hit1717 q → False :=
  fun h1356 h1454 h1498 h1532 h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1538 h1538))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1498_1530_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1498 q → hit1530 q → hit1717 q → False :=
  fun h1356 h1454 h1498 h1530 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1454 h1454))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1498_1529_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1498 q → hit1529 q → hit1717 q → False :=
  fun h1356 h1454 h1498 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1498 h1498))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1498_1528_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1498 q → hit1528 q → hit1717 q → False :=
  fun h1356 h1454 h1498 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1498 h1498))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1493_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1493 q → hit1717 q → False :=
  fun h1356 h1454 h1493 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1454 h1454))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1473_1541_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1473 q → hit1541 q → hit1717 q → False :=
  fun h1356 h1454 h1473 h1541 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1541 h1541))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1473_1540_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1473 q → hit1540 q → hit1717 q → False :=
  fun h1356 h1454 h1473 h1540 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1473_1536_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1473 q → hit1536 q → hit1717 q → False :=
  fun h1356 h1454 h1473 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1454_1467_1717 (_rows : Prices q) : hit1356 q → hit1454 q → hit1467 q → hit1717 q → False :=
  fun h1356 h1454 h1467 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1454 h1454))) (Strict.weak (up1467 h1467))) (Strict.weak (up1717 h1717))) (rowBound215 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1453_1636_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1636 q → hit1717 q → False :=
  fun h1356 h1453 h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1636 h1636))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1453_1632_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1632 q → hit1717 q → False :=
  fun h1356 h1453 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1453_1532_1541_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1532 q → hit1541 q → hit1717 q → False :=
  fun h1356 h1453 h1532 h1541 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1532 h1532))) (Strict.weak (up1541 h1541))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1453_1529_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1529 q → hit1717 q → False :=
  fun h1356 h1453 h1529 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1529 h1529))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1453_1528_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1528 q → hit1717 q → False :=
  fun h1356 h1453 h1528 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1528 h1528))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1453_1527_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1527 q → hit1717 q → False :=
  fun h1356 h1453 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1453_1509_1531_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1509 q → hit1531 q → hit1717 q → False :=
  fun h1356 h1453 h1509 h1531 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1509 h1509))) (Strict.weak (up1531 h1531))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1453_1498_1532_1538_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1498 q → hit1532 q → hit1538 q → hit1717 q → False :=
  fun h1356 h1453 h1498 h1532 h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1538 h1538))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1453_1498_1532_1536_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1498 q → hit1532 q → hit1536 q → hit1717 q → False :=
  fun h1356 h1453 h1498 h1532 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1453_1473_1534_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1473 q → hit1534 q → hit1717 q → False :=
  fun h1356 h1453 h1473 h1534 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1473 h1473))) (Strict.weak (up1534 h1534))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1356_1453_1473_1532_1540_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1473 q → hit1532 q → hit1540 q → hit1717 q → False :=
  fun h1356 h1453 h1473 h1532 h1540 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1473 h1473))) (Strict.weak (up1532 h1532))) (Strict.weak (up1540 h1540))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1453_1473_1532_1536_1717 (_rows : Prices q) : hit1356 q → hit1453 q → hit1473 q → hit1532 q → hit1536 q → hit1717 q → False :=
  fun h1356 h1453 h1473 h1532 h1536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1453 h1453))) (Strict.weak (up1473 h1473))) (Strict.weak (up1532 h1532))) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1449_1717 (_rows : Prices q) : hit1356 q → hit1449 q → hit1717 q → False :=
  fun h1356 h1449 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1449 h1449))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1447_1717 (_rows : Prices q) : hit1356 q → hit1447 q → hit1717 q → False :=
  fun h1356 h1447 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1447 h1447))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1446_1717 (_rows : Prices q) : hit1356 q → hit1446 q → hit1717 q → False :=
  fun h1356 h1446 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1446 h1446))) (Strict.weak (up1717 h1717))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1443_1636_1702 (_rows : Prices q) : hit1356 q → hit1443 q → hit1636 q → hit1702 q → False :=
  fun h1356 h1443 h1636 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1636 h1636))) (Strict.weak (up1702 h1702))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1443_1629_1702 (_rows : Prices q) : hit1356 q → hit1443 q → hit1629 q → hit1702 q → False :=
  fun h1356 h1443 h1629 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1629 h1629))) (Strict.weak (up1702 h1702))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1443_1629_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1629 q → hit1701 q → False :=
  fun h1356 h1443 h1629 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1629 h1629))) (Strict.weak (up1701 h1701))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1443_1541_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1541 q → hit1701 q → False :=
  fun h1356 h1443 h1541 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1541 h1541))) (Strict.weak (up1701 h1701))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1443_1539_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1539 q → hit1701 q → False :=
  fun h1356 h1443 h1539 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1539 h1539))) (Strict.weak (up1701 h1701))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1443_1534_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1534 q → hit1701 q → False :=
  fun h1356 h1443 h1534 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1534 h1534))) (Strict.weak (up1701 h1701))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1443_1529_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1529 q → hit1701 q → False :=
  fun h1356 h1443 h1529 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1529 h1529))) (Strict.weak (up1701 h1701))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1443_1528_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1528 q → hit1701 q → False :=
  fun h1356 h1443 h1528 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1528 h1528))) (Strict.weak (up1701 h1701))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1443_1488_1702 (_rows : Prices q) : hit1356 q → hit1443 q → hit1488 q → hit1702 q → False :=
  fun h1356 h1443 h1488 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1488 h1488))) (Strict.weak (up1702 h1702))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1443_1485_1702 (_rows : Prices q) : hit1356 q → hit1443 q → hit1485 q → hit1702 q → False :=
  fun h1356 h1443 h1485 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1485 h1485))) (Strict.weak (up1702 h1702))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1443_1485_1699 (_rows : Prices q) : hit1356 q → hit1443 q → hit1485 q → hit1699 q → False :=
  fun h1356 h1443 h1485 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1485 h1485))) (Strict.weak (up1699 h1699))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1443_1471_1634_1699 (_rows : Prices q) : hit1356 q → hit1443 q → hit1471 q → hit1634 q → hit1699 q → False :=
  fun h1356 h1443 h1471 h1634 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1471 h1471))) (Strict.weak (up1634 h1634))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1443_1464_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1464 q → hit1701 q → False :=
  fun h1356 h1443 h1464 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1464 h1464))) (Strict.weak (up1701 h1701))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1356_1443_1462_1699 (_rows : Prices q) : hit1356 q → hit1443 q → hit1462 q → hit1699 q → False :=
  fun h1356 h1443 h1462 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1462 h1462))) (Strict.weak (up1699 h1699))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1443_1458_1635_1701 (_rows : Prices q) : hit1356 q → hit1443 q → hit1458 q → hit1635 q → hit1701 q → False :=
  fun h1356 h1443 h1458 h1635 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1443 h1443))) (Strict.weak (up1458 h1458))) (Strict.weak (up1635 h1635))) (Strict.weak (up1701 h1701))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1354_1498_1532_1679 (_rows : Prices q) : hit1354 q → hit1498 q → hit1532 q → hit1679 q → False :=
  fun h1354 h1498 h1532 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1679 h1679))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1354_1471_1485_1717 (_rows : Prices q) : hit1354 q → hit1471 q → hit1485 q → hit1717 q → False :=
  fun h1354 h1471 h1485 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1471 h1471))) (Strict.weak (up1485 h1485))) (Strict.weak (up1717 h1717))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1353_1498_1532_1690 (_rows : Prices q) : hit1353 q → hit1498 q → hit1532 q → hit1690 q → False :=
  fun h1353 h1498 h1532 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1532 h1532))) (Strict.weak (up1690 h1690))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

end Submission.Eleven.Rear.S35BQ
