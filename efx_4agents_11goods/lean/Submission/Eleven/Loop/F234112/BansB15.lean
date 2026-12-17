import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban677_n801 (_rows : Prices q) : hit677 q → ¬ hit801 q → False :=
  fun h677 h801 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down801 h801)) (rowBound48 _rows)) rfl

theorem ban677_n1531 (_rows : Prices q) : hit677 q → ¬ hit1531 q → False :=
  fun h677 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1531 h1531)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_1675 (_rows : Prices q) : hit675 q → hit1675 q → False :=
  fun h675 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban675_1674 (_rows : Prices q) : hit675 q → hit1674 q → False :=
  fun h675 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1674 h1674))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban675_1673 (_rows : Prices q) : hit675 q → hit1673 q → False :=
  fun h675 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban675_1672 (_rows : Prices q) : hit675 q → hit1672 q → False :=
  fun h675 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban675_1671 (_rows : Prices q) : hit675 q → hit1671 q → False :=
  fun h675 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1671 h1671))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban675_1670 (_rows : Prices q) : hit675 q → hit1670 q → False :=
  fun h675 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban675_1668 (_rows : Prices q) : hit675 q → hit1668 q → False :=
  fun h675 h1668 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) rfl

theorem ban675_1661_1692 (_rows : Prices q) : hit675 q → hit1661 q → hit1692 q → False :=
  fun h675 h1661 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1661 h1661))) (Strict.weak (up1692 h1692))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban675_1646_1695 (_rows : Prices q) : hit675 q → hit1646 q → hit1695 q → False :=
  fun h675 h1646 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1646 h1646))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) rfl

theorem ban675_1646_1689 (_rows : Prices q) : hit675 q → hit1646 q → hit1689 q → False :=
  fun h675 h1646 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1646 h1646))) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) rfl

theorem ban675_1558_1683 (_rows : Prices q) : hit675 q → hit1558 q → hit1683 q → False :=
  fun h675 h1558 h1683 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1558 h1558))) (Strict.weak (up1683 h1683))) rfl

theorem ban675_1525_1680 (_rows : Prices q) : hit675 q → hit1525 q → hit1680 q → False :=
  fun h675 h1525 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1525 h1525))) (Strict.weak (up1680 h1680))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban675_1462_1695 (_rows : Prices q) : hit675 q → hit1462 q → hit1695 q → False :=
  fun h675 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) rfl

theorem ban675_1462_1686 (_rows : Prices q) : hit675 q → hit1462 q → hit1686 q → False :=
  fun h675 h1462 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1462 h1462))) (Strict.weak (up1686 h1686))) (rowBound72 _rows)) rfl

theorem ban675_1462_1681 (_rows : Prices q) : hit675 q → hit1462 q → hit1681 q → False :=
  fun h675 h1462 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1462 h1462))) (Strict.weak (up1681 h1681))) (rowBound73 _rows)) rfl

theorem ban675_1461_1695 (_rows : Prices q) : hit675 q → hit1461 q → hit1695 q → False :=
  fun h675 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1461_1681 (_rows : Prices q) : hit675 q → hit1461 q → hit1681 q → False :=
  fun h675 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban675_1439_1689 (_rows : Prices q) : hit675 q → hit1439 q → hit1689 q → False :=
  fun h675 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban675_1439_1683 (_rows : Prices q) : hit675 q → hit1439 q → hit1683 q → False :=
  fun h675 h1439 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1439 h1439))) (Strict.weak (up1683 h1683))) (rowBound72 _rows)) rfl

theorem ban675_1439_1680 (_rows : Prices q) : hit675 q → hit1439 q → hit1680 q → False :=
  fun h675 h1439 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1439 h1439))) (Strict.weak (up1680 h1680))) (rowBound73 _rows)) rfl

theorem ban675_1437_1463_1695 (_rows : Prices q) : hit675 q → hit1437 q → hit1463 q → hit1695 q → False :=
  fun h675 h1437 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1437 h1437))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban675_1431_1677 (_rows : Prices q) : hit675 q → hit1431 q → hit1677 q → False :=
  fun h675 h1431 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1431 h1431))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_1429_1678 (_rows : Prices q) : hit675 q → hit1429 q → hit1678 q → False :=
  fun h675 h1429 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1429 h1429))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_1418_1677 (_rows : Prices q) : hit675 q → hit1418 q → hit1677 q → False :=
  fun h675 h1418 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1418 h1418))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_1413_1596_1678 (_rows : Prices q) : hit675 q → hit1413 q → hit1596 q → hit1678 q → False :=
  fun h675 h1413 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1413 h1413))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban675_1412_1534_1678 (_rows : Prices q) : hit675 q → hit1412 q → hit1534 q → hit1678 q → False :=
  fun h675 h1412 h1534 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1412 h1412))) (Strict.weak (up1534 h1534))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban675_1411_1653_1689 (_rows : Prices q) : hit675 q → hit1411 q → hit1653 q → hit1689 q → False :=
  fun h675 h1411 h1653 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1411 h1411))) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban675_1410_1653_1695 (_rows : Prices q) : hit675 q → hit1410 q → hit1653 q → hit1695 q → False :=
  fun h675 h1410 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1410 h1410))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban675_1395_1678 (_rows : Prices q) : hit675 q → hit1395 q → hit1678 q → False :=
  fun h675 h1395 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1395 h1395))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban675_1205_1584_1677 (_rows : Prices q) : hit675 q → hit1205 q → hit1584 q → hit1677 q → False :=
  fun h675 h1205 h1584 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1205 h1205))) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban675_1189_1678 (_rows : Prices q) : hit675 q → hit1189 q → hit1678 q → False :=
  fun h675 h1189 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1189 h1189))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban675_1185_1678 (_rows : Prices q) : hit675 q → hit1185 q → hit1678 q → False :=
  fun h675 h1185 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1185 h1185))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban675_1183_1678 (_rows : Prices q) : hit675 q → hit1183 q → hit1678 q → False :=
  fun h675 h1183 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1183 h1183))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1173_1411_1677 (_rows : Prices q) : hit675 q → hit1173 q → hit1411 q → hit1677 q → False :=
  fun h675 h1173 h1411 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up1173 h1173))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban675_1171_1636_1677 (_rows : Prices q) : hit675 q → hit1171 q → hit1636 q → hit1677 q → False :=
  fun h675 h1171 h1636 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1171 h1171))) (Strict.weak (up1636 h1636))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban675_1171_1302_1420_1677 (_rows : Prices q) : hit675 q → hit1171 q → hit1302 q → hit1420 q → hit1677 q → False :=
  fun h675 h1171 h1302 h1420 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1171 h1171))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban675_1167_1602_1677 (_rows : Prices q) : hit675 q → hit1167 q → hit1602 q → hit1677 q → False :=
  fun h675 h1167 h1602 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1167 h1167))) (Strict.weak (up1602 h1602))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1153_1646_1677 (_rows : Prices q) : hit675 q → hit1153 q → hit1646 q → hit1677 q → False :=
  fun h675 h1153 h1646 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1153 h1153))) (Strict.weak (up1646 h1646))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) rfl

theorem ban675_1153_1290_1420_1677 (_rows : Prices q) : hit675 q → hit1153 q → hit1290 q → hit1420 q → hit1677 q → False :=
  fun h675 h1153 h1290 h1420 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1153 h1153))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1420 h1420))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban675_1145_1463_1686 (_rows : Prices q) : hit675 q → hit1145 q → hit1463 q → hit1686 q → False :=
  fun h675 h1145 h1463 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1145 h1145))) (Strict.weak (up1463 h1463))) (Strict.weak (up1686 h1686))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1140_1677 (_rows : Prices q) : hit675 q → hit1140 q → hit1677 q → False :=
  fun h675 h1140 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1140 h1140))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban675_1136_1393_1677 (_rows : Prices q) : hit675 q → hit1136 q → hit1393 q → hit1677 q → False :=
  fun h675 h1136 h1393 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1136 h1136))) (Strict.weak (up1393 h1393))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban675_1134_1546_1677 (_rows : Prices q) : hit675 q → hit1134 q → hit1546 q → hit1677 q → False :=
  fun h675 h1134 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1134 h1134))) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1131_1437_1677 (_rows : Prices q) : hit675 q → hit1131 q → hit1437 q → hit1677 q → False :=
  fun h675 h1131 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1131 h1131))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban675_1130_1677 (_rows : Prices q) : hit675 q → hit1130 q → hit1677 q → False :=
  fun h675 h1130 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1130 h1130))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1129_1677 (_rows : Prices q) : hit675 q → hit1129 q → hit1677 q → False :=
  fun h675 h1129 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1129 h1129))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1102_1538_1677 (_rows : Prices q) : hit675 q → hit1102 q → hit1538 q → hit1677 q → False :=
  fun h675 h1102 h1538 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1102 h1102))) (Strict.weak (up1538 h1538))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban675_1048_1677 (_rows : Prices q) : hit675 q → hit1048 q → hit1677 q → False :=
  fun h675 h1048 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1048 h1048))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban675_1047_1677 (_rows : Prices q) : hit675 q → hit1047 q → hit1677 q → False :=
  fun h675 h1047 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1047 h1047))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban675_1047_1653_1695 (_rows : Prices q) : hit675 q → hit1047 q → hit1653 q → hit1695 q → False :=
  fun h675 h1047 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1047 h1047))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban675_1027_1678 (_rows : Prices q) : hit675 q → hit1027 q → hit1678 q → False :=
  fun h675 h1027 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1027 h1027))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban675_1027_1677 (_rows : Prices q) : hit675 q → hit1027 q → hit1677 q → False :=
  fun h675 h1027 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1027 h1027))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban675_1025_1681 (_rows : Prices q) : hit675 q → hit1025 q → hit1681 q → False :=
  fun h675 h1025 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1025 h1025))) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban675_1025_1680 (_rows : Prices q) : hit675 q → hit1025 q → hit1680 q → False :=
  fun h675 h1025 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1025 h1025))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban675_1024_1684 (_rows : Prices q) : hit675 q → hit1024 q → hit1684 q → False :=
  fun h675 h1024 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1024 h1024))) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban675_995_1430_1677 (_rows : Prices q) : hit675 q → hit995 q → hit1430 q → hit1677 q → False :=
  fun h675 h995 h1430 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up995 h995))) (Strict.weak (up1430 h1430))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban675_944_1134_1539_1677 (_rows : Prices q) : hit675 q → hit944 q → hit1134 q → hit1539 q → hit1677 q → False :=
  fun h675 h944 h1134 h1539 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up944 h944))) (Strict.weak (up1134 h1134))) (Strict.weak (up1539 h1539))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban675_895_1413_1677 (_rows : Prices q) : hit675 q → hit895 q → hit1413 q → hit1677 q → False :=
  fun h675 h895 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up895 h895))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_828_1412_1678 (_rows : Prices q) : hit675 q → hit828 q → hit1412 q → hit1678 q → False :=
  fun h675 h828 h1412 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up828 h828))) (Strict.weak (up1412 h1412))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban675_822_995_1677 (_rows : Prices q) : hit675 q → hit822 q → hit995 q → hit1677 q → False :=
  fun h675 h822 h995 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up822 h822))) (Strict.weak (up995 h995))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban675_811_1412_1626_1677 (_rows : Prices q) : hit675 q → hit811 q → hit1412 q → hit1626 q → hit1677 q → False :=
  fun h675 h811 h1412 h1626 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1626 h1626))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban675_811_894_1293_1413_1677 (_rows : Prices q) : hit675 q → hit811 q → hit894 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h675 h811 h894 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban675_800_1411_1680 (_rows : Prices q) : hit675 q → hit800 q → hit1411 q → hit1680 q → False :=
  fun h675 h800 h1411 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban675_800_1293_1420_1677 (_rows : Prices q) : hit675 q → hit800 q → hit1293 q → hit1420 q → hit1677 q → False :=
  fun h675 h800 h1293 h1420 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban675_800_1293_1419_1677 (_rows : Prices q) : hit675 q → hit800 q → hit1293 q → hit1419 q → hit1677 q → False :=
  fun h675 h800 h1293 h1419 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban675_800_1293_1417_1677 (_rows : Prices q) : hit675 q → hit800 q → hit1293 q → hit1417 q → hit1677 q → False :=
  fun h675 h800 h1293 h1417 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban675_800_894_1293_1413_1677 (_rows : Prices q) : hit675 q → hit800 q → hit894 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h675 h800 h894 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up800 h800))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban675_790_1499_1680 (_rows : Prices q) : hit675 q → hit790 q → hit1499 q → hit1680 q → False :=
  fun h675 h790 h1499 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up790 h790))) (Strict.weak (up1499 h1499))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban675_788_1681 (_rows : Prices q) : hit675 q → hit788 q → hit1681 q → False :=
  fun h675 h788 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up788 h788))) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban675_786_1412_1677 (_rows : Prices q) : hit675 q → hit786 q → hit1412 q → hit1677 q → False :=
  fun h675 h786 h1412 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up786 h786))) (Strict.weak (up1412 h1412))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_785_1412_1678 (_rows : Prices q) : hit675 q → hit785 q → hit1412 q → hit1678 q → False :=
  fun h675 h785 h1412 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up785 h785))) (Strict.weak (up1412 h1412))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban675_762_1437_1490_1677 (_rows : Prices q) : hit675 q → hit762 q → hit1437 q → hit1490 q → hit1677 q → False :=
  fun h675 h762 h1437 h1490 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1490 h1490))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban675_760_834_1430_1677 (_rows : Prices q) : hit675 q → hit760 q → hit834 q → hit1430 q → hit1677 q → False :=
  fun h675 h760 h834 h1430 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up760 h760))) (Strict.weak (up834 h834))) (Strict.weak (up1430 h1430))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban675_730_1677 (_rows : Prices q) : hit675 q → hit730 q → hit1677 q → False :=
  fun h675 h730 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up730 h730))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban675_727_1678 (_rows : Prices q) : hit675 q → hit727 q → hit1678 q → False :=
  fun h675 h727 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up727 h727))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban675_727_1677 (_rows : Prices q) : hit675 q → hit727 q → hit1677 q → False :=
  fun h675 h727 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up727 h727))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban669_1646 (_rows : Prices q) : hit669 q → hit1646 q → False :=
  fun h669 h1646 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1646 h1646))) (rowBound74 _rows)) rfl

