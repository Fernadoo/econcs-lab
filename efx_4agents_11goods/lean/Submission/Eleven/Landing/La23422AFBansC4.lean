import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1367_1659_2186 (_rows : Prices q) : hit1367 q → hit1659 q → hit2186 q → False :=
  fun h1367 h1659 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1659 h1659))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1659_2021 (_rows : Prices q) : hit1367 q → hit1659 q → hit2021 q → False :=
  fun h1367 h1659 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1659 h1659))) (Strict.weak (up2021 h2021))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1659_1785 (_rows : Prices q) : hit1367 q → hit1659 q → hit1785 q → False :=
  fun h1367 h1659 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1659 h1659))) (Strict.weak (up1785 h1785))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1659_1779 (_rows : Prices q) : hit1367 q → hit1659 q → hit1779 q → False :=
  fun h1367 h1659 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1779 h1779))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1659_1778 (_rows : Prices q) : hit1367 q → hit1659 q → hit1778 q → False :=
  fun h1367 h1659 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1778 h1778))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1659_1685_2105 (_rows : Prices q) : hit1367 q → hit1659 q → hit1685 q → hit2105 q → False :=
  fun h1367 h1659 h1685 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1659 h1659))) (Strict.weak (up1685 h1685))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1610_1659_1753 (_rows : Prices q) : hit1367 q → hit1610 q → hit1659 q → hit1753 q → False :=
  fun h1367 h1610 h1659 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1587_1834_2024 (_rows : Prices q) : hit1367 q → hit1587 q → hit1834 q → hit2024 q → False :=
  fun h1367 h1587 h1834 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1587 h1587))) (Strict.weak (up1834 h1834))) (Strict.weak (up2024 h2024))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1587_1791_1835 (_rows : Prices q) : hit1367 q → hit1587 q → hit1791 q → hit1835 q → False :=
  fun h1367 h1587 h1791 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1587 h1587))) (Strict.weak (up1791 h1791))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1577_1658_2024 (_rows : Prices q) : hit1367 q → hit1577 q → hit1658 q → hit2024 q → False :=
  fun h1367 h1577 h1658 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1577 h1577))) (Strict.weak (up1658 h1658))) (Strict.weak (up2024 h2024))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1556_1659_1753 (_rows : Prices q) : hit1367 q → hit1556 q → hit1659 q → hit1753 q → False :=
  fun h1367 h1556 h1659 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1556 h1556))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1556_1658_1806 (_rows : Prices q) : hit1367 q → hit1556 q → hit1658 q → hit1806 q → False :=
  fun h1367 h1556 h1658 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1556 h1556))) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1545_1660_1788 (_rows : Prices q) : hit1367 q → hit1545 q → hit1660 q → hit1788 q → False :=
  fun h1367 h1545 h1660 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1660 h1660))) (Strict.weak (up1788 h1788))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1507_1659_2105_2141 (_rows : Prices q) : hit1367 q → hit1507 q → hit1659 q → hit2105 q → hit2141 q → False :=
  fun h1367 h1507 h1659 h2105 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (Strict.weak (up2141 h2141))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1499_1658 (_rows : Prices q) : hit1367 q → hit1499 q → hit1658 q → False :=
  fun h1367 h1499 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1499 h1499))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1493_1835_1899 (_rows : Prices q) : hit1367 q → hit1493 q → hit1835 q → hit1899 q → False :=
  fun h1367 h1493 h1835 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1493_1682_1877_2064 (_rows : Prices q) : hit1367 q → hit1493 q → hit1682 q → hit1877 q → hit2064 q → False :=
  fun h1367 h1493 h1682 h1877 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1493 h1493))) (Strict.weak (up1682 h1682))) (Strict.weak (up1877 h1877))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1492_1834 (_rows : Prices q) : hit1367 q → hit1492 q → hit1834 q → False :=
  fun h1367 h1492 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1492 h1492))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1492_1658_2067 (_rows : Prices q) : hit1367 q → hit1492 q → hit1658 q → hit2067 q → False :=
  fun h1367 h1492 h1658 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1492 h1492))) (Strict.weak (up1658 h1658))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1492_1658_2022 (_rows : Prices q) : hit1367 q → hit1492 q → hit1658 q → hit2022 q → False :=
  fun h1367 h1492 h1658 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1492 h1492))) (Strict.weak (up1658 h1658))) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1491_1744_1821_1872_2066 (_rows : Prices q) : hit1367 q → hit1491 q → hit1744 q → hit1821 q → hit1872 q → hit2066 q → False :=
  fun h1367 h1491 h1744 h1821 h1872 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1821 h1821))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1484_1791_1854 (_rows : Prices q) : hit1367 q → hit1484 q → hit1791 q → hit1854 q → False :=
  fun h1367 h1484 h1791 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1484 h1484))) (Strict.weak (up1791 h1791))) (Strict.weak (up1854 h1854))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1480_1885 (_rows : Prices q) : hit1367 q → hit1480 q → hit1885 q → False :=
  fun h1367 h1480 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1480 h1480))) (Strict.weak (up1885 h1885))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1479_1901_2019 (_rows : Prices q) : hit1367 q → hit1479 q → hit1901 q → hit2019 q → False :=
  fun h1367 h1479 h1901 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1479 h1479))) (Strict.weak (up1901 h1901))) (Strict.weak (up2019 h2019))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1367_1479_1890_2066 (_rows : Prices q) : hit1367 q → hit1479 q → hit1890 q → hit2066 q → False :=
  fun h1367 h1479 h1890 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1479 h1479))) (Strict.weak (up1890 h1890))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1367_1479_1871_1900_2082 (_rows : Prices q) : hit1367 q → hit1479 q → hit1871 q → hit1900 q → hit2082 q → False :=
  fun h1367 h1479 h1871 h1900 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1871 h1871))) (Strict.weak (up1900 h1900))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1439_1493_1609_1834 (_rows : Prices q) : hit1367 q → hit1439 q → hit1493 q → hit1609 q → hit1834 q → False :=
  fun h1367 h1439 h1493 h1609 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1439 h1439))) (Strict.weak (up1493 h1493))) (Strict.weak (up1609 h1609))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1412_1610_1659 (_rows : Prices q) : hit1367 q → hit1412 q → hit1610 q → hit1659 q → False :=
  fun h1367 h1412 h1610 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1412 h1412))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1384_1483_1851 (_rows : Prices q) : hit1367 q → hit1384 q → hit1483 q → hit1851 q → False :=
  fun h1367 h1384 h1483 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1384 h1384))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1851 h1851))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1381_1752_2077 (_rows : Prices q) : hit1367 q → hit1381 q → hit1752 q → hit2077 q → False :=
  fun h1367 h1381 h1752 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1381 h1381))) (Strict.weak (up1752 h1752))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_n1454 (_rows : Prices q) : hit1367 q → ¬ hit1454 q → False :=
  fun h1367 h1454 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1454 h1454)) (rowBound91 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1364_n1367 (_rows : Prices q) : hit1364 q → ¬ hit1367 q → False :=
  fun h1364 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1367 h1367)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1363_n1367 (_rows : Prices q) : hit1363 q → ¬ hit1367 q → False :=
  fun h1363 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1367 h1367)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_n1367 (_rows : Prices q) : hit1362 q → ¬ hit1367 q → False :=
  fun h1362 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1367 h1367)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1361_n1367 (_rows : Prices q) : hit1361 q → ¬ hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1360_n1367 (_rows : Prices q) : hit1360 q → ¬ hit1367 q → False :=
  fun h1360 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1367 h1367)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1359_n1367 (_rows : Prices q) : hit1359 q → ¬ hit1367 q → False :=
  fun h1359 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1367 h1367)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1367 (_rows : Prices q) : hit1358 q → ¬ hit1367 q → False :=
  fun h1358 h1367 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1367 h1367)) (rowBound123 _rows)) rfl

theorem ban1357_n1367 (_rows : Prices q) : hit1357 q → ¬ hit1367 q → False :=
  fun h1357 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1367 h1367)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1356_2162_2210 (_rows : Prices q) : hit1356 q → hit2162 q → hit2210 q → False :=
  fun h1356 h2162 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_2077_2186 (_rows : Prices q) : hit1356 q → hit2077 q → hit2186 q → False :=
  fun h1356 h2077 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2077 h2077))) (Strict.weak (up2186 h2186))) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_2075 (_rows : Prices q) : hit1356 q → hit2075 q → False :=
  fun h1356 h2075 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2075 h2075))) (rowBound112 _rows)) rfl

theorem ban1356_2044_2193 (_rows : Prices q) : hit1356 q → hit2044 q → hit2193 q → False :=
  fun h1356 h2044 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2044 h2044))) (Strict.weak (up2193 h2193))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1778_2077_2164 (_rows : Prices q) : hit1356 q → hit1778 q → hit2077 q → hit2164 q → False :=
  fun h1356 h1778 h2077 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1778 h1778))) (Strict.weak (up2077 h2077))) (Strict.weak (up2164 h2164))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1767_1949_2211 (_rows : Prices q) : hit1356 q → hit1767 q → hit1949 q → hit2211 q → False :=
  fun h1356 h1767 h1949 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1767 h1767))) (Strict.weak (up1949 h1949))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1761_1905 (_rows : Prices q) : hit1356 q → hit1761 q → hit1905 q → False :=
  fun h1356 h1761 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1761 h1761))) (Strict.weak (up1905 h1905))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1752_2077 (_rows : Prices q) : hit1356 q → hit1752 q → hit2077 q → False :=
  fun h1356 h1752 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1752 h1752))) (Strict.weak (up2077 h2077))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1689_2162 (_rows : Prices q) : hit1356 q → hit1689 q → hit2162 q → False :=
  fun h1356 h1689 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1689 h1689))) (Strict.weak (up2162 h2162))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1689_1801_1865 (_rows : Prices q) : hit1356 q → hit1689 q → hit1801 q → hit1865 q → False :=
  fun h1356 h1689 h1801 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1865 h1865))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1685_2044 (_rows : Prices q) : hit1356 q → hit1685 q → hit2044 q → False :=
  fun h1356 h1685 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1685 h1685))) (Strict.weak (up2044 h2044))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1682_2044_2206 (_rows : Prices q) : hit1356 q → hit1682 q → hit2044 q → hit2206 q → False :=
  fun h1356 h1682 h2044 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1682 h1682))) (Strict.weak (up2044 h2044))) (Strict.weak (up2206 h2206))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1668_1761 (_rows : Prices q) : hit1356 q → hit1668 q → hit1761 q → False :=
  fun h1356 h1668 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1668 h1668))) (Strict.weak (up1761 h1761))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1667_1785 (_rows : Prices q) : hit1356 q → hit1667 q → hit1785 q → False :=
  fun h1356 h1667 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1667 h1667))) (Strict.weak (up1785 h1785))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1667_1782 (_rows : Prices q) : hit1356 q → hit1667 q → hit1782 q → False :=
  fun h1356 h1667 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1667_1779 (_rows : Prices q) : hit1356 q → hit1667 q → hit1779 q → False :=
  fun h1356 h1667 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1779 h1779))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1667_1777 (_rows : Prices q) : hit1356 q → hit1667 q → hit1777 q → False :=
  fun h1356 h1667 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1653_1808 (_rows : Prices q) : hit1356 q → hit1653 q → hit1808 q → False :=
  fun h1356 h1653 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1808 h1808))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1587_2077_2082 (_rows : Prices q) : hit1356 q → hit1587 q → hit2077 q → hit2082 q → False :=
  fun h1356 h1587 h2077 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1587 h1587))) (Strict.weak (up2077 h2077))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1356_1493_1948 (_rows : Prices q) : hit1356 q → hit1493 q → hit1948 q → False :=
  fun h1356 h1493 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1493 h1493))) (Strict.weak (up1948 h1948))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1491_1904 (_rows : Prices q) : hit1356 q → hit1491 q → hit1904 q → False :=
  fun h1356 h1491 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1491 h1491))) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1490_1658_2164 (_rows : Prices q) : hit1356 q → hit1490 q → hit1658 q → hit2164 q → False :=
  fun h1356 h1490 h1658 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1490 h1490))) (Strict.weak (up1658 h1658))) (Strict.weak (up2164 h2164))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1480_1658 (_rows : Prices q) : hit1356 q → hit1480 q → hit1658 q → False :=
  fun h1356 h1480 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1480 h1480))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_n1424 (_rows : Prices q) : hit1356 q → ¬ hit1424 q → False :=
  fun h1356 h1424 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1424 h1424)) (rowBound91 _rows)) rfl

theorem ban1354_2186 (_rows : Prices q) : hit1354 q → hit2186 q → False :=
  fun h1354 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2186 h2186))) (rowBound124 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_1587_2082 (_rows : Prices q) : hit1354 q → hit1587 q → hit2082 q → False :=
  fun h1354 h1587 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1587 h1587))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_n1356 (_rows : Prices q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound141 _rows)) rfl

theorem ban1354_n1424 (_rows : Prices q) : hit1354 q → ¬ hit1424 q → False :=
  fun h1354 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1424 h1424)) (rowBound141 _rows)) (rowBound91 _rows)) rfl

theorem ban1352_n1331 (_rows : Prices q) : hit1352 q → ¬ hit1331 q → False :=
  fun h1352 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1331 h1331)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban1352_n1344 (_rows : Prices q) : hit1352 q → ¬ hit1344 q → False :=
  fun h1352 h1344 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1344 h1344)) (rowBound87 _rows)) rfl

