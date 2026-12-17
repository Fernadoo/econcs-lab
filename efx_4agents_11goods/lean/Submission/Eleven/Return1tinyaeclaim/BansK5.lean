import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1397_1566_1627_1857 (_rows : Prices q) : hit1397 q → hit1566 q → hit1627 q → hit1857 q → False :=
  fun h1397 h1566 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1566_1627_1852 (_rows : Prices q) : hit1397 q → hit1566 q → hit1627 q → hit1852 q → False :=
  fun h1397 h1566 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1566_1626_1857 (_rows : Prices q) : hit1397 q → hit1566 q → hit1626 q → hit1857 q → False :=
  fun h1397 h1566 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1566_1626_1852 (_rows : Prices q) : hit1397 q → hit1566 q → hit1626 q → hit1852 q → False :=
  fun h1397 h1566 h1626 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1565_1857 (_rows : Prices q) : hit1397 q → hit1565 q → hit1857 q → False :=
  fun h1397 h1565 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1565 h1565))) (Strict.weak (up1857 h1857))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1565_1852 (_rows : Prices q) : hit1397 q → hit1565 q → hit1852 q → False :=
  fun h1397 h1565 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1565 h1565))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1565_1851 (_rows : Prices q) : hit1397 q → hit1565 q → hit1851 q → False :=
  fun h1397 h1565 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1565 h1565))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1565_1850 (_rows : Prices q) : hit1397 q → hit1565 q → hit1850 q → False :=
  fun h1397 h1565 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1850 h1850))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1564_1857 (_rows : Prices q) : hit1397 q → hit1564 q → hit1857 q → False :=
  fun h1397 h1564 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1564 h1564))) (Strict.weak (up1857 h1857))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1564_1852 (_rows : Prices q) : hit1397 q → hit1564 q → hit1852 q → False :=
  fun h1397 h1564 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1564 h1564))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1564_1851 (_rows : Prices q) : hit1397 q → hit1564 q → hit1851 q → False :=
  fun h1397 h1564 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1564 h1564))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1564_1850 (_rows : Prices q) : hit1397 q → hit1564 q → hit1850 q → False :=
  fun h1397 h1564 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1850 h1850))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1564_1845 (_rows : Prices q) : hit1397 q → hit1564 q → hit1845 q → False :=
  fun h1397 h1564 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1845 h1845))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1564_1844 (_rows : Prices q) : hit1397 q → hit1564 q → hit1844 q → False :=
  fun h1397 h1564 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1844 h1844))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1526_1720_1851 (_rows : Prices q) : hit1397 q → hit1526 q → hit1720 q → hit1851 q → False :=
  fun h1397 h1526 h1720 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1526 h1526))) (Strict.weak (up1720 h1720))) (Strict.weak (up1851 h1851))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1467 (_rows : Prices q) : hit1397 q → hit1467 q → False :=
  fun h1397 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1467 h1467))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1466_1627 (_rows : Prices q) : hit1397 q → hit1466 q → hit1627 q → False :=
  fun h1397 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1466_1626 (_rows : Prices q) : hit1397 q → hit1466 q → hit1626 q → False :=
  fun h1397 h1466 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1466 h1466))) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1465_1627 (_rows : Prices q) : hit1397 q → hit1465 q → hit1627 q → False :=
  fun h1397 h1465 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1465 h1465))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1465_1626 (_rows : Prices q) : hit1397 q → hit1465 q → hit1626 q → False :=
  fun h1397 h1465 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1465 h1465))) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1465_1528 (_rows : Prices q) : hit1397 q → hit1465 q → hit1528 q → False :=
  fun h1397 h1465 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1465_1526 (_rows : Prices q) : hit1397 q → hit1465 q → hit1526 q → False :=
  fun h1397 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1464_1806 (_rows : Prices q) : hit1397 q → hit1464 q → hit1806 q → False :=
  fun h1397 h1464 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1464 h1464))) (Strict.weak (up1806 h1806))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1464_1571_1786 (_rows : Prices q) : hit1397 q → hit1464 q → hit1571 q → hit1786 q → False :=
  fun h1397 h1464 h1571 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1464 h1464))) (Strict.weak (up1571 h1571))) (Strict.weak (up1786 h1786))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1464_1528_1851 (_rows : Prices q) : hit1397 q → hit1464 q → hit1528 q → hit1851 q → False :=
  fun h1397 h1464 h1528 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (Strict.weak (up1851 h1851))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1464_1528_1818 (_rows : Prices q) : hit1397 q → hit1464 q → hit1528 q → hit1818 q → False :=
  fun h1397 h1464 h1528 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1464_1526_1818 (_rows : Prices q) : hit1397 q → hit1464 q → hit1526 q → hit1818 q → False :=
  fun h1397 h1464 h1526 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1464 h1464))) (Strict.weak (up1526 h1526))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1463 (_rows : Prices q) : hit1397 q → hit1463 q → False :=
  fun h1397 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1463 h1463))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1462 (_rows : Prices q) : hit1397 q → hit1462 q → False :=
  fun h1397 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1462 h1462))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1405_1464 (_rows : Prices q) : hit1397 q → hit1405 q → hit1464 q → False :=
  fun h1397 h1405 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1464 h1464))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1402_1464_1627 (_rows : Prices q) : hit1397 q → hit1402 q → hit1464 q → hit1627 q → False :=
  fun h1397 h1402 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1402 h1402))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1401_1464_1627 (_rows : Prices q) : hit1397 q → hit1401 q → hit1464 q → hit1627 q → False :=
  fun h1397 h1401 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1401_1464_1528 (_rows : Prices q) : hit1397 q → hit1401 q → hit1464 q → hit1528 q → False :=
  fun h1397 h1401 h1464 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1641 (_rows : Prices q) : hit1395 q → hit1641 q → False :=
  fun h1395 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1641 h1641))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1638 (_rows : Prices q) : hit1395 q → hit1638 q → False :=
  fun h1395 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1638 h1638))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1636 (_rows : Prices q) : hit1395 q → hit1636 q → False :=
  fun h1395 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1636 h1636))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1630_1845 (_rows : Prices q) : hit1395 q → hit1630 q → hit1845 q → False :=
  fun h1395 h1630 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1630 h1630))) (Strict.weak (up1845 h1845))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1629_1808 (_rows : Prices q) : hit1395 q → hit1629 q → hit1808 q → False :=
  fun h1395 h1629 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1629 h1629))) (Strict.weak (up1808 h1808))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1627 (_rows : Prices q) : hit1395 q → hit1627 q → False :=
  fun h1395 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1626 (_rows : Prices q) : hit1395 q → hit1626 q → False :=
  fun h1395 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1593_1631 (_rows : Prices q) : hit1395 q → hit1593 q → hit1631 q → False :=
  fun h1395 h1593 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1593 h1593))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1593_1630 (_rows : Prices q) : hit1395 q → hit1593 q → hit1630 q → False :=
  fun h1395 h1593 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1593 h1593))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1593_1629 (_rows : Prices q) : hit1395 q → hit1593 q → hit1629 q → False :=
  fun h1395 h1593 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1593 h1593))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1593_1628 (_rows : Prices q) : hit1395 q → hit1593 q → hit1628 q → False :=
  fun h1395 h1593 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1593 h1593))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1592_1631 (_rows : Prices q) : hit1395 q → hit1592 q → hit1631 q → False :=
  fun h1395 h1592 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1592 h1592))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1592_1630 (_rows : Prices q) : hit1395 q → hit1592 q → hit1630 q → False :=
  fun h1395 h1592 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1592 h1592))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1592_1629 (_rows : Prices q) : hit1395 q → hit1592 q → hit1629 q → False :=
  fun h1395 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1592_1628 (_rows : Prices q) : hit1395 q → hit1592 q → hit1628 q → False :=
  fun h1395 h1592 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1592 h1592))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1572_1631_1826 (_rows : Prices q) : hit1395 q → hit1572 q → hit1631 q → hit1826 q → False :=
  fun h1395 h1572 h1631 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1572 h1572))) (Strict.weak (up1631 h1631))) (Strict.weak (up1826 h1826))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1572_1630_1826 (_rows : Prices q) : hit1395 q → hit1572 q → hit1630 q → hit1826 q → False :=
  fun h1395 h1572 h1630 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1572_1629_1826 (_rows : Prices q) : hit1395 q → hit1572 q → hit1629 q → hit1826 q → False :=
  fun h1395 h1572 h1629 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1572 h1572))) (Strict.weak (up1629 h1629))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1572_1628_1794 (_rows : Prices q) : hit1395 q → hit1572 q → hit1628 q → hit1794 q → False :=
  fun h1395 h1572 h1628 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1572 h1572))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1571_1631_1826 (_rows : Prices q) : hit1395 q → hit1571 q → hit1631 q → hit1826 q → False :=
  fun h1395 h1571 h1631 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1571 h1571))) (Strict.weak (up1631 h1631))) (Strict.weak (up1826 h1826))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1631_1810 (_rows : Prices q) : hit1395 q → hit1571 q → hit1631 q → hit1810 q → False :=
  fun h1395 h1571 h1631 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1810 h1810))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1629_1826 (_rows : Prices q) : hit1395 q → hit1571 q → hit1629 q → hit1826 q → False :=
  fun h1395 h1571 h1629 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1628_1826 (_rows : Prices q) : hit1395 q → hit1571 q → hit1628 q → hit1826 q → False :=
  fun h1395 h1571 h1628 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1628_1810 (_rows : Prices q) : hit1395 q → hit1571 q → hit1628 q → hit1810 q → False :=
  fun h1395 h1571 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1628_1794 (_rows : Prices q) : hit1395 q → hit1571 q → hit1628 q → hit1794 q → False :=
  fun h1395 h1571 h1628 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1628_1780 (_rows : Prices q) : hit1395 q → hit1571 q → hit1628 q → hit1780 q → False :=
  fun h1395 h1571 h1628 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1780 h1780))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1571_1628_1779 (_rows : Prices q) : hit1395 q → hit1571 q → hit1628 q → hit1779 q → False :=
  fun h1395 h1571 h1628 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1779 h1779))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1565_1685 (_rows : Prices q) : hit1395 q → hit1565 q → hit1685 q → False :=
  fun h1395 h1565 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1565_1631_1857 (_rows : Prices q) : hit1395 q → hit1565 q → hit1631 q → hit1857 q → False :=
  fun h1395 h1565 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1565 h1565))) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1565_1630_1857 (_rows : Prices q) : hit1395 q → hit1565 q → hit1630 q → hit1857 q → False :=
  fun h1395 h1565 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1565 h1565))) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1564_1685 (_rows : Prices q) : hit1395 q → hit1564 q → hit1685 q → False :=
  fun h1395 h1564 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1564 h1564))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1564_1631_1857 (_rows : Prices q) : hit1395 q → hit1564 q → hit1631 q → hit1857 q → False :=
  fun h1395 h1564 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1564_1631_1846 (_rows : Prices q) : hit1395 q → hit1564 q → hit1631 q → hit1846 q → False :=
  fun h1395 h1564 h1631 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1846 h1846))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1564_1630_1857 (_rows : Prices q) : hit1395 q → hit1564 q → hit1630 q → hit1857 q → False :=
  fun h1395 h1564 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1523_1572_1630 (_rows : Prices q) : hit1395 q → hit1523 q → hit1572 q → hit1630 q → False :=
  fun h1395 h1523 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1523_1565_1629 (_rows : Prices q) : hit1395 q → hit1523 q → hit1565 q → hit1629 q → False :=
  fun h1395 h1523 h1565 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1523 h1523))) (Strict.weak (up1565 h1565))) (Strict.weak (up1629 h1629))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1495_1565_1628 (_rows : Prices q) : hit1395 q → hit1495 q → hit1565 q → hit1628 q → False :=
  fun h1395 h1495 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1495_1564_1628 (_rows : Prices q) : hit1395 q → hit1495 q → hit1564 q → hit1628 q → False :=
  fun h1395 h1495 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1484_1564_1628 (_rows : Prices q) : hit1395 q → hit1484 q → hit1564 q → hit1628 q → False :=
  fun h1395 h1484 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1483_1564_1628 (_rows : Prices q) : hit1395 q → hit1483 q → hit1564 q → hit1628 q → False :=
  fun h1395 h1483 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1465_1528_1630 (_rows : Prices q) : hit1395 q → hit1465 q → hit1528 q → hit1630 q → False :=
  fun h1395 h1465 h1528 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1465_1528_1629 (_rows : Prices q) : hit1395 q → hit1465 q → hit1528 q → hit1629 q → False :=
  fun h1395 h1465 h1528 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1465_1526_1686 (_rows : Prices q) : hit1395 q → hit1465 q → hit1526 q → hit1686 q → False :=
  fun h1395 h1465 h1526 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1465_1526_1629 (_rows : Prices q) : hit1395 q → hit1465 q → hit1526 q → hit1629 q → False :=
  fun h1395 h1465 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1465_1526_1628 (_rows : Prices q) : hit1395 q → hit1465 q → hit1526 q → hit1628 q → False :=
  fun h1395 h1465 h1526 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1395_1418_1571_1630 (_rows : Prices q) : hit1395 q → hit1418 q → hit1571 q → hit1630 q → False :=
  fun h1395 h1418 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1418 h1418))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1418_1564_1629 (_rows : Prices q) : hit1395 q → hit1418 q → hit1564 q → hit1629 q → False :=
  fun h1395 h1418 h1564 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1418 h1418))) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1416_1571_1630 (_rows : Prices q) : hit1395 q → hit1416 q → hit1571 q → hit1630 q → False :=
  fun h1395 h1416 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1416 h1416))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1395_1407_1571_1630 (_rows : Prices q) : hit1395 q → hit1407 q → hit1571 q → hit1630 q → False :=
  fun h1395 h1407 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1407 h1407))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1631_1634_1810 (_rows : Prices q) : hit1394 q → hit1631 q → hit1634 q → hit1810 q → False :=
  fun h1394 h1631 h1634 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1810 h1810))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1630_1845 (_rows : Prices q) : hit1394 q → hit1630 q → hit1845 q → False :=
  fun h1394 h1630 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1630 h1630))) (Strict.weak (up1845 h1845))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1627 (_rows : Prices q) : hit1394 q → hit1627 q → False :=
  fun h1394 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1626 (_rows : Prices q) : hit1394 q → hit1626 q → False :=
  fun h1394 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1608_1629 (_rows : Prices q) : hit1394 q → hit1608 q → hit1629 q → False :=
  fun h1394 h1608 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1608 h1608))) (Strict.weak (up1629 h1629))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1606_1690 (_rows : Prices q) : hit1394 q → hit1606 q → hit1690 q → False :=
  fun h1394 h1606 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1606 h1606))) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1601_1629 (_rows : Prices q) : hit1394 q → hit1601 q → hit1629 q → False :=
  fun h1394 h1601 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1601 h1601))) (Strict.weak (up1629 h1629))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1599_1629 (_rows : Prices q) : hit1394 q → hit1599 q → hit1629 q → False :=
  fun h1394 h1599 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1599 h1599))) (Strict.weak (up1629 h1629))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1593_1631 (_rows : Prices q) : hit1394 q → hit1593 q → hit1631 q → False :=
  fun h1394 h1593 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1593 h1593))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1593_1630 (_rows : Prices q) : hit1394 q → hit1593 q → hit1630 q → False :=
  fun h1394 h1593 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1593 h1593))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1593_1629 (_rows : Prices q) : hit1394 q → hit1593 q → hit1629 q → False :=
  fun h1394 h1593 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1593 h1593))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1593_1628 (_rows : Prices q) : hit1394 q → hit1593 q → hit1628 q → False :=
  fun h1394 h1593 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1593 h1593))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1592_1631 (_rows : Prices q) : hit1394 q → hit1592 q → hit1631 q → False :=
  fun h1394 h1592 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1592 h1592))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1592_1630 (_rows : Prices q) : hit1394 q → hit1592 q → hit1630 q → False :=
  fun h1394 h1592 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1592 h1592))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1592_1629 (_rows : Prices q) : hit1394 q → hit1592 q → hit1629 q → False :=
  fun h1394 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1592_1628 (_rows : Prices q) : hit1394 q → hit1592 q → hit1628 q → False :=
  fun h1394 h1592 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1592 h1592))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1572_1631_1826 (_rows : Prices q) : hit1394 q → hit1572 q → hit1631 q → hit1826 q → False :=
  fun h1394 h1572 h1631 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1572 h1572))) (Strict.weak (up1631 h1631))) (Strict.weak (up1826 h1826))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1572_1629_1826 (_rows : Prices q) : hit1394 q → hit1572 q → hit1629 q → hit1826 q → False :=
  fun h1394 h1572 h1629 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1572 h1572))) (Strict.weak (up1629 h1629))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1572_1628_1794 (_rows : Prices q) : hit1394 q → hit1572 q → hit1628 q → hit1794 q → False :=
  fun h1394 h1572 h1628 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1572 h1572))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1571_1631_1826 (_rows : Prices q) : hit1394 q → hit1571 q → hit1631 q → hit1826 q → False :=
  fun h1394 h1571 h1631 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1571 h1571))) (Strict.weak (up1631 h1631))) (Strict.weak (up1826 h1826))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1571_1630_1826 (_rows : Prices q) : hit1394 q → hit1571 q → hit1630 q → hit1826 q → False :=
  fun h1394 h1571 h1630 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1571_1629_1826 (_rows : Prices q) : hit1394 q → hit1571 q → hit1629 q → hit1826 q → False :=
  fun h1394 h1571 h1629 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1571_1628_1826 (_rows : Prices q) : hit1394 q → hit1571 q → hit1628 q → hit1826 q → False :=
  fun h1394 h1571 h1628 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1571_1628_1794 (_rows : Prices q) : hit1394 q → hit1571 q → hit1628 q → hit1794 q → False :=
  fun h1394 h1571 h1628 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1571_1628_1780 (_rows : Prices q) : hit1394 q → hit1571 q → hit1628 q → hit1780 q → False :=
  fun h1394 h1571 h1628 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1780 h1780))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1571_1628_1779 (_rows : Prices q) : hit1394 q → hit1571 q → hit1628 q → hit1779 q → False :=
  fun h1394 h1571 h1628 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (Strict.weak (up1779 h1779))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1565_1631_1857 (_rows : Prices q) : hit1394 q → hit1565 q → hit1631 q → hit1857 q → False :=
  fun h1394 h1565 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1565 h1565))) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1565_1630_1857 (_rows : Prices q) : hit1394 q → hit1565 q → hit1630 q → hit1857 q → False :=
  fun h1394 h1565 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1565 h1565))) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1564_1690 (_rows : Prices q) : hit1394 q → hit1564 q → hit1690 q → False :=
  fun h1394 h1564 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1564_1631_1857 (_rows : Prices q) : hit1394 q → hit1564 q → hit1631 q → hit1857 q → False :=
  fun h1394 h1564 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1564_1631_1846 (_rows : Prices q) : hit1394 q → hit1564 q → hit1631 q → hit1846 q → False :=
  fun h1394 h1564 h1631 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1846 h1846))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1549_1630 (_rows : Prices q) : hit1394 q → hit1549 q → hit1630 q → False :=
  fun h1394 h1549 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1549 h1549))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1536_1572_1826 (_rows : Prices q) : hit1394 q → hit1536 q → hit1572 q → hit1826 q → False :=
  fun h1394 h1536 h1572 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1536 h1536))) (Strict.weak (up1572 h1572))) (Strict.weak (up1826 h1826))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1532_1571_1810 (_rows : Prices q) : hit1394 q → hit1532 q → hit1571 q → hit1810 q → False :=
  fun h1394 h1532 h1571 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1530_1636_1826 (_rows : Prices q) : hit1394 q → hit1530 q → hit1636 q → hit1826 q → False :=
  fun h1394 h1530 h1636 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1530 h1530))) (Strict.weak (up1636 h1636))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1530_1636_1788 (_rows : Prices q) : hit1394 q → hit1530 q → hit1636 q → hit1788 q → False :=
  fun h1394 h1530 h1636 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1530 h1530))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1788 h1788))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1530_1571_1810 (_rows : Prices q) : hit1394 q → hit1530 q → hit1571 q → hit1810 q → False :=
  fun h1394 h1530 h1571 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1530_1571_1780 (_rows : Prices q) : hit1394 q → hit1530 q → hit1571 q → hit1780 q → False :=
  fun h1394 h1530 h1571 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1528 (_rows : Prices q) : hit1394 q → hit1528 q → False :=
  fun h1394 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1528 h1528))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1526 (_rows : Prices q) : hit1394 q → hit1526 q → False :=
  fun h1394 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1526 h1526))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1523_1572_1630 (_rows : Prices q) : hit1394 q → hit1523 q → hit1572 q → hit1630 q → False :=
  fun h1394 h1523 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1523_1565_1629 (_rows : Prices q) : hit1394 q → hit1523 q → hit1565 q → hit1629 q → False :=
  fun h1394 h1523 h1565 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1523 h1523))) (Strict.weak (up1565 h1565))) (Strict.weak (up1629 h1629))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1515_1531_1564 (_rows : Prices q) : hit1394 q → hit1515 q → hit1531 q → hit1564 q → False :=
  fun h1394 h1515 h1531 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1515 h1515))) (Strict.weak (up1531 h1531))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1495_1565_1628 (_rows : Prices q) : hit1394 q → hit1495 q → hit1565 q → hit1628 q → False :=
  fun h1394 h1495 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1495_1564_1628 (_rows : Prices q) : hit1394 q → hit1495 q → hit1564 q → hit1628 q → False :=
  fun h1394 h1495 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1484_1564_1628 (_rows : Prices q) : hit1394 q → hit1484 q → hit1564 q → hit1628 q → False :=
  fun h1394 h1484 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1484_1530_1564 (_rows : Prices q) : hit1394 q → hit1484 q → hit1530 q → hit1564 q → False :=
  fun h1394 h1484 h1530 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1484 h1484))) (Strict.weak (up1530 h1530))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1483_1564_1628 (_rows : Prices q) : hit1394 q → hit1483 q → hit1564 q → hit1628 q → False :=
  fun h1394 h1483 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1483_1530_1564 (_rows : Prices q) : hit1394 q → hit1483 q → hit1530 q → hit1564 q → False :=
  fun h1394 h1483 h1530 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1483 h1483))) (Strict.weak (up1530 h1530))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1482_1530_1564 (_rows : Prices q) : hit1394 q → hit1482 q → hit1530 q → hit1564 q → False :=
  fun h1394 h1482 h1530 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1466_1571_1629 (_rows : Prices q) : hit1394 q → hit1466 q → hit1571 q → hit1629 q → False :=
  fun h1394 h1466 h1571 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1466 h1466))) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1466_1564_1630 (_rows : Prices q) : hit1394 q → hit1466 q → hit1564 q → hit1630 q → False :=
  fun h1394 h1466 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1466 h1466))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1464_1536 (_rows : Prices q) : hit1394 q → hit1464 q → hit1536 q → False :=
  fun h1394 h1464 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1464 h1464))) (Strict.weak (up1536 h1536))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1464_1530_1571_1629_1794 (_rows : Prices q) : hit1394 q → hit1464 q → hit1530 q → hit1571 q → hit1629 q → hit1794 q → False :=
  fun h1394 h1464 h1530 h1571 h1629 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (Strict.weak (up1794 h1794))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1464_1495_1530_1564_1630 (_rows : Prices q) : hit1394 q → hit1464 q → hit1495 q → hit1530 q → hit1564 q → hit1630 q → False :=
  fun h1394 h1464 h1495 h1530 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1464 h1464))) (Strict.weak (up1495 h1495))) (Strict.weak (up1530 h1530))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1464_1484_1531_1564 (_rows : Prices q) : hit1394 q → hit1464 q → hit1484 q → hit1531 q → hit1564 q → False :=
  fun h1394 h1464 h1484 h1531 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1464 h1464))) (Strict.weak (up1484 h1484))) (Strict.weak (up1531 h1531))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1691 (_rows : Prices q) : hit1394 q → hit1463 q → hit1691 q → False :=
  fun h1394 h1463 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1463 h1463))) (Strict.weak (up1691 h1691))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1631 (_rows : Prices q) : hit1394 q → hit1463 q → hit1631 q → False :=
  fun h1394 h1463 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1463 h1463))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1536 (_rows : Prices q) : hit1394 q → hit1463 q → hit1536 q → False :=
  fun h1394 h1463 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1463 h1463))) (Strict.weak (up1536 h1536))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1532_1629 (_rows : Prices q) : hit1394 q → hit1463 q → hit1532 q → hit1629 q → False :=
  fun h1394 h1463 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1531_1630 (_rows : Prices q) : hit1394 q → hit1463 q → hit1531 q → hit1630 q → False :=
  fun h1394 h1463 h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1531 h1531))) (Strict.weak (up1630 h1630))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1530_1630 (_rows : Prices q) : hit1394 q → hit1463 q → hit1530 q → hit1630 q → False :=
  fun h1394 h1463 h1530 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1530 h1530))) (Strict.weak (up1630 h1630))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1463_1530_1629 (_rows : Prices q) : hit1394 q → hit1463 q → hit1530 q → hit1629 q → False :=
  fun h1394 h1463 h1530 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1530 h1530))) (Strict.weak (up1629 h1629))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1462_1691 (_rows : Prices q) : hit1394 q → hit1462 q → hit1691 q → False :=
  fun h1394 h1462 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1462 h1462))) (Strict.weak (up1691 h1691))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1462_1631 (_rows : Prices q) : hit1394 q → hit1462 q → hit1631 q → False :=
  fun h1394 h1462 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1462 h1462))) (Strict.weak (up1631 h1631))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1462_1532 (_rows : Prices q) : hit1394 q → hit1462 q → hit1532 q → False :=
  fun h1394 h1462 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1462 h1462))) (Strict.weak (up1532 h1532))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1462_1531 (_rows : Prices q) : hit1394 q → hit1462 q → hit1531 q → False :=
  fun h1394 h1462 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1462 h1462))) (Strict.weak (up1531 h1531))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1462_1530 (_rows : Prices q) : hit1394 q → hit1462 q → hit1530 q → False :=
  fun h1394 h1462 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1462 h1462))) (Strict.weak (up1530 h1530))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1418_1572_1630 (_rows : Prices q) : hit1394 q → hit1418 q → hit1572 q → hit1630 q → False :=
  fun h1394 h1418 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1418 h1418))) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1418_1571_1630 (_rows : Prices q) : hit1394 q → hit1418 q → hit1571 q → hit1630 q → False :=
  fun h1394 h1418 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1418 h1418))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1418_1564_1692 (_rows : Prices q) : hit1394 q → hit1418 q → hit1564 q → hit1692 q → False :=
  fun h1394 h1418 h1564 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1418 h1418))) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1418_1564_1629 (_rows : Prices q) : hit1394 q → hit1418 q → hit1564 q → hit1629 q → False :=
  fun h1394 h1418 h1564 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1418 h1418))) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1418_1464_1532_1571_1629 (_rows : Prices q) : hit1394 q → hit1418 q → hit1464 q → hit1532 q → hit1571 q → hit1629 q → False :=
  fun h1394 h1418 h1464 h1532 h1571 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1418 h1418))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1418_1464_1531_1564_1630 (_rows : Prices q) : hit1394 q → hit1418 q → hit1464 q → hit1531 q → hit1564 q → hit1630 q → False :=
  fun h1394 h1418 h1464 h1531 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1418 h1418))) (Strict.weak (up1464 h1464))) (Strict.weak (up1531 h1531))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1416_1571_1630 (_rows : Prices q) : hit1394 q → hit1416 q → hit1571 q → hit1630 q → False :=
  fun h1394 h1416 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1416_1464_1532_1572 (_rows : Prices q) : hit1394 q → hit1416 q → hit1464 q → hit1532 q → hit1572 q → False :=
  fun h1394 h1416 h1464 h1532 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1416_1464_1532_1571 (_rows : Prices q) : hit1394 q → hit1416 q → hit1464 q → hit1532 q → hit1571 q → False :=
  fun h1394 h1416 h1464 h1532 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1571 h1571))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1411_1564_1692 (_rows : Prices q) : hit1394 q → hit1411 q → hit1564 q → hit1692 q → False :=
  fun h1394 h1411 h1564 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1411 h1411))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1411_1464_1532_1555_1629 (_rows : Prices q) : hit1394 q → hit1411 q → hit1464 q → hit1532 q → hit1555 q → hit1629 q → False :=
  fun h1394 h1411 h1464 h1532 h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1411 h1411))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1555 h1555))) (Strict.weak (up1629 h1629))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1411_1464_1531_1555_1630 (_rows : Prices q) : hit1394 q → hit1411 q → hit1464 q → hit1531 q → hit1555 q → hit1630 q → False :=
  fun h1394 h1411 h1464 h1531 h1555 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1411 h1411))) (Strict.weak (up1464 h1464))) (Strict.weak (up1531 h1531))) (Strict.weak (up1555 h1555))) (Strict.weak (up1630 h1630))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1394_1402_1464_1564_1630 (_rows : Prices q) : hit1394 q → hit1402 q → hit1464 q → hit1564 q → hit1630 q → False :=
  fun h1394 h1402 h1464 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1402 h1402))) (Strict.weak (up1464 h1464))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1847 (_rows : Prices q) : hit1393 q → hit1847 q → False :=
  fun h1393 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1847 h1847))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1845 (_rows : Prices q) : hit1393 q → hit1845 q → False :=
  fun h1393 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1845 h1845))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1844 (_rows : Prices q) : hit1393 q → hit1844 q → False :=
  fun h1393 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1844 h1844))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1720_1846 (_rows : Prices q) : hit1393 q → hit1720 q → hit1846 q → False :=
  fun h1393 h1720 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1720 h1720))) (Strict.weak (up1846 h1846))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1706_1846 (_rows : Prices q) : hit1393 q → hit1706 q → hit1846 q → False :=
  fun h1393 h1706 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1706 h1706))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1627_1852 (_rows : Prices q) : hit1393 q → hit1627 q → hit1852 q → False :=
  fun h1393 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1627_1851 (_rows : Prices q) : hit1393 q → hit1627 q → hit1851 q → False :=
  fun h1393 h1627 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1627 h1627))) (Strict.weak (up1851 h1851))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1627_1685 (_rows : Prices q) : hit1393 q → hit1627 q → hit1685 q → False :=
  fun h1393 h1627 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1627 h1627))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1626_1852 (_rows : Prices q) : hit1393 q → hit1626 q → hit1852 q → False :=
  fun h1393 h1626 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1626 h1626))) (Strict.weak (up1852 h1852))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1626_1851 (_rows : Prices q) : hit1393 q → hit1626 q → hit1851 q → False :=
  fun h1393 h1626 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1626 h1626))) (Strict.weak (up1851 h1851))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1626_1850 (_rows : Prices q) : hit1393 q → hit1626 q → hit1850 q → False :=
  fun h1393 h1626 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1626 h1626))) (Strict.weak (up1850 h1850))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1626_1690 (_rows : Prices q) : hit1393 q → hit1626 q → hit1690 q → False :=
  fun h1393 h1626 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1626 h1626))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1626_1638_1818 (_rows : Prices q) : hit1393 q → hit1626 q → hit1638 q → hit1818 q → False :=
  fun h1393 h1626 h1638 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1638 h1638))) (Strict.weak (up1818 h1818))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1596 (_rows : Prices q) : hit1393 q → hit1596 q → False :=
  fun h1393 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1596 h1596))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1595_1627 (_rows : Prices q) : hit1393 q → hit1595 q → hit1627 q → False :=
  fun h1393 h1595 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1595 h1595))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1595_1626 (_rows : Prices q) : hit1393 q → hit1595 q → hit1626 q → False :=
  fun h1393 h1595 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1595 h1595))) (Strict.weak (up1626 h1626))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1594_1627 (_rows : Prices q) : hit1393 q → hit1594 q → hit1627 q → False :=
  fun h1393 h1594 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1594 h1594))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1594_1626 (_rows : Prices q) : hit1393 q → hit1594 q → hit1626 q → False :=
  fun h1393 h1594 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1594 h1594))) (Strict.weak (up1626 h1626))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1593 (_rows : Prices q) : hit1393 q → hit1593 q → False :=
  fun h1393 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1593 h1593))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1592 (_rows : Prices q) : hit1393 q → hit1592 q → False :=
  fun h1393 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1592 h1592))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1591 (_rows : Prices q) : hit1393 q → hit1591 q → False :=
  fun h1393 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1591 h1591))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1393_1576_1627_1826 (_rows : Prices q) : hit1393 q → hit1576 q → hit1627 q → hit1826 q → False :=
  fun h1393 h1576 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1576 h1576))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1576_1627_1819 (_rows : Prices q) : hit1393 q → hit1576 q → hit1627 q → hit1819 q → False :=
  fun h1393 h1576 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1576 h1576))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1576_1626_1826 (_rows : Prices q) : hit1393 q → hit1576 q → hit1626 q → hit1826 q → False :=
  fun h1393 h1576 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1576_1626_1819 (_rows : Prices q) : hit1393 q → hit1576 q → hit1626 q → hit1819 q → False :=
  fun h1393 h1576 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1575_1627_1826 (_rows : Prices q) : hit1393 q → hit1575 q → hit1627 q → hit1826 q → False :=
  fun h1393 h1575 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1575_1626_1826 (_rows : Prices q) : hit1393 q → hit1575 q → hit1626 q → hit1826 q → False :=
  fun h1393 h1575 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1575_1626_1818 (_rows : Prices q) : hit1393 q → hit1575 q → hit1626 q → hit1818 q → False :=
  fun h1393 h1575 h1626 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1574_1627_1819 (_rows : Prices q) : hit1393 q → hit1574 q → hit1627 q → hit1819 q → False :=
  fun h1393 h1574 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1574 h1574))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1574_1626_1819 (_rows : Prices q) : hit1393 q → hit1574 q → hit1626 q → hit1819 q → False :=
  fun h1393 h1574 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1574 h1574))) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1573_1826 (_rows : Prices q) : hit1393 q → hit1573 q → hit1826 q → False :=
  fun h1393 h1573 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1573_1819 (_rows : Prices q) : hit1393 q → hit1573 q → hit1819 q → False :=
  fun h1393 h1573 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1573 h1573))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1573_1818 (_rows : Prices q) : hit1393 q → hit1573 q → hit1818 q → False :=
  fun h1393 h1573 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1573 h1573))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1571_1826 (_rows : Prices q) : hit1393 q → hit1571 q → hit1826 q → False :=
  fun h1393 h1571 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1569_1627_1857 (_rows : Prices q) : hit1393 q → hit1569 q → hit1627 q → hit1857 q → False :=
  fun h1393 h1569 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1569_1626_1857 (_rows : Prices q) : hit1393 q → hit1569 q → hit1626 q → hit1857 q → False :=
  fun h1393 h1569 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1568_1627_1857 (_rows : Prices q) : hit1393 q → hit1568 q → hit1627 q → hit1857 q → False :=
  fun h1393 h1568 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1568_1626_1857 (_rows : Prices q) : hit1393 q → hit1568 q → hit1626 q → hit1857 q → False :=
  fun h1393 h1568 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1567_1627_1857 (_rows : Prices q) : hit1393 q → hit1567 q → hit1627 q → hit1857 q → False :=
  fun h1393 h1567 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1567_1626_1857 (_rows : Prices q) : hit1393 q → hit1567 q → hit1626 q → hit1857 q → False :=
  fun h1393 h1567 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1566_1627_1857 (_rows : Prices q) : hit1393 q → hit1566 q → hit1627 q → hit1857 q → False :=
  fun h1393 h1566 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1566_1626_1857 (_rows : Prices q) : hit1393 q → hit1566 q → hit1626 q → hit1857 q → False :=
  fun h1393 h1566 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1565_1857 (_rows : Prices q) : hit1393 q → hit1565 q → hit1857 q → False :=
  fun h1393 h1565 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1565 h1565))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1565_1851 (_rows : Prices q) : hit1393 q → hit1565 q → hit1851 q → False :=
  fun h1393 h1565 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1565 h1565))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1565_1850 (_rows : Prices q) : hit1393 q → hit1565 q → hit1850 q → False :=
  fun h1393 h1565 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1850 h1850))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1564_1857 (_rows : Prices q) : hit1393 q → hit1564 q → hit1857 q → False :=
  fun h1393 h1564 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1564 h1564))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1564_1852 (_rows : Prices q) : hit1393 q → hit1564 q → hit1852 q → False :=
  fun h1393 h1564 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1564 h1564))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1564_1851 (_rows : Prices q) : hit1393 q → hit1564 q → hit1851 q → False :=
  fun h1393 h1564 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1564 h1564))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1564_1850 (_rows : Prices q) : hit1393 q → hit1564 q → hit1850 q → False :=
  fun h1393 h1564 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1850 h1850))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1532_1626_1857 (_rows : Prices q) : hit1393 q → hit1532 q → hit1626 q → hit1857 q → False :=
  fun h1393 h1532 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1532 h1532))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1528_1857 (_rows : Prices q) : hit1393 q → hit1528 q → hit1857 q → False :=
  fun h1393 h1528 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1528 h1528))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1528_1575_1818 (_rows : Prices q) : hit1393 q → hit1528 q → hit1575 q → hit1818 q → False :=
  fun h1393 h1528 h1575 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1575 h1575))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1526_1857 (_rows : Prices q) : hit1393 q → hit1526 q → hit1857 q → False :=
  fun h1393 h1526 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1526 h1526))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1526_1850 (_rows : Prices q) : hit1393 q → hit1526 q → hit1850 q → False :=
  fun h1393 h1526 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1850 h1850))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1523_1574_1627 (_rows : Prices q) : hit1393 q → hit1523 q → hit1574 q → hit1627 q → False :=
  fun h1393 h1523 h1574 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1574 h1574))) (Strict.weak (up1627 h1627))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1523_1572 (_rows : Prices q) : hit1393 q → hit1523 q → hit1572 q → False :=
  fun h1393 h1523 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1521_1574 (_rows : Prices q) : hit1393 q → hit1521 q → hit1574 q → False :=
  fun h1393 h1521 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1521 h1521))) (Strict.weak (up1574 h1574))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1521_1572 (_rows : Prices q) : hit1393 q → hit1521 q → hit1572 q → False :=
  fun h1393 h1521 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1521 h1521))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1516_1572 (_rows : Prices q) : hit1393 q → hit1516 q → hit1572 q → False :=
  fun h1393 h1516 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1516 h1516))) (Strict.weak (up1572 h1572))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1515_1572 (_rows : Prices q) : hit1393 q → hit1515 q → hit1572 q → False :=
  fun h1393 h1515 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1515 h1515))) (Strict.weak (up1572 h1572))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1512_1572 (_rows : Prices q) : hit1393 q → hit1512 q → hit1572 q → False :=
  fun h1393 h1512 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1512 h1512))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1467_1627 (_rows : Prices q) : hit1393 q → hit1467 q → hit1627 q → False :=
  fun h1393 h1467 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1467 h1467))) (Strict.weak (up1627 h1627))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1467_1626 (_rows : Prices q) : hit1393 q → hit1467 q → hit1626 q → False :=
  fun h1393 h1467 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1467 h1467))) (Strict.weak (up1626 h1626))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1465_1532_1627 (_rows : Prices q) : hit1393 q → hit1465 q → hit1532 q → hit1627 q → False :=
  fun h1393 h1465 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1465_1531_1627 (_rows : Prices q) : hit1393 q → hit1465 q → hit1531 q → hit1627 q → False :=
  fun h1393 h1465 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1465_1530_1627 (_rows : Prices q) : hit1393 q → hit1465 q → hit1530 q → hit1627 q → False :=
  fun h1393 h1465 h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1465_1528 (_rows : Prices q) : hit1393 q → hit1465 q → hit1528 q → False :=
  fun h1393 h1465 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1465_1526 (_rows : Prices q) : hit1393 q → hit1465 q → hit1526 q → False :=
  fun h1393 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1393_1418_1574_1626 (_rows : Prices q) : hit1393 q → hit1418 q → hit1574 q → hit1626 q → False :=
  fun h1393 h1418 h1574 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1574 h1574))) (Strict.weak (up1626 h1626))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1418_1572 (_rows : Prices q) : hit1393 q → hit1418 q → hit1572 q → False :=
  fun h1393 h1418 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1418 h1418))) (Strict.weak (up1572 h1572))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1418_1571 (_rows : Prices q) : hit1393 q → hit1418 q → hit1571 q → False :=
  fun h1393 h1418 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1418 h1418))) (Strict.weak (up1571 h1571))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1416_1574 (_rows : Prices q) : hit1393 q → hit1416 q → hit1574 q → False :=
  fun h1393 h1416 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1416 h1416))) (Strict.weak (up1574 h1574))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1416_1572 (_rows : Prices q) : hit1393 q → hit1416 q → hit1572 q → False :=
  fun h1393 h1416 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1416 h1416))) (Strict.weak (up1572 h1572))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1416_1571 (_rows : Prices q) : hit1393 q → hit1416 q → hit1571 q → False :=
  fun h1393 h1416 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1416 h1416))) (Strict.weak (up1571 h1571))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1411_1571 (_rows : Prices q) : hit1393 q → hit1411 q → hit1571 q → False :=
  fun h1393 h1411 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1411 h1411))) (Strict.weak (up1571 h1571))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1410_1571 (_rows : Prices q) : hit1393 q → hit1410 q → hit1571 q → False :=
  fun h1393 h1410 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1410 h1410))) (Strict.weak (up1571 h1571))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1407_1572 (_rows : Prices q) : hit1393 q → hit1407 q → hit1572 q → False :=
  fun h1393 h1407 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1407 h1407))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1407_1571 (_rows : Prices q) : hit1393 q → hit1407 q → hit1571 q → False :=
  fun h1393 h1407 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1407 h1407))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1402_1466_1627 (_rows : Prices q) : hit1393 q → hit1402 q → hit1466 q → hit1627 q → False :=
  fun h1393 h1402 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1402 h1402))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1402_1464_1627 (_rows : Prices q) : hit1393 q → hit1402 q → hit1464 q → hit1627 q → False :=
  fun h1393 h1402 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1402_1463_1627 (_rows : Prices q) : hit1393 q → hit1402 q → hit1463 q → hit1627 q → False :=
  fun h1393 h1402 h1463 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1402 h1402))) (Strict.weak (up1463 h1463))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1401_1466_1627 (_rows : Prices q) : hit1393 q → hit1401 q → hit1466 q → hit1627 q → False :=
  fun h1393 h1401 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1401 h1401))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1401_1464_1627 (_rows : Prices q) : hit1393 q → hit1401 q → hit1464 q → hit1627 q → False :=
  fun h1393 h1401 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1401_1463_1627 (_rows : Prices q) : hit1393 q → hit1401 q → hit1463 q → hit1627 q → False :=
  fun h1393 h1401 h1463 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1401 h1401))) (Strict.weak (up1463 h1463))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1400_1466_1627 (_rows : Prices q) : hit1393 q → hit1400 q → hit1466 q → hit1627 q → False :=
  fun h1393 h1400 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1400 h1400))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1399_1466_1627 (_rows : Prices q) : hit1393 q → hit1399 q → hit1466 q → hit1627 q → False :=
  fun h1393 h1399 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1399 h1399))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1393_1398_1466_1627 (_rows : Prices q) : hit1393 q → hit1398 q → hit1466 q → hit1627 q → False :=
  fun h1393 h1398 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1398 h1398))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1811 (_rows : Prices q) : hit1392 q → hit1811 q → False :=
  fun h1392 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1811 h1811))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1808 (_rows : Prices q) : hit1392 q → hit1808 q → False :=
  fun h1392 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1808 h1808))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1806 (_rows : Prices q) : hit1392 q → hit1806 q → False :=
  fun h1392 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1806 h1806))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1668 (_rows : Prices q) : hit1392 q → hit1668 q → False :=
  fun h1392 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1668 h1668))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1645_1810 (_rows : Prices q) : hit1392 q → hit1645 q → hit1810 q → False :=
  fun h1392 h1645 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1645 h1645))) (Strict.weak (up1810 h1810))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1634_1810 (_rows : Prices q) : hit1392 q → hit1634 q → hit1810 q → False :=
  fun h1392 h1634 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1634 h1634))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1627_1819 (_rows : Prices q) : hit1392 q → hit1627 q → hit1819 q → False :=
  fun h1392 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1627_1818 (_rows : Prices q) : hit1392 q → hit1627 q → hit1818 q → False :=
  fun h1392 h1627 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1627 h1627))) (Strict.weak (up1818 h1818))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1627_1817 (_rows : Prices q) : hit1392 q → hit1627 q → hit1817 q → False :=
  fun h1392 h1627 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1627 h1627))) (Strict.weak (up1817 h1817))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1627_1686 (_rows : Prices q) : hit1392 q → hit1627 q → hit1686 q → False :=
  fun h1392 h1627 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1627 h1627))) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1626_1819 (_rows : Prices q) : hit1392 q → hit1626 q → hit1819 q → False :=
  fun h1392 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1626_1818 (_rows : Prices q) : hit1392 q → hit1626 q → hit1818 q → False :=
  fun h1392 h1626 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1626 h1626))) (Strict.weak (up1818 h1818))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1626_1817 (_rows : Prices q) : hit1392 q → hit1626 q → hit1817 q → False :=
  fun h1392 h1626 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1626 h1626))) (Strict.weak (up1817 h1817))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1596 (_rows : Prices q) : hit1392 q → hit1596 q → False :=
  fun h1392 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1596 h1596))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1595_1627 (_rows : Prices q) : hit1392 q → hit1595 q → hit1627 q → False :=
  fun h1392 h1595 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1595 h1595))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1595_1626 (_rows : Prices q) : hit1392 q → hit1595 q → hit1626 q → False :=
  fun h1392 h1595 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1595 h1595))) (Strict.weak (up1626 h1626))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1594_1627 (_rows : Prices q) : hit1392 q → hit1594 q → hit1627 q → False :=
  fun h1392 h1594 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1594 h1594))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1594_1626 (_rows : Prices q) : hit1392 q → hit1594 q → hit1626 q → False :=
  fun h1392 h1594 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1594 h1594))) (Strict.weak (up1626 h1626))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1593 (_rows : Prices q) : hit1392 q → hit1593 q → False :=
  fun h1392 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1593 h1593))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1592 (_rows : Prices q) : hit1392 q → hit1592 q → False :=
  fun h1392 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1592 h1592))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1591 (_rows : Prices q) : hit1392 q → hit1591 q → False :=
  fun h1392 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1591 h1591))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1392_1576_1627_1826 (_rows : Prices q) : hit1392 q → hit1576 q → hit1627 q → hit1826 q → False :=
  fun h1392 h1576 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1576 h1576))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1576_1626_1826 (_rows : Prices q) : hit1392 q → hit1576 q → hit1626 q → hit1826 q → False :=
  fun h1392 h1576 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1575_1627_1826 (_rows : Prices q) : hit1392 q → hit1575 q → hit1627 q → hit1826 q → False :=
  fun h1392 h1575 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1575_1626_1826 (_rows : Prices q) : hit1392 q → hit1575 q → hit1626 q → hit1826 q → False :=
  fun h1392 h1575 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1574_1627_1826 (_rows : Prices q) : hit1392 q → hit1574 q → hit1627 q → hit1826 q → False :=
  fun h1392 h1574 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1574 h1574))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1574_1626_1826 (_rows : Prices q) : hit1392 q → hit1574 q → hit1626 q → hit1826 q → False :=
  fun h1392 h1574 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1574 h1574))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1573_1627_1826 (_rows : Prices q) : hit1392 q → hit1573 q → hit1627 q → hit1826 q → False :=
  fun h1392 h1573 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1573_1626_1826 (_rows : Prices q) : hit1392 q → hit1573 q → hit1626 q → hit1826 q → False :=
  fun h1392 h1573 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1572_1826 (_rows : Prices q) : hit1392 q → hit1572 q → hit1826 q → False :=
  fun h1392 h1572 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1572 h1572))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1572_1818 (_rows : Prices q) : hit1392 q → hit1572 q → hit1818 q → False :=
  fun h1392 h1572 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1572 h1572))) (Strict.weak (up1818 h1818))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1572_1817 (_rows : Prices q) : hit1392 q → hit1572 q → hit1817 q → False :=
  fun h1392 h1572 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1817 h1817))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1571_1826 (_rows : Prices q) : hit1392 q → hit1571 q → hit1826 q → False :=
  fun h1392 h1571 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1571_1818 (_rows : Prices q) : hit1392 q → hit1571 q → hit1818 q → False :=
  fun h1392 h1571 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1571 h1571))) (Strict.weak (up1818 h1818))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1571_1817 (_rows : Prices q) : hit1392 q → hit1571 q → hit1817 q → False :=
  fun h1392 h1571 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1817 h1817))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1569_1627_1857 (_rows : Prices q) : hit1392 q → hit1569 q → hit1627 q → hit1857 q → False :=
  fun h1392 h1569 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1569_1627_1852 (_rows : Prices q) : hit1392 q → hit1569 q → hit1627 q → hit1852 q → False :=
  fun h1392 h1569 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1569_1626_1857 (_rows : Prices q) : hit1392 q → hit1569 q → hit1626 q → hit1857 q → False :=
  fun h1392 h1569 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1569_1626_1852 (_rows : Prices q) : hit1392 q → hit1569 q → hit1626 q → hit1852 q → False :=
  fun h1392 h1569 h1626 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1568_1627_1857 (_rows : Prices q) : hit1392 q → hit1568 q → hit1627 q → hit1857 q → False :=
  fun h1392 h1568 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1568_1626_1857 (_rows : Prices q) : hit1392 q → hit1568 q → hit1626 q → hit1857 q → False :=
  fun h1392 h1568 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1568_1626_1851 (_rows : Prices q) : hit1392 q → hit1568 q → hit1626 q → hit1851 q → False :=
  fun h1392 h1568 h1626 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1566_1857 (_rows : Prices q) : hit1392 q → hit1566 q → hit1857 q → False :=
  fun h1392 h1566 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1566 h1566))) (Strict.weak (up1857 h1857))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1566_1852 (_rows : Prices q) : hit1392 q → hit1566 q → hit1852 q → False :=
  fun h1392 h1566 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1566 h1566))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1566_1851 (_rows : Prices q) : hit1392 q → hit1566 q → hit1851 q → False :=
  fun h1392 h1566 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1566 h1566))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1528_1568_1851 (_rows : Prices q) : hit1392 q → hit1528 q → hit1568 q → hit1851 q → False :=
  fun h1392 h1528 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1526_1568_1851 (_rows : Prices q) : hit1392 q → hit1526 q → hit1568 q → hit1851 q → False :=
  fun h1392 h1526 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1526 h1526))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1523_1627_1781 (_rows : Prices q) : hit1392 q → hit1523 q → hit1627 q → hit1781 q → False :=
  fun h1392 h1523 h1627 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (Strict.weak (up1627 h1627))) (Strict.weak (up1781 h1781))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1523_1627_1713 (_rows : Prices q) : hit1392 q → hit1523 q → hit1627 q → hit1713 q → False :=
  fun h1392 h1523 h1627 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (Strict.weak (up1627 h1627))) (Strict.weak (up1713 h1713))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1523_1587_1627 (_rows : Prices q) : hit1392 q → hit1523 q → hit1587 q → hit1627 q → False :=
  fun h1392 h1523 h1587 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (Strict.weak (up1587 h1587))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1523_1567_1627 (_rows : Prices q) : hit1392 q → hit1523 q → hit1567 q → hit1627 q → False :=
  fun h1392 h1523 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1523_1565 (_rows : Prices q) : hit1392 q → hit1523 q → hit1565 q → False :=
  fun h1392 h1523 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1521_1568_1578 (_rows : Prices q) : hit1392 q → hit1521 q → hit1568 q → hit1578 q → False :=
  fun h1392 h1521 h1568 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1521 h1521))) (Strict.weak (up1568 h1568))) (Strict.weak (up1578 h1578))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1521_1567 (_rows : Prices q) : hit1392 q → hit1521 q → hit1567 q → False :=
  fun h1392 h1521 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1521 h1521))) (Strict.weak (up1567 h1567))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1516_1565 (_rows : Prices q) : hit1392 q → hit1516 q → hit1565 q → False :=
  fun h1392 h1516 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1516 h1516))) (Strict.weak (up1565 h1565))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1515_1565 (_rows : Prices q) : hit1392 q → hit1515 q → hit1565 q → False :=
  fun h1392 h1515 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1515 h1515))) (Strict.weak (up1565 h1565))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1513_1565 (_rows : Prices q) : hit1392 q → hit1513 q → hit1565 q → False :=
  fun h1392 h1513 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1513 h1513))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1467_1627 (_rows : Prices q) : hit1392 q → hit1467 q → hit1627 q → False :=
  fun h1392 h1467 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1467 h1467))) (Strict.weak (up1627 h1627))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1467_1626 (_rows : Prices q) : hit1392 q → hit1467 q → hit1626 q → False :=
  fun h1392 h1467 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1467 h1467))) (Strict.weak (up1626 h1626))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1465_1532_1627 (_rows : Prices q) : hit1392 q → hit1465 q → hit1532 q → hit1627 q → False :=
  fun h1392 h1465 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1465_1531_1627 (_rows : Prices q) : hit1392 q → hit1465 q → hit1531 q → hit1627 q → False :=
  fun h1392 h1465 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1465_1530_1627 (_rows : Prices q) : hit1392 q → hit1465 q → hit1530 q → hit1627 q → False :=
  fun h1392 h1465 h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1465_1528 (_rows : Prices q) : hit1392 q → hit1465 q → hit1528 q → False :=
  fun h1392 h1465 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1465_1526 (_rows : Prices q) : hit1392 q → hit1465 q → hit1526 q → False :=
  fun h1392 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1392_1418_1567_1627 (_rows : Prices q) : hit1392 q → hit1418 q → hit1567 q → hit1627 q → False :=
  fun h1392 h1418 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1418_1567_1626 (_rows : Prices q) : hit1392 q → hit1418 q → hit1567 q → hit1626 q → False :=
  fun h1392 h1418 h1567 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1418_1564 (_rows : Prices q) : hit1392 q → hit1418 q → hit1564 q → False :=
  fun h1392 h1418 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1418 h1418))) (Strict.weak (up1564 h1564))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1416_1567 (_rows : Prices q) : hit1392 q → hit1416 q → hit1567 q → False :=
  fun h1392 h1416 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1416 h1416))) (Strict.weak (up1567 h1567))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1416_1564 (_rows : Prices q) : hit1392 q → hit1416 q → hit1564 q → False :=
  fun h1392 h1416 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1416 h1416))) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1411_1568_1627 (_rows : Prices q) : hit1392 q → hit1411 q → hit1568 q → hit1627 q → False :=
  fun h1392 h1411 h1568 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1411_1567_1627 (_rows : Prices q) : hit1392 q → hit1411 q → hit1567 q → hit1627 q → False :=
  fun h1392 h1411 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1411_1564 (_rows : Prices q) : hit1392 q → hit1411 q → hit1564 q → False :=
  fun h1392 h1411 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1411 h1411))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1410_1564 (_rows : Prices q) : hit1392 q → hit1410 q → hit1564 q → False :=
  fun h1392 h1410 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1410 h1410))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1408_1581 (_rows : Prices q) : hit1392 q → hit1408 q → hit1581 q → False :=
  fun h1392 h1408 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1408 h1408))) (Strict.weak (up1581 h1581))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1408_1564 (_rows : Prices q) : hit1392 q → hit1408 q → hit1564 q → False :=
  fun h1392 h1408 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1408 h1408))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1402_1466_1627 (_rows : Prices q) : hit1392 q → hit1402 q → hit1466 q → hit1627 q → False :=
  fun h1392 h1402 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1402 h1402))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1402_1464_1627 (_rows : Prices q) : hit1392 q → hit1402 q → hit1464 q → hit1627 q → False :=
  fun h1392 h1402 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1402_1463_1627 (_rows : Prices q) : hit1392 q → hit1402 q → hit1463 q → hit1627 q → False :=
  fun h1392 h1402 h1463 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1402 h1402))) (Strict.weak (up1463 h1463))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1401_1466_1627 (_rows : Prices q) : hit1392 q → hit1401 q → hit1466 q → hit1627 q → False :=
  fun h1392 h1401 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1401 h1401))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1401_1464_1528 (_rows : Prices q) : hit1392 q → hit1401 q → hit1464 q → hit1528 q → False :=
  fun h1392 h1401 h1464 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1401_1463_1528 (_rows : Prices q) : hit1392 q → hit1401 q → hit1463 q → hit1528 q → False :=
  fun h1392 h1401 h1463 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1463 h1463))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1400_1466_1627 (_rows : Prices q) : hit1392 q → hit1400 q → hit1466 q → hit1627 q → False :=
  fun h1392 h1400 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1400 h1400))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1399_1466_1627 (_rows : Prices q) : hit1392 q → hit1399 q → hit1466 q → hit1627 q → False :=
  fun h1392 h1399 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1399 h1399))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1392_1398_1466_1627 (_rows : Prices q) : hit1392 q → hit1398 q → hit1466 q → hit1627 q → False :=
  fun h1392 h1398 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1398 h1398))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1739_1777 (_rows : Prices q) : hit1391 q → hit1739 q → hit1777 q → False :=
  fun h1391 h1739 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1739 h1739))) (Strict.weak (up1777 h1777))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1723_1777 (_rows : Prices q) : hit1391 q → hit1723 q → hit1777 q → False :=
  fun h1391 h1723 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1723 h1723))) (Strict.weak (up1777 h1777))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1658 (_rows : Prices q) : hit1391 q → hit1658 q → False :=
  fun h1391 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1658 h1658))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1596 (_rows : Prices q) : hit1391 q → hit1596 q → False :=
  fun h1391 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1596 h1596))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1595_1627 (_rows : Prices q) : hit1391 q → hit1595 q → hit1627 q → False :=
  fun h1391 h1595 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1595 h1595))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1595_1626 (_rows : Prices q) : hit1391 q → hit1595 q → hit1626 q → False :=
  fun h1391 h1595 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1595 h1595))) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1594_1627 (_rows : Prices q) : hit1391 q → hit1594 q → hit1627 q → False :=
  fun h1391 h1594 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1594 h1594))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1594_1626 (_rows : Prices q) : hit1391 q → hit1594 q → hit1626 q → False :=
  fun h1391 h1594 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1594 h1594))) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1593 (_rows : Prices q) : hit1391 q → hit1593 q → False :=
  fun h1391 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1593 h1593))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1592 (_rows : Prices q) : hit1391 q → hit1592 q → False :=
  fun h1391 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1592 h1592))) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1591 (_rows : Prices q) : hit1391 q → hit1591 q → False :=
  fun h1391 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1591 h1591))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1391_1588 (_rows : Prices q) : hit1391 q → hit1588 q → False :=
  fun h1391 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1588 h1588))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1587 (_rows : Prices q) : hit1391 q → hit1587 q → False :=
  fun h1391 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1587 h1587))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1586 (_rows : Prices q) : hit1391 q → hit1586 q → False :=
  fun h1391 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1585 (_rows : Prices q) : hit1391 q → hit1585 q → False :=
  fun h1391 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1585 h1585))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1584_1627 (_rows : Prices q) : hit1391 q → hit1584 q → hit1627 q → False :=
  fun h1391 h1584 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1584 h1584))) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1584_1626 (_rows : Prices q) : hit1391 q → hit1584 q → hit1626 q → False :=
  fun h1391 h1584 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1584 h1584))) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1583_1627 (_rows : Prices q) : hit1391 q → hit1583 q → hit1627 q → False :=
  fun h1391 h1583 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1583 h1583))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1583_1626 (_rows : Prices q) : hit1391 q → hit1583 q → hit1626 q → False :=
  fun h1391 h1583 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1583 h1583))) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1582_1627 (_rows : Prices q) : hit1391 q → hit1582 q → hit1627 q → False :=
  fun h1391 h1582 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1582 h1582))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1582_1626 (_rows : Prices q) : hit1391 q → hit1582 q → hit1626 q → False :=
  fun h1391 h1582 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1582 h1582))) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1581 (_rows : Prices q) : hit1391 q → hit1581 q → False :=
  fun h1391 h1581 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1581 h1581))) (rowBound175 _rows)) rfl