theorem ban669_1462 (_rows : Prices q) : hit669 q → hit1462 q → False :=
  fun h669 h1462 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1462 h1462))) (rowBound54 _rows)) rfl

theorem ban669_1437_1678 (_rows : Prices q) : hit669 q → hit1437 q → hit1678 q → False :=
  fun h669 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban669_1437_1677 (_rows : Prices q) : hit669 q → hit1437 q → hit1677 q → False :=
  fun h669 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban669_1418_1463 (_rows : Prices q) : hit669 q → hit1418 q → hit1463 q → False :=
  fun h669 h1418 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1418 h1418))) (Strict.weak (up1463 h1463))) (rowBound61 _rows)) rfl

theorem ban669_1411_1473 (_rows : Prices q) : hit669 q → hit1411 q → hit1473 q → False :=
  fun h669 h1411 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1411 h1411))) (Strict.weak (up1473 h1473))) (rowBound71 _rows)) rfl

theorem ban669_1410_1463 (_rows : Prices q) : hit669 q → hit1410 q → hit1463 q → False :=
  fun h669 h1410 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up1410 h1410))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban669_1397 (_rows : Prices q) : hit669 q → hit1397 q → False :=
  fun h669 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban669_1327 (_rows : Prices q) : hit669 q → hit1327 q → False :=
  fun h669 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban669_1027_1463 (_rows : Prices q) : hit669 q → hit1027 q → hit1463 q → False :=
  fun h669 h1027 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban669_1027_1264_1677 (_rows : Prices q) : hit669 q → hit1027 q → hit1264 q → hit1677 q → False :=
  fun h669 h1027 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1027 h1027))) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban669_911_1027 (_rows : Prices q) : hit669 q → hit911 q → hit1027 q → False :=
  fun h669 h911 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban669_853 (_rows : Prices q) : hit669 q → hit853 q → False :=
  fun h669 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up853 h853))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban669_802_1412 (_rows : Prices q) : hit669 q → hit802 q → hit1412 q → False :=
  fun h669 h802 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up802 h802))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban669_728_1463 (_rows : Prices q) : hit669 q → hit728 q → hit1463 q → False :=
  fun h669 h728 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up728 h728))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban669_677_1412 (_rows : Prices q) : hit669 q → hit677 q → hit1412 q → False :=
  fun h669 h677 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up677 h677))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban667_1420_1464 (_rows : Prices q) : hit667 q → hit1420 q → hit1464 q → False :=
  fun h667 h1420 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1464 h1464))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban667_n629 (_rows : Prices q) : hit667 q → ¬ hit629 q → False :=
  fun h667 h629 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down629 h629)) (rowBound58 _rows)) rfl

theorem ban667_n631 (_rows : Prices q) : hit667 q → ¬ hit631 q → False :=
  fun h667 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down631 h631)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban667_n635 (_rows : Prices q) : hit667 q → ¬ hit635 q → False :=
  fun h667 h635 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down635 h635)) (rowBound54 _rows)) rfl

theorem ban667_n639 (_rows : Prices q) : hit667 q → ¬ hit639 q → False :=
  fun h667 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down639 h639)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban667_n660 (_rows : Prices q) : hit667 q → ¬ hit660 q → False :=
  fun h667 h660 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down660 h660)) (rowBound74 _rows)) rfl

theorem ban667_n669 (_rows : Prices q) : hit667 q → ¬ hit669 q → False :=
  fun h667 h669 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down669 h669)) (rowBound76 _rows)) rfl

theorem ban667_n766 (_rows : Prices q) : hit667 q → ¬ hit766 q → False :=
  fun h667 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down766 h766)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban667_n1231 (_rows : Prices q) : hit667 q → ¬ hit1231 q → False :=
  fun h667 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban667_n1252 (_rows : Prices q) : hit667 q → ¬ hit1252 q → False :=
  fun h667 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban665_1634_1672 (_rows : Prices q) : hit665 q → hit1634 q → hit1672 q → False :=
  fun h665 h1634 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1634 h1634))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban665_1328 (_rows : Prices q) : hit665 q → hit1328 q → False :=
  fun h665 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban665_1025_1634 (_rows : Prices q) : hit665 q → hit1025 q → hit1634 q → False :=
  fun h665 h1025 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1025 h1025))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban665_840 (_rows : Prices q) : hit665 q → hit840 q → False :=
  fun h665 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up840 h840))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban665_839 (_rows : Prices q) : hit665 q → hit839 q → False :=
  fun h665 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up839 h839))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban665_n650 (_rows : Prices q) : hit665 q → ¬ hit650 q → False :=
  fun h665 h650 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down650 h650)) (rowBound73 _rows)) rfl

theorem ban664_1667_1677 (_rows : Prices q) : hit664 q → hit1667 q → hit1677 q → False :=
  fun h664 h1667 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1667 h1667))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban664_1667_1673 (_rows : Prices q) : hit664 q → hit1667 q → hit1673 q → False :=
  fun h664 h1667 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1667 h1667))) (Strict.weak (up1673 h1673))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban664_1634_1673 (_rows : Prices q) : hit664 q → hit1634 q → hit1673 q → False :=
  fun h664 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1634 h1634))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban664_1519 (_rows : Prices q) : hit664 q → hit1519 q → False :=
  fun h664 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban664_1183 (_rows : Prices q) : hit664 q → hit1183 q → False :=
  fun h664 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban664_852 (_rows : Prices q) : hit664 q → hit852 q → False :=
  fun h664 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up852 h852))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban664_n648 (_rows : Prices q) : hit664 q → ¬ hit648 q → False :=
  fun h664 h648 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down648 h648)) (rowBound73 _rows)) rfl

theorem ban664_n663 (_rows : Prices q) : hit664 q → ¬ hit663 q → False :=
  fun h664 h663 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down663 h663)) (rowBound77 _rows)) rfl

theorem ban663_1661 (_rows : Prices q) : hit663 q → hit1661 q → False :=
  fun h663 h1661 => Strict.close (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) rfl

theorem ban663_1596 (_rows : Prices q) : hit663 q → hit1596 q → False :=
  fun h663 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban663_1593 (_rows : Prices q) : hit663 q → hit1593 q → False :=
  fun h663 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1593 h1593))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban663_1519 (_rows : Prices q) : hit663 q → hit1519 q → False :=
  fun h663 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban663_1516 (_rows : Prices q) : hit663 q → hit1516 q → False :=
  fun h663 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1516 h1516))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban663_1413_1598 (_rows : Prices q) : hit663 q → hit1413 q → hit1598 q → False :=
  fun h663 h1413 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1413 h1413))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) rfl

theorem ban663_1411_1598 (_rows : Prices q) : hit663 q → hit1411 q → hit1598 q → False :=
  fun h663 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound73 _rows)) rfl

theorem ban663_1310_1598 (_rows : Prices q) : hit663 q → hit1310 q → hit1598 q → False :=
  fun h663 h1310 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1310 h1310))) (Strict.weak (up1598 h1598))) (rowBound54 _rows)) rfl

theorem ban663_1310_1597 (_rows : Prices q) : hit663 q → hit1310 q → hit1597 q → False :=
  fun h663 h1310 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1597 h1597))) (rowBound61 _rows)) rfl

theorem ban663_1265_1600 (_rows : Prices q) : hit663 q → hit1265 q → hit1600 q → False :=
  fun h663 h1265 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1265 h1265))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban663_1189 (_rows : Prices q) : hit663 q → hit1189 q → False :=
  fun h663 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban663_834_1411_1597 (_rows : Prices q) : hit663 q → hit834 q → hit1411 q → hit1597 q → False :=
  fun h663 h834 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban663_800_1411_1600 (_rows : Prices q) : hit663 q → hit800 q → hit1411 q → hit1600 q → False :=
  fun h663 h800 h1411 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1600 h1600))) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban663_800_1411_1597 (_rows : Prices q) : hit663 q → hit800 q → hit1411 q → hit1597 q → False :=
  fun h663 h800 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban663_762_853 (_rows : Prices q) : hit663 q → hit762 q → hit853 q → False :=
  fun h663 h762 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up762 h762))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban662_1592_1673 (_rows : Prices q) : hit662 q → hit1592 q → hit1673 q → False :=
  fun h662 h1592 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1592 h1592))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban662_1590 (_rows : Prices q) : hit662 q → hit1590 q → False :=
  fun h662 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1590 h1590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban662_1510 (_rows : Prices q) : hit662 q → hit1510 q → False :=
  fun h662 h1510 => Strict.close (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1510 h1510))) (rowBound72 _rows)) rfl

theorem ban662_1437_1678 (_rows : Prices q) : hit662 q → hit1437 q → hit1678 q → False :=
  fun h662 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban662_1283 (_rows : Prices q) : hit662 q → hit1283 q → False :=
  fun h662 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban662_910_1027 (_rows : Prices q) : hit662 q → hit910 q → hit1027 q → False :=
  fun h662 h910 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban662_n647 (_rows : Prices q) : hit662 q → ¬ hit647 q → False :=
  fun h662 h647 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down647 h647)) (rowBound73 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound78 _rows)) rfl

theorem ban660_1646 (_rows : Prices q) : hit660 q → hit1646 q → False :=
  fun h660 h1646 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1646 h1646))) (rowBound76 _rows)) rfl

theorem ban660_1439 (_rows : Prices q) : hit660 q → hit1439 q → False :=
  fun h660 h1439 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1439 h1439))) (rowBound54 _rows)) rfl

