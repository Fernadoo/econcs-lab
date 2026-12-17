import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1475_1860 (_rows : Prices q) : hit1475 q → hit1860 q → False :=
  fun h1475 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1475_1838 (_rows : Prices q) : hit1475 q → hit1838 q → False :=
  fun h1475 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1832 (_rows : Prices q) : hit1475 q → hit1832 q → False :=
  fun h1475 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1475_1779 (_rows : Prices q) : hit1475 q → hit1779 q → False :=
  fun h1475 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1779 h1779))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1769 (_rows : Prices q) : hit1475 q → hit1769 q → False :=
  fun h1475 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1764 (_rows : Prices q) : hit1475 q → hit1764 q → False :=
  fun h1475 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1764 h1764))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1763 (_rows : Prices q) : hit1475 q → hit1763 q → False :=
  fun h1475 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1576 (_rows : Prices q) : hit1475 q → hit1576 q → False :=
  fun h1475 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_n1404 (_rows : Prices q) : hit1475 q → ¬ hit1404 q → False :=
  fun h1475 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1404 h1404)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_n1424 (_rows : Prices q) : hit1475 q → ¬ hit1424 q → False :=
  fun h1475 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1424 h1424)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1475_n1478 (_rows : Prices q) : hit1475 q → ¬ hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1478 h1478)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1475_n1481 (_rows : Prices q) : hit1475 q → ¬ hit1481 q → False :=
  fun h1475 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1481 h1481)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_n1484 (_rows : Prices q) : hit1475 q → ¬ hit1484 q → False :=
  fun h1475 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1484 h1484)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_n1493 (_rows : Prices q) : hit1475 q → ¬ hit1493 q → False :=
  fun h1475 h1493 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1493 h1493)) (rowBound154 _rows)) rfl

theorem ban1475_n1498 (_rows : Prices q) : hit1475 q → ¬ hit1498 q → False :=
  fun h1475 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1498 h1498)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_n1503 (_rows : Prices q) : hit1475 q → ¬ hit1503 q → False :=
  fun h1475 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1503 h1503)) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1475_n1583 (_rows : Prices q) : hit1475 q → ¬ hit1583 q → False :=
  fun h1475 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1583 h1583)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1475_n1637 (_rows : Prices q) : hit1475 q → ¬ hit1637 q → False :=
  fun h1475 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1637 h1637)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_n1715 (_rows : Prices q) : hit1475 q → ¬ hit1715 q → False :=
  fun h1475 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1715 h1715)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_n2158 (_rows : Prices q) : hit1475 q → ¬ hit2158 q → False :=
  fun h1475 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2158 h2158)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1957_2136_2137 (_rows : Prices q) : hit1474 q → hit1957 q → hit2136 q → hit2137 q → False :=
  fun h1474 h1957 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_1931 (_rows : Prices q) : hit1474 q → hit1931 q → False :=
  fun h1474 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1892 (_rows : Prices q) : hit1474 q → hit1892 q → False :=
  fun h1474 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1860_1957_2158 (_rows : Prices q) : hit1474 q → hit1860 q → hit1957 q → hit2158 q → False :=
  fun h1474 h1860 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1860 h1860))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1474_1679_2095_2137 (_rows : Prices q) : hit1474 q → hit1679 q → hit2095 q → hit2137 q → False :=
  fun h1474 h1679 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1679 h1679))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1676_2095_2137 (_rows : Prices q) : hit1474 q → hit1676 q → hit2095 q → hit2137 q → False :=
  fun h1474 h1676 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1676 h1676))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_1575 (_rows : Prices q) : hit1474 q → hit1575 q → False :=
  fun h1474 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1575 h1575))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1474_1522_1935_2136_2140 (_rows : Prices q) : hit1474 q → hit1522 q → hit1935 q → hit2136 q → hit2140 q → False :=
  fun h1474 h1522 h1935 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1935 h1935))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_n1492 (_rows : Prices q) : hit1474 q → ¬ hit1492 q → False :=
  fun h1474 h1492 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1492 h1492)) (rowBound126 _rows)) rfl

theorem ban1474_n1506 (_rows : Prices q) : hit1474 q → ¬ hit1506 q → False :=
  fun h1474 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1506 h1506)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_n1630 (_rows : Prices q) : hit1474 q → ¬ hit1630 q → False :=
  fun h1474 h1630 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1630 h1630)) (rowBound119 _rows)) rfl

theorem ban1474_n1701 (_rows : Prices q) : hit1474 q → ¬ hit1701 q → False :=
  fun h1474 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1701 h1701)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_n1709 (_rows : Prices q) : hit1474 q → ¬ hit1709 q → False :=
  fun h1474 h1709 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1709 h1709)) (rowBound117 _rows)) rfl

theorem ban1473_1576 (_rows : Prices q) : hit1473 q → hit1576 q → False :=
  fun h1473 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1576 h1576))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1473_1575 (_rows : Prices q) : hit1473 q → hit1575 q → False :=
  fun h1473 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1575 h1575))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1473_n1455 (_rows : Prices q) : hit1473 q → ¬ hit1455 q → False :=
  fun h1473 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1455 h1455)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1473_n1469 (_rows : Prices q) : hit1473 q → ¬ hit1469 q → False :=
  fun h1473 h1469 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1469 h1469)) (rowBound154 _rows)) rfl

theorem ban1473_n1471 (_rows : Prices q) : hit1473 q → ¬ hit1471 q → False :=
  fun h1473 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down1471 h1471)) (down1471 h1471)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1473_n1488 (_rows : Prices q) : hit1473 q → ¬ hit1488 q → False :=
  fun h1473 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1488 h1488)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1473_n1502 (_rows : Prices q) : hit1473 q → ¬ hit1502 q → False :=
  fun h1473 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1502 h1502)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1473_n1505 (_rows : Prices q) : hit1473 q → ¬ hit1505 q → False :=
  fun h1473 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1505 h1505)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1473_n1618 (_rows : Prices q) : hit1473 q → ¬ hit1618 q → False :=
  fun h1473 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1618 h1618)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n1629 (_rows : Prices q) : hit1473 q → ¬ hit1629 q → False :=
  fun h1473 h1629 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1629 h1629)) (rowBound119 _rows)) rfl

theorem ban1473_n1701 (_rows : Prices q) : hit1473 q → ¬ hit1701 q → False :=
  fun h1473 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1701 h1701)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n1706 (_rows : Prices q) : hit1473 q → ¬ hit1706 q → False :=
  fun h1473 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1706 h1706)) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_2090_2137 (_rows : Prices q) : hit1471 q → hit2090 q → hit2137 q → False :=
  fun h1471 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2021_2136 (_rows : Prices q) : hit1471 q → hit2021 q → hit2136 q → False :=
  fun h1471 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1997_2136 (_rows : Prices q) : hit1471 q → hit1997 q → hit2136 q → False :=
  fun h1471 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1957_2151 (_rows : Prices q) : hit1471 q → hit1957 q → hit2151 q → False :=
  fun h1471 h1957 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1954 (_rows : Prices q) : hit1471 q → hit1954 q → False :=
  fun h1471 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1934_2151 (_rows : Prices q) : hit1471 q → hit1934 q → hit2151 q → False :=
  fun h1471 h1934 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1931 (_rows : Prices q) : hit1471 q → hit1931 q → False :=
  fun h1471 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1883_2140 (_rows : Prices q) : hit1471 q → hit1883 q → hit2140 q → False :=
  fun h1471 h1883 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1471_1866_1957 (_rows : Prices q) : hit1471 q → hit1866 q → hit1957 q → False :=
  fun h1471 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1857_1893 (_rows : Prices q) : hit1471 q → hit1857 q → hit1893 q → False :=
  fun h1471 h1857 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1857 h1857))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1471_1767 (_rows : Prices q) : hit1471 q → hit1767 q → False :=
  fun h1471 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1762_2147 (_rows : Prices q) : hit1471 q → hit1762 q → hit2147 q → False :=
  fun h1471 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1471_1745_1866_2155 (_rows : Prices q) : hit1471 q → hit1745 q → hit1866 q → hit2155 q → False :=
  fun h1471 h1745 h1866 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1740_1932_2147 (_rows : Prices q) : hit1471 q → hit1740 q → hit1932 q → hit2147 q → False :=
  fun h1471 h1740 h1932 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1740 h1740))) (Strict.weak (up1932 h1932))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1617_1894 (_rows : Prices q) : hit1471 q → hit1617 q → hit1894 q → False :=
  fun h1471 h1617 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1617 h1617))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1591 (_rows : Prices q) : hit1471 q → hit1591 q → False :=
  fun h1471 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1583_1838_1957 (_rows : Prices q) : hit1471 q → hit1583 q → hit1838 q → hit1957 q → False :=
  fun h1471 h1583 h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1582_1776 (_rows : Prices q) : hit1471 q → hit1582 q → hit1776 q → False :=
  fun h1471 h1582 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1578 (_rows : Prices q) : hit1471 q → hit1578 q → False :=
  fun h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1576 (_rows : Prices q) : hit1471 q → hit1576 q → False :=
  fun h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1575 (_rows : Prices q) : hit1471 q → hit1575 q → False :=
  fun h1471 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1568_1932 (_rows : Prices q) : hit1471 q → hit1568 q → hit1932 q → False :=
  fun h1471 h1568 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_1554_1678_1860_2158 (_rows : Prices q) : hit1471 q → hit1554 q → hit1678 q → hit1860 q → hit2158 q → False :=
  fun h1471 h1554 h1678 h1860 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1471_1549_1932 (_rows : Prices q) : hit1471 q → hit1549 q → hit1932 q → False :=
  fun h1471 h1549 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1525_2140 (_rows : Prices q) : hit1471 q → hit1525 q → hit2140 q → False :=
  fun h1471 h1525 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1513_1834_1951_2139 (_rows : Prices q) : hit1471 q → hit1513 q → hit1834 q → hit1951 q → hit2139 q → False :=
  fun h1471 h1513 h1834 h1951 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1834 h1834))) (Strict.weak (up1951 h1951))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1471_1513_1740_2139 (_rows : Prices q) : hit1471 q → hit1513 q → hit1740 q → hit2139 q → False :=
  fun h1471 h1513 h1740 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1471_n1701 (_rows : Prices q) : hit1471 q → ¬ hit1701 q → False :=
  fun h1471 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1701 h1701)) (down1701 h1701)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_1957 (_rows : Prices q) : hit1470 q → hit1957 q → False :=
  fun h1470 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_1923 (_rows : Prices q) : hit1470 q → hit1923 q → False :=
  fun h1470 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_1893 (_rows : Prices q) : hit1470 q → hit1893 q → False :=
  fun h1470 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_1892 (_rows : Prices q) : hit1470 q → hit1892 q → False :=
  fun h1470 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1470_n1454 (_rows : Prices q) : hit1470 q → ¬ hit1454 q → False :=
  fun h1470 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1454 h1454)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_n1456 (_rows : Prices q) : hit1470 q → ¬ hit1456 q → False :=
  fun h1470 h1456 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1456 h1456)) (rowBound120 _rows)) rfl