theorem ban1391_1580 (_rows : Prices q) : hit1391 q → hit1580 q → False :=
  fun h1391 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1580 h1580))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1579 (_rows : Prices q) : hit1391 q → hit1579 q → False :=
  fun h1391 h1579 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1579 h1579))) (rowBound176 _rows)) rfl

theorem ban1391_1578 (_rows : Prices q) : hit1391 q → hit1578 q → False :=
  fun h1391 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1578 h1578))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1391_1576_1627_1826 (_rows : Prices q) : hit1391 q → hit1576 q → hit1627 q → hit1826 q → False :=
  fun h1391 h1576 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1576 h1576))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1576_1627_1819 (_rows : Prices q) : hit1391 q → hit1576 q → hit1627 q → hit1819 q → False :=
  fun h1391 h1576 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1576 h1576))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1576_1626_1826 (_rows : Prices q) : hit1391 q → hit1576 q → hit1626 q → hit1826 q → False :=
  fun h1391 h1576 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1576_1626_1819 (_rows : Prices q) : hit1391 q → hit1576 q → hit1626 q → hit1819 q → False :=
  fun h1391 h1576 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1575_1627_1826 (_rows : Prices q) : hit1391 q → hit1575 q → hit1627 q → hit1826 q → False :=
  fun h1391 h1575 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1575_1627_1818 (_rows : Prices q) : hit1391 q → hit1575 q → hit1627 q → hit1818 q → False :=
  fun h1391 h1575 h1627 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1575_1626_1826 (_rows : Prices q) : hit1391 q → hit1575 q → hit1626 q → hit1826 q → False :=
  fun h1391 h1575 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1575_1626_1818 (_rows : Prices q) : hit1391 q → hit1575 q → hit1626 q → hit1818 q → False :=
  fun h1391 h1575 h1626 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1574_1826 (_rows : Prices q) : hit1391 q → hit1574 q → hit1826 q → False :=
  fun h1391 h1574 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1574 h1574))) (Strict.weak (up1826 h1826))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1574_1819 (_rows : Prices q) : hit1391 q → hit1574 q → hit1819 q → False :=
  fun h1391 h1574 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1574 h1574))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1574_1818 (_rows : Prices q) : hit1391 q → hit1574 q → hit1818 q → False :=
  fun h1391 h1574 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1574 h1574))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1573_1627_1826 (_rows : Prices q) : hit1391 q → hit1573 q → hit1627 q → hit1826 q → False :=
  fun h1391 h1573 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1573_1627_1794 (_rows : Prices q) : hit1391 q → hit1573 q → hit1627 q → hit1794 q → False :=
  fun h1391 h1573 h1627 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1573_1627_1788 (_rows : Prices q) : hit1391 q → hit1573 q → hit1627 q → hit1788 q → False :=
  fun h1391 h1573 h1627 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1573_1627_1787 (_rows : Prices q) : hit1391 q → hit1573 q → hit1627 q → hit1787 q → False :=
  fun h1391 h1573 h1627 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1573_1626_1794 (_rows : Prices q) : hit1391 q → hit1573 q → hit1626 q → hit1794 q → False :=
  fun h1391 h1573 h1626 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1573_1626_1788 (_rows : Prices q) : hit1391 q → hit1573 q → hit1626 q → hit1788 q → False :=
  fun h1391 h1573 h1626 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1573_1626_1787 (_rows : Prices q) : hit1391 q → hit1573 q → hit1626 q → hit1787 q → False :=
  fun h1391 h1573 h1626 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1572_1826 (_rows : Prices q) : hit1391 q → hit1572 q → hit1826 q → False :=
  fun h1391 h1572 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1572 h1572))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1572_1819 (_rows : Prices q) : hit1391 q → hit1572 q → hit1819 q → False :=
  fun h1391 h1572 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1572 h1572))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1572_1818 (_rows : Prices q) : hit1391 q → hit1572 q → hit1818 q → False :=
  fun h1391 h1572 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1572 h1572))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1572_1817 (_rows : Prices q) : hit1391 q → hit1572 q → hit1817 q → False :=
  fun h1391 h1572 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1572 h1572))) (Strict.weak (up1817 h1817))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1572_1811 (_rows : Prices q) : hit1391 q → hit1572 q → hit1811 q → False :=
  fun h1391 h1572 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1811 h1811))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1571_1826 (_rows : Prices q) : hit1391 q → hit1571 q → hit1826 q → False :=
  fun h1391 h1571 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1810 (_rows : Prices q) : hit1391 q → hit1571 q → hit1810 q → False :=
  fun h1391 h1571 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1810 h1810))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1794 (_rows : Prices q) : hit1391 q → hit1571 q → hit1794 q → False :=
  fun h1391 h1571 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1571 h1571))) (Strict.weak (up1794 h1794))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1788 (_rows : Prices q) : hit1391 q → hit1571 q → hit1788 q → False :=
  fun h1391 h1571 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1571 h1571))) (Strict.weak (up1788 h1788))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1787 (_rows : Prices q) : hit1391 q → hit1571 q → hit1787 q → False :=
  fun h1391 h1571 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1571 h1571))) (Strict.weak (up1787 h1787))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1786 (_rows : Prices q) : hit1391 q → hit1571 q → hit1786 q → False :=
  fun h1391 h1571 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1571 h1571))) (Strict.weak (up1786 h1786))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1780 (_rows : Prices q) : hit1391 q → hit1571 q → hit1780 q → False :=
  fun h1391 h1571 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1571_1779 (_rows : Prices q) : hit1391 q → hit1571 q → hit1779 q → False :=
  fun h1391 h1571 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1779 h1779))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1569_1627_1857 (_rows : Prices q) : hit1391 q → hit1569 q → hit1627 q → hit1857 q → False :=
  fun h1391 h1569 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1569_1627_1852 (_rows : Prices q) : hit1391 q → hit1569 q → hit1627 q → hit1852 q → False :=
  fun h1391 h1569 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1569_1626_1857 (_rows : Prices q) : hit1391 q → hit1569 q → hit1626 q → hit1857 q → False :=
  fun h1391 h1569 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1569_1626_1852 (_rows : Prices q) : hit1391 q → hit1569 q → hit1626 q → hit1852 q → False :=
  fun h1391 h1569 h1626 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1568_1627_1857 (_rows : Prices q) : hit1391 q → hit1568 q → hit1627 q → hit1857 q → False :=
  fun h1391 h1568 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1568_1626_1857 (_rows : Prices q) : hit1391 q → hit1568 q → hit1626 q → hit1857 q → False :=
  fun h1391 h1568 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1567_1857 (_rows : Prices q) : hit1391 q → hit1567 q → hit1857 q → False :=
  fun h1391 h1567 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1567 h1567))) (Strict.weak (up1857 h1857))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1567_1852 (_rows : Prices q) : hit1391 q → hit1567 q → hit1852 q → False :=
  fun h1391 h1567 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1567 h1567))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1567_1851 (_rows : Prices q) : hit1391 q → hit1567 q → hit1851 q → False :=
  fun h1391 h1567 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1567 h1567))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1566_1626_1857 (_rows : Prices q) : hit1391 q → hit1566 q → hit1626 q → hit1857 q → False :=
  fun h1391 h1566 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1565_1857 (_rows : Prices q) : hit1391 q → hit1565 q → hit1857 q → False :=
  fun h1391 h1565 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1565 h1565))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1564_1845 (_rows : Prices q) : hit1391 q → hit1564 q → hit1845 q → False :=
  fun h1391 h1564 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1845 h1845))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1554 (_rows : Prices q) : hit1391 q → hit1554 q → False :=
  fun h1391 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1528_1568_1851 (_rows : Prices q) : hit1391 q → hit1528 q → hit1568 q → hit1851 q → False :=
  fun h1391 h1528 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1526_1568_1851 (_rows : Prices q) : hit1391 q → hit1526 q → hit1568 q → hit1851 q → False :=
  fun h1391 h1526 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1526 h1526))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1495_1566_1627 (_rows : Prices q) : hit1391 q → hit1495 q → hit1566 q → hit1627 q → False :=
  fun h1391 h1495 h1566 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1495_1566_1626 (_rows : Prices q) : hit1391 q → hit1495 q → hit1566 q → hit1626 q → False :=
  fun h1391 h1495 h1566 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1495_1565 (_rows : Prices q) : hit1391 q → hit1495 q → hit1565 q → False :=
  fun h1391 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1495_1564 (_rows : Prices q) : hit1391 q → hit1495 q → hit1564 q → False :=
  fun h1391 h1495 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1489_1566_1626 (_rows : Prices q) : hit1391 q → hit1489 q → hit1566 q → hit1626 q → False :=
  fun h1391 h1489 h1566 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1489_1565 (_rows : Prices q) : hit1391 q → hit1489 q → hit1565 q → False :=
  fun h1391 h1489 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1489 h1489))) (Strict.weak (up1565 h1565))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1489_1564 (_rows : Prices q) : hit1391 q → hit1489 q → hit1564 q → False :=
  fun h1391 h1489 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1488_1566_1626 (_rows : Prices q) : hit1391 q → hit1488 q → hit1566 q → hit1626 q → False :=
  fun h1391 h1488 h1566 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1488_1565 (_rows : Prices q) : hit1391 q → hit1488 q → hit1565 q → False :=
  fun h1391 h1488 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1488 h1488))) (Strict.weak (up1565 h1565))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1488_1564 (_rows : Prices q) : hit1391 q → hit1488 q → hit1564 q → False :=
  fun h1391 h1488 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1487_1564 (_rows : Prices q) : hit1391 q → hit1487 q → hit1564 q → False :=
  fun h1391 h1487 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1484_1568 (_rows : Prices q) : hit1391 q → hit1484 q → hit1568 q → False :=
  fun h1391 h1484 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1484 h1484))) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1484_1564 (_rows : Prices q) : hit1391 q → hit1484 q → hit1564 q → False :=
  fun h1391 h1484 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1483_1564 (_rows : Prices q) : hit1391 q → hit1483 q → hit1564 q → False :=
  fun h1391 h1483 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1482_1564 (_rows : Prices q) : hit1391 q → hit1482 q → hit1564 q → False :=
  fun h1391 h1482 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1482 h1482))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1467_1627 (_rows : Prices q) : hit1391 q → hit1467 q → hit1627 q → False :=
  fun h1391 h1467 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1467 h1467))) (Strict.weak (up1627 h1627))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1467_1626 (_rows : Prices q) : hit1391 q → hit1467 q → hit1626 q → False :=
  fun h1391 h1467 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1467 h1467))) (Strict.weak (up1626 h1626))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1465_1532_1627 (_rows : Prices q) : hit1391 q → hit1465 q → hit1532 q → hit1627 q → False :=
  fun h1391 h1465 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1465_1531_1627 (_rows : Prices q) : hit1391 q → hit1465 q → hit1531 q → hit1627 q → False :=
  fun h1391 h1465 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1465_1530_1627 (_rows : Prices q) : hit1391 q → hit1465 q → hit1530 q → hit1627 q → False :=
  fun h1391 h1465 h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1465_1528 (_rows : Prices q) : hit1391 q → hit1465 q → hit1528 q → False :=
  fun h1391 h1465 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1465_1526 (_rows : Prices q) : hit1391 q → hit1465 q → hit1526 q → False :=
  fun h1391 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1391_1405_1466_1627 (_rows : Prices q) : hit1391 q → hit1405 q → hit1466 q → hit1627 q → False :=
  fun h1391 h1405 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1405 h1405))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1402_1466_1627 (_rows : Prices q) : hit1391 q → hit1402 q → hit1466 q → hit1627 q → False :=
  fun h1391 h1402 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1402 h1402))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1402_1464_1627 (_rows : Prices q) : hit1391 q → hit1402 q → hit1464 q → hit1627 q → False :=
  fun h1391 h1402 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1402_1463_1627 (_rows : Prices q) : hit1391 q → hit1402 q → hit1463 q → hit1627 q → False :=
  fun h1391 h1402 h1463 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1402 h1402))) (Strict.weak (up1463 h1463))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1401_1466_1627 (_rows : Prices q) : hit1391 q → hit1401 q → hit1466 q → hit1627 q → False :=
  fun h1391 h1401 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1401 h1401))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1401_1464_1627 (_rows : Prices q) : hit1391 q → hit1401 q → hit1464 q → hit1627 q → False :=
  fun h1391 h1401 h1464 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1401_1464_1528 (_rows : Prices q) : hit1391 q → hit1401 q → hit1464 q → hit1528 q → False :=
  fun h1391 h1401 h1464 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1401_1463_1528 (_rows : Prices q) : hit1391 q → hit1401 q → hit1463 q → hit1528 q → False :=
  fun h1391 h1401 h1463 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1401 h1401))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1528 h1528))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1400_1466_1627 (_rows : Prices q) : hit1391 q → hit1400 q → hit1466 q → hit1627 q → False :=
  fun h1391 h1400 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1400 h1400))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1399_1466_1627 (_rows : Prices q) : hit1391 q → hit1399 q → hit1466 q → hit1627 q → False :=
  fun h1391 h1399 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1399 h1399))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1391_1398_1466_1627 (_rows : Prices q) : hit1391 q → hit1398 q → hit1466 q → hit1627 q → False :=
  fun h1391 h1398 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1398 h1398))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