theorem ban660_1437_1678 (_rows : Prices q) : hit660 q → hit1437 q → hit1678 q → False :=
  fun h660 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban660_1437_1677 (_rows : Prices q) : hit660 q → hit1437 q → hit1677 q → False :=
  fun h660 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban660_1431_1440 (_rows : Prices q) : hit660 q → hit1431 q → hit1440 q → False :=
  fun h660 h1431 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1431 h1431))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban660_1417_1653 (_rows : Prices q) : hit660 q → hit1417 q → hit1653 q → False :=
  fun h660 h1417 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1417 h1417))) (Strict.weak (up1653 h1653))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban660_1410_1448 (_rows : Prices q) : hit660 q → hit1410 q → hit1448 q → False :=
  fun h660 h1410 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1410 h1410))) (Strict.weak (up1448 h1448))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban660_1374 (_rows : Prices q) : hit660 q → hit1374 q → False :=
  fun h660 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1374 h1374))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban660_1334 (_rows : Prices q) : hit660 q → hit1334 q → False :=
  fun h660 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1334 h1334))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban660_1328 (_rows : Prices q) : hit660 q → hit1328 q → False :=
  fun h660 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban660_1027_1625 (_rows : Prices q) : hit660 q → hit1027 q → hit1625 q → False :=
  fun h660 h1027 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1027 h1027))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban660_1027_1501 (_rows : Prices q) : hit660 q → hit1027 q → hit1501 q → False :=
  fun h660 h1027 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1027 h1027))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban660_1027_1490 (_rows : Prices q) : hit660 q → hit1027 q → hit1490 q → False :=
  fun h660 h1027 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1027 h1027))) (Strict.weak (up1490 h1490))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban660_1027_1440 (_rows : Prices q) : hit660 q → hit1027 q → hit1440 q → False :=
  fun h660 h1027 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban660_802_1412 (_rows : Prices q) : hit660 q → hit802 q → hit1412 q → False :=
  fun h660 h802 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up802 h802))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban660_801_1412 (_rows : Prices q) : hit660 q → hit801 q → hit1412 q → False :=
  fun h660 h801 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up801 h801))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban660_760_1455 (_rows : Prices q) : hit660 q → hit760 q → hit1455 q → False :=
  fun h660 h760 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up760 h760))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban660_728_1463 (_rows : Prices q) : hit660 q → hit728 q → hit1463 q → False :=
  fun h660 h728 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up728 h728))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban658_1500 (_rows : Prices q) : hit658 q → hit1500 q → False :=
  fun h658 h1500 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1500 h1500))) (rowBound72 _rows)) rfl

theorem ban658_897 (_rows : Prices q) : hit658 q → hit897 q → False :=
  fun h658 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban658_895 (_rows : Prices q) : hit658 q → hit895 q → False :=
  fun h658 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban658_894 (_rows : Prices q) : hit658 q → hit894 q → False :=
  fun h658 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban658_n648 (_rows : Prices q) : hit658 q → ¬ hit648 q → False :=
  fun h658 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down648 h648)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban658_n651 (_rows : Prices q) : hit658 q → ¬ hit651 q → False :=
  fun h658 h651 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down651 h651)) (rowBound74 _rows)) rfl

theorem ban658_n657 (_rows : Prices q) : hit658 q → ¬ hit657 q → False :=
  fun h658 h657 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down657 h657)) (rowBound77 _rows)) rfl

theorem ban658_n1231 (_rows : Prices q) : hit658 q → ¬ hit1231 q → False :=
  fun h658 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban657_1636 (_rows : Prices q) : hit657 q → hit1636 q → False :=
  fun h657 h1636 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) rfl

theorem ban657_1626 (_rows : Prices q) : hit657 q → hit1626 q → False :=
  fun h657 h1626 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1626 h1626))) (rowBound74 _rows)) rfl

theorem ban657_944_1675 (_rows : Prices q) : hit657 q → hit944 q → hit1675 q → False :=
  fun h657 h944 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up944 h944))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban657_n650 (_rows : Prices q) : hit657 q → ¬ hit650 q → False :=
  fun h657 h650 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down650 h650)) (rowBound74 _rows)) rfl

theorem ban657_n1231 (_rows : Prices q) : hit657 q → ¬ hit1231 q → False :=
  fun h657 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban656_1636 (_rows : Prices q) : hit656 q → hit1636 q → False :=
  fun h656 h1636 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1636 h1636))) (rowBound77 _rows)) rfl

theorem ban656_1602 (_rows : Prices q) : hit656 q → hit1602 q → False :=
  fun h656 h1602 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1602 h1602))) (rowBound74 _rows)) rfl

theorem ban656_1189 (_rows : Prices q) : hit656 q → hit1189 q → False :=
  fun h656 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban656_1024 (_rows : Prices q) : hit656 q → hit1024 q → False :=
  fun h656 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban656_929_1411 (_rows : Prices q) : hit656 q → hit929 q → hit1411 q → False :=
  fun h656 h929 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban656_n648 (_rows : Prices q) : hit656 q → ¬ hit648 q → False :=
  fun h656 h648 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down648 h648)) (rowBound74 _rows)) rfl

theorem ban656_n1231 (_rows : Prices q) : hit656 q → ¬ hit1231 q → False :=
  fun h656 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban655_1636 (_rows : Prices q) : hit655 q → hit1636 q → False :=
  fun h655 h1636 => Strict.close (Strict.combine (up655 h655) (Strict.weak (up1636 h1636))) rfl

theorem ban655_1461_1596 (_rows : Prices q) : hit655 q → hit1461 q → hit1596 q → False :=
  fun h655 h1461 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1461 h1461))) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban655_1449_1600 (_rows : Prices q) : hit655 q → hit1449 q → hit1600 q → False :=
  fun h655 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban655_1411_1598 (_rows : Prices q) : hit655 q → hit1411 q → hit1598 q → False :=
  fun h655 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) rfl

theorem ban655_1265_1600 (_rows : Prices q) : hit655 q → hit1265 q → hit1600 q → False :=
  fun h655 h1265 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1265 h1265))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban655_1265_1293 (_rows : Prices q) : hit655 q → hit1265 q → hit1293 q → False :=
  fun h655 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban655_1025_1637 (_rows : Prices q) : hit655 q → hit1025 q → hit1637 q → False :=
  fun h655 h1025 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1025 h1025))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) rfl

theorem ban655_982_1411 (_rows : Prices q) : hit655 q → hit982 q → hit1411 q → False :=
  fun h655 h982 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up982 h982))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban655_914_1510 (_rows : Prices q) : hit655 q → hit914 q → hit1510 q → False :=
  fun h655 h914 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up914 h914))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban655_895_1661 (_rows : Prices q) : hit655 q → hit895 q → hit1661 q → False :=
  fun h655 h895 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up895 h895))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban655_834_1411_1597 (_rows : Prices q) : hit655 q → hit834 q → hit1411 q → hit1597 q → False :=
  fun h655 h834 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban655_800_1411_1637 (_rows : Prices q) : hit655 q → hit800 q → hit1411 q → hit1637 q → False :=
  fun h655 h800 h1411 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1637 h1637))) rfl

theorem ban655_762_1460_1600 (_rows : Prices q) : hit655 q → hit762 q → hit1460 q → hit1600 q → False :=
  fun h655 h762 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up762 h762))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban654_1635 (_rows : Prices q) : hit654 q → hit1635 q → False :=
  fun h654 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban654_944_1675 (_rows : Prices q) : hit654 q → hit944 q → hit1675 q → False :=
  fun h654 h944 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up944 h944))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban654_944_1673 (_rows : Prices q) : hit654 q → hit944 q → hit1673 q → False :=
  fun h654 h944 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up944 h944))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban654_n647 (_rows : Prices q) : hit654 q → ¬ hit647 q → False :=
  fun h654 h647 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down647 h647)) (rowBound74 _rows)) rfl

theorem ban654_n1231 (_rows : Prices q) : hit654 q → ¬ hit1231 q → False :=
  fun h654 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban653_1473_1668 (_rows : Prices q) : hit653 q → hit1473 q → hit1668 q → False :=
  fun h653 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban653_1473_1558_1683 (_rows : Prices q) : hit653 q → hit1473 q → hit1558 q → hit1683 q → False :=
  fun h653 h1473 h1558 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1473 h1473))) (Strict.weak (up1558 h1558))) (Strict.weak (up1683 h1683))) (rowBound72 _rows)) rfl

theorem ban653_1462 (_rows : Prices q) : hit653 q → hit1462 q → False :=
  fun h653 h1462 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1462 h1462))) (rowBound72 _rows)) rfl

theorem ban653_1461 (_rows : Prices q) : hit653 q → hit1461 q → False :=
  fun h653 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1461 h1461))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban653_1397 (_rows : Prices q) : hit653 q → hit1397 q → False :=
  fun h653 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1397 h1397))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban653_931 (_rows : Prices q) : hit653 q → hit931 q → False :=
  fun h653 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up931 h931))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban653_916_1025 (_rows : Prices q) : hit653 q → hit916 q → hit1025 q → False :=
  fun h653 h916 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up916 h916))) (Strict.weak (up1025 h1025))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban653_911 (_rows : Prices q) : hit653 q → hit911 q → False :=
  fun h653 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban653_910 (_rows : Prices q) : hit653 q → hit910 q → False :=
  fun h653 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up910 h910))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban653_902 (_rows : Prices q) : hit653 q → hit902 q → False :=
  fun h653 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban653_897 (_rows : Prices q) : hit653 q → hit897 q → False :=
  fun h653 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban653_895 (_rows : Prices q) : hit653 q → hit895 q → False :=
  fun h653 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban653_894 (_rows : Prices q) : hit653 q → hit894 q → False :=
  fun h653 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban653_n646 (_rows : Prices q) : hit653 q → ¬ hit646 q → False :=
  fun h653 h646 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down646 h646)) (rowBound74 _rows)) rfl

theorem ban653_n647 (_rows : Prices q) : hit653 q → ¬ hit647 q → False :=
  fun h653 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down647 h647)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban653_n654 (_rows : Prices q) : hit653 q → ¬ hit654 q → False :=
  fun h653 h654 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down654 h654)) (rowBound77 _rows)) rfl

theorem ban653_n1231 (_rows : Prices q) : hit653 q → ¬ hit1231 q → False :=
  fun h653 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban651_1634_1675 (_rows : Prices q) : hit651 q → hit1634 q → hit1675 q → False :=
  fun h651 h1634 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban651_1602 (_rows : Prices q) : hit651 q → hit1602 q → False :=
  fun h651 h1602 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1602 h1602))) (rowBound76 _rows)) rfl

theorem ban651_1264_1439_1689 (_rows : Prices q) : hit651 q → hit1264 q → hit1439 q → hit1689 q → False :=
  fun h651 h1264 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1264 h1264))) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban651_1189 (_rows : Prices q) : hit651 q → hit1189 q → False :=
  fun h651 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban651_1024 (_rows : Prices q) : hit651 q → hit1024 q → False :=
  fun h651 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban651_944_1673 (_rows : Prices q) : hit651 q → hit944 q → hit1673 q → False :=
  fun h651 h944 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up944 h944))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban651_937_1328 (_rows : Prices q) : hit651 q → hit937 q → hit1328 q → False :=
  fun h651 h937 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up937 h937))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban651_898 (_rows : Prices q) : hit651 q → hit898 q → False :=
  fun h651 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up898 h898))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban651_891 (_rows : Prices q) : hit651 q → hit891 q → False :=
  fun h651 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up891 h891))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban651_n648 (_rows : Prices q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (rowBound76 _rows)) rfl

theorem ban651_n650 (_rows : Prices q) : hit651 q → ¬ hit650 q → False :=
  fun h651 h650 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down650 h650)) (rowBound77 _rows)) rfl

theorem ban651_n1231 (_rows : Prices q) : hit651 q → ¬ hit1231 q → False :=
  fun h651 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban650_1634_1673 (_rows : Prices q) : hit650 q → hit1634 q → hit1673 q → False :=
  fun h650 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1634 h1634))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban650_1626 (_rows : Prices q) : hit650 q → hit1626 q → False :=
  fun h650 h1626 => Strict.close (Strict.combine (up650 h650) (Strict.weak (up1626 h1626))) rfl

theorem ban650_1449_1600 (_rows : Prices q) : hit650 q → hit1449 q → hit1600 q → False :=
  fun h650 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban650_1438_1596 (_rows : Prices q) : hit650 q → hit1438 q → hit1596 q → False :=
  fun h650 h1438 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1438 h1438))) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban650_1411_1598 (_rows : Prices q) : hit650 q → hit1411 q → hit1598 q → False :=
  fun h650 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound76 _rows)) rfl

theorem ban650_1265_1293 (_rows : Prices q) : hit650 q → hit1265 q → hit1293 q → False :=
  fun h650 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban650_1025_1627 (_rows : Prices q) : hit650 q → hit1025 q → hit1627 q → False :=
  fun h650 h1025 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1025 h1025))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) rfl