theorem ban1352_n1356 (_rows : Prices q) : hit1352 q → ¬ hit1356 q → False :=
  fun h1352 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1356 h1356)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1352_n1381 (_rows : Prices q) : hit1352 q → ¬ hit1381 q → False :=
  fun h1352 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1381 h1381)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1409 (_rows : Prices q) : hit1352 q → ¬ hit1409 q → False :=
  fun h1352 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1409 h1409)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1424 (_rows : Prices q) : hit1352 q → ¬ hit1424 q → False :=
  fun h1352 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1424 h1424)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1352_n2123 (_rows : Prices q) : hit1352 q → ¬ hit2123 q → False :=
  fun h1352 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2123 h2123)) (rowBound128 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1351_n1356 (_rows : Prices q) : hit1351 q → ¬ hit1356 q → False :=
  fun h1351 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1356 h1356)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1351_n1381 (_rows : Prices q) : hit1351 q → ¬ hit1381 q → False :=
  fun h1351 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1381 h1381)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1351_n1395 (_rows : Prices q) : hit1351 q → ¬ hit1395 q → False :=
  fun h1351 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1395 h1395)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1351_n1409 (_rows : Prices q) : hit1351 q → ¬ hit1409 q → False :=
  fun h1351 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1409 h1409)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1351_n1424 (_rows : Prices q) : hit1351 q → ¬ hit1424 q → False :=
  fun h1351 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1424 h1424)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1351_n1442 (_rows : Prices q) : hit1351 q → ¬ hit1442 q → False :=
  fun h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1442 h1442)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1329 (_rows : Prices q) : hit1350 q → ¬ hit1329 q → False :=
  fun h1350 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1329 h1329)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1343 (_rows : Prices q) : hit1350 q → ¬ hit1343 q → False :=
  fun h1350 h1343 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1343 h1343)) (rowBound87 _rows)) rfl

theorem ban1350_n1356 (_rows : Prices q) : hit1350 q → ¬ hit1356 q → False :=
  fun h1350 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1356 h1356)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1381 (_rows : Prices q) : hit1350 q → ¬ hit1381 q → False :=
  fun h1350 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1381 h1381)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1395 (_rows : Prices q) : hit1350 q → ¬ hit1395 q → False :=
  fun h1350 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1395 h1395)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1409 (_rows : Prices q) : hit1350 q → ¬ hit1409 q → False :=
  fun h1350 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1409 h1409)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1424 (_rows : Prices q) : hit1350 q → ¬ hit1424 q → False :=
  fun h1350 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1424 h1424)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1439 (_rows : Prices q) : hit1350 q → ¬ hit1439 q → False :=
  fun h1350 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1439 h1439)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1347_2028_2155_2196 (_rows : Prices q) : hit1347 q → hit2028 q → hit2155 q → hit2196 q → False :=
  fun h1347 h2028 h2155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2028 h2028))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1347_1767_2077 (_rows : Prices q) : hit1347 q → hit1767 q → hit2077 q → False :=
  fun h1347 h1767 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1767 h1767))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1347_1733 (_rows : Prices q) : hit1347 q → hit1733 q → False :=
  fun h1347 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1733 h1733))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1347_1507_1735_1791 (_rows : Prices q) : hit1347 q → hit1507 q → hit1735 q → hit1791 q → False :=
  fun h1347 h1507 h1735 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1735 h1735))) (Strict.weak (up1791 h1791))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1347_1503_1660_1865 (_rows : Prices q) : hit1347 q → hit1503 q → hit1660 q → hit1865 q → False :=
  fun h1347 h1503 h1660 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1660 h1660))) (Strict.weak (up1865 h1865))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1347_1500_1660_2066 (_rows : Prices q) : hit1347 q → hit1500 q → hit1660 q → hit2066 q → False :=
  fun h1347 h1500 h1660 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1660 h1660))) (Strict.weak (up2066 h2066))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1347_n1356 (_rows : Prices q) : hit1347 q → ¬ hit1356 q → False :=
  fun h1347 h1356 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1356 h1356)) (rowBound128 _rows)) rfl

theorem ban1347_n1424 (_rows : Prices q) : hit1347 q → ¬ hit1424 q → False :=
  fun h1347 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1424 h1424)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1346_1484_1753 (_rows : Prices q) : hit1346 q → hit1484 q → hit1753 q → False :=
  fun h1346 h1484 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1346_n1356 (_rows : Prices q) : hit1346 q → ¬ hit1356 q → False :=
  fun h1346 h1356 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1356 h1356)) (rowBound127 _rows)) rfl

theorem ban1346_n1424 (_rows : Prices q) : hit1346 q → ¬ hit1424 q → False :=
  fun h1346 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1424 h1424)) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1507_1836_1899_1904 (_rows : Prices q) : hit1345 q → hit1507 q → hit1836 q → hit1899 q → hit1904 q → False :=
  fun h1345 h1507 h1836 h1899 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up1904 h1904))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_n1347 (_rows : Prices q) : hit1345 q → ¬ hit1347 q → False :=
  fun h1345 h1347 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1347 h1347)) (rowBound118 _rows)) rfl

theorem ban1345_n1356 (_rows : Prices q) : hit1345 q → ¬ hit1356 q → False :=
  fun h1345 h1356 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1356 h1356)) (rowBound123 _rows)) rfl

theorem ban1345_n1381 (_rows : Prices q) : hit1345 q → ¬ hit1381 q → False :=
  fun h1345 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1381 h1381)) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1345_n1395 (_rows : Prices q) : hit1345 q → ¬ hit1395 q → False :=
  fun h1345 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1395 h1395)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_n1409 (_rows : Prices q) : hit1345 q → ¬ hit1409 q → False :=
  fun h1345 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1409 h1409)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_n1424 (_rows : Prices q) : hit1345 q → ¬ hit1424 q → False :=
  fun h1345 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1424 h1424)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_n1442 (_rows : Prices q) : hit1345 q → ¬ hit1442 q → False :=
  fun h1345 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1442 h1442)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_2167 (_rows : Prices q) : hit1344 q → hit2167 q → False :=
  fun h1344 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_2077_2162 (_rows : Prices q) : hit1344 q → hit2077 q → hit2162 q → False :=
  fun h1344 h2077 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2077 h2077))) (Strict.weak (up2162 h2162))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1934_2137 (_rows : Prices q) : hit1344 q → hit1934 q → hit2137 q → False :=
  fun h1344 h1934 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1934 h1934))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1866_2077 (_rows : Prices q) : hit1344 q → hit1866 q → hit2077 q → False :=
  fun h1344 h1866 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1866 h1866))) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1590_1761_1835 (_rows : Prices q) : hit1344 q → hit1590 q → hit1761 q → hit1835 q → False :=
  fun h1344 h1590 h1761 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1590 h1590))) (Strict.weak (up1761 h1761))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1344_1507_2162 (_rows : Prices q) : hit1344 q → hit1507 q → hit2162 q → False :=
  fun h1344 h1507 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1507 h1507))) (Strict.weak (up2162 h2162))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1507_1948 (_rows : Prices q) : hit1344 q → hit1507 q → hit1948 q → False :=
  fun h1344 h1507 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1948 h1948))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1507_1884_1904 (_rows : Prices q) : hit1344 q → hit1507 q → hit1884 q → hit1904 q → False :=
  fun h1344 h1507 h1884 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1884 h1884))) (Strict.weak (up1904 h1904))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1507_1866 (_rows : Prices q) : hit1344 q → hit1507 q → hit1866 q → False :=
  fun h1344 h1507 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1507 h1507))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1507_1660_1865_1991 (_rows : Prices q) : hit1344 q → hit1507 q → hit1660 q → hit1865 q → hit1991 q → False :=
  fun h1344 h1507 h1660 h1865 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1865 h1865))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1500_2162 (_rows : Prices q) : hit1344 q → hit1500 q → hit2162 q → False :=
  fun h1344 h1500 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1500 h1500))) (Strict.weak (up2162 h2162))) (rowBound124 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1500_1835_2134 (_rows : Prices q) : hit1344 q → hit1500 q → hit1835 q → hit2134 q → False :=
  fun h1344 h1500 h1835 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up2134 h2134))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1498 (_rows : Prices q) : hit1344 q → hit1498 q → False :=
  fun h1344 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1498 h1498))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1344_1493_1887 (_rows : Prices q) : hit1344 q → hit1493 q → hit1887 q → False :=
  fun h1344 h1493 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1493 h1493))) (Strict.weak (up1887 h1887))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1344_1493_1865 (_rows : Prices q) : hit1344 q → hit1493 q → hit1865 q → False :=
  fun h1344 h1493 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1493 h1493))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1492_1927_2155 (_rows : Prices q) : hit1344 q → hit1492 q → hit1927 q → hit2155 q → False :=
  fun h1344 h1492 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1492 h1492))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1491_1865_1916_2082 (_rows : Prices q) : hit1344 q → hit1491 q → hit1865 q → hit1916 q → hit2082 q → False :=
  fun h1344 h1491 h1865 h1916 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1865 h1865))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1490_1577_1834 (_rows : Prices q) : hit1344 q → hit1490 q → hit1577 q → hit1834 q → False :=
  fun h1344 h1490 h1577 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1490 h1490))) (Strict.weak (up1577 h1577))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1490_1545_1658 (_rows : Prices q) : hit1344 q → hit1490 q → hit1545 q → hit1658 q → False :=
  fun h1344 h1490 h1545 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1487 (_rows : Prices q) : hit1344 q → hit1487 q → False :=
  fun h1344 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1485_1658 (_rows : Prices q) : hit1344 q → hit1485 q → hit1658 q → False :=
  fun h1344 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1481_1566_1974 (_rows : Prices q) : hit1344 q → hit1481 q → hit1566 q → hit1974 q → False :=
  fun h1344 h1481 h1566 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1566 h1566))) (Strict.weak (up1974 h1974))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1481_1545_1744_1868 (_rows : Prices q) : hit1344 q → hit1481 q → hit1545 q → hit1744 q → hit1868 q → False :=
  fun h1344 h1481 h1545 h1744 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1744 h1744))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1480_1535_1660_1960 (_rows : Prices q) : hit1344 q → hit1480 q → hit1535 q → hit1660 q → hit1960 q → False :=
  fun h1344 h1480 h1535 h1660 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (Strict.weak (up1660 h1660))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1479_1970 (_rows : Prices q) : hit1344 q → hit1479 q → hit1970 q → False :=
  fun h1344 h1479 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1479 h1479))) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1479_1545_1868 (_rows : Prices q) : hit1344 q → hit1479 q → hit1545 q → hit1868 q → False :=
  fun h1344 h1479 h1545 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1868 h1868))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1439_1613_1659 (_rows : Prices q) : hit1344 q → hit1439 q → hit1613 q → hit1659 q → False :=
  fun h1344 h1439 h1613 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1439_1611_1659 (_rows : Prices q) : hit1344 q → hit1439 q → hit1611 q → hit1659 q → False :=
  fun h1344 h1439 h1611 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_1439_1603_1835 (_rows : Prices q) : hit1344 q → hit1439 q → hit1603 q → hit1835 q → False :=
  fun h1344 h1439 h1603 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1835 h1835))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1344_1367_1439_1479_1658_1901 (_rows : Prices q) : hit1344 q → hit1367 q → hit1439 q → hit1479 q → hit1658 q → hit1901 q → False :=
  fun h1344 h1367 h1439 h1479 h1658 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1367 h1367))) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1658 h1658))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1344_n1412 (_rows : Prices q) : hit1344 q → ¬ hit1412 q → False :=
  fun h1344 h1412 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1412 h1412)) (rowBound91 _rows)) rfl

theorem ban1344_n1424 (_rows : Prices q) : hit1344 q → ¬ hit1424 q → False :=
  fun h1344 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1424 h1424)) (down1424 h1424)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1343_2167 (_rows : Prices q) : hit1343 q → hit2167 q → False :=
  fun h1343 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_2077_2164 (_rows : Prices q) : hit1343 q → hit2077 q → hit2164 q → False :=
  fun h1343 h2077 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2077 h2077))) (Strict.weak (up2164 h2164))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1587_1682_1834_1934 (_rows : Prices q) : hit1343 q → hit1587 q → hit1682 q → hit1834 q → hit1934 q → False :=
  fun h1343 h1587 h1682 h1834 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1587_1682_1742_1927 (_rows : Prices q) : hit1343 q → hit1587 q → hit1682 q → hit1742 q → hit1927 q → False :=
  fun h1343 h1587 h1682 h1742 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1587 h1587))) (Strict.weak (up1682 h1682))) (Strict.weak (up1742 h1742))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1535_1689_2160 (_rows : Prices q) : hit1343 q → hit1535 q → hit1689 q → hit2160 q → False :=
  fun h1343 h1535 h1689 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1535 h1535))) (Strict.weak (up1689 h1689))) (Strict.weak (up2160 h2160))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1507_2044 (_rows : Prices q) : hit1343 q → hit1507 q → hit2044 q → False :=
  fun h1343 h1507 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1507 h1507))) (Strict.weak (up2044 h2044))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1507_1824_1834_1899 (_rows : Prices q) : hit1343 q → hit1507 q → hit1824 q → hit1834 q → hit1899 q → False :=
  fun h1343 h1507 h1824 h1834 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1834 h1834))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1507_1820 (_rows : Prices q) : hit1343 q → hit1507 q → hit1820 q → False :=
  fun h1343 h1507 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1820 h1820))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1507_1663_1977 (_rows : Prices q) : hit1343 q → hit1507 q → hit1663 q → hit1977 q → False :=
  fun h1343 h1507 h1663 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1507 h1507))) (Strict.weak (up1663 h1663))) (Strict.weak (up1977 h1977))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1503 (_rows : Prices q) : hit1343 q → hit1503 q → False :=
  fun h1343 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1503 h1503))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1343_1498_2051 (_rows : Prices q) : hit1343 q → hit1498 q → hit2051 q → False :=
  fun h1343 h1498 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1498 h1498))) (Strict.weak (up2051 h2051))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1343_1493_1927_1991_2155 (_rows : Prices q) : hit1343 q → hit1493 q → hit1927 q → hit1991 q → hit2155 q → False :=
  fun h1343 h1493 h1927 h1991 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1493_1902_1927 (_rows : Prices q) : hit1343 q → hit1493 q → hit1902 q → hit1927 q → False :=
  fun h1343 h1493 h1902 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1343_1493_1556_1658 (_rows : Prices q) : hit1343 q → hit1493 q → hit1556 q → hit1658 q → False :=
  fun h1343 h1493 h1556 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1493 h1493))) (Strict.weak (up1556 h1556))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1491_1821 (_rows : Prices q) : hit1343 q → hit1491 q → hit1821 q → False :=
  fun h1343 h1491 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1491 h1491))) (Strict.weak (up1821 h1821))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1487 (_rows : Prices q) : hit1343 q → hit1487 q → False :=
  fun h1343 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1487 h1487))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1485_2164 (_rows : Prices q) : hit1343 q → hit1485 q → hit2164 q → False :=
  fun h1343 h1485 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1485 h1485))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1485_1767_1916 (_rows : Prices q) : hit1343 q → hit1485 q → hit1767 q → hit1916 q → False :=
  fun h1343 h1485 h1767 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1485 h1485))) (Strict.weak (up1767 h1767))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1484_2044 (_rows : Prices q) : hit1343 q → hit1484 q → hit2044 q → False :=
  fun h1343 h1484 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1484 h1484))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1481_1545_1846 (_rows : Prices q) : hit1343 q → hit1481 q → hit1545 q → hit1846 q → False :=
  fun h1343 h1481 h1545 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1479_1843 (_rows : Prices q) : hit1343 q → hit1479 q → hit1843 q → False :=
  fun h1343 h1479 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1479 h1479))) (Strict.weak (up1843 h1843))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1479_1744_1828 (_rows : Prices q) : hit1343 q → hit1479 q → hit1744 q → hit1828 q → False :=
  fun h1343 h1479 h1744 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1479 h1479))) (Strict.weak (up1744 h1744))) (Strict.weak (up1828 h1828))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1479_1545_1824 (_rows : Prices q) : hit1343 q → hit1479 q → hit1545 q → hit1824 q → False :=
  fun h1343 h1479 h1545 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_1479_1535_1841 (_rows : Prices q) : hit1343 q → hit1479 q → hit1535 q → hit1841 q → False :=
  fun h1343 h1479 h1535 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (Strict.weak (up1841 h1841))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_n1411 (_rows : Prices q) : hit1343 q → ¬ hit1411 q → False :=
  fun h1343 h1411 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1411 h1411)) (rowBound91 _rows)) rfl