theorem ban1470_n1463 (_rows : Prices q) : hit1470 q → ¬ hit1463 q → False :=
  fun h1470 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1463 h1463)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_n1484 (_rows : Prices q) : hit1470 q → ¬ hit1484 q → False :=
  fun h1470 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1484 h1484)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_n1489 (_rows : Prices q) : hit1470 q → ¬ hit1489 q → False :=
  fun h1470 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1489 h1489)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1470_n1498 (_rows : Prices q) : hit1470 q → ¬ hit1498 q → False :=
  fun h1470 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1498 h1498)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_n1503 (_rows : Prices q) : hit1470 q → ¬ hit1503 q → False :=
  fun h1470 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1470_n1707 (_rows : Prices q) : hit1470 q → ¬ hit1707 q → False :=
  fun h1470 h1707 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1707 h1707)) (rowBound117 _rows)) rfl

theorem ban1470_n1713 (_rows : Prices q) : hit1470 q → ¬ hit1713 q → False :=
  fun h1470 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1713 h1713)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1470_n1722 (_rows : Prices q) : hit1470 q → ¬ hit1722 q → False :=
  fun h1470 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1722 h1722)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_n1734 (_rows : Prices q) : hit1470 q → ¬ hit1734 q → False :=
  fun h1470 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1734 h1734)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1895 (_rows : Prices q) : hit1469 q → hit1895 q → False :=
  fun h1469 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1760 (_rows : Prices q) : hit1469 q → hit1760 q → False :=
  fun h1469 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1760 h1760))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1576 (_rows : Prices q) : hit1469 q → hit1576 q → False :=
  fun h1469 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1469_1575 (_rows : Prices q) : hit1469 q → hit1575 q → False :=
  fun h1469 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1469_n1455 (_rows : Prices q) : hit1469 q → ¬ hit1455 q → False :=
  fun h1469 h1455 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1455 h1455)) (rowBound120 _rows)) rfl

theorem ban1469_n1471 (_rows : Prices q) : hit1469 q → ¬ hit1471 q → False :=
  fun h1469 h1471 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1471 h1471)) (rowBound145 _rows)) rfl

theorem ban1469_n1488 (_rows : Prices q) : hit1469 q → ¬ hit1488 q → False :=
  fun h1469 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1488 h1488)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1469_n1502 (_rows : Prices q) : hit1469 q → ¬ hit1502 q → False :=
  fun h1469 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1502 h1502)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1469_n1505 (_rows : Prices q) : hit1469 q → ¬ hit1505 q → False :=
  fun h1469 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1505 h1505)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1469_n1626 (_rows : Prices q) : hit1469 q → ¬ hit1626 q → False :=
  fun h1469 h1626 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1626 h1626)) (rowBound119 _rows)) rfl

theorem ban1469_n1701 (_rows : Prices q) : hit1469 q → ¬ hit1701 q → False :=
  fun h1469 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1701 h1701)) (down1701 h1701)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_n1706 (_rows : Prices q) : hit1469 q → ¬ hit1706 q → False :=
  fun h1469 h1706 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1706 h1706)) (rowBound117 _rows)) rfl

theorem ban1467_2090 (_rows : Prices q) : hit1467 q → hit2090 q → False :=
  fun h1467 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1467_1957 (_rows : Prices q) : hit1467 q → hit1957 q → False :=
  fun h1467 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_1923 (_rows : Prices q) : hit1467 q → hit1923 q → False :=
  fun h1467 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_1895 (_rows : Prices q) : hit1467 q → hit1895 q → False :=
  fun h1467 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1895 h1895))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_1768 (_rows : Prices q) : hit1467 q → hit1768 q → False :=
  fun h1467 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_1575 (_rows : Prices q) : hit1467 q → hit1575 q → False :=
  fun h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1454 (_rows : Prices q) : hit1467 q → ¬ hit1454 q → False :=
  fun h1467 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1454 h1454)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1455 (_rows : Prices q) : hit1467 q → ¬ hit1455 q → False :=
  fun h1467 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1455 h1455)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1460 (_rows : Prices q) : hit1467 q → ¬ hit1460 q → False :=
  fun h1467 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1460 h1460)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1478 (_rows : Prices q) : hit1467 q → ¬ hit1478 q → False :=
  fun h1467 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1478 h1478)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1486 (_rows : Prices q) : hit1467 q → ¬ hit1486 q → False :=
  fun h1467 h1486 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1486 h1486)) (rowBound126 _rows)) rfl

theorem ban1467_n1488 (_rows : Prices q) : hit1467 q → ¬ hit1488 q → False :=
  fun h1467 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1488 h1488)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1498 (_rows : Prices q) : hit1467 q → ¬ hit1498 q → False :=
  fun h1467 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1498 h1498)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1500 (_rows : Prices q) : hit1467 q → ¬ hit1500 q → False :=
  fun h1467 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1500 h1500)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1467_n1503 (_rows : Prices q) : hit1467 q → ¬ hit1503 q → False :=
  fun h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1503 h1503)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1467_n1611 (_rows : Prices q) : hit1467 q → ¬ hit1611 q → False :=
  fun h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1611 h1611)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1467_n1617 (_rows : Prices q) : hit1467 q → ¬ hit1617 q → False :=
  fun h1467 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1617 h1617)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1629 (_rows : Prices q) : hit1467 q → ¬ hit1629 q → False :=
  fun h1467 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1629 h1629)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1694 (_rows : Prices q) : hit1467 q → ¬ hit1694 q → False :=
  fun h1467 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1694 h1694)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1704 (_rows : Prices q) : hit1467 q → ¬ hit1704 q → False :=
  fun h1467 h1704 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1704 h1704)) (rowBound117 _rows)) rfl

theorem ban1467_n1707 (_rows : Prices q) : hit1467 q → ¬ hit1707 q → False :=
  fun h1467 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1707 h1707)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1713 (_rows : Prices q) : hit1467 q → ¬ hit1713 q → False :=
  fun h1467 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1713 h1713)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_n1715 (_rows : Prices q) : hit1467 q → ¬ hit1715 q → False :=
  fun h1467 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1715 h1715)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1722 (_rows : Prices q) : hit1467 q → ¬ hit1722 q → False :=
  fun h1467 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1722 h1722)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1734 (_rows : Prices q) : hit1467 q → ¬ hit1734 q → False :=
  fun h1467 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1734 h1734)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_2136 (_rows : Prices q) : hit1466 q → hit2136 q → False :=
  fun h1466 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1466_2090 (_rows : Prices q) : hit1466 q → hit2090 q → False :=
  fun h1466 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_2062 (_rows : Prices q) : hit1466 q → hit2062 q → False :=
  fun h1466 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1466_1945 (_rows : Prices q) : hit1466 q → hit1945 q → False :=
  fun h1466 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1945 h1945))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1932_2147 (_rows : Prices q) : hit1466 q → hit1932 q → hit2147 q → False :=
  fun h1466 h1932 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_1901 (_rows : Prices q) : hit1466 q → hit1901 q → False :=
  fun h1466 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1466_1895 (_rows : Prices q) : hit1466 q → hit1895 q → False :=
  fun h1466 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1466_1892 (_rows : Prices q) : hit1466 q → hit1892 q → False :=
  fun h1466 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1866_1957 (_rows : Prices q) : hit1466 q → hit1866 q → hit1957 q → False :=
  fun h1466 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_1860_2072 (_rows : Prices q) : hit1466 q → hit1860 q → hit2072 q → False :=
  fun h1466 h1860 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1860 h1860))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1466_1860_1936 (_rows : Prices q) : hit1466 q → hit1860 q → hit1936 q → False :=
  fun h1466 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1466_1780_2147 (_rows : Prices q) : hit1466 q → hit1780 q → hit2147 q → False :=
  fun h1466 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_1771_2147 (_rows : Prices q) : hit1466 q → hit1771 q → hit2147 q → False :=
  fun h1466 h1771 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1768_2086 (_rows : Prices q) : hit1466 q → hit1768 q → hit2086 q → False :=
  fun h1466 h1768 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1768 h1768))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1418 (_rows : Prices q) : hit1466 q → ¬ hit1418 q → False :=
  fun h1466 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1418 h1418)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1466_n1622 (_rows : Prices q) : hit1466 q → ¬ hit1622 q → False :=
  fun h1466 h1622 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1622 h1622)) (rowBound119 _rows)) rfl

theorem ban1465_1771 (_rows : Prices q) : hit1465 q → hit1771 q → False :=
  fun h1465 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1771 h1771))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1465_1763 (_rows : Prices q) : hit1465 q → hit1763 q → False :=
  fun h1465 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1465_1575 (_rows : Prices q) : hit1465 q → hit1575 q → False :=
  fun h1465 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1575 h1575))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1465_n1412 (_rows : Prices q) : hit1465 q → ¬ hit1412 q → False :=
  fun h1465 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1412 h1412)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1465_n1413 (_rows : Prices q) : hit1465 q → ¬ hit1413 q → False :=
  fun h1465 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1413 h1413)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1465_n1417 (_rows : Prices q) : hit1465 q → ¬ hit1417 q → False :=
  fun h1465 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1417 h1417)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1465_n1461 (_rows : Prices q) : hit1465 q → ¬ hit1461 q → False :=
  fun h1465 h1461 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1461 h1461)) (rowBound121 _rows)) rfl

theorem ban1465_n1463 (_rows : Prices q) : hit1465 q → ¬ hit1463 q → False :=
  fun h1465 h1463 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1463 h1463)) (rowBound122 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (down1466 h1466)) (down1466 h1466)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1465_n1477 (_rows : Prices q) : hit1465 q → ¬ hit1477 q → False :=
  fun h1465 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1477 h1477)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1465_n1482 (_rows : Prices q) : hit1465 q → ¬ hit1482 q → False :=
  fun h1465 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1482 h1482)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1465_n1484 (_rows : Prices q) : hit1465 q → ¬ hit1484 q → False :=
  fun h1465 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1484 h1484)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1465_n1496 (_rows : Prices q) : hit1465 q → ¬ hit1496 q → False :=
  fun h1465 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1496 h1496)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1465_n1498 (_rows : Prices q) : hit1465 q → ¬ hit1498 q → False :=
  fun h1465 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1498 h1498)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1465_n1615 (_rows : Prices q) : hit1465 q → ¬ hit1615 q → False :=
  fun h1465 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1615 h1615)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1465_n1617 (_rows : Prices q) : hit1465 q → ¬ hit1617 q → False :=
  fun h1465 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1617 h1617)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1465_n1703 (_rows : Prices q) : hit1465 q → ¬ hit1703 q → False :=
  fun h1465 h1703 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1703 h1703)) (rowBound117 _rows)) rfl