theorem ban650_982_1411 (_rows : Prices q) : hit650 q → hit982 q → hit1411 q → False :=
  fun h650 h982 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up982 h982))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban650_911_1027 (_rows : Prices q) : hit650 q → hit911 q → hit1027 q → False :=
  fun h650 h911 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban650_908_1538 (_rows : Prices q) : hit650 q → hit908 q → hit1538 q → False :=
  fun h650 h908 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up908 h908))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban650_902_1412_1521 (_rows : Prices q) : hit650 q → hit902 q → hit1412 q → hit1521 q → False :=
  fun h650 h902 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up902 h902))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban650_897_1412_1521 (_rows : Prices q) : hit650 q → hit897 q → hit1412 q → hit1521 q → False :=
  fun h650 h897 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up897 h897))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban650_897_1328 (_rows : Prices q) : hit650 q → hit897 q → hit1328 q → False :=
  fun h650 h897 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up897 h897))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban650_853_1411_1600 (_rows : Prices q) : hit650 q → hit853 q → hit1411 q → hit1600 q → False :=
  fun h650 h853 h1411 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up853 h853))) (Strict.weak (up1411 h1411))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban650_834_1411_1597 (_rows : Prices q) : hit650 q → hit834 q → hit1411 q → hit1597 q → False :=
  fun h650 h834 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban650_834_1411_1438_1600 (_rows : Prices q) : hit650 q → hit834 q → hit1411 q → hit1438 q → hit1600 q → False :=
  fun h650 h834 h1411 h1438 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1438 h1438))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban650_800_1411_1627 (_rows : Prices q) : hit650 q → hit800 q → hit1411 q → hit1627 q → False :=
  fun h650 h800 h1411 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1627 h1627))) rfl

theorem ban649_1626 (_rows : Prices q) : hit649 q → hit1626 q → False :=
  fun h649 h1626 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1626 h1626))) (rowBound78 _rows)) rfl

theorem ban649_1624_1675 (_rows : Prices q) : hit649 q → hit1624 q → hit1675 q → False :=
  fun h649 h1624 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1624 h1624))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban649_1624_1673 (_rows : Prices q) : hit649 q → hit1624 q → hit1673 q → False :=
  fun h649 h1624 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1624 h1624))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban649_1624_1668 (_rows : Prices q) : hit649 q → hit1624 q → hit1668 q → False :=
  fun h649 h1624 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1624 h1624))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) rfl

theorem ban649_1615 (_rows : Prices q) : hit649 q → hit1615 q → False :=
  fun h649 h1615 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up1615 h1615))) rfl

theorem ban649_1025_1616 (_rows : Prices q) : hit649 q → hit1025 q → hit1616 q → False :=
  fun h649 h1025 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1025 h1025))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) rfl

theorem ban649_937_1462 (_rows : Prices q) : hit649 q → hit937 q → hit1462 q → False :=
  fun h649 h937 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up937 h937))) (Strict.weak (up1462 h1462))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban649_n647 (_rows : Prices q) : hit649 q → ¬ hit647 q → False :=
  fun h649 h647 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down647 h647)) (rowBound76 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound78 _rows)) rfl

theorem ban649_n1231 (_rows : Prices q) : hit649 q → ¬ hit1231 q → False :=
  fun h649 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban648_1613_1668 (_rows : Prices q) : hit648 q → hit1613 q → hit1668 q → False :=
  fun h648 h1613 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1613 h1613))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) rfl

theorem ban648_1602 (_rows : Prices q) : hit648 q → hit1602 q → False :=
  fun h648 h1602 => Strict.close (Strict.combine (up648 h648) (Strict.weak (up1602 h1602))) rfl

theorem ban648_1462_1632 (_rows : Prices q) : hit648 q → hit1462 q → hit1632 q → False :=
  fun h648 h1462 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1462 h1462))) (Strict.weak (up1632 h1632))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban648_1449_1610 (_rows : Prices q) : hit648 q → hit1449 q → hit1610 q → False :=
  fun h648 h1449 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1449 h1449))) (Strict.weak (up1610 h1610))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban648_1438_1596 (_rows : Prices q) : hit648 q → hit1438 q → hit1596 q → False :=
  fun h648 h1438 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1438 h1438))) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban648_1437_1596_1678 (_rows : Prices q) : hit648 q → hit1437 q → hit1596 q → hit1678 q → False :=
  fun h648 h1437 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1437 h1437))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban648_1411_1608 (_rows : Prices q) : hit648 q → hit1411 q → hit1608 q → False :=
  fun h648 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) rfl

theorem ban648_1411_1598 (_rows : Prices q) : hit648 q → hit1411 q → hit1598 q → False :=
  fun h648 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound77 _rows)) rfl

theorem ban648_1310_1607 (_rows : Prices q) : hit648 q → hit1310 q → hit1607 q → False :=
  fun h648 h1310 h1607 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1310 h1310))) (Strict.weak (up1607 h1607))) rfl

theorem ban648_1265_1519 (_rows : Prices q) : hit648 q → hit1265 q → hit1519 q → False :=
  fun h648 h1265 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1265 h1265))) (Strict.weak (up1519 h1519))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban648_1265_1293 (_rows : Prices q) : hit648 q → hit1265 q → hit1293 q → False :=
  fun h648 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban648_937_1646 (_rows : Prices q) : hit648 q → hit937 q → hit1646 q → False :=
  fun h648 h937 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up937 h937))) (Strict.weak (up1646 h1646))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban648_922_1525 (_rows : Prices q) : hit648 q → hit922 q → hit1525 q → False :=
  fun h648 h922 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up922 h922))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban648_922_1510 (_rows : Prices q) : hit648 q → hit922 q → hit1510 q → False :=
  fun h648 h922 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up922 h922))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban648_917_1538 (_rows : Prices q) : hit648 q → hit917 q → hit1538 q → False :=
  fun h648 h917 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up917 h917))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban648_917_1525 (_rows : Prices q) : hit648 q → hit917 q → hit1525 q → False :=
  fun h648 h917 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up917 h917))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban648_914_1525 (_rows : Prices q) : hit648 q → hit914 q → hit1525 q → False :=
  fun h648 h914 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up914 h914))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban648_911_1027 (_rows : Prices q) : hit648 q → hit911 q → hit1027 q → False :=
  fun h648 h911 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban648_911_923_1413_1519 (_rows : Prices q) : hit648 q → hit911 q → hit923 q → hit1413 q → hit1519 q → False :=
  fun h648 h911 h923 h1413 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up911 h911))) (Strict.weak (up923 h923))) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban648_911_916_1413_1519 (_rows : Prices q) : hit648 q → hit911 q → hit916 q → hit1413 q → hit1519 q → False :=
  fun h648 h911 h916 h1413 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up911 h911))) (Strict.weak (up916 h916))) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban648_910_1661 (_rows : Prices q) : hit648 q → hit910 q → hit1661 q → False :=
  fun h648 h910 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up910 h910))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban648_910_1027 (_rows : Prices q) : hit648 q → hit910 q → hit1027 q → False :=
  fun h648 h910 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban648_908_1525 (_rows : Prices q) : hit648 q → hit908 q → hit1525 q → False :=
  fun h648 h908 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up908 h908))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban648_908_1366 (_rows : Prices q) : hit648 q → hit908 q → hit1366 q → False :=
  fun h648 h908 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up908 h908))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban648_895_1412_1531 (_rows : Prices q) : hit648 q → hit895 q → hit1412 q → hit1531 q → False :=
  fun h648 h895 h1412 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up895 h895))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) rfl

theorem ban648_852_1411 (_rows : Prices q) : hit648 q → hit852 q → hit1411 q → False :=
  fun h648 h852 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up852 h852))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban648_834_1627_1673 (_rows : Prices q) : hit648 q → hit834 q → hit1627 q → hit1673 q → False :=
  fun h648 h834 h1627 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up834 h834))) (Strict.weak (up1627 h1627))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban648_834_1411_1607 (_rows : Prices q) : hit648 q → hit834 q → hit1411 q → hit1607 q → False :=
  fun h648 h834 h1411 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban648_800_1411_1597 (_rows : Prices q) : hit648 q → hit800 q → hit1411 q → hit1597 q → False :=
  fun h648 h800 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban648_762_1460_1610 (_rows : Prices q) : hit648 q → hit762 q → hit1460 q → hit1610 q → False :=
  fun h648 h762 h1460 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up762 h762))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban648_760_1438 (_rows : Prices q) : hit648 q → hit760 q → hit1438 q → False :=
  fun h648 h760 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up760 h760))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban648_696_1411 (_rows : Prices q) : hit648 q → hit696 q → hit1411 q → False :=
  fun h648 h696 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up696 h696))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban647_1584 (_rows : Prices q) : hit647 q → hit1584 q → False :=
  fun h647 h1584 => Strict.close (Strict.combine (up647 h647) (Strict.weak (up1584 h1584))) rfl

theorem ban647_1583 (_rows : Prices q) : hit647 q → hit1583 q → False :=
  fun h647 h1583 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1583 h1583))) (rowBound48 _rows)) rfl

theorem ban647_1571_1596 (_rows : Prices q) : hit647 q → hit1571 q → hit1596 q → False :=
  fun h647 h1571 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1571 h1571))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban647_1449_1600 (_rows : Prices q) : hit647 q → hit1449 q → hit1600 q → False :=
  fun h647 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban647_1411_1598 (_rows : Prices q) : hit647 q → hit1411 q → hit1598 q → False :=
  fun h647 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound78 _rows)) rfl

theorem ban647_1310_1597 (_rows : Prices q) : hit647 q → hit1310 q → hit1597 q → False :=
  fun h647 h1310 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1310 h1310))) (Strict.weak (up1597 h1597))) (rowBound78 _rows)) rfl

theorem ban647_1265_1293 (_rows : Prices q) : hit647 q → hit1265 q → hit1293 q → False :=
  fun h647 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban647_1149_1393 (_rows : Prices q) : hit647 q → hit1149 q → hit1393 q → False :=
  fun h647 h1149 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1149 h1149))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban647_1145_1646 (_rows : Prices q) : hit647 q → hit1145 q → hit1646 q → False :=
  fun h647 h1145 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1145 h1145))) (Strict.weak (up1646 h1646))) (rowBound47 _rows)) rfl

theorem ban647_1002_1464_1637 (_rows : Prices q) : hit647 q → hit1002 q → hit1464 q → hit1637 q → False :=
  fun h647 h1002 h1464 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1002 h1002))) (Strict.weak (up1464 h1464))) (Strict.weak (up1637 h1637))) rfl

theorem ban647_944_1674 (_rows : Prices q) : hit647 q → hit944 q → hit1674 q → False :=
  fun h647 h944 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up944 h944))) (Strict.weak (up1674 h1674))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban647_944_1516_1678 (_rows : Prices q) : hit647 q → hit944 q → hit1516 q → hit1678 q → False :=
  fun h647 h944 h1516 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1516 h1516))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban647_944_1410_1678 (_rows : Prices q) : hit647 q → hit944 q → hit1410 q → hit1678 q → False :=
  fun h647 h944 h1410 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban647_944_1290_1678 (_rows : Prices q) : hit647 q → hit944 q → hit1290 q → hit1678 q → False :=
  fun h647 h944 h1290 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up944 h944))) (Strict.weak (up1290 h1290))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban647_944_1027_1678 (_rows : Prices q) : hit647 q → hit944 q → hit1027 q → hit1678 q → False :=
  fun h647 h944 h1027 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up944 h944))) (Strict.weak (up1027 h1027))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban647_929_1488_1655 (_rows : Prices q) : hit647 q → hit929 q → hit1488 q → hit1655 q → False :=
  fun h647 h929 h1488 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up929 h929))) (Strict.weak (up1488 h1488))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban647_926_1538 (_rows : Prices q) : hit647 q → hit926 q → hit1538 q → False :=
  fun h647 h926 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up926 h926))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban647_919_1538 (_rows : Prices q) : hit647 q → hit919 q → hit1538 q → False :=
  fun h647 h919 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up919 h919))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban647_917_1510 (_rows : Prices q) : hit647 q → hit917 q → hit1510 q → False :=
  fun h647 h917 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up917 h917))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban647_911_1027 (_rows : Prices q) : hit647 q → hit911 q → hit1027 q → False :=
  fun h647 h911 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban647_905_1327 (_rows : Prices q) : hit647 q → hit905 q → hit1327 q → False :=
  fun h647 h905 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up905 h905))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban647_902_1412_1521 (_rows : Prices q) : hit647 q → hit902 q → hit1412 q → hit1521 q → False :=
  fun h647 h902 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up902 h902))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban647_900 (_rows : Prices q) : hit647 q → hit900 q → False :=
  fun h647 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up900 h900))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban647_894_1661 (_rows : Prices q) : hit647 q → hit894 q → hit1661 q → False :=
  fun h647 h894 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up894 h894))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban647_853_1411 (_rows : Prices q) : hit647 q → hit853 q → hit1411 q → False :=
  fun h647 h853 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up853 h853))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban647_834_1489_1610_1678 (_rows : Prices q) : hit647 q → hit834 q → hit1489 q → hit1610 q → hit1678 q → False :=
  fun h647 h834 h1489 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up834 h834))) (Strict.weak (up1489 h1489))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban647_834_1251_1661_1678 (_rows : Prices q) : hit647 q → hit834 q → hit1251 q → hit1661 q → hit1678 q → False :=
  fun h647 h834 h1251 h1661 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up834 h834))) (Strict.weak (up1251 h1251))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban647_800_1411_1597 (_rows : Prices q) : hit647 q → hit800 q → hit1411 q → hit1597 q → False :=
  fun h647 h800 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban647_790_1413_1597 (_rows : Prices q) : hit647 q → hit790 q → hit1413 q → hit1597 q → False :=
  fun h647 h790 h1413 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up790 h790))) (Strict.weak (up1413 h1413))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban647_697_1661 (_rows : Prices q) : hit647 q → hit697 q → hit1661 q → False :=
  fun h647 h697 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up697 h697))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban647_697_1411 (_rows : Prices q) : hit647 q → hit697 q → hit1411 q → False :=
  fun h647 h697 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up697 h697))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban646_1624_1673 (_rows : Prices q) : hit646 q → hit1624 q → hit1673 q → False :=
  fun h646 h1624 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1624 h1624))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban646_1613_1678 (_rows : Prices q) : hit646 q → hit1613 q → hit1678 q → False :=
  fun h646 h1613 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1613 h1613))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban646_1602 (_rows : Prices q) : hit646 q → hit1602 q → False :=
  fun h646 h1602 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1602 h1602))) (rowBound78 _rows)) rfl