theorem ban1343_n1424 (_rows : Prices q) : hit1343 q → ¬ hit1424 q → False :=
  fun h1343 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1424 h1424)) (down1424 h1424)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1342_1630_1659 (_rows : Prices q) : hit1342 q → hit1630 q → hit1659 q → False :=
  fun h1342 h1630 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1630 h1630))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1341_1507 (_rows : Prices q) : hit1341 q → hit1507 q → False :=
  fun h1341 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1507 h1507))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_n1342 (_rows : Prices q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound92 _rows)) rfl

theorem ban1341_n1343 (_rows : Prices q) : hit1341 q → ¬ hit1343 q → False :=
  fun h1341 h1343 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1343 h1343)) (rowBound93 _rows)) rfl

theorem ban1341_n1356 (_rows : Prices q) : hit1341 q → ¬ hit1356 q → False :=
  fun h1341 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1356 h1356)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_n1424 (_rows : Prices q) : hit1341 q → ¬ hit1424 q → False :=
  fun h1341 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1424 h1424)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_n1440 (_rows : Prices q) : hit1341 q → ¬ hit1440 q → False :=
  fun h1341 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1440 h1440)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1339_1500_1836_1899_2107 (_rows : Prices q) : hit1339 q → hit1500 q → hit1836 q → hit1899 q → hit2107 q → False :=
  fun h1339 h1500 h1836 h1899 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up2107 h2107))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_n1326 (_rows : Prices q) : hit1339 q → ¬ hit1326 q → False :=
  fun h1339 h1326 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1326 h1326)) (rowBound118 _rows)) rfl

theorem ban1339_n1327 (_rows : Prices q) : hit1339 q → ¬ hit1327 q → False :=
  fun h1339 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1327 h1327)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1339_n1328 (_rows : Prices q) : hit1339 q → ¬ hit1328 q → False :=
  fun h1339 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1328 h1328)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1339_n1398 (_rows : Prices q) : hit1339 q → ¬ hit1398 q → False :=
  fun h1339 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1398 h1398)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_n1441 (_rows : Prices q) : hit1339 q → ¬ hit1441 q → False :=
  fun h1339 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1441 h1441)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1339_n1442 (_rows : Prices q) : hit1339 q → ¬ hit1442 q → False :=
  fun h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1442 h1442)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1339_n1443 (_rows : Prices q) : hit1339 q → ¬ hit1443 q → False :=
  fun h1339 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1443 h1443)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_2196_2206 (_rows : Prices q) : hit1338 q → hit2196 q → hit2206 q → False :=
  fun h1338 h2196 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up2196 h2196))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1338_1480 (_rows : Prices q) : hit1338 q → hit1480 q → False :=
  fun h1338 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1480 h1480))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1338_n1323 (_rows : Prices q) : hit1338 q → ¬ hit1323 q → False :=
  fun h1338 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1323 h1323)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1338_n1324 (_rows : Prices q) : hit1338 q → ¬ hit1324 q → False :=
  fun h1338 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1324 h1324)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1338_n1326 (_rows : Prices q) : hit1338 q → ¬ hit1326 q → False :=
  fun h1338 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1326 h1326)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban1338_n1327 (_rows : Prices q) : hit1338 q → ¬ hit1327 q → False :=
  fun h1338 h1327 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1327 h1327)) (rowBound96 _rows)) rfl

theorem ban1338_n1328 (_rows : Prices q) : hit1338 q → ¬ hit1328 q → False :=
  fun h1338 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1328 h1328)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1338_n1345 (_rows : Prices q) : hit1338 q → ¬ hit1345 q → False :=
  fun h1338 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1345 h1345)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1338_n1347 (_rows : Prices q) : hit1338 q → ¬ hit1347 q → False :=
  fun h1338 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1347 h1347)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1338_n1369 (_rows : Prices q) : hit1338 q → ¬ hit1369 q → False :=
  fun h1338 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1369 h1369)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1338_n1441 (_rows : Prices q) : hit1338 q → ¬ hit1441 q → False :=
  fun h1338 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1441 h1441)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_n1442 (_rows : Prices q) : hit1338 q → ¬ hit1442 q → False :=
  fun h1338 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1442 h1442)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1659_2068 (_rows : Prices q) : hit1337 q → hit1659 q → hit2068 q → False :=
  fun h1337 h1659 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1610_1835 (_rows : Prices q) : hit1337 q → hit1610 q → hit1835 q → False :=
  fun h1337 h1610 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1610 h1610))) (Strict.weak (up1835 h1835))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1587_1660_1682_1934 (_rows : Prices q) : hit1337 q → hit1587 q → hit1660 q → hit1682 q → hit1934 q → False :=
  fun h1337 h1587 h1660 h1682 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up1682 h1682))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1507_2138 (_rows : Prices q) : hit1337 q → hit1507 q → hit2138 q → False :=
  fun h1337 h1507 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up2138 h2138))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1507_1974_2001 (_rows : Prices q) : hit1337 q → hit1507 q → hit1974 q → hit2001 q → False :=
  fun h1337 h1507 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1507_1934_2155 (_rows : Prices q) : hit1337 q → hit1507 q → hit1934 q → hit2155 q → False :=
  fun h1337 h1507 h1934 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1934 h1934))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1507_1898_2143 (_rows : Prices q) : hit1337 q → hit1507 q → hit1898 q → hit2143 q → False :=
  fun h1337 h1507 h1898 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1898 h1898))) (Strict.weak (up2143 h2143))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1507_1869 (_rows : Prices q) : hit1337 q → hit1507 q → hit1869 q → False :=
  fun h1337 h1507 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1869 h1869))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1507_1836_1899_2045 (_rows : Prices q) : hit1337 q → hit1507 q → hit1836 q → hit1899 q → hit2045 q → False :=
  fun h1337 h1507 h1836 h1899 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1507_1835_1899 (_rows : Prices q) : hit1337 q → hit1507 q → hit1835 q → hit1899 q → False :=
  fun h1337 h1507 h1835 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1507_1834_1887_1901 (_rows : Prices q) : hit1337 q → hit1507 q → hit1834 q → hit1887 q → hit1901 q → False :=
  fun h1337 h1507 h1834 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1507_1834_1884_1900 (_rows : Prices q) : hit1337 q → hit1507 q → hit1834 q → hit1884 q → hit1900 q → False :=
  fun h1337 h1507 h1834 h1884 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1884 h1884))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1507_1761_1834_1901 (_rows : Prices q) : hit1337 q → hit1507 q → hit1761 q → hit1834 q → hit1901 q → False :=
  fun h1337 h1507 h1761 h1834 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1761 h1761))) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1507_1658_1973_1992 (_rows : Prices q) : hit1337 q → hit1507 q → hit1658 q → hit1973 q → hit1992 q → False :=
  fun h1337 h1507 h1658 h1973 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up1973 h1973))) (Strict.weak (up1992 h1992))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1507_1545_1834_2141 (_rows : Prices q) : hit1337 q → hit1507 q → hit1545 q → hit1834 q → hit2141 q → False :=
  fun h1337 h1507 h1545 h1834 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1545 h1545))) (Strict.weak (up1834 h1834))) (Strict.weak (up2141 h2141))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1500_1835_1887_1902 (_rows : Prices q) : hit1337 q → hit1500 q → hit1835 q → hit1887 q → hit1902 q → False :=
  fun h1337 h1500 h1835 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1835_1885_1901 (_rows : Prices q) : hit1337 q → hit1500 q → hit1835 q → hit1885 q → hit1901 q → False :=
  fun h1337 h1500 h1835 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1834_1901_2142 (_rows : Prices q) : hit1337 q → hit1500 q → hit1834 q → hit1901 q → hit2142 q → False :=
  fun h1337 h1500 h1834 h1901 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up2142 h2142))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1834_1885_1901 (_rows : Prices q) : hit1337 q → hit1500 q → hit1834 q → hit1885 q → hit1901 q → False :=
  fun h1337 h1500 h1834 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1834_1882 (_rows : Prices q) : hit1337 q → hit1500 q → hit1834 q → hit1882 q → False :=
  fun h1337 h1500 h1834 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1882 h1882))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1500_1834_1879 (_rows : Prices q) : hit1337 q → hit1500 q → hit1834 q → hit1879 q → False :=
  fun h1337 h1500 h1834 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1879 h1879))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1500_1682_1927 (_rows : Prices q) : hit1337 q → hit1500 q → hit1682 q → hit1927 q → False :=
  fun h1337 h1500 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1500 h1500))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1659_1884_1902 (_rows : Prices q) : hit1337 q → hit1500 q → hit1659 q → hit1884 q → hit1902 q → False :=
  fun h1337 h1500 h1659 h1884 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1884 h1884))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1658_1884_1902_2069 (_rows : Prices q) : hit1337 q → hit1500 q → hit1658 q → hit1884 q → hit1902 q → hit2069 q → False :=
  fun h1337 h1500 h1658 h1884 h1902 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1884 h1884))) (Strict.weak (up1902 h1902))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1500_1610_1834 (_rows : Prices q) : hit1337 q → hit1500 q → hit1610 q → hit1834 q → False :=
  fun h1337 h1500 h1610 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1610 h1610))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1493_1927_2155 (_rows : Prices q) : hit1337 q → hit1493 q → hit1927 q → hit2155 q → False :=
  fun h1337 h1493 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1493 h1493))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1493_1835_1902_1974 (_rows : Prices q) : hit1337 q → hit1493 q → hit1835 q → hit1902 q → hit1974 q → False :=
  fun h1337 h1493 h1835 h1902 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_1493_1566_1974_2068 (_rows : Prices q) : hit1337 q → hit1493 q → hit1566 q → hit1974 q → hit2068 q → False :=
  fun h1337 h1493 h1566 h1974 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1566 h1566))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1493_1545_1835_1884 (_rows : Prices q) : hit1337 q → hit1493 q → hit1545 q → hit1835 q → hit1884 q → False :=
  fun h1337 h1493 h1545 h1835 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (Strict.weak (up1835 h1835))) (Strict.weak (up1884 h1884))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1491_2070 (_rows : Prices q) : hit1337 q → hit1491 q → hit2070 q → False :=
  fun h1337 h1491 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1491 h1491))) (Strict.weak (up2070 h2070))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1491_1977 (_rows : Prices q) : hit1337 q → hit1491 q → hit1977 q → False :=
  fun h1337 h1491 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1491 h1491))) (Strict.weak (up1977 h1977))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1491_1927 (_rows : Prices q) : hit1337 q → hit1491 q → hit1927 q → False :=
  fun h1337 h1491 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1927 h1927))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1491_1864_1916 (_rows : Prices q) : hit1337 q → hit1491 q → hit1864 q → hit1916 q → False :=
  fun h1337 h1491 h1864 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1864 h1864))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1491_1849 (_rows : Prices q) : hit1337 q → hit1491 q → hit1849 q → False :=
  fun h1337 h1491 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1491 h1491))) (Strict.weak (up1849 h1849))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1491_1821_1868 (_rows : Prices q) : hit1337 q → hit1491 q → hit1821 q → hit1868 q → False :=
  fun h1337 h1491 h1821 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1491_1659_2055 (_rows : Prices q) : hit1337 q → hit1491 q → hit1659 q → hit2055 q → False :=
  fun h1337 h1491 h1659 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1491 h1491))) (Strict.weak (up1659 h1659))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1491_1545_1659_1900 (_rows : Prices q) : hit1337 q → hit1491 q → hit1545 q → hit1659 q → hit1900 q → False :=
  fun h1337 h1491 h1545 h1659 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1490_1577_1834 (_rows : Prices q) : hit1337 q → hit1490 q → hit1577 q → hit1834 q → False :=
  fun h1337 h1490 h1577 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1490 h1490))) (Strict.weak (up1577 h1577))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1481_1952 (_rows : Prices q) : hit1337 q → hit1481 q → hit1952 q → False :=
  fun h1337 h1481 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1481 h1481))) (Strict.weak (up1952 h1952))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1481_1724_1960 (_rows : Prices q) : hit1337 q → hit1481 q → hit1724 q → hit1960 q → False :=
  fun h1337 h1481 h1724 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1481 h1481))) (Strict.weak (up1724 h1724))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1481_1545_1835_1887 (_rows : Prices q) : hit1337 q → hit1481 q → hit1545 q → hit1835 q → hit1887 q → False :=
  fun h1337 h1481 h1545 h1835 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1835 h1835))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1481_1545_1660_1887 (_rows : Prices q) : hit1337 q → hit1481 q → hit1545 q → hit1660 q → hit1887 q → False :=
  fun h1337 h1481 h1545 h1660 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1660 h1660))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_1480_1960 (_rows : Prices q) : hit1337 q → hit1480 q → hit1960 q → False :=
  fun h1337 h1480 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1480 h1480))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1479_1952 (_rows : Prices q) : hit1337 q → hit1479 q → hit1952 q → False :=
  fun h1337 h1479 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1479 h1479))) (Strict.weak (up1952 h1952))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1479_1872 (_rows : Prices q) : hit1337 q → hit1479 q → hit1872 q → False :=
  fun h1337 h1479 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1479 h1479))) (Strict.weak (up1872 h1872))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1479_1545_1836_1990 (_rows : Prices q) : hit1337 q → hit1479 q → hit1545 q → hit1836 q → hit1990 q → False :=
  fun h1337 h1479 h1545 h1836 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1337_1439_1611_1835 (_rows : Prices q) : hit1337 q → hit1439 q → hit1611 q → hit1835 q → False :=
  fun h1337 h1439 h1611 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_1439_1609_1835 (_rows : Prices q) : hit1337 q → hit1439 q → hit1609 q → hit1835 q → False :=
  fun h1337 h1439 h1609 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1337_1439_1609_1659 (_rows : Prices q) : hit1337 q → hit1439 q → hit1609 q → hit1659 q → False :=
  fun h1337 h1439 h1609 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1439_1603_1659 (_rows : Prices q) : hit1337 q → hit1439 q → hit1603 q → hit1659 q → False :=
  fun h1337 h1439 h1603 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1439_1500_1835_1898 (_rows : Prices q) : hit1337 q → hit1439 q → hit1500 q → hit1835 q → hit1898 q → False :=
  fun h1337 h1439 h1500 h1835 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1898 h1898))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1439_1500_1609_1834 (_rows : Prices q) : hit1337 q → hit1439 q → hit1500 q → hit1609 q → hit1834 q → False :=
  fun h1337 h1439 h1500 h1609 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1609 h1609))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1439_1481_1977 (_rows : Prices q) : hit1337 q → hit1439 q → hit1481 q → hit1977 q → False :=
  fun h1337 h1439 h1481 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1481 h1481))) (Strict.weak (up1977 h1977))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1439_1479_1888 (_rows : Prices q) : hit1337 q → hit1439 q → hit1479 q → hit1888 q → False :=
  fun h1337 h1439 h1479 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1888 h1888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1439_1479_1835_1902 (_rows : Prices q) : hit1337 q → hit1439 q → hit1479 q → hit1835 q → hit1902 q → False :=
  fun h1337 h1439 h1479 h1835 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_1439_1479_1835_1901 (_rows : Prices q) : hit1337 q → hit1439 q → hit1479 q → hit1835 q → hit1901 q → False :=
  fun h1337 h1439 h1479 h1835 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_n1321 (_rows : Prices q) : hit1337 q → ¬ hit1321 q → False :=
  fun h1337 h1321 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1321 h1321)) (rowBound118 _rows)) rfl