theorem ban1464_2137 (_rows : Prices q) : hit1464 q → hit2137 q → False :=
  fun h1464 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1464_1974 (_rows : Prices q) : hit1464 q → hit1974 q → False :=
  fun h1464 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1464_1959 (_rows : Prices q) : hit1464 q → hit1959 q → False :=
  fun h1464 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1860_1957_2140 (_rows : Prices q) : hit1464 q → hit1860 q → hit1957 q → hit2140 q → False :=
  fun h1464 h1860 h1957 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1464_1857_2140 (_rows : Prices q) : hit1464 q → hit1857 q → hit2140 q → False :=
  fun h1464 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1464_1763_2148 (_rows : Prices q) : hit1464 q → hit1763 q → hit2148 q → False :=
  fun h1464 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1464_1760 (_rows : Prices q) : hit1464 q → hit1760 q → False :=
  fun h1464 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1760 h1760))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1745_1932 (_rows : Prices q) : hit1464 q → hit1745 q → hit1932 q → False :=
  fun h1464 h1745 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1745 h1745))) (Strict.weak (up1932 h1932))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1676_1767_2148 (_rows : Prices q) : hit1464 q → hit1676 q → hit1767 q → hit2148 q → False :=
  fun h1464 h1676 h1767 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1513_2136_2140 (_rows : Prices q) : hit1464 q → hit1513 q → hit2136 q → hit2140 q → False :=
  fun h1464 h1513 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1464_n1619 (_rows : Prices q) : hit1464 q → ¬ hit1619 q → False :=
  fun h1464 h1619 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1619 h1619)) (rowBound119 _rows)) rfl

theorem ban1463_1970 (_rows : Prices q) : hit1463 q → hit1970 q → False :=
  fun h1463 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_1954 (_rows : Prices q) : hit1463 q → hit1954 q → False :=
  fun h1463 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1954 h1954))) (rowBound146 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_1934 (_rows : Prices q) : hit1463 q → hit1934 q → False :=
  fun h1463 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_1932 (_rows : Prices q) : hit1463 q → hit1932 q → False :=
  fun h1463 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1463_1931 (_rows : Prices q) : hit1463 q → hit1931 q → False :=
  fun h1463 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1463_1893 (_rows : Prices q) : hit1463 q → hit1893 q → False :=
  fun h1463 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1463_1892 (_rows : Prices q) : hit1463 q → hit1892 q → False :=
  fun h1463 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_1760 (_rows : Prices q) : hit1463 q → hit1760 q → False :=
  fun h1463 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_1576 (_rows : Prices q) : hit1463 q → hit1576 q → False :=
  fun h1463 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1576 h1576))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_n1454 (_rows : Prices q) : hit1463 q → ¬ hit1454 q → False :=
  fun h1463 h1454 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1454 h1454)) (rowBound120 _rows)) rfl

theorem ban1463_n1460 (_rows : Prices q) : hit1463 q → ¬ hit1460 q → False :=
  fun h1463 h1460 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound121 _rows)) rfl

theorem ban1463_n1478 (_rows : Prices q) : hit1463 q → ¬ hit1478 q → False :=
  fun h1463 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1478 h1478)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1463_n1484 (_rows : Prices q) : hit1463 q → ¬ hit1484 q → False :=
  fun h1463 h1484 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1484 h1484)) (rowBound126 _rows)) rfl

theorem ban1463_n1498 (_rows : Prices q) : hit1463 q → ¬ hit1498 q → False :=
  fun h1463 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1498 h1498)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_n1608 (_rows : Prices q) : hit1463 q → ¬ hit1608 q → False :=
  fun h1463 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1608 h1608)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1463_n1617 (_rows : Prices q) : hit1463 q → ¬ hit1617 q → False :=
  fun h1463 h1617 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1617 h1617)) (rowBound119 _rows)) rfl

theorem ban1463_n1618 (_rows : Prices q) : hit1463 q → ¬ hit1618 q → False :=
  fun h1463 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1618 h1618)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1463_n1637 (_rows : Prices q) : hit1463 q → ¬ hit1637 q → False :=
  fun h1463 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1637 h1637)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1463_n1701 (_rows : Prices q) : hit1463 q → ¬ hit1701 q → False :=
  fun h1463 h1701 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1701 h1701)) (rowBound117 _rows)) rfl

theorem ban1462_2137 (_rows : Prices q) : hit1462 q → hit2137 q → False :=
  fun h1462 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1462_1973_2136 (_rows : Prices q) : hit1462 q → hit1973 q → hit2136 q → False :=
  fun h1462 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_1932 (_rows : Prices q) : hit1462 q → hit1932 q → False :=
  fun h1462 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1923 (_rows : Prices q) : hit1462 q → hit1923 q → False :=
  fun h1462 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_1763 (_rows : Prices q) : hit1462 q → hit1763 q → False :=
  fun h1462 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1462_1578 (_rows : Prices q) : hit1462 q → hit1578 q → False :=
  fun h1462 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1462_n1437 (_rows : Prices q) : hit1462 q → ¬ hit1437 q → False :=
  fun h1462 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1437 h1437)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1462_n1443 (_rows : Prices q) : hit1462 q → ¬ hit1443 q → False :=
  fun h1462 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1443 h1443)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1462_n1447 (_rows : Prices q) : hit1462 q → ¬ hit1447 q → False :=
  fun h1462 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1447 h1447)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1462_n1464 (_rows : Prices q) : hit1462 q → ¬ hit1464 q → False :=
  fun h1462 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1464 h1464)) (down1464 h1464)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1462_n1484 (_rows : Prices q) : hit1462 q → ¬ hit1484 q → False :=
  fun h1462 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1484 h1484)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1462_n1495 (_rows : Prices q) : hit1462 q → ¬ hit1495 q → False :=
  fun h1462 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1495 h1495)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1462_n1498 (_rows : Prices q) : hit1462 q → ¬ hit1498 q → False :=
  fun h1462 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1498 h1498)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1462_n1616 (_rows : Prices q) : hit1462 q → ¬ hit1616 q → False :=
  fun h1462 h1616 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1616 h1616)) (rowBound119 _rows)) rfl

theorem ban1462_n1617 (_rows : Prices q) : hit1462 q → ¬ hit1617 q → False :=
  fun h1462 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1617 h1617)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1462_n1619 (_rows : Prices q) : hit1462 q → ¬ hit1619 q → False :=
  fun h1462 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1619 h1619)) (down1619 h1619)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1462_n1700 (_rows : Prices q) : hit1462 q → ¬ hit1700 q → False :=
  fun h1462 h1700 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1700 h1700)) (rowBound117 _rows)) rfl

theorem ban1462_n1701 (_rows : Prices q) : hit1462 q → ¬ hit1701 q → False :=
  fun h1462 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1701 h1701)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_2150 (_rows : Prices q) : hit1461 q → hit2150 q → False :=
  fun h1461 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_2136 (_rows : Prices q) : hit1461 q → hit2136 q → False :=
  fun h1461 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_2089 (_rows : Prices q) : hit1461 q → hit2089 q → False :=
  fun h1461 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1957_2147 (_rows : Prices q) : hit1461 q → hit1957 q → hit2147 q → False :=
  fun h1461 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1591 (_rows : Prices q) : hit1461 q → hit1591 q → False :=
  fun h1461 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1591 h1591))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1578 (_rows : Prices q) : hit1461 q → hit1578 q → False :=
  fun h1461 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_1576 (_rows : Prices q) : hit1461 q → hit1576 q → False :=
  fun h1461 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1576 h1576))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_1575 (_rows : Prices q) : hit1461 q → hit1575 q → False :=
  fun h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1575 h1575))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_n1404 (_rows : Prices q) : hit1461 q → ¬ hit1404 q → False :=
  fun h1461 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1404 h1404)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1461_n1412 (_rows : Prices q) : hit1461 q → ¬ hit1412 q → False :=
  fun h1461 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1412 h1412)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_n1413 (_rows : Prices q) : hit1461 q → ¬ hit1413 q → False :=
  fun h1461 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1413 h1413)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_n1418 (_rows : Prices q) : hit1461 q → ¬ hit1418 q → False :=
  fun h1461 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (down1418 h1418)) (down1418 h1418)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_n1453 (_rows : Prices q) : hit1461 q → ¬ hit1453 q → False :=
  fun h1461 h1453 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1453 h1453)) (rowBound120 _rows)) rfl

theorem ban1461_n1460 (_rows : Prices q) : hit1461 q → ¬ hit1460 q → False :=
  fun h1461 h1460 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1460 h1460)) (rowBound122 _rows)) rfl

theorem ban1461_n1481 (_rows : Prices q) : hit1461 q → ¬ hit1481 q → False :=
  fun h1461 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1481 h1481)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1461_n1482 (_rows : Prices q) : hit1461 q → ¬ hit1482 q → False :=
  fun h1461 h1482 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1482 h1482)) (rowBound126 _rows)) rfl

theorem ban1461_n1615 (_rows : Prices q) : hit1461 q → ¬ hit1615 q → False :=
  fun h1461 h1615 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1615 h1615)) (rowBound119 _rows)) rfl

theorem ban1461_n1635 (_rows : Prices q) : hit1461 q → ¬ hit1635 q → False :=
  fun h1461 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1635 h1635)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1461_n1701 (_rows : Prices q) : hit1461 q → ¬ hit1701 q → False :=
  fun h1461 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1701 h1701)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_n1703 (_rows : Prices q) : hit1461 q → ¬ hit1703 q → False :=
  fun h1461 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1703 h1703)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_2059_2137 (_rows : Prices q) : hit1460 q → hit2059 q → hit2137 q → False :=
  fun h1460 h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up2059 h2059))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1460_1957_2136_2137 (_rows : Prices q) : hit1460 q → hit1957 q → hit2136 q → hit2137 q → False :=
  fun h1460 h1957 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1460_1954 (_rows : Prices q) : hit1460 q → hit1954 q → False :=
  fun h1460 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1933_2136_2137 (_rows : Prices q) : hit1460 q → hit1933 q → hit2136 q → hit2137 q → False :=
  fun h1460 h1933 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1933 h1933))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1460_1892 (_rows : Prices q) : hit1460 q → hit1892 q → False :=
  fun h1460 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_1883_2137 (_rows : Prices q) : hit1460 q → hit1883 q → hit2137 q → False :=
  fun h1460 h1883 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1883 h1883))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1460_1858_1932 (_rows : Prices q) : hit1460 q → hit1858 q → hit1932 q → False :=
  fun h1460 h1858 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1858 h1858))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1460_1794_1857_2137 (_rows : Prices q) : hit1460 q → hit1794 q → hit1857 q → hit2137 q → False :=
  fun h1460 h1794 h1857 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1794 h1794))) (Strict.weak (up1857 h1857))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1460_1768 (_rows : Prices q) : hit1460 q → hit1768 q → False :=
  fun h1460 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_1591 (_rows : Prices q) : hit1460 q → hit1591 q → False :=
  fun h1460 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1591 h1591))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_1583_1857_1938 (_rows : Prices q) : hit1460 q → hit1583 q → hit1857 q → hit1938 q → False :=
  fun h1460 h1583 h1857 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_1583_1763_2136_2137 (_rows : Prices q) : hit1460 q → hit1583 q → hit1763 q → hit2136 q → hit2137 q → False :=
  fun h1460 h1583 h1763 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1460_1583_1679_1857 (_rows : Prices q) : hit1460 q → hit1583 q → hit1679 q → hit1857 q → False :=
  fun h1460 h1583 h1679 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1679 h1679))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_1583_1676_1831_2137 (_rows : Prices q) : hit1460 q → hit1583 q → hit1676 q → hit1831 q → hit2137 q → False :=
  fun h1460 h1583 h1676 h1831 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1831 h1831))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_1575 (_rows : Prices q) : hit1460 q → hit1575 q → False :=
  fun h1460 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1575 h1575))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_n1481 (_rows : Prices q) : hit1460 q → ¬ hit1481 q → False :=
  fun h1460 h1481 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1481 h1481)) (rowBound126 _rows)) rfl