theorem ban646_1585_1603 (_rows : Prices q) : hit646 q → hit1585 q → hit1603 q → False :=
  fun h646 h1585 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1585 h1585))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban646_1420_1608 (_rows : Prices q) : hit646 q → hit1420 q → hit1608 q → False :=
  fun h646 h1420 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1420 h1420))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban646_1419_1608 (_rows : Prices q) : hit646 q → hit1419 q → hit1608 q → False :=
  fun h646 h1419 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1419 h1419))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban646_1024 (_rows : Prices q) : hit646 q → hit1024 q → False :=
  fun h646 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban646_944_1646 (_rows : Prices q) : hit646 q → hit944 q → hit1646 q → False :=
  fun h646 h944 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up944 h944))) (Strict.weak (up1646 h1646))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban646_911_1002 (_rows : Prices q) : hit646 q → hit911 q → hit1002 q → False :=
  fun h646 h911 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1002 h1002))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound77 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound78 _rows)) rfl

theorem ban646_n1231 (_rows : Prices q) : hit646 q → ¬ hit1231 q → False :=
  fun h646 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban645_1624_1652_1689 (_rows : Prices q) : hit645 q → hit1624 q → hit1652 q → hit1689 q → False :=
  fun h645 h1624 h1652 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1624 h1624))) (Strict.weak (up1652 h1652))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban645_1558 (_rows : Prices q) : hit645 q → hit1558 q → False :=
  fun h645 h1558 => Strict.close (Strict.combine (up645 h645) (Strict.weak (up1558 h1558))) rfl

theorem ban645_937_1464 (_rows : Prices q) : hit645 q → hit937 q → hit1464 q → False :=
  fun h645 h937 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up937 h937))) (Strict.weak (up1464 h1464))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban645_937_1463 (_rows : Prices q) : hit645 q → hit937 q → hit1463 q → False :=
  fun h645 h937 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up937 h937))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban645_937_1440 (_rows : Prices q) : hit645 q → hit937 q → hit1440 q → False :=
  fun h645 h937 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up937 h937))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban645_937_1328 (_rows : Prices q) : hit645 q → hit937 q → hit1328 q → False :=
  fun h645 h937 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up937 h937))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban645_929_1440 (_rows : Prices q) : hit645 q → hit929 q → hit1440 q → False :=
  fun h645 h929 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up929 h929))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban645_911 (_rows : Prices q) : hit645 q → hit911 q → False :=
  fun h645 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban645_909_1429 (_rows : Prices q) : hit645 q → hit909 q → hit1429 q → False :=
  fun h645 h909 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up909 h909))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban645_909_1411 (_rows : Prices q) : hit645 q → hit909 q → hit1411 q → False :=
  fun h645 h909 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up909 h909))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban645_908_1369 (_rows : Prices q) : hit645 q → hit908 q → hit1369 q → False :=
  fun h645 h908 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1369 h1369))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban645_895 (_rows : Prices q) : hit645 q → hit895 q → False :=
  fun h645 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban645_894 (_rows : Prices q) : hit645 q → hit894 q → False :=
  fun h645 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound76 _rows)) rfl

theorem ban645_n647 (_rows : Prices q) : hit645 q → ¬ hit647 q → False :=
  fun h645 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban645_n649 (_rows : Prices q) : hit645 q → ¬ hit649 q → False :=
  fun h645 h649 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down649 h649)) (rowBound77 _rows)) rfl

theorem ban645_n651 (_rows : Prices q) : hit645 q → ¬ hit651 q → False :=
  fun h645 h651 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down651 h651)) (rowBound78 _rows)) rfl

theorem ban645_n1231 (_rows : Prices q) : hit645 q → ¬ hit1231 q → False :=
  fun h645 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban643_1500 (_rows : Prices q) : hit643 q → hit1500 q → False :=
  fun h643 h1500 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1500 h1500))) (rowBound73 _rows)) rfl

theorem ban643_788 (_rows : Prices q) : hit643 q → hit788 q → False :=
  fun h643 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up788 h788))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban643_786 (_rows : Prices q) : hit643 q → hit786 q → False :=
  fun h643 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up786 h786))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban643_721 (_rows : Prices q) : hit643 q → hit721 q → False :=
  fun h643 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up721 h721))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban643_n1252 (_rows : Prices q) : hit643 q → ¬ hit1252 q → False :=
  fun h643 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban642_1489 (_rows : Prices q) : hit642 q → hit1489 q → False :=
  fun h642 h1489 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1489 h1489))) (rowBound73 _rows)) rfl

theorem ban642_1488 (_rows : Prices q) : hit642 q → hit1488 q → False :=
  fun h642 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban642_1130 (_rows : Prices q) : hit642 q → hit1130 q → False :=
  fun h642 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1130 h1130))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban642_802 (_rows : Prices q) : hit642 q → hit802 q → False :=
  fun h642 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up802 h802))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban642_788 (_rows : Prices q) : hit642 q → hit788 q → False :=
  fun h642 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up788 h788))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban642_n638 (_rows : Prices q) : hit642 q → ¬ hit638 q → False :=
  fun h642 h638 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down638 h638)) (rowBound74 _rows)) rfl

theorem ban642_n641 (_rows : Prices q) : hit642 q → ¬ hit641 q → False :=
  fun h642 h641 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (rowBound76 _rows)) rfl

theorem ban642_n1252 (_rows : Prices q) : hit642 q → ¬ hit1252 q → False :=
  fun h642 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban641_1548 (_rows : Prices q) : hit641 q → hit1548 q → False :=
  fun h641 h1548 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1548 h1548))) (rowBound78 _rows)) rfl

theorem ban641_1510 (_rows : Prices q) : hit641 q → hit1510 q → False :=
  fun h641 h1510 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1510 h1510))) (rowBound74 _rows)) rfl

theorem ban641_1411_1514 (_rows : Prices q) : hit641 q → hit1411 q → hit1514 q → False :=
  fun h641 h1411 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1411 h1411))) (Strict.weak (up1514 h1514))) (rowBound74 _rows)) rfl

theorem ban641_1324_1439_1689 (_rows : Prices q) : hit641 q → hit1324 q → hit1439 q → hit1689 q → False :=
  fun h641 h1324 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1324 h1324))) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (rowBound66 _rows)) rfl

theorem ban641_834_1327_1511 (_rows : Prices q) : hit641 q → hit834 q → hit1327 q → hit1511 q → False :=
  fun h641 h834 h1327 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban641_819_1439 (_rows : Prices q) : hit641 q → hit819 q → hit1439 q → False :=
  fun h641 h819 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up819 h819))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban641_800_1411 (_rows : Prices q) : hit641 q → hit800 q → hit1411 q → False :=
  fun h641 h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban641_n1252 (_rows : Prices q) : hit641 q → ¬ hit1252 q → False :=
  fun h641 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban640_1548 (_rows : Prices q) : hit640 q → hit1548 q → False :=
  fun h640 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1548 h1548))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban640_1462 (_rows : Prices q) : hit640 q → hit1462 q → False :=
  fun h640 h1462 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1462 h1462))) (rowBound73 _rows)) rfl

theorem ban640_1439_1473_1680 (_rows : Prices q) : hit640 q → hit1439 q → hit1473 q → hit1680 q → False :=
  fun h640 h1439 h1473 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1439 h1439))) (Strict.weak (up1473 h1473))) (Strict.weak (up1680 h1680))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban640_830 (_rows : Prices q) : hit640 q → hit830 q → False :=
  fun h640 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up830 h830))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban640_788 (_rows : Prices q) : hit640 q → hit788 q → False :=
  fun h640 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up788 h788))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban640_n637 (_rows : Prices q) : hit640 q → ¬ hit637 q → False :=
  fun h640 h637 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down637 h637)) (rowBound74 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound77 _rows)) rfl

theorem ban640_n1252 (_rows : Prices q) : hit640 q → ¬ hit1252 q → False :=
  fun h640 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban639_1457_1636 (_rows : Prices q) : hit639 q → hit1457 q → hit1636 q → False :=
  fun h639 h1457 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1457 h1457))) (Strict.weak (up1636 h1636))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1455_1661 (_rows : Prices q) : hit639 q → hit1455 q → hit1661 q → False :=
  fun h639 h1455 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1455 h1455))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1449 (_rows : Prices q) : hit639 q → hit1449 q → False :=
  fun h639 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1449 h1449))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1437_1500_1678 (_rows : Prices q) : hit639 q → hit1437 q → hit1500 q → hit1678 q → False :=
  fun h639 h1437 h1500 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1437 h1437))) (Strict.weak (up1500 h1500))) (Strict.weak (up1678 h1678))) (rowBound73 _rows)) rfl

theorem ban639_1411_1457_1598 (_rows : Prices q) : hit639 q → hit1411 q → hit1457 q → hit1598 q → False :=
  fun h639 h1411 h1457 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1411 h1411))) (Strict.weak (up1457 h1457))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1411_1454_1608 (_rows : Prices q) : hit639 q → hit1411 q → hit1454 q → hit1608 q → False :=
  fun h639 h1411 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1411 h1411))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1411_1453_1598 (_rows : Prices q) : hit639 q → hit1411 q → hit1453 q → hit1598 q → False :=
  fun h639 h1411 h1453 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1598 h1598))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1310_1460 (_rows : Prices q) : hit639 q → hit1310 q → hit1460 q → False :=
  fun h639 h1310 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1310 h1310))) (Strict.weak (up1460 h1460))) (rowBound71 _rows)) rfl