theorem ban1337_n1344 (_rows : Prices q) : hit1337 q → ¬ hit1344 q → False :=
  fun h1337 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1344 h1344)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1337_n1384 (_rows : Prices q) : hit1337 q → ¬ hit1384 q → False :=
  fun h1337 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1384 h1384)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1337_n1412 (_rows : Prices q) : hit1337 q → ¬ hit1412 q → False :=
  fun h1337 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1412 h1412)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1337_n1852 (_rows : Prices q) : hit1337 q → ¬ hit1852 q → False :=
  fun h1337 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1852 h1852)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1566_1659_1934 (_rows : Prices q) : hit1336 q → hit1566 q → hit1659 q → hit1934 q → False :=
  fun h1336 h1566 h1659 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1507_2109 (_rows : Prices q) : hit1336 q → hit1507 q → hit2109 q → False :=
  fun h1336 h1507 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up2109 h2109))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1507_2001 (_rows : Prices q) : hit1336 q → hit1507 q → hit2001 q → False :=
  fun h1336 h1507 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up2001 h2001))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1507_1835_2105 (_rows : Prices q) : hit1336 q → hit1507 q → hit1835 q → hit2105 q → False :=
  fun h1336 h1507 h1835 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1507_1834_2105 (_rows : Prices q) : hit1336 q → hit1507 q → hit1834 q → hit2105 q → False :=
  fun h1336 h1507 h1834 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1507_1834_1991 (_rows : Prices q) : hit1336 q → hit1507 q → hit1834 q → hit1991 q → False :=
  fun h1336 h1507 h1834 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1507_1824_1927 (_rows : Prices q) : hit1336 q → hit1507 q → hit1824 q → hit1927 q → False :=
  fun h1336 h1507 h1824 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1507_1712 (_rows : Prices q) : hit1336 q → hit1507 q → hit1712 q → False :=
  fun h1336 h1507 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1712 h1712))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1507_1659_2105 (_rows : Prices q) : hit1336 q → hit1507 q → hit1659 q → hit2105 q → False :=
  fun h1336 h1507 h1659 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1507_1659_1991 (_rows : Prices q) : hit1336 q → hit1507 q → hit1659 q → hit1991 q → False :=
  fun h1336 h1507 h1659 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1507_1659_1900 (_rows : Prices q) : hit1336 q → hit1507 q → hit1659 q → hit1900 q → False :=
  fun h1336 h1507 h1659 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1500_1934_2123 (_rows : Prices q) : hit1336 q → hit1500 q → hit1934 q → hit2123 q → False :=
  fun h1336 h1500 h1934 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1500 h1500))) (Strict.weak (up1934 h1934))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1500_1834_1845 (_rows : Prices q) : hit1336 q → hit1500 q → hit1834 q → hit1845 q → False :=
  fun h1336 h1500 h1834 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1845 h1845))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1500_1682_1927 (_rows : Prices q) : hit1336 q → hit1500 q → hit1682 q → hit1927 q → False :=
  fun h1336 h1500 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1500 h1500))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1500_1659_1846_1899 (_rows : Prices q) : hit1336 q → hit1500 q → hit1659 q → hit1846 q → hit1899 q → False :=
  fun h1336 h1500 h1659 h1846 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1846 h1846))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1500_1590_1834_1846 (_rows : Prices q) : hit1336 q → hit1500 q → hit1590 q → hit1834 q → hit1846 q → False :=
  fun h1336 h1500 h1590 h1834 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1590 h1590))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1846 h1846))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1493_1827_1865 (_rows : Prices q) : hit1336 q → hit1493 q → hit1827 q → hit1865 q → False :=
  fun h1336 h1493 h1827 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1827 h1827))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1336_1493_1820_1960 (_rows : Prices q) : hit1336 q → hit1493 q → hit1820 q → hit1960 q → False :=
  fun h1336 h1493 h1820 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1820 h1820))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1493_1660_1833_1865 (_rows : Prices q) : hit1336 q → hit1493 q → hit1660 q → hit1833 q → hit1865 q → False :=
  fun h1336 h1493 h1660 h1833 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1660 h1660))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1493_1577_1834 (_rows : Prices q) : hit1336 q → hit1493 q → hit1577 q → hit1834 q → False :=
  fun h1336 h1493 h1577 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1493 h1493))) (Strict.weak (up1577 h1577))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1491_1902_2210 (_rows : Prices q) : hit1336 q → hit1491 q → hit1902 q → hit2210 q → False :=
  fun h1336 h1491 h1902 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1491 h1491))) (Strict.weak (up1902 h1902))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1490_1949 (_rows : Prices q) : hit1336 q → hit1490 q → hit1949 q → False :=
  fun h1336 h1490 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1490 h1490))) (Strict.weak (up1949 h1949))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1490_1866 (_rows : Prices q) : hit1336 q → hit1490 q → hit1866 q → False :=
  fun h1336 h1490 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1490 h1490))) (Strict.weak (up1866 h1866))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1490_1835_1983 (_rows : Prices q) : hit1336 q → hit1490 q → hit1835 q → hit1983 q → False :=
  fun h1336 h1490 h1835 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1835 h1835))) (Strict.weak (up1983 h1983))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1490_1545_1658 (_rows : Prices q) : hit1336 q → hit1490 q → hit1545 q → hit1658 q → False :=
  fun h1336 h1490 h1545 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1481_1724_1833 (_rows : Prices q) : hit1336 q → hit1481 q → hit1724 q → hit1833 q → False :=
  fun h1336 h1481 h1724 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1481 h1481))) (Strict.weak (up1724 h1724))) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1481_1724_1821 (_rows : Prices q) : hit1336 q → hit1481 q → hit1724 q → hit1821 q → False :=
  fun h1336 h1481 h1724 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1481_1602_1840 (_rows : Prices q) : hit1336 q → hit1481 q → hit1602 q → hit1840 q → False :=
  fun h1336 h1481 h1602 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1481 h1481))) (Strict.weak (up1602 h1602))) (Strict.weak (up1840 h1840))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1481_1545_1840 (_rows : Prices q) : hit1336 q → hit1481 q → hit1545 q → hit1840 q → False :=
  fun h1336 h1481 h1545 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1840 h1840))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1481_1545_1660_1900 (_rows : Prices q) : hit1336 q → hit1481 q → hit1545 q → hit1660 q → hit1900 q → False :=
  fun h1336 h1481 h1545 h1660 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1481_1535_1724_1824 (_rows : Prices q) : hit1336 q → hit1481 q → hit1535 q → hit1724 q → hit1824 q → False :=
  fun h1336 h1481 h1535 h1724 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1535 h1535))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1824 h1824))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1480_1833 (_rows : Prices q) : hit1336 q → hit1480 q → hit1833 q → False :=
  fun h1336 h1480 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1480 h1480))) (Strict.weak (up1833 h1833))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1479_1724_1916 (_rows : Prices q) : hit1336 q → hit1479 q → hit1724 q → hit1916 q → False :=
  fun h1336 h1479 h1724 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1479 h1479))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1479_1545_1660_2105 (_rows : Prices q) : hit1336 q → hit1479 q → hit1545 q → hit1660 q → hit2105 q → False :=
  fun h1336 h1479 h1545 h1660 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_1479_1500_1824_1871 (_rows : Prices q) : hit1336 q → hit1479 q → hit1500 q → hit1824 q → hit1871 q → False :=
  fun h1336 h1479 h1500 h1824 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_n1320 (_rows : Prices q) : hit1336 q → ¬ hit1320 q → False :=
  fun h1336 h1320 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1320 h1320)) (rowBound118 _rows)) rfl

theorem ban1336_n1343 (_rows : Prices q) : hit1336 q → ¬ hit1343 q → False :=
  fun h1336 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1343 h1343)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1336_n1383 (_rows : Prices q) : hit1336 q → ¬ hit1383 q → False :=
  fun h1336 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1383 h1383)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1336_n1411 (_rows : Prices q) : hit1336 q → ¬ hit1411 q → False :=
  fun h1336 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1411 h1411)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1336_n1851 (_rows : Prices q) : hit1336 q → ¬ hit1851 q → False :=
  fun h1336 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1851 h1851)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban1335_1667 (_rows : Prices q) : hit1335 q → hit1667 q → False :=
  fun h1335 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1667 h1667))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1335_1484_2173 (_rows : Prices q) : hit1335 q → hit1484 q → hit2173 q → False :=
  fun h1335 h1484 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1484 h1484))) (Strict.weak (up2173 h2173))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1335_1480_1684_1834 (_rows : Prices q) : hit1335 q → hit1480 q → hit1684 q → hit1834 q → False :=
  fun h1335 h1480 h1684 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1480 h1480))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1335_n1356 (_rows : Prices q) : hit1335 q → ¬ hit1356 q → False :=
  fun h1335 h1356 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1356 h1356)) (rowBound92 _rows)) rfl

theorem ban1335_n1395 (_rows : Prices q) : hit1335 q → ¬ hit1395 q → False :=
  fun h1335 h1395 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1395 h1395)) (rowBound91 _rows)) rfl

theorem ban1335_n1409 (_rows : Prices q) : hit1335 q → ¬ hit1409 q → False :=
  fun h1335 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1409 h1409)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1333_1801 (_rows : Prices q) : hit1333 q → hit1801 q → False :=
  fun h1333 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1333_1630_2082 (_rows : Prices q) : hit1333 q → hit1630 q → hit2082 q → False :=
  fun h1333 h1630 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1630 h1630))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1333_1545_1658 (_rows : Prices q) : hit1333 q → hit1545 q → hit1658 q → False :=
  fun h1333 h1545 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1333_1484_2171 (_rows : Prices q) : hit1333 q → hit1484 q → hit2171 q → False :=
  fun h1333 h1484 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1484 h1484))) (Strict.weak (up2171 h2171))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1333_n1329 (_rows : Prices q) : hit1333 q → ¬ hit1329 q → False :=
  fun h1333 h1329 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1329 h1329)) (rowBound93 _rows)) rfl

theorem ban1333_n1331 (_rows : Prices q) : hit1333 q → ¬ hit1331 q → False :=
  fun h1333 h1331 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1331 h1331)) (rowBound115 _rows)) rfl

theorem ban1333_n1335 (_rows : Prices q) : hit1333 q → ¬ hit1335 q → False :=
  fun h1333 h1335 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1335 h1335)) (rowBound141 _rows)) rfl

theorem ban1333_n1354 (_rows : Prices q) : hit1333 q → ¬ hit1354 q → False :=
  fun h1333 h1354 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1354 h1354)) (rowBound92 _rows)) rfl