theorem ban1460_n1701 (_rows : Prices q) : hit1460 q → ¬ hit1701 q → False :=
  fun h1460 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1701 h1701)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_2137 (_rows : Prices q) : hit1459 q → hit2137 q → False :=
  fun h1459 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1459_1972 (_rows : Prices q) : hit1459 q → hit1972 q → False :=
  fun h1459 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_1575 (_rows : Prices q) : hit1459 q → hit1575 q → False :=
  fun h1459 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1575 h1575))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1459_n1437 (_rows : Prices q) : hit1459 q → ¬ hit1437 q → False :=
  fun h1459 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1437 h1437)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n1438 (_rows : Prices q) : hit1459 q → ¬ hit1438 q → False :=
  fun h1459 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1438 h1438)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n1443 (_rows : Prices q) : hit1459 q → ¬ hit1443 q → False :=
  fun h1459 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1443 h1443)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1459_n1447 (_rows : Prices q) : hit1459 q → ¬ hit1447 q → False :=
  fun h1459 h1447 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1447 h1447)) (rowBound138 _rows)) rfl

theorem ban1459_n1452 (_rows : Prices q) : hit1459 q → ¬ hit1452 q → False :=
  fun h1459 h1452 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1452 h1452)) (rowBound120 _rows)) rfl

theorem ban1459_n1480 (_rows : Prices q) : hit1459 q → ¬ hit1480 q → False :=
  fun h1459 h1480 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1480 h1480)) (rowBound126 _rows)) rfl

theorem ban1459_n1481 (_rows : Prices q) : hit1459 q → ¬ hit1481 q → False :=
  fun h1459 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1481 h1481)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1459_n1614 (_rows : Prices q) : hit1459 q → ¬ hit1614 q → False :=
  fun h1459 h1614 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1614 h1614)) (rowBound119 _rows)) rfl

theorem ban1459_n1698 (_rows : Prices q) : hit1459 q → ¬ hit1698 q → False :=
  fun h1459 h1698 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1698 h1698)) (rowBound117 _rows)) rfl

theorem ban1459_n1701 (_rows : Prices q) : hit1459 q → ¬ hit1701 q → False :=
  fun h1459 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1701 h1701)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n1702 (_rows : Prices q) : hit1459 q → ¬ hit1702 q → False :=
  fun h1459 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1702 h1702)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_1954 (_rows : Prices q) : hit1457 q → hit1954 q → False :=
  fun h1457 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_1945 (_rows : Prices q) : hit1457 q → hit1945 q → False :=
  fun h1457 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_1777 (_rows : Prices q) : hit1457 q → hit1777 q → False :=
  fun h1457 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1777 h1777))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_1770 (_rows : Prices q) : hit1457 q → hit1770 q → False :=
  fun h1457 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_1576 (_rows : Prices q) : hit1457 q → hit1576 q → False :=
  fun h1457 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_n1455 (_rows : Prices q) : hit1457 q → ¬ hit1455 q → False :=
  fun h1457 h1455 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1455 h1455)) (rowBound154 _rows)) rfl

theorem ban1456_1997_2136 (_rows : Prices q) : hit1456 q → hit1997 q → hit2136 q → False :=
  fun h1456 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1994 (_rows : Prices q) : hit1456 q → hit1994 q → False :=
  fun h1456 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1456_1967 (_rows : Prices q) : hit1456 q → hit1967 q → False :=
  fun h1456 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1967 h1967))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1957_2136_2137 (_rows : Prices q) : hit1456 q → hit1957 q → hit2136 q → hit2137 q → False :=
  fun h1456 h1957 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1954 (_rows : Prices q) : hit1456 q → hit1954 q → False :=
  fun h1456 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1945 (_rows : Prices q) : hit1456 q → hit1945 q → False :=
  fun h1456 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1938_2151 (_rows : Prices q) : hit1456 q → hit1938 q → hit2151 q → False :=
  fun h1456 h1938 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1932_2151 (_rows : Prices q) : hit1456 q → hit1932 q → hit2151 q → False :=
  fun h1456 h1932 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1932_2136_2148 (_rows : Prices q) : hit1456 q → hit1932 q → hit2136 q → hit2148 q → False :=
  fun h1456 h1932 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1894_2006_2095 (_rows : Prices q) : hit1456 q → hit1894 q → hit2006 q → hit2095 q → False :=
  fun h1456 h1894 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1866_1957 (_rows : Prices q) : hit1456 q → hit1866 q → hit1957 q → False :=
  fun h1456 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1860_2095 (_rows : Prices q) : hit1456 q → hit1860 q → hit2095 q → False :=
  fun h1456 h1860 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1456_1860_2006 (_rows : Prices q) : hit1456 q → hit1860 q → hit2006 q → False :=
  fun h1456 h1860 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1456_1860_1932 (_rows : Prices q) : hit1456 q → hit1860 q → hit1932 q → False :=
  fun h1456 h1860 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1860 h1860))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1456_1858_1932 (_rows : Prices q) : hit1456 q → hit1858 q → hit1932 q → False :=
  fun h1456 h1858 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1858 h1858))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1456_1837_1932 (_rows : Prices q) : hit1456 q → hit1837 q → hit1932 q → False :=
  fun h1456 h1837 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1837 h1837))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1832_2122 (_rows : Prices q) : hit1456 q → hit1832 q → hit2122 q → False :=
  fun h1456 h1832 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1832 h1832))) (Strict.weak (up2122 h2122))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1456_1832_1965 (_rows : Prices q) : hit1456 q → hit1832 q → hit1965 q → False :=
  fun h1456 h1832 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1456_1762_2151 (_rows : Prices q) : hit1456 q → hit1762 q → hit2151 q → False :=
  fun h1456 h1762 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1760 (_rows : Prices q) : hit1456 q → hit1760 q → False :=
  fun h1456 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1740_2150 (_rows : Prices q) : hit1456 q → hit1740 q → hit2150 q → False :=
  fun h1456 h1740 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1684 (_rows : Prices q) : hit1456 q → hit1684 q → False :=
  fun h1456 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1662_2136 (_rows : Prices q) : hit1456 q → hit1662 q → hit2136 q → False :=
  fun h1456 h1662 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1662 h1662))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1578 (_rows : Prices q) : hit1456 q → hit1578 q → False :=
  fun h1456 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1575 (_rows : Prices q) : hit1456 q → hit1575 q → False :=
  fun h1456 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1558_2060 (_rows : Prices q) : hit1456 q → hit1558 q → hit2060 q → False :=
  fun h1456 h1558 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1544_2136 (_rows : Prices q) : hit1456 q → hit1544 q → hit2136 q → False :=
  fun h1456 h1544 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1544 h1544))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1513_1935_2061 (_rows : Prices q) : hit1456 q → hit1513 q → hit1935 q → hit2061 q → False :=
  fun h1456 h1513 h1935 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1935 h1935))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_1513_1678_1860 (_rows : Prices q) : hit1456 q → hit1513 q → hit1678 q → hit1860 q → False :=
  fun h1456 h1513 h1678 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1456_n1701 (_rows : Prices q) : hit1456 q → ¬ hit1701 q → False :=
  fun h1456 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1701 h1701)) (down1701 h1701)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1456_n1715 (_rows : Prices q) : hit1456 q → ¬ hit1715 q → False :=
  fun h1456 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1715 h1715)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_2090_2137 (_rows : Prices q) : hit1455 q → hit2090 q → hit2137 q → False :=
  fun h1455 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_2002_2136 (_rows : Prices q) : hit1455 q → hit2002 q → hit2136 q → False :=
  fun h1455 h2002 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1997_2136 (_rows : Prices q) : hit1455 q → hit1997 q → hit2136 q → False :=
  fun h1455 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1995_2136 (_rows : Prices q) : hit1455 q → hit1995 q → hit2136 q → False :=
  fun h1455 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1954 (_rows : Prices q) : hit1455 q → hit1954 q → False :=
  fun h1455 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1945 (_rows : Prices q) : hit1455 q → hit1945 q → False :=
  fun h1455 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1934_2151 (_rows : Prices q) : hit1455 q → hit1934 q → hit2151 q → False :=
  fun h1455 h1934 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1931 (_rows : Prices q) : hit1455 q → hit1931 q → False :=
  fun h1455 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1891 (_rows : Prices q) : hit1455 q → hit1891 q → False :=
  fun h1455 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1866_1957 (_rows : Prices q) : hit1455 q → hit1866 q → hit1957 q → False :=
  fun h1455 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1866_1932 (_rows : Prices q) : hit1455 q → hit1866 q → hit1932 q → False :=
  fun h1455 h1866 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1866_1894 (_rows : Prices q) : hit1455 q → hit1866 q → hit1894 q → False :=
  fun h1455 h1866 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1866 h1866))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1865_1974 (_rows : Prices q) : hit1455 q → hit1865 q → hit1974 q → False :=
  fun h1455 h1865 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1865 h1865))) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1860_1894 (_rows : Prices q) : hit1455 q → hit1860 q → hit1894 q → False :=
  fun h1455 h1860 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1860 h1860))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1455_1858_2062 (_rows : Prices q) : hit1455 q → hit1858 q → hit2062 q → False :=
  fun h1455 h1858 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1858 h1858))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1858_1957_2147 (_rows : Prices q) : hit1455 q → hit1858 q → hit1957 q → hit2147 q → False :=
  fun h1455 h1858 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1858_1932 (_rows : Prices q) : hit1455 q → hit1858 q → hit1932 q → False :=
  fun h1455 h1858 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1455_1857_1894 (_rows : Prices q) : hit1455 q → hit1857 q → hit1894 q → False :=
  fun h1455 h1857 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1857 h1857))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1455_1843_2136 (_rows : Prices q) : hit1455 q → hit1843 q → hit2136 q → False :=
  fun h1455 h1843 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1843 h1843))) (Strict.weak (up2136 h2136))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1838_1938 (_rows : Prices q) : hit1455 q → hit1838 q → hit1938 q → False :=
  fun h1455 h1838 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1838 h1838))) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) rfl