theorem ban639_1310_1455 (_rows : Prices q) : hit639 q → hit1310 q → hit1455 q → False :=
  fun h639 h1310 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1310 h1310))) (Strict.weak (up1455 h1455))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban639_1276_1411_1598 (_rows : Prices q) : hit639 q → hit1276 q → hit1411 q → hit1598 q → False :=
  fun h639 h1276 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1276 h1276))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1275_1411_1598 (_rows : Prices q) : hit639 q → hit1275 q → hit1411 q → hit1598 q → False :=
  fun h639 h1275 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1275 h1275))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1271 (_rows : Prices q) : hit639 q → hit1271 q → False :=
  fun h639 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban639_1269_1411_1598 (_rows : Prices q) : hit639 q → hit1269 q → hit1411 q → hit1598 q → False :=
  fun h639 h1269 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1269 h1269))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1268_1602 (_rows : Prices q) : hit639 q → hit1268 q → hit1602 q → False :=
  fun h639 h1268 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1268 h1268))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_1267_1411_1598 (_rows : Prices q) : hit639 q → hit1267 q → hit1411 q → hit1598 q → False :=
  fun h639 h1267 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1267 h1267))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_853_1500 (_rows : Prices q) : hit639 q → hit853 q → hit1500 q → False :=
  fun h639 h853 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up853 h853))) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban639_834_1411_1678 (_rows : Prices q) : hit639 q → hit834 q → hit1411 q → hit1678 q → False :=
  fun h639 h834 h1411 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban639_834_1411_1677 (_rows : Prices q) : hit639 q → hit834 q → hit1411 q → hit1677 q → False :=
  fun h639 h834 h1411 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban639_834_1411_1460 (_rows : Prices q) : hit639 q → hit834 q → hit1411 q → hit1460 q → False :=
  fun h639 h834 h1411 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban639_834_1270_1411 (_rows : Prices q) : hit639 q → hit834 q → hit1270 q → hit1411 q → False :=
  fun h639 h834 h1270 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up834 h834))) (Strict.weak (up1270 h1270))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban639_834_1267_1411 (_rows : Prices q) : hit639 q → hit834 q → hit1267 q → hit1411 q → False :=
  fun h639 h834 h1267 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up834 h834))) (Strict.weak (up1267 h1267))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban639_802_1411 (_rows : Prices q) : hit639 q → hit802 q → hit1411 q → False :=
  fun h639 h802 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up802 h802))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban639_801_1411 (_rows : Prices q) : hit639 q → hit801 q → hit1411 q → False :=
  fun h639 h801 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up801 h801))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban639_800_1411_1488 (_rows : Prices q) : hit639 q → hit800 q → hit1411 q → hit1488 q → False :=
  fun h639 h800 h1411 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban639_800_1269_1411 (_rows : Prices q) : hit639 q → hit800 q → hit1269 q → hit1411 q → False :=
  fun h639 h800 h1269 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1269 h1269))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban639_788_1438 (_rows : Prices q) : hit639 q → hit788 q → hit1438 q → False :=
  fun h639 h788 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up788 h788))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban639_785_1488 (_rows : Prices q) : hit639 q → hit785 q → hit1488 q → False :=
  fun h639 h785 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up785 h785))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban639_762_1509_1678 (_rows : Prices q) : hit639 q → hit762 q → hit1509 q → hit1678 q → False :=
  fun h639 h762 h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up762 h762))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban639_697_1310 (_rows : Prices q) : hit639 q → hit697 q → hit1310 q → False :=
  fun h639 h697 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up697 h697))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban639_696_1310 (_rows : Prices q) : hit639 q → hit696 q → hit1310 q → False :=
  fun h639 h696 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up696 h696))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban638_1546_1678 (_rows : Prices q) : hit638 q → hit1546 q → hit1678 q → False :=
  fun h638 h1546 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1546 h1546))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban638_1538 (_rows : Prices q) : hit638 q → hit1538 q → False :=
  fun h638 h1538 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1538 h1538))) (rowBound78 _rows)) rfl

theorem ban638_1510 (_rows : Prices q) : hit638 q → hit1510 q → False :=
  fun h638 h1510 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1510 h1510))) (rowBound76 _rows)) rfl

theorem ban638_1449_1515 (_rows : Prices q) : hit638 q → hit1449 q → hit1515 q → False :=
  fun h638 h1449 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1449 h1449))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban638_1243_1462_1695 (_rows : Prices q) : hit638 q → hit1243 q → hit1462 q → hit1695 q → False :=
  fun h638 h1243 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1243 h1243))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban638_1149_1546_1677 (_rows : Prices q) : hit638 q → hit1149 q → hit1546 q → hit1677 q → False :=
  fun h638 h1149 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1149 h1149))) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban638_1141 (_rows : Prices q) : hit638 q → hit1141 q → False :=
  fun h638 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1141 h1141))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban638_811_1269_1616 (_rows : Prices q) : hit638 q → hit811 q → hit1269 q → hit1616 q → False :=
  fun h638 h811 h1269 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban638_800_1411 (_rows : Prices q) : hit638 q → hit800 q → hit1411 q → False :=
  fun h638 h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban638_762_1488 (_rows : Prices q) : hit638 q → hit762 q → hit1488 q → False :=
  fun h638 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban638_n1252 (_rows : Prices q) : hit638 q → ¬ hit1252 q → False :=
  fun h638 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban637_1525 (_rows : Prices q) : hit637 q → hit1525 q → False :=
  fun h637 h1525 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1525 h1525))) (rowBound78 _rows)) rfl

theorem ban637_1511_1526 (_rows : Prices q) : hit637 q → hit1511 q → hit1526 q → False :=
  fun h637 h1511 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1511 h1511))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_1510 (_rows : Prices q) : hit637 q → hit1510 q → False :=
  fun h637 h1510 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1510 h1510))) (rowBound77 _rows)) rfl

theorem ban637_1439_1536_1689 (_rows : Prices q) : hit637 q → hit1439 q → hit1536 q → hit1689 q → False :=
  fun h637 h1439 h1536 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1439 h1439))) (Strict.weak (up1536 h1536))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban637_1437_1531_1678 (_rows : Prices q) : hit637 q → hit1437 q → hit1531 q → hit1678 q → False :=
  fun h637 h1437 h1531 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1531 h1531))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban637_1437_1515_1677 (_rows : Prices q) : hit637 q → hit1437 q → hit1515 q → hit1677 q → False :=
  fun h637 h1437 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1437 h1437))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban637_1437_1514_1677 (_rows : Prices q) : hit637 q → hit1437 q → hit1514 q → hit1677 q → False :=
  fun h637 h1437 h1514 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1514 h1514))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban637_1437_1514_1668 (_rows : Prices q) : hit637 q → hit1437 q → hit1514 q → hit1668 q → False :=
  fun h637 h1437 h1514 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1437 h1437))) (Strict.weak (up1514 h1514))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban637_1419_1514 (_rows : Prices q) : hit637 q → hit1419 q → hit1514 q → False :=
  fun h637 h1419 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1419 h1419))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban637_834_1661_1677 (_rows : Prices q) : hit637 q → hit834 q → hit1661 q → hit1677 q → False :=
  fun h637 h834 h1661 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up834 h834))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban637_807_1602 (_rows : Prices q) : hit637 q → hit807 q → hit1602 q → False :=
  fun h637 h807 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up807 h807))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban637_805_1024 (_rows : Prices q) : hit637 q → hit805 q → hit1024 q → False :=
  fun h637 h805 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up805 h805))) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban637_801_1411 (_rows : Prices q) : hit637 q → hit801 q → hit1411 q → False :=
  fun h637 h801 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban637_801_1410 (_rows : Prices q) : hit637 q → hit801 q → hit1410 q → False :=
  fun h637 h801 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban637_800_1411 (_rows : Prices q) : hit637 q → hit800 q → hit1411 q → False :=
  fun h637 h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban637_762_1488 (_rows : Prices q) : hit637 q → hit762 q → hit1488 q → False :=
  fun h637 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban637_n1252 (_rows : Prices q) : hit637 q → ¬ hit1252 q → False :=
  fun h637 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban636_1448_1461_1681 (_rows : Prices q) : hit636 q → hit1448 q → hit1461 q → hit1681 q → False :=
  fun h636 h1448 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1448 h1448))) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban636_1439 (_rows : Prices q) : hit636 q → hit1439 q → False :=
  fun h636 h1439 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1439 h1439))) (rowBound73 _rows)) rfl

theorem ban636_1279 (_rows : Prices q) : hit636 q → hit1279 q → False :=
  fun h636 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban636_834_1672 (_rows : Prices q) : hit636 q → hit834 q → hit1672 q → False :=
  fun h636 h834 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up834 h834))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban636_793 (_rows : Prices q) : hit636 q → hit793 q → False :=
  fun h636 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up793 h793))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban636_788 (_rows : Prices q) : hit636 q → hit788 q → False :=
  fun h636 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up788 h788))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban636_785 (_rows : Prices q) : hit636 q → hit785 q → False :=
  fun h636 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up785 h785))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban636_677 (_rows : Prices q) : hit636 q → hit677 q → False :=
  fun h636 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up677 h677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban636_n638 (_rows : Prices q) : hit636 q → ¬ hit638 q → False :=
  fun h636 h638 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound77 _rows)) rfl

theorem ban636_n1252 (_rows : Prices q) : hit636 q → ¬ hit1252 q → False :=
  fun h636 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban635_1500 (_rows : Prices q) : hit635 q → hit1500 q → False :=
  fun h635 h1500 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1500 h1500))) (rowBound78 _rows)) rfl

theorem ban635_1462 (_rows : Prices q) : hit635 q → hit1462 q → False :=
  fun h635 h1462 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1462 h1462))) (rowBound76 _rows)) rfl

theorem ban635_n766 (_rows : Prices q) : hit635 q → ¬ hit766 q → False :=
  fun h635 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down766 h766)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban635_n1231 (_rows : Prices q) : hit635 q → ¬ hit1231 q → False :=
  fun h635 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban635_n1252 (_rows : Prices q) : hit635 q → ¬ hit1252 q → False :=
  fun h635 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban633_1437_1695 (_rows : Prices q) : hit633 q → hit1437 q → hit1695 q → False :=
  fun h633 h1437 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1437 h1437))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban633_1437_1689 (_rows : Prices q) : hit633 q → hit1437 q → hit1689 q → False :=
  fun h633 h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1437 h1437))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban633_1437_1672 (_rows : Prices q) : hit633 q → hit1437 q → hit1672 q → False :=
  fun h633 h1437 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1437 h1437))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban633_1429 (_rows : Prices q) : hit633 q → hit1429 q → False :=
  fun h633 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban633_1427_1596 (_rows : Prices q) : hit633 q → hit1427 q → hit1596 q → False :=
  fun h633 h1427 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1427 h1427))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban633_1417 (_rows : Prices q) : hit633 q → hit1417 q → False :=
  fun h633 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban633_1412_1534 (_rows : Prices q) : hit633 q → hit1412 q → hit1534 q → False :=
  fun h633 h1412 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1412 h1412))) (Strict.weak (up1534 h1534))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban633_1328_1519 (_rows : Prices q) : hit633 q → hit1328 q → hit1519 q → False :=
  fun h633 h1328 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1328 h1328))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban633_1299_1327 (_rows : Prices q) : hit633 q → hit1299 q → hit1327 q → False :=
  fun h633 h1299 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1299 h1299))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban633_1293_1418_1500 (_rows : Prices q) : hit633 q → hit1293 q → hit1418 q → hit1500 q → False :=
  fun h633 h1293 h1418 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1500 h1500))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban633_1293_1317_1501 (_rows : Prices q) : hit633 q → hit1293 q → hit1317 q → hit1501 q → False :=
  fun h633 h1293 h1317 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban633_1220_1418_1661 (_rows : Prices q) : hit633 q → hit1220 q → hit1418 q → hit1661 q → False :=
  fun h633 h1220 h1418 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1220 h1220))) (Strict.weak (up1418 h1418))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban633_1217_1411 (_rows : Prices q) : hit633 q → hit1217 q → hit1411 q → False :=
  fun h633 h1217 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1217 h1217))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban633_1194_1418 (_rows : Prices q) : hit633 q → hit1194 q → hit1418 q → False :=
  fun h633 h1194 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1194 h1194))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban633_1189 (_rows : Prices q) : hit633 q → hit1189 q → False :=
  fun h633 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban633_1185 (_rows : Prices q) : hit633 q → hit1185 q → False :=
  fun h633 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban633_1183 (_rows : Prices q) : hit633 q → hit1183 q → False :=
  fun h633 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban633_1056 (_rows : Prices q) : hit633 q → hit1056 q → False :=
  fun h633 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1056 h1056))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban633_1049 (_rows : Prices q) : hit633 q → hit1049 q → False :=
  fun h633 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1049 h1049))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban633_1027 (_rows : Prices q) : hit633 q → hit1027 q → False :=
  fun h633 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban633_920_1418_1549 (_rows : Prices q) : hit633 q → hit920 q → hit1418 q → hit1549 q → False :=
  fun h633 h920 h1418 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up920 h920))) (Strict.weak (up1418 h1418))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban633_915_1309 (_rows : Prices q) : hit633 q → hit915 q → hit1309 q → False :=
  fun h633 h915 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up915 h915))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban633_910_1324_1672 (_rows : Prices q) : hit633 q → hit910 q → hit1324 q → hit1672 q → False :=
  fun h633 h910 h1324 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up910 h910))) (Strict.weak (up1324 h1324))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban633_894_1413 (_rows : Prices q) : hit633 q → hit894 q → hit1413 q → False :=
  fun h633 h894 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban633_834_1293_1418_1603 (_rows : Prices q) : hit633 q → hit834 q → hit1293 q → hit1418 q → hit1603 q → False :=
  fun h633 h834 h1293 h1418 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban633_811_1412_1626 (_rows : Prices q) : hit633 q → hit811 q → hit1412 q → hit1626 q → False :=
  fun h633 h811 h1412 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1626 h1626))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban633_800_1293_1420 (_rows : Prices q) : hit633 q → hit800 q → hit1293 q → hit1420 q → False :=
  fun h633 h800 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban633_800_1293_1419 (_rows : Prices q) : hit633 q → hit800 q → hit1293 q → hit1419 q → False :=
  fun h633 h800 h1293 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban633_800_1293_1418 (_rows : Prices q) : hit633 q → hit800 q → hit1293 q → hit1418 q → False :=
  fun h633 h800 h1293 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban633_786_1293_1412 (_rows : Prices q) : hit633 q → hit786 q → hit1293 q → hit1412 q → False :=
  fun h633 h786 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban633_785_1412 (_rows : Prices q) : hit633 q → hit785 q → hit1412 q → False :=
  fun h633 h785 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up785 h785))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban633_766_1500 (_rows : Prices q) : hit633 q → hit766 q → hit1500 q → False :=
  fun h633 h766 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up766 h766))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban633_766_1499 (_rows : Prices q) : hit633 q → hit766 q → hit1499 q → False :=
  fun h633 h766 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up766 h766))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban633_762_1437_1677 (_rows : Prices q) : hit633 q → hit762 q → hit1437 q → hit1677 q → False :=
  fun h633 h762 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban633_760_1279 (_rows : Prices q) : hit633 q → hit760 q → hit1279 q → False :=
  fun h633 h760 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up760 h760))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban633_729 (_rows : Prices q) : hit633 q → hit729 q → False :=
  fun h633 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up729 h729))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban633_728 (_rows : Prices q) : hit633 q → hit728 q → False :=
  fun h633 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up728 h728))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban633_727 (_rows : Prices q) : hit633 q → hit727 q → False :=
  fun h633 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban632_1667_1672 (_rows : Prices q) : hit632 q → hit1667 q → hit1672 q → False :=
  fun h632 h1667 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1667 h1667))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban632_1498_1670 (_rows : Prices q) : hit632 q → hit1498 q → hit1670 q → False :=
  fun h632 h1498 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1498 h1498))) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban632_1437_1689 (_rows : Prices q) : hit632 q → hit1437 q → hit1689 q → False :=
  fun h632 h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1437 h1437))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban632_1437_1672 (_rows : Prices q) : hit632 q → hit1437 q → hit1672 q → False :=
  fun h632 h1437 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1437 h1437))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban632_1437_1596_1678 (_rows : Prices q) : hit632 q → hit1437 q → hit1596 q → hit1678 q → False :=
  fun h632 h1437 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban632_1427_1596 (_rows : Prices q) : hit632 q → hit1427 q → hit1596 q → False :=
  fun h632 h1427 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1427 h1427))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban632_1418 (_rows : Prices q) : hit632 q → hit1418 q → False :=
  fun h632 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban632_1413_1624_1689 (_rows : Prices q) : hit632 q → hit1413 q → hit1624 q → hit1689 q → False :=
  fun h632 h1413 h1624 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) rfl