theorem ban1333_n1409 (_rows : Prices q) : hit1333 q → ¬ hit1409 q → False :=
  fun h1333 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1409 h1409)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1333_n1428 (_rows : Prices q) : hit1333 q → ¬ hit1428 q → False :=
  fun h1333 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1428 h1428)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1333_n1439 (_rows : Prices q) : hit1333 q → ¬ hit1439 q → False :=
  fun h1333 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1439 h1439)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1333_n2032 (_rows : Prices q) : hit1333 q → ¬ hit2032 q → False :=
  fun h1333 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2032 h2032)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_2162 (_rows : Prices q) : hit1331 q → hit2162 q → False :=
  fun h1331 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2162 h2162))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_2138 (_rows : Prices q) : hit1331 q → hit2138 q → False :=
  fun h1331 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2138 h2138))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_2109_2206 (_rows : Prices q) : hit1331 q → hit2109 q → hit2206 q → False :=
  fun h1331 h2109 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2109 h2109))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_2077 (_rows : Prices q) : hit1331 q → hit2077 q → False :=
  fun h1331 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2077 h2077))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_2028_2155_2196 (_rows : Prices q) : hit1331 q → hit2028 q → hit2155 q → hit2196 q → False :=
  fun h1331 h2028 h2155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2028 h2028))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1977_2205 (_rows : Prices q) : hit1331 q → hit1977 q → hit2205 q → False :=
  fun h1331 h1977 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1977 h1977))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1949 (_rows : Prices q) : hit1331 q → hit1949 q → False :=
  fun h1331 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1933_2137 (_rows : Prices q) : hit1331 q → hit1933 q → hit2137 q → False :=
  fun h1331 h1933 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2137 h2137))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1835_1882 (_rows : Prices q) : hit1331 q → hit1835 q → hit1882 q → False :=
  fun h1331 h1835 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1835 h1835))) (Strict.weak (up1882 h1882))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1801_2193 (_rows : Prices q) : hit1331 q → hit1801 q → hit2193 q → False :=
  fun h1331 h1801 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1801 h1801))) (Strict.weak (up2193 h2193))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1801_2028_2155 (_rows : Prices q) : hit1331 q → hit1801 q → hit2028 q → hit2155 q → False :=
  fun h1331 h1801 h2028 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1801 h1801))) (Strict.weak (up2028 h2028))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1801_1924_2155 (_rows : Prices q) : hit1331 q → hit1801 q → hit1924 q → hit2155 q → False :=
  fun h1331 h1801 h1924 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1924 h1924))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1744_2160 (_rows : Prices q) : hit1331 q → hit1744 q → hit2160 q → False :=
  fun h1331 h1744 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1744 h1744))) (Strict.weak (up2160 h2160))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1733_1933 (_rows : Prices q) : hit1331 q → hit1733 q → hit1933 q → False :=
  fun h1331 h1733 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1733 h1733))) (Strict.weak (up1933 h1933))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1724_2137 (_rows : Prices q) : hit1331 q → hit1724 q → hit2137 q → False :=
  fun h1331 h1724 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2137 h2137))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1685_1801 (_rows : Prices q) : hit1331 q → hit1685 q → hit1801 q → False :=
  fun h1331 h1685 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1685 h1685))) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1684 (_rows : Prices q) : hit1331 q → hit1684 q → False :=
  fun h1331 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1684 h1684))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1683_1767_2205 (_rows : Prices q) : hit1331 q → hit1683 q → hit1767 q → hit2205 q → False :=
  fun h1331 h1683 h1767 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1767 h1767))) (Strict.weak (up2205 h2205))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1683_1733 (_rows : Prices q) : hit1331 q → hit1683 q → hit1733 q → False :=
  fun h1331 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1682_1926 (_rows : Prices q) : hit1331 q → hit1682 q → hit1926 q → False :=
  fun h1331 h1682 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1682 h1682))) (Strict.weak (up1926 h1926))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1682_1887_1927 (_rows : Prices q) : hit1331 q → hit1682 q → hit1887 q → hit1927 q → False :=
  fun h1331 h1682 h1887 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1887 h1887))) (Strict.weak (up1927 h1927))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1682_1882_1924 (_rows : Prices q) : hit1331 q → hit1682 q → hit1882 q → hit1924 q → False :=
  fun h1331 h1682 h1882 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1924 h1924))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1682_1881_1927 (_rows : Prices q) : hit1331 q → hit1682 q → hit1881 q → hit1927 q → False :=
  fun h1331 h1682 h1881 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1881 h1881))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1682_1866 (_rows : Prices q) : hit1331 q → hit1682 q → hit1866 q → False :=
  fun h1331 h1682 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1866 h1866))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1682_1801_2206 (_rows : Prices q) : hit1331 q → hit1682 q → hit1801 q → hit2206 q → False :=
  fun h1331 h1682 h1801 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1682 h1682))) (Strict.weak (up1801 h1801))) (Strict.weak (up2206 h2206))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1682_1801_1927_2155 (_rows : Prices q) : hit1331 q → hit1682 q → hit1801 q → hit1927 q → hit2155 q → False :=
  fun h1331 h1682 h1801 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1682 h1682))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1667 (_rows : Prices q) : hit1331 q → hit1667 q → False :=
  fun h1331 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1667 h1667))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1661_1902_1927 (_rows : Prices q) : hit1331 q → hit1661 q → hit1902 q → hit1927 q → False :=
  fun h1331 h1661 h1902 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1661_1901_1927 (_rows : Prices q) : hit1331 q → hit1661 q → hit1901 q → hit1927 q → False :=
  fun h1331 h1661 h1901 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1901 h1901))) (Strict.weak (up1927 h1927))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1659_2134 (_rows : Prices q) : hit1331 q → hit1659 q → hit2134 q → False :=
  fun h1331 h1659 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1659 h1659))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1615_1682_1761_1927 (_rows : Prices q) : hit1331 q → hit1615 q → hit1682 q → hit1761 q → hit1927 q → False :=
  fun h1331 h1615 h1682 h1761 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1615 h1615))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1613_1661_1682_1927 (_rows : Prices q) : hit1331 q → hit1613 q → hit1661 q → hit1682 q → hit1927 q → False :=
  fun h1331 h1613 h1661 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1613 h1613))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1611_1661 (_rows : Prices q) : hit1331 q → hit1611 q → hit1661 q → False :=
  fun h1331 h1611 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1611 h1611))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1610_1835 (_rows : Prices q) : hit1331 q → hit1610 q → hit1835 q → False :=
  fun h1331 h1610 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1610 h1610))) (Strict.weak (up1835 h1835))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1610_1834 (_rows : Prices q) : hit1331 q → hit1610 q → hit1834 q → False :=
  fun h1331 h1610 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1610 h1610))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1610_1659 (_rows : Prices q) : hit1331 q → hit1610 q → hit1659 q → False :=
  fun h1331 h1610 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1610_1658 (_rows : Prices q) : hit1331 q → hit1610 q → hit1658 q → False :=
  fun h1331 h1610 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1610 h1610))) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1609_1661_1682_1927 (_rows : Prices q) : hit1331 q → hit1609 q → hit1661 q → hit1682 q → hit1927 q → False :=
  fun h1331 h1609 h1661 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1609 h1609))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1607_1661_1834 (_rows : Prices q) : hit1331 q → hit1607 q → hit1661 q → hit1834 q → False :=
  fun h1331 h1607 h1661 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1607 h1607))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1606_1661_1834 (_rows : Prices q) : hit1331 q → hit1606 q → hit1661 q → hit1834 q → False :=
  fun h1331 h1606 h1661 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1606 h1606))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1603_1761 (_rows : Prices q) : hit1331 q → hit1603 q → hit1761 q → False :=
  fun h1331 h1603 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1603 h1603))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1590_1834_2205 (_rows : Prices q) : hit1331 q → hit1590 q → hit1834 q → hit2205 q → False :=
  fun h1331 h1590 h1834 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1590 h1590))) (Strict.weak (up1834 h1834))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1590_1661_1682_1927 (_rows : Prices q) : hit1331 q → hit1590 q → hit1661 q → hit1682 q → hit1927 q → False :=
  fun h1331 h1590 h1661 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1587_1884_1924 (_rows : Prices q) : hit1331 q → hit1587 q → hit1884 q → hit1924 q → False :=
  fun h1331 h1587 h1884 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1587 h1587))) (Strict.weak (up1884 h1884))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1577_1659_1753_1960 (_rows : Prices q) : hit1331 q → hit1577 q → hit1659 q → hit1753 q → hit1960 q → False :=
  fun h1331 h1577 h1659 h1753 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1577 h1577))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1507_1835_1899 (_rows : Prices q) : hit1331 q → hit1507 q → hit1835 q → hit1899 q → False :=
  fun h1331 h1507 h1835 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1507_1709_2155 (_rows : Prices q) : hit1331 q → hit1507 q → hit1709 q → hit2155 q → False :=
  fun h1331 h1507 h1709 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (Strict.weak (up1709 h1709))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1507_1682_1948 (_rows : Prices q) : hit1331 q → hit1507 q → hit1682 q → hit1948 q → False :=
  fun h1331 h1507 h1682 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1948 h1948))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1507_1659_1964 (_rows : Prices q) : hit1331 q → hit1507 q → hit1659 q → hit1964 q → False :=
  fun h1331 h1507 h1659 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1964 h1964))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1507_1658_1990 (_rows : Prices q) : hit1331 q → hit1507 q → hit1658 q → hit1990 q → False :=
  fun h1331 h1507 h1658 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up1990 h1990))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1507_1658_1970 (_rows : Prices q) : hit1331 q → hit1507 q → hit1658 q → hit1970 q → False :=
  fun h1331 h1507 h1658 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1507_1658_1882 (_rows : Prices q) : hit1331 q → hit1507 q → hit1658 q → hit1882 q → False :=
  fun h1331 h1507 h1658 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1882 h1882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1507_1630_1658_2141 (_rows : Prices q) : hit1331 q → hit1507 q → hit1630 q → hit1658 q → hit2141 q → False :=
  fun h1331 h1507 h1630 h1658 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (Strict.weak (up1630 h1630))) (Strict.weak (up1658 h1658))) (Strict.weak (up2141 h2141))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1500_1927_1990_2022 (_rows : Prices q) : hit1331 q → hit1500 q → hit1927 q → hit1990 q → hit2022 q → False :=
  fun h1331 h1500 h1927 h1990 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1500 h1500))) (Strict.weak (up1927 h1927))) (Strict.weak (up1990 h1990))) (Strict.weak (up2022 h2022))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1500_1682_1851_1924 (_rows : Prices q) : hit1331 q → hit1500 q → hit1682 q → hit1851 q → hit1924 q → False :=
  fun h1331 h1500 h1682 h1851 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1500 h1500))) (Strict.weak (up1682 h1682))) (Strict.weak (up1851 h1851))) (Strict.weak (up1924 h1924))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1500_1658_2134 (_rows : Prices q) : hit1331 q → hit1500 q → hit1658 q → hit2134 q → False :=
  fun h1331 h1500 h1658 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1500 h1500))) (Strict.weak (up1658 h1658))) (Strict.weak (up2134 h2134))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1493_1964 (_rows : Prices q) : hit1331 q → hit1493 q → hit1964 q → False :=
  fun h1331 h1493 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1493 h1493))) (Strict.weak (up1964 h1964))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1493_1868 (_rows : Prices q) : hit1331 q → hit1493 q → hit1868 q → False :=
  fun h1331 h1493 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1493 h1493))) (Strict.weak (up1868 h1868))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1493_1864 (_rows : Prices q) : hit1331 q → hit1493 q → hit1864 q → False :=
  fun h1331 h1493 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1493 h1493))) (Strict.weak (up1864 h1864))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1493_1682_1851_1927 (_rows : Prices q) : hit1331 q → hit1493 q → hit1682 q → hit1851 q → hit1927 q → False :=
  fun h1331 h1493 h1682 h1851 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1492_1733_1851 (_rows : Prices q) : hit1331 q → hit1492 q → hit1733 q → hit1851 q → False :=
  fun h1331 h1492 h1733 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1492 h1492))) (Strict.weak (up1733 h1733))) (Strict.weak (up1851 h1851))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1491_1899_1924 (_rows : Prices q) : hit1331 q → hit1491 q → hit1899 q → hit1924 q → False :=
  fun h1331 h1491 h1899 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1491 h1491))) (Strict.weak (up1899 h1899))) (Strict.weak (up1924 h1924))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1491_1834_1902 (_rows : Prices q) : hit1331 q → hit1491 q → hit1834 q → hit1902 q → False :=
  fun h1331 h1491 h1834 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1902 h1902))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1491_1834_1899 (_rows : Prices q) : hit1331 q → hit1491 q → hit1834 q → hit1899 q → False :=
  fun h1331 h1491 h1834 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1834 h1834))) (Strict.weak (up1899 h1899))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1491_1820 (_rows : Prices q) : hit1331 q → hit1491 q → hit1820 q → False :=
  fun h1331 h1491 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1491 h1491))) (Strict.weak (up1820 h1820))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1491_1682_1927_1983_2022 (_rows : Prices q) : hit1331 q → hit1491 q → hit1682 q → hit1927 q → hit1983 q → hit2022 q → False :=
  fun h1331 h1491 h1682 h1927 h1983 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2022 h2022))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1487_1899 (_rows : Prices q) : hit1331 q → hit1487 q → hit1899 q → False :=
  fun h1331 h1487 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1487 h1487))) (Strict.weak (up1899 h1899))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1484_1682_1851 (_rows : Prices q) : hit1331 q → hit1484 q → hit1682 q → hit1851 q → False :=
  fun h1331 h1484 h1682 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1484 h1484))) (Strict.weak (up1682 h1682))) (Strict.weak (up1851 h1851))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1483_1899 (_rows : Prices q) : hit1331 q → hit1483 q → hit1899 q → False :=
  fun h1331 h1483 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1899 h1899))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1480_1744_1851 (_rows : Prices q) : hit1331 q → hit1480 q → hit1744 q → hit1851 q → False :=
  fun h1331 h1480 h1744 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1480 h1480))) (Strict.weak (up1744 h1744))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1480_1658 (_rows : Prices q) : hit1331 q → hit1480 q → hit1658 q → False :=
  fun h1331 h1480 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1480 h1480))) (Strict.weak (up1658 h1658))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1479_2171 (_rows : Prices q) : hit1331 q → hit1479 q → hit2171 q → False :=
  fun h1331 h1479 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1479 h1479))) (Strict.weak (up2171 h2171))) (rowBound131 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1479_1899 (_rows : Prices q) : hit1331 q → hit1479 q → hit1899 q → False :=
  fun h1331 h1479 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1479 h1479))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1898_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1898 q → hit1924 q → False :=
  fun h1331 h1439 h1898 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1898 h1898))) (Strict.weak (up1924 h1924))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1682_1902_1924_2022 (_rows : Prices q) : hit1331 q → hit1439 q → hit1682 q → hit1902 q → hit1924 q → hit2022 q → False :=
  fun h1331 h1439 h1682 h1902 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1682_1835_1901_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1682 q → hit1835 q → hit1901 q → hit1927 q → False :=
  fun h1331 h1439 h1682 h1835 h1901 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (Strict.weak (up1927 h1927))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1682_1835_1901_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1682 q → hit1835 q → hit1901 q → hit1924 q → False :=
  fun h1331 h1439 h1682 h1835 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1682_1767_1901_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1682 q → hit1767 q → hit1901 q → hit1924 q → False :=
  fun h1331 h1439 h1682 h1767 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1682 h1682))) (Strict.weak (up1767 h1767))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1659_1902_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1659 q → hit1902 q → hit1927 q → False :=
  fun h1331 h1439 h1659 h1902 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1659 h1659))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1659_1902_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1659 q → hit1902 q → hit1924 q → False :=
  fun h1331 h1439 h1659 h1902 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1659 h1659))) (Strict.weak (up1902 h1902))) (Strict.weak (up1924 h1924))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1659_1898 (_rows : Prices q) : hit1331 q → hit1439 q → hit1659 q → hit1898 q → False :=
  fun h1331 h1439 h1659 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1659 h1659))) (Strict.weak (up1898 h1898))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1659_1682_1901_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1659 q → hit1682 q → hit1901 q → hit1927 q → False :=
  fun h1331 h1439 h1659 h1682 h1901 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1659 h1659))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1901 h1901))) (Strict.weak (up1927 h1927))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1658_1682_1902_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1658 q → hit1682 q → hit1902 q → hit1924 q → False :=
  fun h1331 h1439 h1658 h1682 h1902 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1658 h1658))) (Strict.weak (up1682 h1682))) (Strict.weak (up1902 h1902))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1658_1682_1901_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1658 q → hit1682 q → hit1901 q → hit1927 q → False :=
  fun h1331 h1439 h1658 h1682 h1901 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1658 h1658))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1901 h1901))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1615_1682_1835_1927_1991 (_rows : Prices q) : hit1331 q → hit1439 q → hit1615 q → hit1682 q → hit1835 q → hit1927 q → hit1991 q → False :=
  fun h1331 h1439 h1615 h1682 h1835 h1927 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1927 h1927))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1615_1682_1835_1924_1991 (_rows : Prices q) : hit1331 q → hit1439 q → hit1615 q → hit1682 q → hit1835 q → hit1924 q → hit1991 q → False :=
  fun h1331 h1439 h1615 h1682 h1835 h1924 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1924 h1924))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1615_1659_1927_1991 (_rows : Prices q) : hit1331 q → hit1439 q → hit1615 q → hit1659 q → hit1927 q → hit1991 q → False :=
  fun h1331 h1439 h1615 h1659 h1927 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1927 h1927))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1615_1659_1834 (_rows : Prices q) : hit1331 q → hit1439 q → hit1615 q → hit1659 q → hit1834 q → False :=
  fun h1331 h1439 h1615 h1659 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1659 h1659))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1615_1658_1835 (_rows : Prices q) : hit1331 q → hit1439 q → hit1615 q → hit1658 q → hit1835 q → False :=
  fun h1331 h1439 h1615 h1658 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1658 h1658))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1613_1682_1835_1900_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1613 q → hit1682 q → hit1835 q → hit1900 q → hit1924 q → False :=
  fun h1331 h1439 h1613 h1682 h1835 h1900 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (Strict.weak (up1924 h1924))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1613_1659_1834 (_rows : Prices q) : hit1331 q → hit1439 q → hit1613 q → hit1659 q → hit1834 q → False :=
  fun h1331 h1439 h1613 h1659 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1659 h1659))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1613_1659_1682_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1613 q → hit1659 q → hit1682 q → hit1927 q → False :=
  fun h1331 h1439 h1613 h1659 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1659 h1659))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1439_1613_1658_1835 (_rows : Prices q) : hit1331 q → hit1439 q → hit1613 q → hit1658 q → hit1835 q → False :=
  fun h1331 h1439 h1613 h1658 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1658 h1658))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1613_1658_1682_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1613 q → hit1658 q → hit1682 q → hit1927 q → False :=
  fun h1331 h1439 h1613 h1658 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1609_1659_1924 (_rows : Prices q) : hit1331 q → hit1439 q → hit1609 q → hit1659 q → hit1924 q → False :=
  fun h1331 h1439 h1609 h1659 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1659 h1659))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1439_1609_1659_1900_1927 (_rows : Prices q) : hit1331 q → hit1439 q → hit1609 q → hit1659 q → hit1900 q → hit1927 q → False :=
  fun h1331 h1439 h1609 h1659 h1900 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1609_1658_1835 (_rows : Prices q) : hit1331 q → hit1439 q → hit1609 q → hit1658 q → hit1835 q → False :=
  fun h1331 h1439 h1609 h1658 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1658 h1658))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1603_1659 (_rows : Prices q) : hit1331 q → hit1439 q → hit1603 q → hit1659 q → False :=
  fun h1331 h1439 h1603 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1439_1603_1658 (_rows : Prices q) : hit1331 q → hit1439 q → hit1603 q → hit1658 q → False :=
  fun h1331 h1439 h1603 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1658 h1658))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1507_1834_1988 (_rows : Prices q) : hit1331 q → hit1439 q → hit1507 q → hit1834 q → hit1988 q → False :=
  fun h1331 h1439 h1507 h1834 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1988 h1988))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1507_1609_1834 (_rows : Prices q) : hit1331 q → hit1439 q → hit1507 q → hit1609 q → hit1834 q → False :=
  fun h1331 h1439 h1507 h1609 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1507 h1507))) (Strict.weak (up1609 h1609))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1507_1606_1658 (_rows : Prices q) : hit1331 q → hit1439 q → hit1507 q → hit1606 q → hit1658 q → False :=
  fun h1331 h1439 h1507 h1606 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1439_1500_1615_1658 (_rows : Prices q) : hit1331 q → hit1439 q → hit1500 q → hit1615 q → hit1658 q → False :=
  fun h1331 h1439 h1500 h1615 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1615 h1615))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1484_1682_1898 (_rows : Prices q) : hit1331 q → hit1439 q → hit1484 q → hit1682 q → hit1898 q → False :=
  fun h1331 h1439 h1484 h1682 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1439 h1439))) (Strict.weak (up1484 h1484))) (Strict.weak (up1682 h1682))) (Strict.weak (up1898 h1898))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1439_1481_1615_1658 (_rows : Prices q) : hit1331 q → hit1439 q → hit1481 q → hit1615 q → hit1658 q → False :=
  fun h1331 h1439 h1481 h1615 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1481 h1481))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1439_1479_1615_1682_1834 (_rows : Prices q) : hit1331 q → hit1439 q → hit1479 q → hit1615 q → hit1682 q → hit1834 q → False :=
  fun h1331 h1439 h1479 h1615 h1682 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_1411_1485_1744 (_rows : Prices q) : hit1331 q → hit1411 q → hit1485 q → hit1744 q → False :=
  fun h1331 h1411 h1485 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1411 h1411))) (Strict.weak (up1485 h1485))) (Strict.weak (up1744 h1744))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_1411_1483_1724 (_rows : Prices q) : hit1331 q → hit1411 q → hit1483 q → hit1724 q → False :=
  fun h1331 h1411 h1483 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1411 h1411))) (Strict.weak (up1483 h1483))) (Strict.weak (up1724 h1724))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_n1409 (_rows : Prices q) : hit1331 q → ¬ hit1409 q → False :=
  fun h1331 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1409 h1409)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_n1331 (_rows : Prices q) : hit1330 q → ¬ hit1331 q → False :=
  fun h1330 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_n1335 (_rows : Prices q) : hit1330 q → ¬ hit1335 q → False :=
  fun h1330 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1335 h1335)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_2109 (_rows : Prices q) : hit1329 q → hit2109 q → False :=
  fun h1329 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2109 h2109))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_2044 (_rows : Prices q) : hit1329 q → hit2044 q → False :=
  fun h1329 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2044 h2044))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_2000_2205 (_rows : Prices q) : hit1329 q → hit2000 q → hit2205 q → False :=
  fun h1329 h2000 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2000 h2000))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1949_2210 (_rows : Prices q) : hit1329 q → hit1949 q → hit2210 q → False :=
  fun h1329 h1949 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1949 h1949))) (Strict.weak (up2210 h2210))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1905 (_rows : Prices q) : hit1329 q → hit1905 q → False :=
  fun h1329 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1905 h1905))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1801_2196 (_rows : Prices q) : hit1329 q → hit1801 q → hit2196 q → False :=
  fun h1329 h1801 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1801 h1801))) (Strict.weak (up2196 h2196))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1767_2105_2193_2210 (_rows : Prices q) : hit1329 q → hit1767 q → hit2105 q → hit2193 q → hit2210 q → False :=
  fun h1329 h1767 h2105 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1767 h1767))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1765_1924_1997 (_rows : Prices q) : hit1329 q → hit1765 q → hit1924 q → hit1997 q → False :=
  fun h1329 h1765 h1924 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1765 h1765))) (Strict.weak (up1924 h1924))) (Strict.weak (up1997 h1997))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_1765_1835_1901 (_rows : Prices q) : hit1329 q → hit1765 q → hit1835 q → hit1901 q → False :=
  fun h1329 h1765 h1835 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1765 h1765))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_1733_1933 (_rows : Prices q) : hit1329 q → hit1733 q → hit1933 q → False :=
  fun h1329 h1733 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1733 h1733))) (Strict.weak (up1933 h1933))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1690 (_rows : Prices q) : hit1329 q → hit1690 q → False :=
  fun h1329 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1689_1801 (_rows : Prices q) : hit1329 q → hit1689 q → hit1801 q → False :=
  fun h1329 h1689 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1689 h1689))) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1688 (_rows : Prices q) : hit1329 q → hit1688 q → False :=
  fun h1329 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1688 h1688))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1685_1801_2105_2210 (_rows : Prices q) : hit1329 q → hit1685 q → hit1801 q → hit2105 q → hit2210 q → False :=
  fun h1329 h1685 h1801 h2105 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1685 h1685))) (Strict.weak (up1801 h1801))) (Strict.weak (up2105 h2105))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1683_1733 (_rows : Prices q) : hit1329 q → hit1683 q → hit1733 q → False :=
  fun h1329 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1682_1927_2052 (_rows : Prices q) : hit1329 q → hit1682 q → hit1927 q → hit2052 q → False :=
  fun h1329 h1682 h1927 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up2052 h2052))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1682_1926 (_rows : Prices q) : hit1329 q → hit1682 q → hit1926 q → False :=
  fun h1329 h1682 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1682 h1682))) (Strict.weak (up1926 h1926))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1682_1924_2052 (_rows : Prices q) : hit1329 q → hit1682 q → hit1924 q → hit2052 q → False :=
  fun h1329 h1682 h1924 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1682 h1682))) (Strict.weak (up1924 h1924))) (Strict.weak (up2052 h2052))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1682_1767_1927_2105 (_rows : Prices q) : hit1329 q → hit1682 q → hit1767 q → hit1927 q → hit2105 q → False :=
  fun h1329 h1682 h1767 h1927 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1767 h1767))) (Strict.weak (up1927 h1927))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1667 (_rows : Prices q) : hit1329 q → hit1667 q → False :=
  fun h1329 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1667 h1667))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1663_2160 (_rows : Prices q) : hit1329 q → hit1663 q → hit2160 q → False :=
  fun h1329 h1663 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1663 h1663))) (Strict.weak (up2160 h2160))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1663_2053 (_rows : Prices q) : hit1329 q → hit1663 q → hit2053 q → False :=
  fun h1329 h1663 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1663 h1663))) (Strict.weak (up2053 h2053))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_1663_1927_2022_2059 (_rows : Prices q) : hit1329 q → hit1663 q → hit1927 q → hit2022 q → hit2059 q → False :=
  fun h1329 h1663 h1927 h2022 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1663 h1663))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (Strict.weak (up2059 h2059))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_1659_2105 (_rows : Prices q) : hit1329 q → hit1659 q → hit2105 q → False :=
  fun h1329 h1659 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1659_2045 (_rows : Prices q) : hit1329 q → hit1659 q → hit2045 q → False :=
  fun h1329 h1659 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up2045 h2045))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_1659_1777 (_rows : Prices q) : hit1329 q → hit1659 q → hit1777 q → False :=
  fun h1329 h1659 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1602_1689_1732 (_rows : Prices q) : hit1329 q → hit1602 q → hit1689 q → hit1732 q → False :=
  fun h1329 h1602 h1689 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1602 h1602))) (Strict.weak (up1689 h1689))) (Strict.weak (up1732 h1732))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1507_1709_2123 (_rows : Prices q) : hit1329 q → hit1507 q → hit1709 q → hit2123 q → False :=
  fun h1329 h1507 h1709 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (Strict.weak (up1709 h1709))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1507_1682_1852_1924 (_rows : Prices q) : hit1329 q → hit1507 q → hit1682 q → hit1852 q → hit1924 q → False :=
  fun h1329 h1507 h1682 h1852 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1852 h1852))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1507_1677 (_rows : Prices q) : hit1329 q → hit1507 q → hit1677 q → False :=
  fun h1329 h1507 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (Strict.weak (up1677 h1677))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1507_1659_1900 (_rows : Prices q) : hit1329 q → hit1507 q → hit1659 q → hit1900 q → False :=
  fun h1329 h1507 h1659 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1507_1658_2105 (_rows : Prices q) : hit1329 q → hit1507 q → hit1658 q → hit2105 q → False :=
  fun h1329 h1507 h1658 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1507_1658_2000 (_rows : Prices q) : hit1329 q → hit1507 q → hit1658 q → hit2000 q → False :=
  fun h1329 h1507 h1658 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up2000 h2000))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1500_1907 (_rows : Prices q) : hit1329 q → hit1500 q → hit1907 q → False :=
  fun h1329 h1500 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1500 h1500))) (Strict.weak (up1907 h1907))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1500_1820 (_rows : Prices q) : hit1329 q → hit1500 q → hit1820 q → False :=
  fun h1329 h1500 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1500 h1500))) (Strict.weak (up1820 h1820))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1493_1907 (_rows : Prices q) : hit1329 q → hit1493 q → hit1907 q → False :=
  fun h1329 h1493 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1493 h1493))) (Strict.weak (up1907 h1907))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1493_1864 (_rows : Prices q) : hit1329 q → hit1493 q → hit1864 q → False :=
  fun h1329 h1493 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1493 h1493))) (Strict.weak (up1864 h1864))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_1493_1682_1710 (_rows : Prices q) : hit1329 q → hit1493 q → hit1682 q → hit1710 q → False :=
  fun h1329 h1493 h1682 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1493 h1493))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1710 h1710))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_1491_1821 (_rows : Prices q) : hit1329 q → hit1491 q → hit1821 q → False :=
  fun h1329 h1491 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1491 h1491))) (Strict.weak (up1821 h1821))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1329_n1409 (_rows : Prices q) : hit1329 q → ¬ hit1409 q → False :=
  fun h1329 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1409 h1409)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_n1430 (_rows : Prices q) : hit1329 q → ¬ hit1430 q → False :=
  fun h1329 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1430 h1430)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_n1439 (_rows : Prices q) : hit1329 q → ¬ hit1439 q → False :=
  fun h1329 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1439 h1439)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_2138_2210 (_rows : Prices q) : hit1328 q → hit2138 q → hit2210 q → False :=
  fun h1328 h2138 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2138 h2138))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_2044_2205 (_rows : Prices q) : hit1328 q → hit2044 q → hit2205 q → False :=
  fun h1328 h2044 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2044 h2044))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_2028_2155_2196 (_rows : Prices q) : hit1328 q → hit2028 q → hit2155 q → hit2196 q → False :=
  fun h1328 h2028 h2155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2028 h2028))) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_2000_2205 (_rows : Prices q) : hit1328 q → hit2000 q → hit2205 q → False :=
  fun h1328 h2000 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2000 h2000))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1905_2193 (_rows : Prices q) : hit1328 q → hit1905 q → hit2193 q → False :=
  fun h1328 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1821_2205 (_rows : Prices q) : hit1328 q → hit1821 q → hit2205 q → False :=
  fun h1328 h1821 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1821 h1821))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1801_2193_2210 (_rows : Prices q) : hit1328 q → hit1801 q → hit2193 q → hit2210 q → False :=
  fun h1328 h1801 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1801 h1801))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1689_1949 (_rows : Prices q) : hit1328 q → hit1689 q → hit1949 q → False :=
  fun h1328 h1689 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1689 h1689))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1688_1926 (_rows : Prices q) : hit1328 q → hit1688 q → hit1926 q → False :=
  fun h1328 h1688 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1688 h1688))) (Strict.weak (up1926 h1926))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1685_1767_2105_2210 (_rows : Prices q) : hit1328 q → hit1685 q → hit1767 q → hit2105 q → hit2210 q → False :=
  fun h1328 h1685 h1767 h2105 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1767 h1767))) (Strict.weak (up2105 h2105))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1684_1905 (_rows : Prices q) : hit1328 q → hit1684 q → hit1905 q → False :=
  fun h1328 h1684 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1905 h1905))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1667 (_rows : Prices q) : hit1328 q → hit1667 q → False :=
  fun h1328 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1667 h1667))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1663_2160 (_rows : Prices q) : hit1328 q → hit1663 q → hit2160 q → False :=
  fun h1328 h1663 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2160 h2160))) (rowBound137 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1507_1661_1999 (_rows : Prices q) : hit1328 q → hit1507 q → hit1661 q → hit1999 q → False :=
  fun h1328 h1507 h1661 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1507 h1507))) (Strict.weak (up1661 h1661))) (Strict.weak (up1999 h1999))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1498_1999 (_rows : Prices q) : hit1328 q → hit1498 q → hit1999 q → False :=
  fun h1328 h1498 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1498 h1498))) (Strict.weak (up1999 h1999))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1483 (_rows : Prices q) : hit1328 q → hit1483 q → False :=
  fun h1328 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1483 h1483))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_1481_1660 (_rows : Prices q) : hit1328 q → hit1481 q → hit1660 q → False :=
  fun h1328 h1481 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1480_1735 (_rows : Prices q) : hit1328 q → hit1480 q → hit1735 q → False :=
  fun h1328 h1480 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1480 h1480))) (Strict.weak (up1735 h1735))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1328_1479_1660 (_rows : Prices q) : hit1328 q → hit1479 q → hit1660 q → False :=
  fun h1328 h1479 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1479 h1479))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_n1387 (_rows : Prices q) : hit1328 q → ¬ hit1387 q → False :=
  fun h1328 h1387 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1387 h1387)) (rowBound89 _rows)) rfl