theorem ban1455_1780_2136_2148 (_rows : Prices q) : hit1455 q → hit1780 q → hit2136 q → hit2148 q → False :=
  fun h1455 h1780 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1768 (_rows : Prices q) : hit1455 q → hit1768 q → False :=
  fun h1455 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1763_2151 (_rows : Prices q) : hit1455 q → hit1763 q → hit2151 q → False :=
  fun h1455 h1763 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1455_1760 (_rows : Prices q) : hit1455 q → hit1760 q → False :=
  fun h1455 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1760 h1760))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1687_1831_2148 (_rows : Prices q) : hit1455 q → hit1687 q → hit1831 q → hit2148 q → False :=
  fun h1455 h1687 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1578 (_rows : Prices q) : hit1455 q → hit1578 q → False :=
  fun h1455 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1560_1938 (_rows : Prices q) : hit1455 q → hit1560 q → hit1938 q → False :=
  fun h1455 h1560 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1557_2006 (_rows : Prices q) : hit1455 q → hit1557 q → hit2006 q → False :=
  fun h1455 h1557 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1554_1591 (_rows : Prices q) : hit1455 q → hit1554 q → hit1591 q → False :=
  fun h1455 h1554 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1554 h1554))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_1534_1957_2148 (_rows : Prices q) : hit1455 q → hit1534 q → hit1957 q → hit2148 q → False :=
  fun h1455 h1534 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1957_2136_2137 (_rows : Prices q) : hit1454 q → hit1957 q → hit2136 q → hit2137 q → False :=
  fun h1454 h1957 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1895_2151 (_rows : Prices q) : hit1454 q → hit1895 q → hit2151 q → False :=
  fun h1454 h1895 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1883_2137 (_rows : Prices q) : hit1454 q → hit1883 q → hit2137 q → False :=
  fun h1454 h1883 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1883 h1883))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1454_1866_1894 (_rows : Prices q) : hit1454 q → hit1866 q → hit1894 q → False :=
  fun h1454 h1866 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1866 h1866))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1858_1936 (_rows : Prices q) : hit1454 q → hit1858 q → hit1936 q → False :=
  fun h1454 h1858 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1454_1857_1936 (_rows : Prices q) : hit1454 q → hit1857 q → hit1936 q → False :=
  fun h1454 h1857 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1454_1851_1894 (_rows : Prices q) : hit1454 q → hit1851 q → hit1894 q → False :=
  fun h1454 h1851 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1851 h1851))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1454_1838_1957 (_rows : Prices q) : hit1454 q → hit1838 q → hit1957 q → False :=
  fun h1454 h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1838_1934 (_rows : Prices q) : hit1454 q → hit1838 q → hit1934 q → False :=
  fun h1454 h1838 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1838 h1838))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1838_1932 (_rows : Prices q) : hit1454 q → hit1838 q → hit1932 q → False :=
  fun h1454 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1834_1957_2150 (_rows : Prices q) : hit1454 q → hit1834 q → hit1957 q → hit2150 q → False :=
  fun h1454 h1834 h1957 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1834 h1834))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1454_1832_1938 (_rows : Prices q) : hit1454 q → hit1832 q → hit1938 q → False :=
  fun h1454 h1832 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1832 h1832))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1831_1938 (_rows : Prices q) : hit1454 q → hit1831 q → hit1938 q → False :=
  fun h1454 h1831 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1831 h1831))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1775 (_rows : Prices q) : hit1454 q → hit1775 q → False :=
  fun h1454 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1775 h1775))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1454_1773 (_rows : Prices q) : hit1454 q → hit1773 q → False :=
  fun h1454 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1773 h1773))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1768 (_rows : Prices q) : hit1454 q → hit1768 q → False :=
  fun h1454 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1768 h1768))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1454_1767 (_rows : Prices q) : hit1454 q → hit1767 q → False :=
  fun h1454 h1767 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1767 h1767))) (rowBound117 _rows)) rfl

theorem ban1454_1762 (_rows : Prices q) : hit1454 q → hit1762 q → False :=
  fun h1454 h1762 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1762 h1762))) (rowBound119 _rows)) rfl

theorem ban1454_1679_1858 (_rows : Prices q) : hit1454 q → hit1679 q → hit1858 q → False :=
  fun h1454 h1679 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1679 h1679))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1454_1568_1934 (_rows : Prices q) : hit1454 q → hit1568 q → hit1934 q → False :=
  fun h1454 h1568 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1568 h1568))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1554_1834_1932 (_rows : Prices q) : hit1454 q → hit1554 q → hit1834 q → hit1932 q → False :=
  fun h1454 h1554 h1834 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1554 h1554))) (Strict.weak (up1834 h1834))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1522_1934_2136 (_rows : Prices q) : hit1454 q → hit1522 q → hit1934 q → hit2136 q → False :=
  fun h1454 h1522 h1934 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1513_1831_1936 (_rows : Prices q) : hit1454 q → hit1513 q → hit1831 q → hit1936 q → False :=
  fun h1454 h1513 h1831 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1454_n1478 (_rows : Prices q) : hit1454 q → ¬ hit1478 q → False :=
  fun h1454 h1478 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1478 h1478)) (rowBound126 _rows)) rfl

theorem ban1454_n1608 (_rows : Prices q) : hit1454 q → ¬ hit1608 q → False :=
  fun h1454 h1608 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1608 h1608)) (rowBound119 _rows)) rfl

theorem ban1453_1957_1972_2147 (_rows : Prices q) : hit1453 q → hit1957 q → hit1972 q → hit2147 q → False :=
  fun h1453 h1957 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_1934_2137_2147 (_rows : Prices q) : hit1453 q → hit1934 q → hit2137 q → hit2147 q → False :=
  fun h1453 h1934 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_1895_2137_2147 (_rows : Prices q) : hit1453 q → hit1895 q → hit2137 q → hit2147 q → False :=
  fun h1453 h1895 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_1831 (_rows : Prices q) : hit1453 q → hit1831 q → False :=
  fun h1453 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1453_1776_2147 (_rows : Prices q) : hit1453 q → hit1776 q → hit2147 q → False :=
  fun h1453 h1776 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_1775 (_rows : Prices q) : hit1453 q → hit1775 q → False :=
  fun h1453 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1775 h1775))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_1768 (_rows : Prices q) : hit1453 q → hit1768 q → False :=
  fun h1453 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_1530_2137 (_rows : Prices q) : hit1453 q → hit1530 q → hit2137 q → False :=
  fun h1453 h1530 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1530 h1530))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1453_1525 (_rows : Prices q) : hit1453 q → hit1525 q → False :=
  fun h1453 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1525 h1525))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1453_n1404 (_rows : Prices q) : hit1453 q → ¬ hit1404 q → False :=
  fun h1453 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1404 h1404)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1453_n1405 (_rows : Prices q) : hit1453 q → ¬ hit1405 q → False :=
  fun h1453 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1405 h1405)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1453_n1477 (_rows : Prices q) : hit1453 q → ¬ hit1477 q → False :=
  fun h1453 h1477 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1477 h1477)) (rowBound126 _rows)) rfl

theorem ban1452_2059_2137 (_rows : Prices q) : hit1452 q → hit2059 q → hit2137 q → False :=
  fun h1452 h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2059 h2059))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1866_1977 (_rows : Prices q) : hit1452 q → hit1866 q → hit1977 q → False :=
  fun h1452 h1866 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1866 h1866))) (Strict.weak (up1977 h1977))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1452_1866_1932 (_rows : Prices q) : hit1452 q → hit1866 q → hit1932 q → False :=
  fun h1452 h1866 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_1857_2137 (_rows : Prices q) : hit1452 q → hit1857 q → hit2137 q → False :=
  fun h1452 h1857 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1857 h1857))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1452_1854_2137 (_rows : Prices q) : hit1452 q → hit1854 q → hit2137 q → False :=
  fun h1452 h1854 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1854 h1854))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1832 (_rows : Prices q) : hit1452 q → hit1832 q → False :=
  fun h1452 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1818_2137 (_rows : Prices q) : hit1452 q → hit1818 q → hit2137 q → False :=
  fun h1452 h1818 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1818 h1818))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1775 (_rows : Prices q) : hit1452 q → hit1775 q → False :=
  fun h1452 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1775 h1775))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_1768 (_rows : Prices q) : hit1452 q → hit1768 q → False :=
  fun h1452 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_1676_2136_2151 (_rows : Prices q) : hit1452 q → hit1676 q → hit2136 q → hit2151 q → False :=
  fun h1452 h1676 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_1522_1860_2137 (_rows : Prices q) : hit1452 q → hit1522 q → hit1860 q → hit2137 q → False :=
  fun h1452 h1522 h1860 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1522 h1522))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1452_1509_1957 (_rows : Prices q) : hit1452 q → hit1509 q → hit1957 q → False :=
  fun h1452 h1509 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1509 h1509))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1476 (_rows : Prices q) : hit1452 q → ¬ hit1476 q → False :=
  fun h1452 h1476 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1476 h1476)) (rowBound126 _rows)) rfl

theorem ban1451_1957 (_rows : Prices q) : hit1451 q → hit1957 q → False :=
  fun h1451 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_1954 (_rows : Prices q) : hit1451 q → hit1954 q → False :=
  fun h1451 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_1932 (_rows : Prices q) : hit1451 q → hit1932 q → False :=
  fun h1451 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_1923 (_rows : Prices q) : hit1451 q → hit1923 q → False :=
  fun h1451 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_1895 (_rows : Prices q) : hit1451 q → hit1895 q → False :=
  fun h1451 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_1892 (_rows : Prices q) : hit1451 q → hit1892 q → False :=
  fun h1451 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_1833 (_rows : Prices q) : hit1451 q → hit1833 q → False :=
  fun h1451 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1833 h1833))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_1768 (_rows : Prices q) : hit1451 q → hit1768 q → False :=
  fun h1451 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1768 h1768))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_1763 (_rows : Prices q) : hit1451 q → hit1763 q → False :=
  fun h1451 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_n1404 (_rows : Prices q) : hit1451 q → ¬ hit1404 q → False :=
  fun h1451 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1404 h1404)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_n1424 (_rows : Prices q) : hit1451 q → ¬ hit1424 q → False :=
  fun h1451 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1424 h1424)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1451_n1452 (_rows : Prices q) : hit1451 q → ¬ hit1452 q → False :=
  fun h1451 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1452 h1452)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1451_n1455 (_rows : Prices q) : hit1451 q → ¬ hit1455 q → False :=
  fun h1451 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (down1455 h1455)) (down1455 h1455)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_n1456 (_rows : Prices q) : hit1451 q → ¬ hit1456 q → False :=
  fun h1451 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1456 h1456)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_n1463 (_rows : Prices q) : hit1451 q → ¬ hit1463 q → False :=
  fun h1451 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1463 h1463)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n1475 (_rows : Prices q) : hit1451 q → ¬ hit1475 q → False :=
  fun h1451 h1475 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1475 h1475)) (rowBound126 _rows)) rfl