theorem ban632_1412_1519 (_rows : Prices q) : hit632 q → hit1412 q → hit1519 q → False :=
  fun h632 h1412 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1412 h1412))) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban632_1211_1411 (_rows : Prices q) : hit632 q → hit1211 q → hit1411 q → False :=
  fun h632 h1211 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1211 h1211))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban632_1186 (_rows : Prices q) : hit632 q → hit1186 q → False :=
  fun h632 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1186 h1186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban632_1181_1429_1646 (_rows : Prices q) : hit632 q → hit1181 q → hit1429 q → hit1646 q → False :=
  fun h632 h1181 h1429 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1429 h1429))) (Strict.weak (up1646 h1646))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban632_1181_1411 (_rows : Prices q) : hit632 q → hit1181 q → hit1411 q → False :=
  fun h632 h1181 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1181 h1181))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban632_1175_1419 (_rows : Prices q) : hit632 q → hit1175 q → hit1419 q → False :=
  fun h632 h1175 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1175 h1175))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban632_1155_1411 (_rows : Prices q) : hit632 q → hit1155 q → hit1411 q → False :=
  fun h632 h1155 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up1155 h1155))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban632_1145_1413 (_rows : Prices q) : hit632 q → hit1145 q → hit1413 q → False :=
  fun h632 h1145 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1145 h1145))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban632_1142 (_rows : Prices q) : hit632 q → hit1142 q → False :=
  fun h632 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1142 h1142))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban632_1140 (_rows : Prices q) : hit632 q → hit1140 q → False :=
  fun h632 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1140 h1140))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban632_1139 (_rows : Prices q) : hit632 q → hit1139 q → False :=
  fun h632 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban632_1138_1429 (_rows : Prices q) : hit632 q → hit1138 q → hit1429 q → False :=
  fun h632 h1138 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1138 h1138))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban632_1132_1499 (_rows : Prices q) : hit632 q → hit1132 q → hit1499 q → False :=
  fun h632 h1132 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1132 h1132))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban632_1132_1437_1677 (_rows : Prices q) : hit632 q → hit1132 q → hit1437 q → hit1677 q → False :=
  fun h632 h1132 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1132 h1132))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban632_1131_1411 (_rows : Prices q) : hit632 q → hit1131 q → hit1411 q → False :=
  fun h632 h1131 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up1131 h1131))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban632_1130 (_rows : Prices q) : hit632 q → hit1130 q → False :=
  fun h632 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1130 h1130))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban632_1129 (_rows : Prices q) : hit632 q → hit1129 q → False :=
  fun h632 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban632_1105_1328 (_rows : Prices q) : hit632 q → hit1105 q → hit1328 q → False :=
  fun h632 h1105 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1105 h1105))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban632_1048 (_rows : Prices q) : hit632 q → hit1048 q → False :=
  fun h632 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1048 h1048))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban632_1027 (_rows : Prices q) : hit632 q → hit1027 q → False :=
  fun h632 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban632_989_1025 (_rows : Prices q) : hit632 q → hit989 q → hit1025 q → False :=
  fun h632 h989 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up989 h989))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban632_834_1488_1670 (_rows : Prices q) : hit632 q → hit834 q → hit1488 q → hit1670 q → False :=
  fun h632 h834 h1488 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up834 h834))) (Strict.weak (up1488 h1488))) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban632_811_1417_1616 (_rows : Prices q) : hit632 q → hit811 q → hit1417 q → hit1616 q → False :=
  fun h632 h811 h1417 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up811 h811))) (Strict.weak (up1417 h1417))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban632_811_1412_1615 (_rows : Prices q) : hit632 q → hit811 q → hit1412 q → hit1615 q → False :=
  fun h632 h811 h1412 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1615 h1615))) (rowBound74 _rows)) rfl

theorem ban632_811_894_1293_1413 (_rows : Prices q) : hit632 q → hit811 q → hit894 q → hit1293 q → hit1413 q → False :=
  fun h632 h811 h894 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban632_800_1293_1420 (_rows : Prices q) : hit632 q → hit800 q → hit1293 q → hit1420 q → False :=
  fun h632 h800 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban632_800_1293_1419 (_rows : Prices q) : hit632 q → hit800 q → hit1293 q → hit1419 q → False :=
  fun h632 h800 h1293 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban632_800_1293_1417 (_rows : Prices q) : hit632 q → hit800 q → hit1293 q → hit1417 q → False :=
  fun h632 h800 h1293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban632_800_894_1293_1413 (_rows : Prices q) : hit632 q → hit800 q → hit894 q → hit1293 q → hit1413 q → False :=
  fun h632 h800 h894 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up800 h800))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban632_797 (_rows : Prices q) : hit632 q → hit797 q → False :=
  fun h632 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up797 h797))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban632_788_1293_1412 (_rows : Prices q) : hit632 q → hit788 q → hit1293 q → hit1412 q → False :=
  fun h632 h788 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban632_786_1412 (_rows : Prices q) : hit632 q → hit786 q → hit1412 q → False :=
  fun h632 h786 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up786 h786))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban632_782_944_1429 (_rows : Prices q) : hit632 q → hit782 q → hit944 q → hit1429 q → False :=
  fun h632 h782 h944 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up782 h782))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban632_760_1279 (_rows : Prices q) : hit632 q → hit760 q → hit1279 q → False :=
  fun h632 h760 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up760 h760))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban632_760_802_910 (_rows : Prices q) : hit632 q → hit760 q → hit802 q → hit910 q → False :=
  fun h632 h760 h802 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up760 h760))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up910 h910))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban632_728 (_rows : Prices q) : hit632 q → hit728 q → False :=
  fun h632 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up728 h728))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban632_727 (_rows : Prices q) : hit632 q → hit727 q → False :=
  fun h632 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban631_1437_1675 (_rows : Prices q) : hit631 q → hit1437 q → hit1675 q → False :=
  fun h631 h1437 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1437 h1437))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban631_1437_1668 (_rows : Prices q) : hit631 q → hit1437 q → hit1668 q → False :=
  fun h631 h1437 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1437 h1437))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) rfl

theorem ban631_1427_1593 (_rows : Prices q) : hit631 q → hit1427 q → hit1593 q → False :=
  fun h631 h1427 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1427 h1427))) (Strict.weak (up1593 h1593))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban631_1425_1602 (_rows : Prices q) : hit631 q → hit1425 q → hit1602 q → False :=
  fun h631 h1425 h1602 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1425 h1425))) (Strict.weak (up1602 h1602))) rfl

theorem ban631_1411 (_rows : Prices q) : hit631 q → hit1411 q → False :=
  fun h631 h1411 => Strict.close (Strict.combine (up631 h631) (Strict.weak (up1411 h1411))) rfl

theorem ban631_1025_1412 (_rows : Prices q) : hit631 q → hit1025 q → hit1412 q → False :=
  fun h631 h1025 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1025 h1025))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) rfl

theorem ban630_1432_1634 (_rows : Prices q) : hit630 q → hit1432 q → hit1634 q → False :=
  fun h630 h1432 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1432 h1432))) (Strict.weak (up1634 h1634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban630_920_1411 (_rows : Prices q) : hit630 q → hit920 q → hit1411 q → False :=
  fun h630 h920 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up920 h920))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban630_895_1410 (_rows : Prices q) : hit630 q → hit895 q → hit1410 q → False :=
  fun h630 h895 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up895 h895))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban630_762_1454_1616 (_rows : Prices q) : hit630 q → hit762 q → hit1454 q → hit1616 q → False :=
  fun h630 h762 h1454 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up762 h762))) (Strict.weak (up1454 h1454))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban630_n1231 (_rows : Prices q) : hit630 q → ¬ hit1231 q → False :=
  fun h630 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_1427_1548 (_rows : Prices q) : hit629 q → hit1427 q → hit1548 q → False :=
  fun h629 h1427 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1427 h1427))) (Strict.weak (up1548 h1548))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_1426_1596 (_rows : Prices q) : hit629 q → hit1426 q → hit1596 q → False :=
  fun h629 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban629_1425_1525 (_rows : Prices q) : hit629 q → hit1425 q → hit1525 q → False :=
  fun h629 h1425 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1425 h1425))) (Strict.weak (up1525 h1525))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_1420_1556 (_rows : Prices q) : hit629 q → hit1420 q → hit1556 q → False :=
  fun h629 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_1420_1549 (_rows : Prices q) : hit629 q → hit1420 q → hit1549 q → False :=
  fun h629 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_1420_1548 (_rows : Prices q) : hit629 q → hit1420 q → hit1548 q → False :=
  fun h629 h1420 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1420 h1420))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban629_1419_1546 (_rows : Prices q) : hit629 q → hit1419 q → hit1546 q → False :=
  fun h629 h1419 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1419 h1419))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_1419_1539 (_rows : Prices q) : hit629 q → hit1419 q → hit1539 q → False :=
  fun h629 h1419 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1419 h1419))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_1419_1538 (_rows : Prices q) : hit629 q → hit1419 q → hit1538 q → False :=
  fun h629 h1419 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1419 h1419))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban629_1418_1536 (_rows : Prices q) : hit629 q → hit1418 q → hit1536 q → False :=
  fun h629 h1418 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1418 h1418))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_1418_1525 (_rows : Prices q) : hit629 q → hit1418 q → hit1525 q → False :=
  fun h629 h1418 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban629_1417_1514 (_rows : Prices q) : hit629 q → hit1417 q → hit1514 q → False :=
  fun h629 h1417 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1417 h1417))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_1417_1510 (_rows : Prices q) : hit629 q → hit1417 q → hit1510 q → False :=
  fun h629 h1417 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban629_1324_1668 (_rows : Prices q) : hit629 q → hit1324 q → hit1668 q → False :=
  fun h629 h1324 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1324 h1324))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) rfl