theorem ban1328_n1395 (_rows : Prices q) : hit1328 q → ¬ hit1395 q → False :=
  fun h1328 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1395 h1395)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_n1409 (_rows : Prices q) : hit1328 q → ¬ hit1409 q → False :=
  fun h1328 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1409 h1409)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_n1415 (_rows : Prices q) : hit1328 q → ¬ hit1415 q → False :=
  fun h1328 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1415 h1415)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_n1441 (_rows : Prices q) : hit1328 q → ¬ hit1441 q → False :=
  fun h1328 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1441 h1441)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_n1442 (_rows : Prices q) : hit1328 q → ¬ hit1442 q → False :=
  fun h1328 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1442 h1442)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_n1443 (_rows : Prices q) : hit1328 q → ¬ hit1443 q → False :=
  fun h1328 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1443 h1443)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_n1477 (_rows : Prices q) : hit1328 q → ¬ hit1477 q → False :=
  fun h1328 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1477 h1477)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_2109_2205 (_rows : Prices q) : hit1327 q → hit2109 q → hit2205 q → False :=
  fun h1327 h2109 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2109 h2109))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_2044_2206 (_rows : Prices q) : hit1327 q → hit2044 q → hit2206 q → False :=
  fun h1327 h2044 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2044 h2044))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_2034_2105_2193_2210 (_rows : Prices q) : hit1327 q → hit2034 q → hit2105 q → hit2193 q → hit2210 q → False :=
  fun h1327 h2034 h2105 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2034 h2034))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_2028 (_rows : Prices q) : hit1327 q → hit2028 q → False :=
  fun h1327 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2028 h2028))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_1949_2210 (_rows : Prices q) : hit1327 q → hit1949 q → hit2210 q → False :=
  fun h1327 h1949 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1949 h1949))) (Strict.weak (up2210 h2210))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1934_2137 (_rows : Prices q) : hit1327 q → hit1934 q → hit2137 q → False :=
  fun h1327 h1934 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1934 h1934))) (Strict.weak (up2137 h2137))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_1925 (_rows : Prices q) : hit1327 q → hit1925 q → False :=
  fun h1327 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1925 h1925))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1801_2193_2211 (_rows : Prices q) : hit1327 q → hit1801 q → hit2193 q → hit2211 q → False :=
  fun h1327 h1801 h2193 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1801 h1801))) (Strict.weak (up2193 h2193))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1744_2036 (_rows : Prices q) : hit1327 q → hit1744 q → hit2036 q → False :=
  fun h1327 h1744 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1744 h1744))) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1689_1949 (_rows : Prices q) : hit1327 q → hit1689 q → hit1949 q → False :=
  fun h1327 h1689 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1689 h1689))) (Strict.weak (up1949 h1949))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1689_1801_2206 (_rows : Prices q) : hit1327 q → hit1689 q → hit1801 q → hit2206 q → False :=
  fun h1327 h1689 h1801 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1689 h1689))) (Strict.weak (up1801 h1801))) (Strict.weak (up2206 h2206))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1685_2044 (_rows : Prices q) : hit1327 q → hit1685 q → hit2044 q → False :=
  fun h1327 h1685 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2044 h2044))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1685_1905 (_rows : Prices q) : hit1327 q → hit1685 q → hit1905 q → False :=
  fun h1327 h1685 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1685 h1685))) (Strict.weak (up1905 h1905))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1685_1767_2105_2211 (_rows : Prices q) : hit1327 q → hit1685 q → hit1767 q → hit2105 q → hit2211 q → False :=
  fun h1327 h1685 h1767 h2105 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1767 h1767))) (Strict.weak (up2105 h2105))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1682_1927 (_rows : Prices q) : hit1327 q → hit1682 q → hit1927 q → False :=
  fun h1327 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1667 (_rows : Prices q) : hit1327 q → hit1667 q → False :=
  fun h1327 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1667 h1667))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1659_2105_2193 (_rows : Prices q) : hit1327 q → hit1659 q → hit2105 q → hit2193 q → False :=
  fun h1327 h1659 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1659_1777 (_rows : Prices q) : hit1327 q → hit1659 q → hit1777 q → False :=
  fun h1327 h1659 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1630_1834_1934 (_rows : Prices q) : hit1327 q → hit1630 q → hit1834 q → hit1934 q → False :=
  fun h1327 h1630 h1834 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1630 h1630))) (Strict.weak (up1834 h1834))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_1587_1658_1934 (_rows : Prices q) : hit1327 q → hit1587 q → hit1658 q → hit1934 q → False :=
  fun h1327 h1587 h1658 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1587 h1587))) (Strict.weak (up1658 h1658))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1507_1682_1710 (_rows : Prices q) : hit1327 q → hit1507 q → hit1682 q → hit1710 q → False :=
  fun h1327 h1507 h1682 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1710 h1710))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1493_1948 (_rows : Prices q) : hit1327 q → hit1493 q → hit1948 q → False :=
  fun h1327 h1493 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1493 h1493))) (Strict.weak (up1948 h1948))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1484_2030_2105_2193 (_rows : Prices q) : hit1327 q → hit1484 q → hit2030 q → hit2105 q → hit2193 q → False :=
  fun h1327 h1484 h2030 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2030 h2030))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1484_1710 (_rows : Prices q) : hit1327 q → hit1484 q → hit1710 q → False :=
  fun h1327 h1484 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1484 h1484))) (Strict.weak (up1710 h1710))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1484_1652 (_rows : Prices q) : hit1327 q → hit1484 q → hit1652 q → False :=
  fun h1327 h1484 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1484 h1484))) (Strict.weak (up1652 h1652))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1480_1834 (_rows : Prices q) : hit1327 q → hit1480 q → hit1834 q → False :=
  fun h1327 h1480 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1480 h1480))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1442_1480_1836 (_rows : Prices q) : hit1327 q → hit1442 q → hit1480 q → hit1836 q → False :=
  fun h1327 h1442 h1480 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1836 h1836))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1439_1603_1659_1689 (_rows : Prices q) : hit1327 q → hit1439 q → hit1603 q → hit1659 q → hit1689 q → False :=
  fun h1327 h1439 h1603 h1659 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_n1381 (_rows : Prices q) : hit1327 q → ¬ hit1381 q → False :=
  fun h1327 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1381 h1381)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_n1395 (_rows : Prices q) : hit1327 q → ¬ hit1395 q → False :=
  fun h1327 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1395 h1395)) (rowBound127 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_n1397 (_rows : Prices q) : hit1327 q → ¬ hit1397 q → False :=
  fun h1327 h1397 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1397 h1397)) (rowBound90 _rows)) rfl