theorem ban1451_n1498 (_rows : Prices q) : hit1451 q → ¬ hit1498 q → False :=
  fun h1451 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1498 h1498)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n1503 (_rows : Prices q) : hit1451 q → ¬ hit1503 q → False :=
  fun h1451 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1503 h1503)) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1451_n1583 (_rows : Prices q) : hit1451 q → ¬ hit1583 q → False :=
  fun h1451 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1583 h1583)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1451_n1617 (_rows : Prices q) : hit1451 q → ¬ hit1617 q → False :=
  fun h1451 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1617 h1617)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n1689 (_rows : Prices q) : hit1451 q → ¬ hit1689 q → False :=
  fun h1451 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1689 h1689)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1451_n1734 (_rows : Prices q) : hit1451 q → ¬ hit1734 q → False :=
  fun h1451 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1734 h1734)) (down1734 h1734)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1451_n2158 (_rows : Prices q) : hit1451 q → ¬ hit2158 q → False :=
  fun h1451 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (down2158 h2158)) (down2158 h2158)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_2151 (_rows : Prices q) : hit1450 q → hit2151 q → False :=
  fun h1450 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_2137 (_rows : Prices q) : hit1450 q → hit2137 q → False :=
  fun h1450 h2137 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) rfl

theorem ban1450_2009 (_rows : Prices q) : hit1450 q → hit2009 q → False :=
  fun h1450 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_2006_2090 (_rows : Prices q) : hit1450 q → hit2006 q → hit2090 q → False :=
  fun h1450 h2006 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_2005_2059 (_rows : Prices q) : hit1450 q → hit2005 q → hit2059 q → False :=
  fun h1450 h2005 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2005 h2005))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1983 (_rows : Prices q) : hit1450 q → hit1983 q → False :=
  fun h1450 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1983 h1983))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1957_2059_2148 (_rows : Prices q) : hit1450 q → hit1957 q → hit2059 q → hit2148 q → False :=
  fun h1450 h1957 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1934_2148 (_rows : Prices q) : hit1450 q → hit1934 q → hit2148 q → False :=
  fun h1450 h1934 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1934 h1934))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1932_2059_2148 (_rows : Prices q) : hit1450 q → hit1932 q → hit2059 q → hit2148 q → False :=
  fun h1450 h1932 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1894_2148 (_rows : Prices q) : hit1450 q → hit1894 q → hit2148 q → False :=
  fun h1450 h1894 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1894 h1894))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1866_2140 (_rows : Prices q) : hit1450 q → hit1866 q → hit2140 q → False :=
  fun h1450 h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1866 h1866))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1450_1866_2021_2090 (_rows : Prices q) : hit1450 q → hit1866 q → hit2021 q → hit2090 q → False :=
  fun h1450 h1866 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1866_1975 (_rows : Prices q) : hit1450 q → hit1866 q → hit1975 q → False :=
  fun h1450 h1866 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1860_2148 (_rows : Prices q) : hit1450 q → hit1860 q → hit2148 q → False :=
  fun h1450 h1860 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1860 h1860))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1450_1858 (_rows : Prices q) : hit1450 q → hit1858 q → False :=
  fun h1450 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1858 h1858))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1450_1857_2140 (_rows : Prices q) : hit1450 q → hit1857 q → hit2140 q → False :=
  fun h1450 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1450_1838_2046_2140 (_rows : Prices q) : hit1450 q → hit1838 q → hit2046 q → hit2140 q → False :=
  fun h1450 h1838 h2046 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2046 h2046))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1450_1838_2003 (_rows : Prices q) : hit1450 q → hit1838 q → hit2003 q → False :=
  fun h1450 h1838 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1838 h1838))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1450_1838_2000 (_rows : Prices q) : hit1450 q → hit1838 q → hit2000 q → False :=
  fun h1450 h1838 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1838 h1838))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1838_1981_2048 (_rows : Prices q) : hit1450 q → hit1838 q → hit1981 q → hit2048 q → False :=
  fun h1450 h1838 h1981 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1838 h1838))) (Strict.weak (up1981 h1981))) (Strict.weak (up2048 h2048))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1834_2006 (_rows : Prices q) : hit1450 q → hit1834 q → hit2006 q → False :=
  fun h1450 h1834 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1834 h1834))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1819_2148 (_rows : Prices q) : hit1450 q → hit1819 q → hit2148 q → False :=
  fun h1450 h1819 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1819 h1819))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1818_1957_2148 (_rows : Prices q) : hit1450 q → hit1818 q → hit1957 q → hit2148 q → False :=
  fun h1450 h1818 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1818 h1818))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1794_2062_2148 (_rows : Prices q) : hit1450 q → hit1794 q → hit2062 q → hit2148 q → False :=
  fun h1450 h1794 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1780_2148 (_rows : Prices q) : hit1450 q → hit1780 q → hit2148 q → False :=
  fun h1450 h1780 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1780 h1780))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1776_2148 (_rows : Prices q) : hit1450 q → hit1776 q → hit2148 q → False :=
  fun h1450 h1776 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1776 h1776))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1775_2148 (_rows : Prices q) : hit1450 q → hit1775 q → hit2148 q → False :=
  fun h1450 h1775 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1775 h1775))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1768_1988 (_rows : Prices q) : hit1450 q → hit1768 q → hit1988 q → False :=
  fun h1450 h1768 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1768 h1768))) (Strict.weak (up1988 h1988))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1767_1992_2148 (_rows : Prices q) : hit1450 q → hit1767 q → hit1992 q → hit2148 q → False :=
  fun h1450 h1767 h1992 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1767 h1767))) (Strict.weak (up1992 h1992))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1767_1988 (_rows : Prices q) : hit1450 q → hit1767 q → hit1988 q → False :=
  fun h1450 h1767 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1767 h1767))) (Strict.weak (up1988 h1988))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1763_2148 (_rows : Prices q) : hit1450 q → hit1763 q → hit2148 q → False :=
  fun h1450 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1760_2148 (_rows : Prices q) : hit1450 q → hit1760 q → hit2148 q → False :=
  fun h1450 h1760 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1760 h1760))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_1744_2147 (_rows : Prices q) : hit1450 q → hit1744 q → hit2147 q → False :=
  fun h1450 h1744 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1744 h1744))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_1732_1768_1838 (_rows : Prices q) : hit1450 q → hit1732 q → hit1768 q → hit1838 q → False :=
  fun h1450 h1732 h1768 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1732 h1732))) (Strict.weak (up1768 h1768))) (Strict.weak (up1838 h1838))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1722_1857_2148 (_rows : Prices q) : hit1450 q → hit1722 q → hit1857 q → hit2148 q → False :=
  fun h1450 h1722 h1857 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1450_1713_1767_2148 (_rows : Prices q) : hit1450 q → hit1713 q → hit1767 q → hit2148 q → False :=
  fun h1450 h1713 h1767 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1713 h1713))) (Strict.weak (up1767 h1767))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1450_1699_1831_2148 (_rows : Prices q) : hit1450 q → hit1699 q → hit1831 q → hit2148 q → False :=
  fun h1450 h1699 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1699 h1699))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1691_1866_2148 (_rows : Prices q) : hit1450 q → hit1691 q → hit1866 q → hit2148 q → False :=
  fun h1450 h1691 h1866 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1691 h1691))) (Strict.weak (up1866 h1866))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1450_1676_2090_2148 (_rows : Prices q) : hit1450 q → hit1676 q → hit2090 q → hit2148 q → False :=
  fun h1450 h1676 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1664_1866_1973 (_rows : Prices q) : hit1450 q → hit1664 q → hit1866 q → hit1973 q → False :=
  fun h1450 h1664 h1866 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1664 h1664))) (Strict.weak (up1866 h1866))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1664_1734_1857_2148 (_rows : Prices q) : hit1450 q → hit1664 q → hit1734 q → hit1857 q → hit2148 q → False :=
  fun h1450 h1664 h1734 h1857 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1664 h1664))) (Strict.weak (up1734 h1734))) (Strict.weak (up1857 h1857))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1450_1662_1767_1866 (_rows : Prices q) : hit1450 q → hit1662 q → hit1767 q → hit1866 q → False :=
  fun h1450 h1662 h1767 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1662 h1662))) (Strict.weak (up1767 h1767))) (Strict.weak (up1866 h1866))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1630_1762_2148 (_rows : Prices q) : hit1450 q → hit1630 q → hit1762 q → hit2148 q → False :=
  fun h1450 h1630 h1762 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1630 h1630))) (Strict.weak (up1762 h1762))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1615_1767 (_rows : Prices q) : hit1450 q → hit1615 q → hit1767 q → False :=
  fun h1450 h1615 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1615 h1615))) (Strict.weak (up1767 h1767))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1608_1699_1767 (_rows : Prices q) : hit1450 q → hit1608 q → hit1699 q → hit1767 q → False :=
  fun h1450 h1608 h1699 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1608 h1608))) (Strict.weak (up1699 h1699))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1583_1832 (_rows : Prices q) : hit1450 q → hit1583 q → hit1832 q → False :=
  fun h1450 h1583 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1575_1992 (_rows : Prices q) : hit1450 q → hit1575 q → hit1992 q → False :=
  fun h1450 h1575 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1575_1973 (_rows : Prices q) : hit1450 q → hit1575 q → hit1973 q → False :=
  fun h1450 h1575 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1575 h1575))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1546_1995 (_rows : Prices q) : hit1450 q → hit1546 q → hit1995 q → False :=
  fun h1450 h1546 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1546 h1546))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_1540_2021_2147 (_rows : Prices q) : hit1450 q → hit1540 q → hit2021 q → hit2147 q → False :=
  fun h1450 h1540 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1540 h1540))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1540_1999_2147 (_rows : Prices q) : hit1450 q → hit1540 q → hit1999 q → hit2147 q → False :=
  fun h1450 h1540 h1999 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1513_1957_2072 (_rows : Prices q) : hit1450 q → hit1513 q → hit1957 q → hit2072 q → False :=
  fun h1450 h1513 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1513 h1513))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_1507 (_rows : Prices q) : hit1450 q → hit1507 q → False :=
  fun h1450 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1507 h1507))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1449_2151 (_rows : Prices q) : hit1449 q → hit2151 q → False :=
  fun h1449 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1449_2137 (_rows : Prices q) : hit1449 q → hit2137 q → False :=
  fun h1449 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1449_1976_2136 (_rows : Prices q) : hit1449 q → hit1976 q → hit2136 q → False :=
  fun h1449 h1976 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1976 h1976))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1449_1972 (_rows : Prices q) : hit1449 q → hit1972 q → False :=
  fun h1449 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_n1442 (_rows : Prices q) : hit1449 q → ¬ hit1442 q → False :=
  fun h1449 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1442 h1442)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1449_n1446 (_rows : Prices q) : hit1449 q → ¬ hit1446 q → False :=
  fun h1449 h1446 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1446 h1446)) (rowBound154 _rows)) rfl