theorem ban629_1324_1417_1678 (_rows : Prices q) : hit629 q → hit1324 q → hit1417 q → hit1678 q → False :=
  fun h629 h1324 h1417 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1324 h1324))) (Strict.weak (up1417 h1417))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban629_1317_1366 (_rows : Prices q) : hit629 q → hit1317 q → hit1366 q → False :=
  fun h629 h1317 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1317 h1317))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban629_1310 (_rows : Prices q) : hit629 q → hit1310 q → False :=
  fun h629 h1310 => Strict.close (Strict.combine (up629 h629) (Strict.weak (up1310 h1310))) rfl

theorem ban629_1264_1539_1673 (_rows : Prices q) : hit629 q → hit1264 q → hit1539 q → hit1673 q → False :=
  fun h629 h1264 h1539 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1673 h1673))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban629_1258_1539 (_rows : Prices q) : hit629 q → hit1258 q → hit1539 q → False :=
  fun h629 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban629_1217_1417_1511 (_rows : Prices q) : hit629 q → hit1217 q → hit1417 q → hit1511 q → False :=
  fun h629 h1217 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1217 h1217))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban629_1183_1427 (_rows : Prices q) : hit629 q → hit1183 q → hit1427 q → False :=
  fun h629 h1183 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1183 h1183))) (Strict.weak (up1427 h1427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban629_1183_1426 (_rows : Prices q) : hit629 q → hit1183 q → hit1426 q → False :=
  fun h629 h1183 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1183 h1183))) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban629_1183_1425 (_rows : Prices q) : hit629 q → hit1183 q → hit1425 q → False :=
  fun h629 h1183 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1183 h1183))) (Strict.weak (up1425 h1425))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban629_1183_1231_1411 (_rows : Prices q) : hit629 q → hit1183 q → hit1231 q → hit1411 q → False :=
  fun h629 h1183 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1183 h1183))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound78 _rows)) rfl

theorem ban629_1173_1366 (_rows : Prices q) : hit629 q → hit1173 q → hit1366 q → False :=
  fun h629 h1173 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1173 h1173))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban629_1146_1420 (_rows : Prices q) : hit629 q → hit1146 q → hit1420 q → False :=
  fun h629 h1146 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1146 h1146))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban629_1142_1526 (_rows : Prices q) : hit629 q → hit1142 q → hit1526 q → False :=
  fun h629 h1142 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1142 h1142))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban629_1129_1427 (_rows : Prices q) : hit629 q → hit1129 q → hit1427 q → False :=
  fun h629 h1129 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1129 h1129))) (Strict.weak (up1427 h1427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban629_1129_1413 (_rows : Prices q) : hit629 q → hit1129 q → hit1413 q → False :=
  fun h629 h1129 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1129 h1129))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban629_1095_1418 (_rows : Prices q) : hit629 q → hit1095 q → hit1418 q → False :=
  fun h629 h1095 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1095 h1095))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban629_1024_1311 (_rows : Prices q) : hit629 q → hit1024 q → hit1311 q → False :=
  fun h629 h1024 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1024 h1024))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) rfl

theorem ban629_1002_1327 (_rows : Prices q) : hit629 q → hit1002 q → hit1327 q → False :=
  fun h629 h1002 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up1002 h1002))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban629_979_1311 (_rows : Prices q) : hit629 q → hit979 q → hit1311 q → False :=
  fun h629 h979 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up979 h979))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban629_932_1500_1515 (_rows : Prices q) : hit629 q → hit932 q → hit1500 q → hit1515 q → False :=
  fun h629 h932 h1500 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up932 h932))) (Strict.weak (up1500 h1500))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban629_909_1311_1411 (_rows : Prices q) : hit629 q → hit909 q → hit1311 q → hit1411 q → False :=
  fun h629 h909 h1311 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up909 h909))) (Strict.weak (up1311 h1311))) (Strict.weak (up1411 h1411))) rfl

theorem ban629_902_1549 (_rows : Prices q) : hit629 q → hit902 q → hit1549 q → False :=
  fun h629 h902 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up902 h902))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_902_1413_1556 (_rows : Prices q) : hit629 q → hit902 q → hit1413 q → hit1556 q → False :=
  fun h629 h902 h1413 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_897_1539 (_rows : Prices q) : hit629 q → hit897 q → hit1539 q → False :=
  fun h629 h897 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up897 h897))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_897_1413_1546 (_rows : Prices q) : hit629 q → hit897 q → hit1413 q → hit1546 q → False :=
  fun h629 h897 h1413 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up897 h897))) (Strict.weak (up1413 h1413))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_895_1413_1536 (_rows : Prices q) : hit629 q → hit895 q → hit1413 q → hit1536 q → False :=
  fun h629 h895 h1413 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up895 h895))) (Strict.weak (up1413 h1413))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_895_1413_1525 (_rows : Prices q) : hit629 q → hit895 q → hit1413 q → hit1525 q → False :=
  fun h629 h895 h1413 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up895 h895))) (Strict.weak (up1413 h1413))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban629_834_1675 (_rows : Prices q) : hit629 q → hit834 q → hit1675 q → False :=
  fun h629 h834 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban629_834_1672 (_rows : Prices q) : hit629 q → hit834 q → hit1672 q → False :=
  fun h629 h834 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban629_834_1558_1683 (_rows : Prices q) : hit629 q → hit834 q → hit1558 q → hit1683 q → False :=
  fun h629 h834 h1558 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1558 h1558))) (Strict.weak (up1683 h1683))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_834_1418_1526 (_rows : Prices q) : hit629 q → hit834 q → hit1418 q → hit1526 q → False :=
  fun h629 h834 h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up834 h834))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban629_834_1417_1661 (_rows : Prices q) : hit629 q → hit834 q → hit1417 q → hit1661 q → False :=
  fun h629 h834 h1417 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban629_834_1411 (_rows : Prices q) : hit629 q → hit834 q → hit1411 q → False :=
  fun h629 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_834_1410 (_rows : Prices q) : hit629 q → hit834 q → hit1410 q → False :=
  fun h629 h834 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_834_1048_1501 (_rows : Prices q) : hit629 q → hit834 q → hit1048 q → hit1501 q → False :=
  fun h629 h834 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban629_834_1047_1463 (_rows : Prices q) : hit629 q → hit834 q → hit1047 q → hit1463 q → False :=
  fun h629 h834 h1047 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban629_834_1024_1413 (_rows : Prices q) : hit629 q → hit834 q → hit1024 q → hit1413 q → False :=
  fun h629 h834 h1024 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up1024 h1024))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_834_944_1134_1539_1677 (_rows : Prices q) : hit629 q → hit834 q → hit944 q → hit1134 q → hit1539 q → hit1677 q → False :=
  fun h629 h834 h944 h1134 h1539 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up834 h834))) (Strict.weak (up944 h944))) (Strict.weak (up1134 h1134))) (Strict.weak (up1539 h1539))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban629_828_1462 (_rows : Prices q) : hit629 q → hit828 q → hit1462 q → False :=
  fun h629 h828 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up828 h828))) (Strict.weak (up1462 h1462))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban629_828_1437_1668 (_rows : Prices q) : hit629 q → hit828 q → hit1437 q → hit1668 q → False :=
  fun h629 h828 h1437 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up828 h828))) (Strict.weak (up1437 h1437))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban629_828_1418 (_rows : Prices q) : hit629 q → hit828 q → hit1418 q → False :=
  fun h629 h828 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up828 h828))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban629_828_1417 (_rows : Prices q) : hit629 q → hit828 q → hit1417 q → False :=
  fun h629 h828 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up828 h828))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban629_828_1411 (_rows : Prices q) : hit629 q → hit828 q → hit1411 q → False :=
  fun h629 h828 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up828 h828))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban629_822_1417_1511 (_rows : Prices q) : hit629 q → hit822 q → hit1417 q → hit1511 q → False :=
  fun h629 h822 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up822 h822))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban629_822_1412_1520 (_rows : Prices q) : hit629 q → hit822 q → hit1412 q → hit1520 q → False :=
  fun h629 h822 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban629_822_1189 (_rows : Prices q) : hit629 q → hit822 q → hit1189 q → False :=
  fun h629 h822 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up822 h822))) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban629_822_1104_1538 (_rows : Prices q) : hit629 q → hit822 q → hit1104 q → hit1538 q → False :=
  fun h629 h822 h1104 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up822 h822))) (Strict.weak (up1104 h1104))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban629_822_1021_1412_1548 (_rows : Prices q) : hit629 q → hit822 q → hit1021 q → hit1412 q → hit1548 q → False :=
  fun h629 h822 h1021 h1412 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up822 h822))) (Strict.weak (up1021 h1021))) (Strict.weak (up1412 h1412))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_822_1007_1548 (_rows : Prices q) : hit629 q → hit822 q → hit1007 q → hit1548 q → False :=
  fun h629 h822 h1007 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up822 h822))) (Strict.weak (up1007 h1007))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban629_822_947_1556 (_rows : Prices q) : hit629 q → hit822 q → hit947 q → hit1556 q → False :=
  fun h629 h822 h947 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up822 h822))) (Strict.weak (up947 h947))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban629_822_894_1413_1511 (_rows : Prices q) : hit629 q → hit822 q → hit894 q → hit1413 q → hit1511 q → False :=
  fun h629 h822 h894 h1413 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up822 h822))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban629_819_1420 (_rows : Prices q) : hit629 q → hit819 q → hit1420 q → False :=
  fun h629 h819 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up819 h819))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban629_819_1417 (_rows : Prices q) : hit629 q → hit819 q → hit1417 q → False :=
  fun h629 h819 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up819 h819))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban629_819_1413_1615 (_rows : Prices q) : hit629 q → hit819 q → hit1413 q → hit1615 q → False :=
  fun h629 h819 h1413 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up819 h819))) (Strict.weak (up1413 h1413))) (Strict.weak (up1615 h1615))) (rowBound77 _rows)) rfl

theorem ban629_819_1411 (_rows : Prices q) : hit629 q → hit819 q → hit1411 q → False :=
  fun h629 h819 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up819 h819))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban629_816_1411 (_rows : Prices q) : hit629 q → hit816 q → hit1411 q → False :=
  fun h629 h816 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up816 h816))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban629_815_1396 (_rows : Prices q) : hit629 q → hit815 q → hit1396 q → False :=
  fun h629 h815 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up815 h815))) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban629_815_1052 (_rows : Prices q) : hit629 q → hit815 q → hit1052 q → False :=
  fun h629 h815 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up815 h815))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban629_814_1412_1548 (_rows : Prices q) : hit629 q → hit814 q → hit1412 q → hit1548 q → False :=
  fun h629 h814 h1412 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up814 h814))) (Strict.weak (up1412 h1412))) (Strict.weak (up1548 h1548))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_814_1251_1548 (_rows : Prices q) : hit629 q → hit814 q → hit1251 q → hit1548 q → False :=
  fun h629 h814 h1251 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up814 h814))) (Strict.weak (up1251 h1251))) (Strict.weak (up1548 h1548))) (rowBound48 _rows)) rfl

theorem ban629_814_1183_1412 (_rows : Prices q) : hit629 q → hit814 q → hit1183 q → hit1412 q → False :=
  fun h629 h814 h1183 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up814 h814))) (Strict.weak (up1183 h1183))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban629_814_982_1411 (_rows : Prices q) : hit629 q → hit814 q → hit982 q → hit1411 q → False :=
  fun h629 h814 h982 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up982 h982))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban629_811_1412_1489 (_rows : Prices q) : hit629 q → hit811 q → hit1412 q → hit1489 q → False :=
  fun h629 h811 h1412 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1489 h1489))) (rowBound77 _rows)) rfl

theorem ban629_811_1412_1488 (_rows : Prices q) : hit629 q → hit811 q → hit1412 q → hit1488 q → False :=
  fun h629 h811 h1412 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Loop.F234112