theorem ban1327_n1398 (_rows : Prices q) : hit1327 q → ¬ hit1398 q → False :=
  fun h1327 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1398 h1398)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_n1409 (_rows : Prices q) : hit1327 q → ¬ hit1409 q → False :=
  fun h1327 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1409 h1409)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_n1414 (_rows : Prices q) : hit1327 q → ¬ hit1414 q → False :=
  fun h1327 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1414 h1414)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_1689_1865 (_rows : Prices q) : hit1326 q → hit1689 q → hit1865 q → False :=
  fun h1326 h1689 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_1507_1834 (_rows : Prices q) : hit1326 q → hit1507 q → hit1834 q → False :=
  fun h1326 h1507 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_1507_1660_1821_1899 (_rows : Prices q) : hit1326 q → hit1507 q → hit1660 q → hit1821 q → hit1899 q → False :=
  fun h1326 h1507 h1660 h1821 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1821 h1821))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_1503_1865 (_rows : Prices q) : hit1326 q → hit1503 q → hit1865 q → False :=
  fun h1326 h1503 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1865 h1865))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1326_1500_1821_1836_1899 (_rows : Prices q) : hit1326 q → hit1500 q → hit1821 q → hit1836 q → hit1899 q → False :=
  fun h1326 h1500 h1821 h1836 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1821 h1821))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_1491_1836_2162 (_rows : Prices q) : hit1326 q → hit1491 q → hit1836 q → hit2162 q → False :=
  fun h1326 h1491 h1836 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1491 h1491))) (Strict.weak (up1836 h1836))) (Strict.weak (up2162 h2162))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_1491_1660_1821 (_rows : Prices q) : hit1326 q → hit1491 q → hit1660 q → hit1821 q → False :=
  fun h1326 h1491 h1660 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_1490_1836 (_rows : Prices q) : hit1326 q → hit1490 q → hit1836 q → False :=
  fun h1326 h1490 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1490 h1490))) (Strict.weak (up1836 h1836))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_1484 (_rows : Prices q) : hit1326 q → hit1484 q → False :=
  fun h1326 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1484 h1484))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1326_1481_1836 (_rows : Prices q) : hit1326 q → hit1481 q → hit1836 q → False :=
  fun h1326 h1481 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1836 h1836))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_1480_1834 (_rows : Prices q) : hit1326 q → hit1480 q → hit1834 q → False :=
  fun h1326 h1480 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1480 h1480))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_1479_1660 (_rows : Prices q) : hit1326 q → hit1479 q → hit1660 q → False :=
  fun h1326 h1479 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1479 h1479))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound116 _rows)) rfl