theorem ban1449_n1702 (_rows : Prices q) : hit1449 q → ¬ hit1702 q → False :=
  fun h1449 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1702 h1702)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_2151 (_rows : Prices q) : hit1448 q → hit2151 q → False :=
  fun h1448 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_2021 (_rows : Prices q) : hit1448 q → hit2021 q → False :=
  fun h1448 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_2017 (_rows : Prices q) : hit1448 q → hit2017 q → False :=
  fun h1448 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1983 (_rows : Prices q) : hit1448 q → hit1983 q → False :=
  fun h1448 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1983 h1983))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1973 (_rows : Prices q) : hit1448 q → hit1973 q → False :=
  fun h1448 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_1971 (_rows : Prices q) : hit1448 q → hit1971 q → False :=
  fun h1448 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1971 h1971))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1957 (_rows : Prices q) : hit1448 q → hit1957 q → False :=
  fun h1448 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_1934 (_rows : Prices q) : hit1448 q → hit1934 q → False :=
  fun h1448 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1894 (_rows : Prices q) : hit1448 q → hit1894 q → False :=
  fun h1448 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1893 (_rows : Prices q) : hit1448 q → hit1893 q → False :=
  fun h1448 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_1858 (_rows : Prices q) : hit1448 q → hit1858 q → False :=
  fun h1448 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1828_2148 (_rows : Prices q) : hit1448 q → hit1828 q → hit2148 q → False :=
  fun h1448 h1828 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1828 h1828))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1769 (_rows : Prices q) : hit1448 q → hit1769 q → False :=
  fun h1448 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1749 (_rows : Prices q) : hit1448 q → hit1749 q → False :=
  fun h1448 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1749 h1749))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_1745 (_rows : Prices q) : hit1448 q → hit1745 q → False :=
  fun h1448 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1578 (_rows : Prices q) : hit1448 q → hit1578 q → False :=
  fun h1448 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_1513 (_rows : Prices q) : hit1448 q → hit1513 q → False :=
  fun h1448 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1513 h1513))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1432 (_rows : Prices q) : hit1448 q → ¬ hit1432 q → False :=
  fun h1448 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1432 h1432)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1435 (_rows : Prices q) : hit1448 q → ¬ hit1435 q → False :=
  fun h1448 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1435 h1435)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1436 (_rows : Prices q) : hit1448 q → ¬ hit1436 q → False :=
  fun h1448 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1436 h1436)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1441 (_rows : Prices q) : hit1448 q → ¬ hit1441 q → False :=
  fun h1448 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1441 h1441)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_n1442 (_rows : Prices q) : hit1448 q → ¬ hit1442 q → False :=
  fun h1448 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1442 h1442)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_n1445 (_rows : Prices q) : hit1448 q → ¬ hit1445 q → False :=
  fun h1448 h1445 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1445 h1445)) (rowBound154 _rows)) rfl

theorem ban1448_n1452 (_rows : Prices q) : hit1448 q → ¬ hit1452 q → False :=
  fun h1448 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1452 h1452)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1454 (_rows : Prices q) : hit1448 q → ¬ hit1454 q → False :=
  fun h1448 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1454 h1454)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1459 (_rows : Prices q) : hit1448 q → ¬ hit1459 q → False :=
  fun h1448 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1459 h1459)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1462 (_rows : Prices q) : hit1448 q → ¬ hit1462 q → False :=
  fun h1448 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1462 h1462)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1464 (_rows : Prices q) : hit1448 q → ¬ hit1464 q → False :=
  fun h1448 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1464 h1464)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1484 (_rows : Prices q) : hit1448 q → ¬ hit1484 q → False :=
  fun h1448 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1484 h1484)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1495 (_rows : Prices q) : hit1448 q → ¬ hit1495 q → False :=
  fun h1448 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1495 h1495)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1498 (_rows : Prices q) : hit1448 q → ¬ hit1498 q → False :=
  fun h1448 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1498 h1498)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1503 (_rows : Prices q) : hit1448 q → ¬ hit1503 q → False :=
  fun h1448 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1448_n1608 (_rows : Prices q) : hit1448 q → ¬ hit1608 q → False :=
  fun h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1608 h1608)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1614 (_rows : Prices q) : hit1448 q → ¬ hit1614 q → False :=
  fun h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1614 h1614)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1616 (_rows : Prices q) : hit1448 q → ¬ hit1616 q → False :=
  fun h1448 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1616 h1616)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1617 (_rows : Prices q) : hit1448 q → ¬ hit1617 q → False :=
  fun h1448 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1617 h1617)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1619 (_rows : Prices q) : hit1448 q → ¬ hit1619 q → False :=
  fun h1448 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1619 h1619)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1620 (_rows : Prices q) : hit1448 q → ¬ hit1620 q → False :=
  fun h1448 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1620 h1620)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1637 (_rows : Prices q) : hit1448 q → ¬ hit1637 q → False :=
  fun h1448 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1637 h1637)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1698 (_rows : Prices q) : hit1448 q → ¬ hit1698 q → False :=
  fun h1448 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1698 h1698)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1702 (_rows : Prices q) : hit1448 q → ¬ hit1702 q → False :=
  fun h1448 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1702 h1702)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1711 (_rows : Prices q) : hit1448 q → ¬ hit1711 q → False :=
  fun h1448 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1711 h1711)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1715 (_rows : Prices q) : hit1448 q → ¬ hit1715 q → False :=
  fun h1448 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1715 h1715)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1719 (_rows : Prices q) : hit1448 q → ¬ hit1719 q → False :=
  fun h1448 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1719 h1719)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1721 (_rows : Prices q) : hit1448 q → ¬ hit1721 q → False :=
  fun h1448 h1721 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1721 h1721)) (rowBound118 _rows)) rfl

theorem ban1448_n1722 (_rows : Prices q) : hit1448 q → ¬ hit1722 q → False :=
  fun h1448 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1722 h1722)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1731 (_rows : Prices q) : hit1448 q → ¬ hit1731 q → False :=
  fun h1448 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1731 h1731)) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n1734 (_rows : Prices q) : hit1448 q → ¬ hit1734 q → False :=
  fun h1448 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1734 h1734)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1448_n2061 (_rows : Prices q) : hit1448 q → ¬ hit2061 q → False :=
  fun h1448 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down2061 h2061)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n2082 (_rows : Prices q) : hit1448 q → ¬ hit2082 q → False :=
  fun h1448 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down2082 h2082)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_2151 (_rows : Prices q) : hit1447 q → hit2151 q → False :=
  fun h1447 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_2137 (_rows : Prices q) : hit1447 q → hit2137 q → False :=
  fun h1447 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_2021 (_rows : Prices q) : hit1447 q → hit2021 q → False :=
  fun h1447 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_2009 (_rows : Prices q) : hit1447 q → hit2009 q → False :=
  fun h1447 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1993 (_rows : Prices q) : hit1447 q → hit1993 q → False :=
  fun h1447 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1954 (_rows : Prices q) : hit1447 q → hit1954 q → False :=
  fun h1447 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1892 (_rows : Prices q) : hit1447 q → hit1892 q → False :=
  fun h1447 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_1768 (_rows : Prices q) : hit1447 q → hit1768 q → False :=
  fun h1447 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1768 h1768))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_1732 (_rows : Prices q) : hit1447 q → hit1732 q → False :=
  fun h1447 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1732 h1732))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_1578 (_rows : Prices q) : hit1447 q → hit1578 q → False :=
  fun h1447 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1576 (_rows : Prices q) : hit1447 q → hit1576 q → False :=
  fun h1447 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1576 h1576))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1575 (_rows : Prices q) : hit1447 q → hit1575 q → False :=
  fun h1447 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1575 h1575))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1517 (_rows : Prices q) : hit1447 q → hit1517 q → False :=
  fun h1447 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1517 h1517))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_n1437 (_rows : Prices q) : hit1447 q → ¬ hit1437 q → False :=
  fun h1447 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1437 h1437)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_n1443 (_rows : Prices q) : hit1447 q → ¬ hit1443 q → False :=
  fun h1447 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1443 h1443)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_n1444 (_rows : Prices q) : hit1447 q → ¬ hit1444 q → False :=
  fun h1447 h1444 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1444 h1444)) (rowBound126 _rows)) rfl

theorem ban1447_n1698 (_rows : Prices q) : hit1447 q → ¬ hit1698 q → False :=
  fun h1447 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1698 h1698)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_n1700 (_rows : Prices q) : hit1447 q → ¬ hit1700 q → False :=
  fun h1447 h1700 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1700 h1700)) (rowBound118 _rows)) rfl

theorem ban1447_n1701 (_rows : Prices q) : hit1447 q → ¬ hit1701 q → False :=
  fun h1447 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1701 h1701)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_n1702 (_rows : Prices q) : hit1447 q → ¬ hit1702 q → False :=
  fun h1447 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1702 h1702)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1972 (_rows : Prices q) : hit1446 q → hit1972 q → False :=
  fun h1446 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1972 h1972))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1945 (_rows : Prices q) : hit1446 q → hit1945 q → False :=
  fun h1446 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1945 h1945))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1931 (_rows : Prices q) : hit1446 q → hit1931 q → False :=
  fun h1446 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1866_2140 (_rows : Prices q) : hit1446 q → hit1866 q → hit2140 q → False :=
  fun h1446 h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1866 h1866))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1446_1860_1973 (_rows : Prices q) : hit1446 q → hit1860 q → hit1973 q → False :=
  fun h1446 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1583_1832 (_rows : Prices q) : hit1446 q → hit1583 q → hit1832 q → False :=
  fun h1446 h1583 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_n1442 (_rows : Prices q) : hit1446 q → ¬ hit1442 q → False :=
  fun h1446 h1442 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1442 h1442)) (rowBound126 _rows)) rfl

