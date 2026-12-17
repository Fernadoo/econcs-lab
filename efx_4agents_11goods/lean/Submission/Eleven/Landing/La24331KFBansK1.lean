import Submission.Eleven.Landing.La24331KFRelations0
import Submission.Eleven.Landing.La24331KFRelations1
import Submission.Eleven.Landing.La24331KFRelations2
import Submission.Eleven.Landing.La24331KFRelations3
import Submission.Eleven.Landing.La24331KFRelations4
import Submission.Eleven.Landing.La24331KFRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1423_n1433 (_rows : Prices q) : hit1423 q → ¬ hit1433 q → False :=
  fun h1423 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1433 h1433)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1422_1541_1702_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1702 q → hit1752 q → False :=
  fun h1422 h1541 h1702 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1702 h1702))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1422_1541_1701_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1701 q → hit1752 q → False :=
  fun h1422 h1541 h1701 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1701 h1701))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1422_1541_1700_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1700 q → hit1752 q → False :=
  fun h1422 h1541 h1700 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1700 h1700))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1422_1541_1700_1751 (_rows : Prices q) : hit1422 q → hit1541 q → hit1700 q → hit1751 q → False :=
  fun h1422 h1541 h1700 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1700 h1700))) (Strict.weak (up1751 h1751))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1422_1541_1608 (_rows : Prices q) : hit1422 q → hit1541 q → hit1608 q → False :=
  fun h1422 h1541 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1422_1541_1585_1751 (_rows : Prices q) : hit1422 q → hit1541 q → hit1585 q → hit1751 q → False :=
  fun h1422 h1541 h1585 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1585 h1585))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1422_1541_1564_1585_1706_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1564 q → hit1585 q → hit1706 q → hit1752 q → False :=
  fun h1422 h1541 h1564 h1585 h1706 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1564 h1564))) (Strict.weak (up1585 h1585))) (Strict.weak (up1706 h1706))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban1422_1541_1564_1585_1705_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1564 q → hit1585 q → hit1705 q → hit1752 q → False :=
  fun h1422 h1541 h1564 h1585 h1705 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1564 h1564))) (Strict.weak (up1585 h1585))) (Strict.weak (up1705 h1705))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1422_1541_1560_1706_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1560 q → hit1706 q → hit1752 q → False :=
  fun h1422 h1541 h1560 h1706 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1560 h1560))) (Strict.weak (up1706 h1706))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban1422_1541_1560_1705_1752 (_rows : Prices q) : hit1422 q → hit1541 q → hit1560 q → hit1705 q → hit1752 q → False :=
  fun h1422 h1541 h1560 h1705 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1560 h1560))) (Strict.weak (up1705 h1705))) (Strict.weak (up1752 h1752))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1422_1541_1560_1591_1751 (_rows : Prices q) : hit1422 q → hit1541 q → hit1560 q → hit1591 q → hit1751 q → False :=
  fun h1422 h1541 h1560 h1591 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1560 h1560))) (Strict.weak (up1591 h1591))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1422_1541_1560_1590_1751 (_rows : Prices q) : hit1422 q → hit1541 q → hit1560 q → hit1590 q → hit1751 q → False :=
  fun h1422 h1541 h1560 h1590 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1560 h1560))) (Strict.weak (up1590 h1590))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1422_1538_1700 (_rows : Prices q) : hit1422 q → hit1538 q → hit1700 q → False :=
  fun h1422 h1538 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1700 h1700))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1422_1538_1587_1598 (_rows : Prices q) : hit1422 q → hit1538 q → hit1587 q → hit1598 q → False :=
  fun h1422 h1538 h1587 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1587 h1587))) (Strict.weak (up1598 h1598))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1422_1538_1586 (_rows : Prices q) : hit1422 q → hit1538 q → hit1586 q → False :=
  fun h1422 h1538 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1586 h1586))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1422_1538_1585 (_rows : Prices q) : hit1422 q → hit1538 q → hit1585 q → False :=
  fun h1422 h1538 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1585 h1585))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1422_1538_1560_1591 (_rows : Prices q) : hit1422 q → hit1538 q → hit1560 q → hit1591 q → False :=
  fun h1422 h1538 h1560 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1560 h1560))) (Strict.weak (up1591 h1591))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1422_1538_1560_1590 (_rows : Prices q) : hit1422 q → hit1538 q → hit1560 q → hit1590 q → False :=
  fun h1422 h1538 h1560 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1560 h1560))) (Strict.weak (up1590 h1590))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1422_1538_1560_1589 (_rows : Prices q) : hit1422 q → hit1538 q → hit1560 q → hit1589 q → False :=
  fun h1422 h1538 h1560 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1560 h1560))) (Strict.weak (up1589 h1589))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1422_1538_1560_1587_1602 (_rows : Prices q) : hit1422 q → hit1538 q → hit1560 q → hit1587 q → hit1602 q → False :=
  fun h1422 h1538 h1560 h1587 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1538 h1538))) (Strict.weak (up1560 h1560))) (Strict.weak (up1587 h1587))) (Strict.weak (up1602 h1602))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1422_1521_1569 (_rows : Prices q) : hit1422 q → hit1521 q → hit1569 q → False :=
  fun h1422 h1521 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1569 h1569))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1422_1521_1564 (_rows : Prices q) : hit1422 q → hit1521 q → hit1564 q → False :=
  fun h1422 h1521 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1564 h1564))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1422_1515 (_rows : Prices q) : hit1422 q → hit1515 q → False :=
  fun h1422 h1515 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1515 h1515))) (rowBound160 _rows)) rfl