theorem ban1326_n1328 (_rows : Prices q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound118 _rows)) rfl

theorem ban1326_n1356 (_rows : Prices q) : hit1326 q → ¬ hit1356 q → False :=
  fun h1326 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1356 h1356)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_n1381 (_rows : Prices q) : hit1326 q → ¬ hit1381 q → False :=
  fun h1326 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1381 h1381)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n1385 (_rows : Prices q) : hit1326 q → ¬ hit1385 q → False :=
  fun h1326 h1385 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1385 h1385)) (rowBound89 _rows)) rfl

theorem ban1326_n1397 (_rows : Prices q) : hit1326 q → ¬ hit1397 q → False :=
  fun h1326 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1397 h1397)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n1398 (_rows : Prices q) : hit1326 q → ¬ hit1398 q → False :=
  fun h1326 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1398 h1398)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n1441 (_rows : Prices q) : hit1326 q → ¬ hit1441 q → False :=
  fun h1326 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1441 h1441)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n1442 (_rows : Prices q) : hit1326 q → ¬ hit1442 q → False :=
  fun h1326 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1442 h1442)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n1443 (_rows : Prices q) : hit1326 q → ¬ hit1443 q → False :=
  fun h1326 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1443 h1443)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n1466 (_rows : Prices q) : hit1326 q → ¬ hit1466 q → False :=
  fun h1326 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1466 h1466)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_n1468 (_rows : Prices q) : hit1326 q → ¬ hit1468 q → False :=
  fun h1326 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1468 h1468)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1326_n2055 (_rows : Prices q) : hit1326 q → ¬ hit2055 q → False :=
  fun h1326 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2055 h2055)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1325_n1327 (_rows : Prices q) : hit1325 q → ¬ hit1327 q → False :=
  fun h1325 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1327 h1327)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1325_n1329 (_rows : Prices q) : hit1325 q → ¬ hit1329 q → False :=
  fun h1325 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1325_n1335 (_rows : Prices q) : hit1325 q → ¬ hit1335 q → False :=
  fun h1325 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1335 h1335)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_n1395 (_rows : Prices q) : hit1325 q → ¬ hit1395 q → False :=
  fun h1325 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1395 h1395)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_n1409 (_rows : Prices q) : hit1325 q → ¬ hit1409 q → False :=
  fun h1325 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1409 h1409)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1905_2205 (_rows : Prices q) : hit1324 q → hit1905 q → hit2205 q → False :=
  fun h1324 h1905 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1905_2193 (_rows : Prices q) : hit1324 q → hit1905 q → hit2193 q → False :=
  fun h1324 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1801_1865_2210 (_rows : Prices q) : hit1324 q → hit1801 q → hit1865 q → hit2210 q → False :=
  fun h1324 h1801 h1865 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1865 h1865))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_1689_1865 (_rows : Prices q) : hit1324 q → hit1689 q → hit1865 q → False :=
  fun h1324 h1689 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1684_1767_1933 (_rows : Prices q) : hit1324 q → hit1684 q → hit1767 q → hit1933 q → False :=
  fun h1324 h1684 h1767 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1933 h1933))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1682_1835 (_rows : Prices q) : hit1324 q → hit1682 q → hit1835 q → False :=
  fun h1324 h1682 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1682_1761_1927 (_rows : Prices q) : hit1324 q → hit1682 q → hit1761 q → hit1927 q → False :=
  fun h1324 h1682 h1761 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1761 h1761))) (Strict.weak (up1927 h1927))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_1663_2160 (_rows : Prices q) : hit1324 q → hit1663 q → hit2160 q → False :=
  fun h1324 h1663 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1663 h1663))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1645_1660_2160 (_rows : Prices q) : hit1324 q → hit1645 q → hit1660 q → hit2160 q → False :=
  fun h1324 h1645 h1660 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (Strict.weak (up2160 h2160))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1507_1682_1834 (_rows : Prices q) : hit1324 q → hit1507 q → hit1682 q → hit1834 q → False :=
  fun h1324 h1507 h1682 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_1507_1658 (_rows : Prices q) : hit1324 q → hit1507 q → hit1658 q → False :=
  fun h1324 h1507 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1492_1660 (_rows : Prices q) : hit1324 q → hit1492 q → hit1660 q → False :=
  fun h1324 h1492 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1492 h1492))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1490_1658 (_rows : Prices q) : hit1324 q → hit1490 q → hit1658 q → False :=
  fun h1324 h1490 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1490 h1490))) (Strict.weak (up1658 h1658))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1487_1682_1801 (_rows : Prices q) : hit1324 q → hit1487 q → hit1682 q → hit1801 q → False :=
  fun h1324 h1487 h1682 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1487 h1487))) (Strict.weak (up1682 h1682))) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_1484_2171 (_rows : Prices q) : hit1324 q → hit1484 q → hit2171 q → False :=
  fun h1324 h1484 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1484 h1484))) (Strict.weak (up2171 h2171))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1484_1899_2082 (_rows : Prices q) : hit1324 q → hit1484 q → hit1899 q → hit2082 q → False :=
  fun h1324 h1484 h1899 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1899 h1899))) (Strict.weak (up2082 h2082))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1484_1893_2082 (_rows : Prices q) : hit1324 q → hit1484 q → hit1893 q → hit2082 q → False :=
  fun h1324 h1484 h1893 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1484 h1484))) (Strict.weak (up1893 h1893))) (Strict.weak (up2082 h2082))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_1484_1767_1801_1951 (_rows : Prices q) : hit1324 q → hit1484 q → hit1767 q → hit1801 q → hit1951 q → False :=
  fun h1324 h1484 h1767 h1801 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1484 h1484))) (Strict.weak (up1767 h1767))) (Strict.weak (up1801 h1801))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1484_1744_2186 (_rows : Prices q) : hit1324 q → hit1484 q → hit1744 q → hit2186 q → False :=
  fun h1324 h1484 h1744 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1484 h1484))) (Strict.weak (up1744 h1744))) (Strict.weak (up2186 h2186))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_1484_1677 (_rows : Prices q) : hit1324 q → hit1484 q → hit1677 q → False :=
  fun h1324 h1484 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1484 h1484))) (Strict.weak (up1677 h1677))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1484_1660_1801 (_rows : Prices q) : hit1324 q → hit1484 q → hit1660 q → hit1801 q → False :=
  fun h1324 h1484 h1660 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1484 h1484))) (Strict.weak (up1660 h1660))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1483_1801 (_rows : Prices q) : hit1324 q → hit1483 q → hit1801 q → False :=
  fun h1324 h1483 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1483 h1483))) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_1481_1658_1801 (_rows : Prices q) : hit1324 q → hit1481 q → hit1658 q → hit1801 q → False :=
  fun h1324 h1481 h1658 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1480_1660 (_rows : Prices q) : hit1324 q → hit1480 q → hit1660 q → False :=
  fun h1324 h1480 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1480 h1480))) (Strict.weak (up1660 h1660))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_1479_1897_2082 (_rows : Prices q) : hit1324 q → hit1479 q → hit1897 q → hit2082 q → False :=
  fun h1324 h1479 h1897 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1479 h1479))) (Strict.weak (up1897 h1897))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1324_1479_1587_1660_2082 (_rows : Prices q) : hit1324 q → hit1479 q → hit1587 q → hit1660 q → hit2082 q → False :=
  fun h1324 h1479 h1587 h1660 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1479 h1479))) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up2082 h2082))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_n1307 (_rows : Prices q) : hit1324 q → ¬ hit1307 q → False :=
  fun h1324 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1307 h1307)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1324_n1335 (_rows : Prices q) : hit1324 q → ¬ hit1335 q → False :=
  fun h1324 h1335 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1335 h1335)) (rowBound128 _rows)) rfl

theorem ban1324_n1347 (_rows : Prices q) : hit1324 q → ¬ hit1347 q → False :=
  fun h1324 h1347 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1347 h1347)) (rowBound92 _rows)) rfl

theorem ban1324_n1356 (_rows : Prices q) : hit1324 q → ¬ hit1356 q → False :=
  fun h1324 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1356 h1356)) (rowBound128 _rows)) (rowBound92 _rows)) rfl

theorem ban1324_n1395 (_rows : Prices q) : hit1324 q → ¬ hit1395 q → False :=
  fun h1324 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1395 h1395)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1324_n1409 (_rows : Prices q) : hit1324 q → ¬ hit1409 q → False :=
  fun h1324 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1409 h1409)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_n1415 (_rows : Prices q) : hit1324 q → ¬ hit1415 q → False :=
  fun h1324 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1415 h1415)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_1905_2193 (_rows : Prices q) : hit1323 q → hit1905 q → hit2193 q → False :=
  fun h1323 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1801_1927_2155_2196 (_rows : Prices q) : hit1323 q → hit1801 q → hit1927 q → hit2155 q → hit2196 q → False :=
  fun h1323 h1801 h1927 h2155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1778_2210 (_rows : Prices q) : hit1323 q → hit1778 q → hit2210 q → False :=
  fun h1323 h1778 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1778 h1778))) (Strict.weak (up2210 h2210))) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1689_1865 (_rows : Prices q) : hit1323 q → hit1689 q → hit1865 q → False :=
  fun h1323 h1689 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1682_1801_1927 (_rows : Prices q) : hit1323 q → hit1682 q → hit1801 q → hit1927 q → False :=
  fun h1323 h1682 h1801 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1682 h1682))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1659_1777 (_rows : Prices q) : hit1323 q → hit1659 q → hit1777 q → False :=
  fun h1323 h1659 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1659 h1659))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1630_1659_1753 (_rows : Prices q) : hit1323 q → hit1630 q → hit1659 q → hit1753 q → False :=
  fun h1323 h1630 h1659 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1630 h1630))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1610_1659_1689 (_rows : Prices q) : hit1323 q → hit1610 q → hit1659 q → hit1689 q → False :=
  fun h1323 h1610 h1659 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1587_1658_1934 (_rows : Prices q) : hit1323 q → hit1587 q → hit1658 q → hit1934 q → False :=
  fun h1323 h1587 h1658 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1587 h1587))) (Strict.weak (up1658 h1658))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_1545_1682_1834_1934 (_rows : Prices q) : hit1323 q → hit1545 q → hit1682 q → hit1834 q → hit1934 q → False :=
  fun h1323 h1545 h1682 h1834 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1545 h1545))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (Strict.weak (up1934 h1934))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1493_1865_2082 (_rows : Prices q) : hit1323 q → hit1493 q → hit1865 q → hit2082 q → False :=
  fun h1323 h1493 h1865 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1493 h1493))) (Strict.weak (up1865 h1865))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1323_1492_1924 (_rows : Prices q) : hit1323 q → hit1492 q → hit1924 q → False :=
  fun h1323 h1492 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1492_1682_1927 (_rows : Prices q) : hit1323 q → hit1492 q → hit1682 q → hit1927 q → False :=
  fun h1323 h1492 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1491_1852_1924 (_rows : Prices q) : hit1323 q → hit1491 q → hit1852 q → hit1924 q → False :=
  fun h1323 h1491 h1852 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1491 h1491))) (Strict.weak (up1852 h1852))) (Strict.weak (up1924 h1924))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_1485_1801 (_rows : Prices q) : hit1323 q → hit1485 q → hit1801 q → False :=
  fun h1323 h1485 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1485 h1485))) (Strict.weak (up1801 h1801))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1484_2171 (_rows : Prices q) : hit1323 q → hit1484 q → hit2171 q → False :=
  fun h1323 h1484 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1484 h1484))) (Strict.weak (up2171 h2171))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1484_1724_2186 (_rows : Prices q) : hit1323 q → hit1484 q → hit1724 q → hit2186 q → False :=
  fun h1323 h1484 h1724 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1484 h1484))) (Strict.weak (up1724 h1724))) (Strict.weak (up2186 h2186))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1484_1677 (_rows : Prices q) : hit1323 q → hit1484 q → hit1677 q → False :=
  fun h1323 h1484 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1484 h1484))) (Strict.weak (up1677 h1677))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1483_1724_1777 (_rows : Prices q) : hit1323 q → hit1483 q → hit1724 q → hit1777 q → False :=
  fun h1323 h1483 h1724 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1777 h1777))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1481_1801_1851_2211 (_rows : Prices q) : hit1323 q → hit1481 q → hit1801 q → hit1851 q → hit2211 q → False :=
  fun h1323 h1481 h1801 h1851 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1481 h1481))) (Strict.weak (up1801 h1801))) (Strict.weak (up1851 h1851))) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1480_1682_1834 (_rows : Prices q) : hit1323 q → hit1480 q → hit1682 q → hit1834 q → False :=
  fun h1323 h1480 h1682 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1439_1479_1900_1927 (_rows : Prices q) : hit1323 q → hit1439 q → hit1479 q → hit1900 q → hit1927 q → False :=
  fun h1323 h1439 h1479 h1900 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_n1306 (_rows : Prices q) : hit1323 q → ¬ hit1306 q → False :=
  fun h1323 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1306 h1306)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1323_n1335 (_rows : Prices q) : hit1323 q → ¬ hit1335 q → False :=
  fun h1323 h1335 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1335 h1335)) (rowBound127 _rows)) rfl

theorem ban1323_n1346 (_rows : Prices q) : hit1323 q → ¬ hit1346 q → False :=
  fun h1323 h1346 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1346 h1346)) (rowBound92 _rows)) rfl

theorem ban1323_n1356 (_rows : Prices q) : hit1323 q → ¬ hit1356 q → False :=
  fun h1323 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1356 h1356)) (rowBound127 _rows)) (rowBound92 _rows)) rfl

theorem ban1323_n1395 (_rows : Prices q) : hit1323 q → ¬ hit1395 q → False :=
  fun h1323 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1395 h1395)) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_n1409 (_rows : Prices q) : hit1323 q → ¬ hit1409 q → False :=
  fun h1323 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1409 h1409)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_n1414 (_rows : Prices q) : hit1323 q → ¬ hit1414 q → False :=
  fun h1323 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1414 h1414)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1322_n1324 (_rows : Prices q) : hit1322 q → ¬ hit1324 q → False :=
  fun h1322 h1324 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1324 h1324)) (rowBound118 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