theorem ban1445_2137 (_rows : Prices q) : hit1445 q → hit2137 q → False :=
  fun h1445 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_1984 (_rows : Prices q) : hit1445 q → hit1984 q → False :=
  fun h1445 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1984 h1984))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_1976 (_rows : Prices q) : hit1445 q → hit1976 q → False :=
  fun h1445 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1976 h1976))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_1957 (_rows : Prices q) : hit1445 q → hit1957 q → False :=
  fun h1445 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_1891 (_rows : Prices q) : hit1445 q → hit1891 q → False :=
  fun h1445 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_1832 (_rows : Prices q) : hit1445 q → hit1832 q → False :=
  fun h1445 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_1764 (_rows : Prices q) : hit1445 q → hit1764 q → False :=
  fun h1445 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1764 h1764))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_1662 (_rows : Prices q) : hit1445 q → hit1662 q → False :=
  fun h1445 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1662 h1662))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_1615 (_rows : Prices q) : hit1445 q → hit1615 q → False :=
  fun h1445 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1615 h1615))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1372 (_rows : Prices q) : hit1445 q → ¬ hit1372 q → False :=
  fun h1445 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1372 h1372)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1432 (_rows : Prices q) : hit1445 q → ¬ hit1432 q → False :=
  fun h1445 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1432 h1432)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1433 (_rows : Prices q) : hit1445 q → ¬ hit1433 q → False :=
  fun h1445 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1433 h1433)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1445_n1435 (_rows : Prices q) : hit1445 q → ¬ hit1435 q → False :=
  fun h1445 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1435 h1435)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1436 (_rows : Prices q) : hit1445 q → ¬ hit1436 q → False :=
  fun h1445 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1436 h1436)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1437 (_rows : Prices q) : hit1445 q → ¬ hit1437 q → False :=
  fun h1445 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1437 h1437)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1441 (_rows : Prices q) : hit1445 q → ¬ hit1441 q → False :=
  fun h1445 h1441 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1441 h1441)) (rowBound126 _rows)) rfl

theorem ban1445_n1442 (_rows : Prices q) : hit1445 q → ¬ hit1442 q → False :=
  fun h1445 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1442 h1442)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1445_n1443 (_rows : Prices q) : hit1445 q → ¬ hit1443 q → False :=
  fun h1445 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1443 h1443)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1447 (_rows : Prices q) : hit1445 q → ¬ hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1447 h1447)) (rowBound145 _rows)) rfl

theorem ban1445_n1464 (_rows : Prices q) : hit1445 q → ¬ hit1464 q → False :=
  fun h1445 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1464 h1464)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1495 (_rows : Prices q) : hit1445 q → ¬ hit1495 q → False :=
  fun h1445 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1495 h1495)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1498 (_rows : Prices q) : hit1445 q → ¬ hit1498 q → False :=
  fun h1445 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1498 h1498)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1503 (_rows : Prices q) : hit1445 q → ¬ hit1503 q → False :=
  fun h1445 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1503 h1503)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1445_n1619 (_rows : Prices q) : hit1445 q → ¬ hit1619 q → False :=
  fun h1445 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1619 h1619)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1700 (_rows : Prices q) : hit1445 q → ¬ hit1700 q → False :=
  fun h1445 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1700 h1700)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1701 (_rows : Prices q) : hit1445 q → ¬ hit1701 q → False :=
  fun h1445 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1701 h1701)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1702 (_rows : Prices q) : hit1445 q → ¬ hit1702 q → False :=
  fun h1445 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1702 h1702)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1731 (_rows : Prices q) : hit1445 q → ¬ hit1731 q → False :=
  fun h1445 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1731 h1731)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1734 (_rows : Prices q) : hit1445 q → ¬ hit1734 q → False :=
  fun h1445 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1734 h1734)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1444_2137 (_rows : Prices q) : hit1444 q → hit2137 q → False :=
  fun h1444 h2137 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2137 h2137))) (rowBound146 _rows)) rfl

theorem ban1444_2021 (_rows : Prices q) : hit1444 q → hit2021 q → False :=
  fun h1444 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1444_1976 (_rows : Prices q) : hit1444 q → hit1976 q → False :=
  fun h1444 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1976 h1976))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1444_1972 (_rows : Prices q) : hit1444 q → hit1972 q → False :=
  fun h1444 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1444_1522_2136_2140 (_rows : Prices q) : hit1444 q → hit1522 q → hit2136 q → hit2140 q → False :=
  fun h1444 h1522 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1522 h1522))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1444_n1437 (_rows : Prices q) : hit1444 q → ¬ hit1437 q → False :=
  fun h1444 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1437 h1437)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1444_n1443 (_rows : Prices q) : hit1444 q → ¬ hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1443 h1443)) (rowBound154 _rows)) rfl

theorem ban1443_2151 (_rows : Prices q) : hit1443 q → hit2151 q → False :=
  fun h1443 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_2137 (_rows : Prices q) : hit1443 q → hit2137 q → False :=
  fun h1443 h2137 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) rfl

theorem ban1443_2021 (_rows : Prices q) : hit1443 q → hit2021 q → False :=
  fun h1443 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_2017 (_rows : Prices q) : hit1443 q → hit2017 q → False :=
  fun h1443 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up2017 h2017))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_2014 (_rows : Prices q) : hit1443 q → hit2014 q → False :=
  fun h1443 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up2014 h2014))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_2006_2136 (_rows : Prices q) : hit1443 q → hit2006 q → hit2136 q → False :=
  fun h1443 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1997 (_rows : Prices q) : hit1443 q → hit1997 q → False :=
  fun h1443 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1997 h1997))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1995 (_rows : Prices q) : hit1443 q → hit1995 q → False :=
  fun h1443 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1995 h1995))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1957_2006 (_rows : Prices q) : hit1443 q → hit1957 q → hit2006 q → False :=
  fun h1443 h1957 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1957 h1957))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1934_2006 (_rows : Prices q) : hit1443 q → hit1934 q → hit2006 q → False :=
  fun h1443 h1934 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1894_2005 (_rows : Prices q) : hit1443 q → hit1894 q → hit2005 q → False :=
  fun h1443 h1894 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1894 h1894))) (Strict.weak (up2005 h2005))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1893_2148 (_rows : Prices q) : hit1443 q → hit1893 q → hit2148 q → False :=
  fun h1443 h1893 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1860_2006 (_rows : Prices q) : hit1443 q → hit1860 q → hit2006 q → False :=
  fun h1443 h1860 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1860 h1860))) (Strict.weak (up2006 h2006))) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban1443_1858 (_rows : Prices q) : hit1443 q → hit1858 q → False :=
  fun h1443 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1858 h1858))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1443_1851_2140 (_rows : Prices q) : hit1443 q → hit1851 q → hit2140 q → False :=
  fun h1443 h1851 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1851 h1851))) (Strict.weak (up2140 h2140))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1851_2136 (_rows : Prices q) : hit1443 q → hit1851 q → hit2136 q → False :=
  fun h1443 h1851 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1443_1851_2060 (_rows : Prices q) : hit1443 q → hit1851 q → hit2060 q → False :=
  fun h1443 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1851_1957 (_rows : Prices q) : hit1443 q → hit1851 q → hit1957 q → False :=
  fun h1443 h1851 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1851 h1851))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1839 (_rows : Prices q) : hit1443 q → hit1839 q → False :=
  fun h1443 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1839 h1839))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1838_2006 (_rows : Prices q) : hit1443 q → hit1838 q → hit2006 q → False :=
  fun h1443 h1838 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1838 h1838))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1838_2000 (_rows : Prices q) : hit1443 q → hit1838 q → hit2000 q → False :=
  fun h1443 h1838 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1838 h1838))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban1443_1836 (_rows : Prices q) : hit1443 q → hit1836 q → False :=
  fun h1443 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1836 h1836))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1834_2148 (_rows : Prices q) : hit1443 q → hit1834 q → hit2148 q → False :=
  fun h1443 h1834 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1834 h1834))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1443_1832 (_rows : Prices q) : hit1443 q → hit1832 q → False :=
  fun h1443 h1832 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1832 h1832))) (rowBound120 _rows)) rfl

theorem ban1443_1831_2140 (_rows : Prices q) : hit1443 q → hit1831 q → hit2140 q → False :=
  fun h1443 h1831 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1831 h1831))) (Strict.weak (up2140 h2140))) (rowBound131 _rows)) rfl

theorem ban1443_1831_2005 (_rows : Prices q) : hit1443 q → hit1831 q → hit2005 q → False :=
  fun h1443 h1831 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1831 h1831))) (Strict.weak (up2005 h2005))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1830 (_rows : Prices q) : hit1443 q → hit1830 q → False :=
  fun h1443 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1830 h1830))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1443_1828_2006 (_rows : Prices q) : hit1443 q → hit1828 q → hit2006 q → False :=
  fun h1443 h1828 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1828 h1828))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1828_1957_2148 (_rows : Prices q) : hit1443 q → hit1828 q → hit1957 q → hit2148 q → False :=
  fun h1443 h1828 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1828 h1828))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1780_2148 (_rows : Prices q) : hit1443 q → hit1780 q → hit2148 q → False :=
  fun h1443 h1780 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1780 h1780))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1779 (_rows : Prices q) : hit1443 q → hit1779 q → False :=
  fun h1443 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1779 h1779))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1775_2148 (_rows : Prices q) : hit1443 q → hit1775 q → hit2148 q → False :=
  fun h1443 h1775 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1775 h1775))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1769 (_rows : Prices q) : hit1443 q → hit1769 q → False :=
  fun h1443 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1720 (_rows : Prices q) : hit1443 q → hit1720 q → False :=
  fun h1443 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1720 h1720))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1699_1831_2148 (_rows : Prices q) : hit1443 q → hit1699 q → hit1831 q → hit2148 q → False :=
  fun h1443 h1699 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1664_1831_2148 (_rows : Prices q) : hit1443 q → hit1664 q → hit1831 q → hit2148 q → False :=
  fun h1443 h1664 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1568_2000 (_rows : Prices q) : hit1443 q → hit1568 q → hit2000 q → False :=
  fun h1443 h1568 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1568 h1568))) (Strict.weak (up2000 h2000))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_2151 (_rows : Prices q) : hit1442 q → hit2151 q → False :=
  fun h1442 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2151 h2151))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1442_2137 (_rows : Prices q) : hit1442 q → hit2137 q → False :=
  fun h1442 h2137 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2137 h2137))) (rowBound144 _rows)) rfl

theorem ban1442_2003 (_rows : Prices q) : hit1442 q → hit2003 q → False :=
  fun h1442 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1997 (_rows : Prices q) : hit1442 q → hit1997 q → False :=
  fun h1442 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1988_2150 (_rows : Prices q) : hit1442 q → hit1988 q → hit2150 q → False :=
  fun h1442 h1988 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1442_1972 (_rows : Prices q) : hit1442 q → hit1972 q → False :=
  fun h1442 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1972 h1972))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1934_2148 (_rows : Prices q) : hit1442 q → hit1934 q → hit2148 q → False :=
  fun h1442 h1934 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1934 h1934))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1895_2148 (_rows : Prices q) : hit1442 q → hit1895 q → hit2148 q → False :=
  fun h1442 h1895 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1895 h1895))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1892 (_rows : Prices q) : hit1442 q → hit1892 q → False :=
  fun h1442 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1892 h1892))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1866_2140 (_rows : Prices q) : hit1442 q → hit1866 q → hit2140 q → False :=
  fun h1442 h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1866 h1866))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1442_1866_1973 (_rows : Prices q) : hit1442 q → hit1866 q → hit1973 q → False :=
  fun h1442 h1866 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1866 h1866))) (Strict.weak (up1973 h1973))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1442_1860_1973 (_rows : Prices q) : hit1442 q → hit1860 q → hit1973 q → False :=
  fun h1442 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