theorem ban1422_1473_1532_1569_1701 (_rows : Prices q) : hit1422 q → hit1473 q → hit1532 q → hit1569 q → hit1701 q → False :=
  fun h1422 h1473 h1532 h1569 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1473 h1473))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1569 h1569))) (Strict.weak (up1701 h1701))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1421_1541_1751 (_rows : Prices q) : hit1421 q → hit1541 q → hit1751 q → False :=
  fun h1421 h1541 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1751 h1751))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1421_1541_1569_1700 (_rows : Prices q) : hit1421 q → hit1541 q → hit1569 q → hit1700 q → False :=
  fun h1421 h1541 h1569 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1569 h1569))) (Strict.weak (up1700 h1700))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_1541_1567_1700 (_rows : Prices q) : hit1421 q → hit1541 q → hit1567 q → hit1700 q → False :=
  fun h1421 h1541 h1567 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1567 h1567))) (Strict.weak (up1700 h1700))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_1541_1567_1585 (_rows : Prices q) : hit1421 q → hit1541 q → hit1567 q → hit1585 q → False :=
  fun h1421 h1541 h1567 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1567 h1567))) (Strict.weak (up1585 h1585))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_1541_1565_1598 (_rows : Prices q) : hit1421 q → hit1541 q → hit1565 q → hit1598 q → False :=
  fun h1421 h1541 h1565 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1565 h1565))) (Strict.weak (up1598 h1598))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_1541_1564_1586 (_rows : Prices q) : hit1421 q → hit1541 q → hit1564 q → hit1586 q → False :=
  fun h1421 h1541 h1564 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1421_1541_1563_1585 (_rows : Prices q) : hit1421 q → hit1541 q → hit1563 q → hit1585 q → False :=
  fun h1421 h1541 h1563 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1563 h1563))) (Strict.weak (up1585 h1585))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_1541_1561 (_rows : Prices q) : hit1421 q → hit1541 q → hit1561 q → False :=
  fun h1421 h1541 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1561 h1561))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1421_1541_1560 (_rows : Prices q) : hit1421 q → hit1541 q → hit1560 q → False :=
  fun h1421 h1541 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_1538 (_rows : Prices q) : hit1421 q → hit1538 q → False :=
  fun h1421 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1538 h1538))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1421_n1422 (_rows : Prices q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1420_1608 (_rows : Prices q) : hit1420 q → hit1608 q → False :=
  fun h1420 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1420_1541_1569_1700 (_rows : Prices q) : hit1420 q → hit1541 q → hit1569 q → hit1700 q → False :=
  fun h1420 h1541 h1569 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1569 h1569))) (Strict.weak (up1700 h1700))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1420_1541_1567_1700 (_rows : Prices q) : hit1420 q → hit1541 q → hit1567 q → hit1700 q → False :=
  fun h1420 h1541 h1567 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1567 h1567))) (Strict.weak (up1700 h1700))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1420_1541_1565_1598 (_rows : Prices q) : hit1420 q → hit1541 q → hit1565 q → hit1598 q → False :=
  fun h1420 h1541 h1565 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1565 h1565))) (Strict.weak (up1598 h1598))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1420_1541_1564_1586 (_rows : Prices q) : hit1420 q → hit1541 q → hit1564 q → hit1586 q → False :=
  fun h1420 h1541 h1564 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1420_1541_1564_1585 (_rows : Prices q) : hit1420 q → hit1541 q → hit1564 q → hit1585 q → False :=
  fun h1420 h1541 h1564 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1564 h1564))) (Strict.weak (up1585 h1585))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1420_1541_1560 (_rows : Prices q) : hit1420 q → hit1541 q → hit1560 q → False :=
  fun h1420 h1541 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1420_1538 (_rows : Prices q) : hit1420 q → hit1538 q → False :=
  fun h1420 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1538 h1538))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Landing.La24331KF
