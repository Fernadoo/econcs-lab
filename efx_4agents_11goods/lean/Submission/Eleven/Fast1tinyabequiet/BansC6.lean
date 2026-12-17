import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1467_1917 (_rows : Prices q) : hit1467 q → hit1917 q → False :=
  fun h1467 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_1913 (_rows : Prices q) : hit1467 q → hit1913 q → False :=
  fun h1467 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_1902 (_rows : Prices q) : hit1467 q → hit1902 q → False :=
  fun h1467 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_1892 (_rows : Prices q) : hit1467 q → hit1892 q → False :=
  fun h1467 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_1891 (_rows : Prices q) : hit1467 q → hit1891 q → False :=
  fun h1467 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_1840 (_rows : Prices q) : hit1467 q → hit1840 q → False :=
  fun h1467 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1364 (_rows : Prices q) : hit1467 q → ¬ hit1364 q → False :=
  fun h1467 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1364 h1364)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1467_n1469 (_rows : Prices q) : hit1467 q → ¬ hit1469 q → False :=
  fun h1467 h1469 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1469 h1469)) (rowBound144 _rows)) rfl

theorem ban1467_n1483 (_rows : Prices q) : hit1467 q → ¬ hit1483 q → False :=
  fun h1467 h1483 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1483 h1483)) (rowBound153 _rows)) rfl

theorem ban1467_n1485 (_rows : Prices q) : hit1467 q → ¬ hit1485 q → False :=
  fun h1467 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1485 h1485)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1467_n1587 (_rows : Prices q) : hit1467 q → ¬ hit1587 q → False :=
  fun h1467 h1587 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1587 h1587)) (rowBound119 _rows)) rfl

theorem ban1467_n1695 (_rows : Prices q) : hit1467 q → ¬ hit1695 q → False :=
  fun h1467 h1695 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1695 h1695)) (rowBound117 _rows)) rfl

theorem ban1466_2059 (_rows : Prices q) : hit1466 q → hit2059 q → False :=
  fun h1466 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_1521 (_rows : Prices q) : hit1466 q → hit1521 q → False :=
  fun h1466 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1521 h1521))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n1401 (_rows : Prices q) : hit1466 q → ¬ hit1401 q → False :=
  fun h1466 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1401 h1401)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1466_n1420 (_rows : Prices q) : hit1466 q → ¬ hit1420 q → False :=
  fun h1466 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down1420 h1420)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1425 (_rows : Prices q) : hit1466 q → ¬ hit1425 q → False :=
  fun h1466 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down1425 h1425)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n1428 (_rows : Prices q) : hit1466 q → ¬ hit1428 q → False :=
  fun h1466 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1428 h1428)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1431 (_rows : Prices q) : hit1466 q → ¬ hit1431 q → False :=
  fun h1466 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1431 h1431)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1432 (_rows : Prices q) : hit1466 q → ¬ hit1432 q → False :=
  fun h1466 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1432 h1432)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1443 (_rows : Prices q) : hit1466 q → ¬ hit1443 q → False :=
  fun h1466 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1443 h1443)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1446 (_rows : Prices q) : hit1466 q → ¬ hit1446 q → False :=
  fun h1466 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1446 h1446)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1447 (_rows : Prices q) : hit1466 q → ¬ hit1447 q → False :=
  fun h1466 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down1447 h1447)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n1461 (_rows : Prices q) : hit1466 q → ¬ hit1461 q → False :=
  fun h1466 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1461 h1461)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1463 (_rows : Prices q) : hit1466 q → ¬ hit1463 q → False :=
  fun h1466 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1463 h1463)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1464 (_rows : Prices q) : hit1466 q → ¬ hit1464 q → False :=
  fun h1466 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1464 h1464)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1479 (_rows : Prices q) : hit1466 q → ¬ hit1479 q → False :=
  fun h1466 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1479 h1479)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1571 (_rows : Prices q) : hit1466 q → ¬ hit1571 q → False :=
  fun h1466 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1571 h1571)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1663 (_rows : Prices q) : hit1466 q → ¬ hit1663 q → False :=
  fun h1466 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1663 h1663)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n1986 (_rows : Prices q) : hit1466 q → ¬ hit1986 q → False :=
  fun h1466 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1986 h1986)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n1995 (_rows : Prices q) : hit1466 q → ¬ hit1995 q → False :=
  fun h1466 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1995 h1995)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1466_n2024 (_rows : Prices q) : hit1466 q → ¬ hit2024 q → False :=
  fun h1466 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down2024 h2024)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n2039 (_rows : Prices q) : hit1466 q → ¬ hit2039 q → False :=
  fun h1466 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down2039 h2039)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_2022 (_rows : Prices q) : hit1464 q → hit2022 q → False :=
  fun h1464 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_2020_2052 (_rows : Prices q) : hit1464 q → hit2020 q → hit2052 q → False :=
  fun h1464 h2020 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1464_1995_2068 (_rows : Prices q) : hit1464 q → hit1995 q → hit2068 q → False :=
  fun h1464 h1995 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1995 h1995))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1464_1909 (_rows : Prices q) : hit1464 q → hit1909 q → False :=
  fun h1464 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1909 h1909))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1888_1913 (_rows : Prices q) : hit1464 q → hit1888 q → hit1913 q → False :=
  fun h1464 h1888 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1888 h1888))) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1888_1892 (_rows : Prices q) : hit1464 q → hit1888 q → hit1892 q → False :=
  fun h1464 h1888 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1877_1913 (_rows : Prices q) : hit1464 q → hit1877 q → hit1913 q → False :=
  fun h1464 h1877 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1877 h1877))) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1876 (_rows : Prices q) : hit1464 q → hit1876 q → False :=
  fun h1464 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1876 h1876))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1874 (_rows : Prices q) : hit1464 q → hit1874 q → False :=
  fun h1464 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1874 h1874))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1464_1854 (_rows : Prices q) : hit1464 q → hit1854 q → False :=
  fun h1464 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1854 h1854))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1818_2052 (_rows : Prices q) : hit1464 q → hit1818 q → hit2052 q → False :=
  fun h1464 h1818 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1818 h1818))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1779_2052 (_rows : Prices q) : hit1464 q → hit1779 q → hit2052 q → False :=
  fun h1464 h1779 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1779 h1779))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1773_2064 (_rows : Prices q) : hit1464 q → hit1773 q → hit2064 q → False :=
  fun h1464 h1773 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1773 h1773))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1768 (_rows : Prices q) : hit1464 q → hit1768 q → False :=
  fun h1464 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1768 h1768))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1766_1892 (_rows : Prices q) : hit1464 q → hit1766 q → hit1892 q → False :=
  fun h1464 h1766 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1766 h1766))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1761_1894 (_rows : Prices q) : hit1464 q → hit1761 q → hit1894 q → False :=
  fun h1464 h1761 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1761_1892 (_rows : Prices q) : hit1464 q → hit1761 q → hit1892 q → False :=
  fun h1464 h1761 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1761 h1761))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1464_1747 (_rows : Prices q) : hit1464 q → hit1747 q → False :=
  fun h1464 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1747 h1747))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1744_1891 (_rows : Prices q) : hit1464 q → hit1744 q → hit1891 q → False :=
  fun h1464 h1744 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1744 h1744))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1736 (_rows : Prices q) : hit1464 q → hit1736 q → False :=
  fun h1464 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1736 h1736))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1735 (_rows : Prices q) : hit1464 q → hit1735 q → False :=
  fun h1464 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1735 h1735))) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1733 (_rows : Prices q) : hit1464 q → hit1733 q → False :=
  fun h1464 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1733 h1733))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1732 (_rows : Prices q) : hit1464 q → hit1732 q → False :=
  fun h1464 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1732 h1732))) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1464_1638_1899 (_rows : Prices q) : hit1464 q → hit1638 q → hit1899 q → False :=
  fun h1464 h1638 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1638 h1638))) (Strict.weak (up1899 h1899))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1577_2059 (_rows : Prices q) : hit1464 q → hit1577 q → hit2059 q → False :=
  fun h1464 h1577 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1577 h1577))) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1531_1918 (_rows : Prices q) : hit1464 q → hit1531 q → hit1918 q → False :=
  fun h1464 h1531 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1531 h1531))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1531_1766_1894 (_rows : Prices q) : hit1464 q → hit1531 q → hit1766 q → hit1894 q → False :=
  fun h1464 h1531 h1766 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1531 h1531))) (Strict.weak (up1766 h1766))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1464_1523_1918 (_rows : Prices q) : hit1464 q → hit1523 q → hit1918 q → False :=
  fun h1464 h1523 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1523 h1523))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1521_1893 (_rows : Prices q) : hit1464 q → hit1521 q → hit1893 q → False :=
  fun h1464 h1521 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1521 h1521))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_n1480 (_rows : Prices q) : hit1464 q → ¬ hit1480 q → False :=
  fun h1464 h1480 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1480 h1480)) (rowBound153 _rows)) rfl

theorem ban1464_n1584 (_rows : Prices q) : hit1464 q → ¬ hit1584 q → False :=
  fun h1464 h1584 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1584 h1584)) (rowBound119 _rows)) rfl

theorem ban1464_n1692 (_rows : Prices q) : hit1464 q → ¬ hit1692 q → False :=
  fun h1464 h1692 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1692 h1692)) (rowBound117 _rows)) rfl

theorem ban1463_2068 (_rows : Prices q) : hit1463 q → hit2068 q → False :=
  fun h1463 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2068 h2068))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_2059 (_rows : Prices q) : hit1463 q → hit2059 q → False :=
  fun h1463 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1463_1977 (_rows : Prices q) : hit1463 q → hit1977 q → False :=
  fun h1463 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_1913 (_rows : Prices q) : hit1463 q → hit1913 q → False :=
  fun h1463 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1463_1777 (_rows : Prices q) : hit1463 q → hit1777 q → False :=
  fun h1463 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_n1329 (_rows : Prices q) : hit1463 q → ¬ hit1329 q → False :=
  fun h1463 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1329 h1329)) (down1329 h1329)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1463_n1425 (_rows : Prices q) : hit1463 q → ¬ hit1425 q → False :=
  fun h1463 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1425 h1425)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_n1431 (_rows : Prices q) : hit1463 q → ¬ hit1431 q → False :=
  fun h1463 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1431 h1431)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1463_n1432 (_rows : Prices q) : hit1463 q → ¬ hit1432 q → False :=
  fun h1463 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1432 h1432)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1463_n1461 (_rows : Prices q) : hit1463 q → ¬ hit1461 q → False :=
  fun h1463 h1461 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1461 h1461)) (rowBound121 _rows)) rfl

theorem ban1463_n1464 (_rows : Prices q) : hit1463 q → ¬ hit1464 q → False :=
  fun h1463 h1464 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1464 h1464)) (rowBound123 _rows)) rfl

theorem ban1463_n1477 (_rows : Prices q) : hit1463 q → ¬ hit1477 q → False :=
  fun h1463 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1477 h1477)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban1463_n1479 (_rows : Prices q) : hit1463 q → ¬ hit1479 q → False :=
  fun h1463 h1479 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1479 h1479)) (rowBound153 _rows)) rfl

theorem ban1463_n1480 (_rows : Prices q) : hit1463 q → ¬ hit1480 q → False :=
  fun h1463 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1480 h1480)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1463_n1689 (_rows : Prices q) : hit1463 q → ¬ hit1689 q → False :=
  fun h1463 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1689 h1689)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1463_n1692 (_rows : Prices q) : hit1463 q → ¬ hit1692 q → False :=
  fun h1463 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1692 h1692)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_2068 (_rows : Prices q) : hit1461 q → hit2068 q → False :=
  fun h1461 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_2059 (_rows : Prices q) : hit1461 q → hit2059 q → False :=
  fun h1461 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1461_1840 (_rows : Prices q) : hit1461 q → hit1840 q → False :=
  fun h1461 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1821_2055 (_rows : Prices q) : hit1461 q → hit1821 q → hit2055 q → False :=
  fun h1461 h1821 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1821 h1821))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1461_1802_1894 (_rows : Prices q) : hit1461 q → hit1802 q → hit1894 q → False :=
  fun h1461 h1802 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1802 h1802))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1461_1776_2055 (_rows : Prices q) : hit1461 q → hit1776 q → hit2055 q → False :=
  fun h1461 h1776 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1776 h1776))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1461_1772_2064 (_rows : Prices q) : hit1461 q → hit1772 q → hit2064 q → False :=
  fun h1461 h1772 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1772 h1772))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1461_1770 (_rows : Prices q) : hit1461 q → hit1770 q → False :=
  fun h1461 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1770 h1770))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1461_1710 (_rows : Prices q) : hit1461 q → hit1710 q → False :=
  fun h1461 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1710 h1710))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1461_1623_2064 (_rows : Prices q) : hit1461 q → hit1623 q → hit2064 q → False :=
  fun h1461 h1623 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1623 h1623))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1531_1894_2055 (_rows : Prices q) : hit1461 q → hit1531 q → hit1894 q → hit2055 q → False :=
  fun h1461 h1531 h1894 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1894 h1894))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_n1425 (_rows : Prices q) : hit1461 q → ¬ hit1425 q → False :=
  fun h1461 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1425 h1425)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_n1431 (_rows : Prices q) : hit1461 q → ¬ hit1431 q → False :=
  fun h1461 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1431 h1431)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban1461_n1432 (_rows : Prices q) : hit1461 q → ¬ hit1432 q → False :=
  fun h1461 h1432 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1432 h1432)) (rowBound138 _rows)) rfl

theorem ban1461_n1477 (_rows : Prices q) : hit1461 q → ¬ hit1477 q → False :=
  fun h1461 h1477 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1477 h1477)) (rowBound153 _rows)) rfl

theorem ban1461_n1581 (_rows : Prices q) : hit1461 q → ¬ hit1581 q → False :=
  fun h1461 h1581 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1581 h1581)) (rowBound119 _rows)) rfl

theorem ban1461_n1689 (_rows : Prices q) : hit1461 q → ¬ hit1689 q → False :=
  fun h1461 h1689 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1689 h1689)) (rowBound117 _rows)) rfl

theorem ban1459_2052 (_rows : Prices q) : hit1459 q → hit2052 q → False :=
  fun h1459 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2052 h2052))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_1891 (_rows : Prices q) : hit1459 q → hit1891 q → False :=
  fun h1459 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n1382 (_rows : Prices q) : hit1459 q → ¬ hit1382 q → False :=
  fun h1459 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1382 h1382)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1459_n1412 (_rows : Prices q) : hit1459 q → ¬ hit1412 q → False :=
  fun h1459 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1412 h1412)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1459_n1425 (_rows : Prices q) : hit1459 q → ¬ hit1425 q → False :=
  fun h1459 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1425 h1425)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1459_n1473 (_rows : Prices q) : hit1459 q → ¬ hit1473 q → False :=
  fun h1459 h1473 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1473 h1473)) (rowBound153 _rows)) rfl

theorem ban1459_n2072 (_rows : Prices q) : hit1459 q → ¬ hit2072 q → False :=
  fun h1459 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2072 h2072)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n2074 (_rows : Prices q) : hit1459 q → ¬ hit2074 q → False :=
  fun h1459 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2074 h2074)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n2075 (_rows : Prices q) : hit1459 q → ¬ hit2075 q → False :=
  fun h1459 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2075 h2075)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_2031_2052 (_rows : Prices q) : hit1458 q → hit2031 q → hit2052 q → False :=
  fun h1458 h2031 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1996_2052 (_rows : Prices q) : hit1458 q → hit1996 q → hit2052 q → False :=
  fun h1458 h1996 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1996 h1996))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1993 (_rows : Prices q) : hit1458 q → hit1993 q → False :=
  fun h1458 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1993 h1993))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1458_1968 (_rows : Prices q) : hit1458 q → hit1968 q → False :=
  fun h1458 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1968 h1968))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1967 (_rows : Prices q) : hit1458 q → hit1967 q → False :=
  fun h1458 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1967 h1967))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1962 (_rows : Prices q) : hit1458 q → hit1962 q → False :=
  fun h1458 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1962 h1962))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1961 (_rows : Prices q) : hit1458 q → hit1961 q → False :=
  fun h1458 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1960 (_rows : Prices q) : hit1458 q → hit1960 q → False :=
  fun h1458 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1960 h1960))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1959 (_rows : Prices q) : hit1458 q → hit1959 q → False :=
  fun h1458 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1958 (_rows : Prices q) : hit1458 q → hit1958 q → False :=
  fun h1458 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1946 (_rows : Prices q) : hit1458 q → hit1946 q → False :=
  fun h1458 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1946 h1946))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1938 (_rows : Prices q) : hit1458 q → hit1938 q → False :=
  fun h1458 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1938 h1938))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1927 (_rows : Prices q) : hit1458 q → hit1927 q → False :=
  fun h1458 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1927 h1927))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1923_2059 (_rows : Prices q) : hit1458 q → hit1923 q → hit2059 q → False :=
  fun h1458 h1923 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1923 h1923))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1920 (_rows : Prices q) : hit1458 q → hit1920 q → False :=
  fun h1458 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1916 (_rows : Prices q) : hit1458 q → hit1916 q → False :=
  fun h1458 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1916 h1916))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1915 (_rows : Prices q) : hit1458 q → hit1915 q → False :=
  fun h1458 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1907 (_rows : Prices q) : hit1458 q → hit1907 q → False :=
  fun h1458 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1898 (_rows : Prices q) : hit1458 q → hit1898 q → False :=
  fun h1458 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1886 (_rows : Prices q) : hit1458 q → hit1886 q → False :=
  fun h1458 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1873 (_rows : Prices q) : hit1458 q → hit1873 q → False :=
  fun h1458 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1873 h1873))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1831_2052 (_rows : Prices q) : hit1458 q → hit1831 q → hit2052 q → False :=
  fun h1458 h1831 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1831 h1831))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1458_1828 (_rows : Prices q) : hit1458 q → hit1828 q → False :=
  fun h1458 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1828 h1828))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1458_1819 (_rows : Prices q) : hit1458 q → hit1819 q → False :=
  fun h1458 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1819 h1819))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1816 (_rows : Prices q) : hit1458 q → hit1816 q → False :=
  fun h1458 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1816 h1816))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1815 (_rows : Prices q) : hit1458 q → hit1815 q → False :=
  fun h1458 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1815 h1815))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1458_1796_2010 (_rows : Prices q) : hit1458 q → hit1796 q → hit2010 q → False :=
  fun h1458 h1796 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1796_1994 (_rows : Prices q) : hit1458 q → hit1796 q → hit1994 q → False :=
  fun h1458 h1796 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1796 h1796))) (Strict.weak (up1994 h1994))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1796_1841 (_rows : Prices q) : hit1458 q → hit1796 q → hit1841 q → False :=
  fun h1458 h1796 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1796 h1796))) (Strict.weak (up1841 h1841))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1458_1793_1891 (_rows : Prices q) : hit1458 q → hit1793 q → hit1891 q → False :=
  fun h1458 h1793 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1793 h1793))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1778 (_rows : Prices q) : hit1458 q → hit1778 q → False :=
  fun h1458 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1778 h1778))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1766_2059 (_rows : Prices q) : hit1458 q → hit1766 q → hit2059 q → False :=
  fun h1458 h1766 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1766 h1766))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1458_1766_1794 (_rows : Prices q) : hit1458 q → hit1766 q → hit1794 q → False :=
  fun h1458 h1766 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1766 h1766))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1458_1765_2052 (_rows : Prices q) : hit1458 q → hit1765 q → hit2052 q → False :=
  fun h1458 h1765 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1765 h1765))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1761 (_rows : Prices q) : hit1458 q → hit1761 q → False :=
  fun h1458 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1761 h1761))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1458_1743 (_rows : Prices q) : hit1458 q → hit1743 q → False :=
  fun h1458 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1743 h1743))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1742 (_rows : Prices q) : hit1458 q → hit1742 q → False :=
  fun h1458 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1742 h1742))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1740 (_rows : Prices q) : hit1458 q → hit1740 q → False :=
  fun h1458 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1740 h1740))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1737_2052 (_rows : Prices q) : hit1458 q → hit1737 q → hit2052 q → False :=
  fun h1458 h1737 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1737 h1737))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1730_2055 (_rows : Prices q) : hit1458 q → hit1730 q → hit2055 q → False :=
  fun h1458 h1730 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1730 h1730))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1702 (_rows : Prices q) : hit1458 q → hit1702 q → False :=
  fun h1458 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1702 h1702))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1698 (_rows : Prices q) : hit1458 q → hit1698 q → False :=
  fun h1458 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1698 h1698))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1458_1690_1923 (_rows : Prices q) : hit1458 q → hit1690 q → hit1923 q → False :=
  fun h1458 h1690 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1690 h1690))) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1679_1923 (_rows : Prices q) : hit1458 q → hit1679 q → hit1923 q → False :=
  fun h1458 h1679 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1679 h1679))) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1623_2065 (_rows : Prices q) : hit1458 q → hit1623 q → hit2065 q → False :=
  fun h1458 h1623 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1623 h1623))) (Strict.weak (up2065 h2065))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1623_2064 (_rows : Prices q) : hit1458 q → hit1623 q → hit2064 q → False :=
  fun h1458 h1623 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1623 h1623))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1612_1848 (_rows : Prices q) : hit1458 q → hit1612 q → hit1848 q → False :=
  fun h1458 h1612 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1612 h1612))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1604_1922 (_rows : Prices q) : hit1458 q → hit1604 q → hit1922 q → False :=
  fun h1458 h1604 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1604 h1604))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1564_1794 (_rows : Prices q) : hit1458 q → hit1564 q → hit1794 q → False :=
  fun h1458 h1564 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1564 h1564))) (Strict.weak (up1794 h1794))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1531_1843_2055 (_rows : Prices q) : hit1458 q → hit1531 q → hit1843 q → hit2055 q → False :=
  fun h1458 h1531 h1843 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1843 h1843))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1531_1842_2055 (_rows : Prices q) : hit1458 q → hit1531 q → hit1842 q → hit2055 q → False :=
  fun h1458 h1531 h1842 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1531 h1531))) (Strict.weak (up1842 h1842))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1523_1918 (_rows : Prices q) : hit1458 q → hit1523 q → hit1918 q → False :=
  fun h1458 h1523 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1523 h1523))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1521_2055 (_rows : Prices q) : hit1458 q → hit1521 q → hit2055 q → False :=
  fun h1458 h1521 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1521 h1521))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1521_2001 (_rows : Prices q) : hit1458 q → hit1521 q → hit2001 q → False :=
  fun h1458 h1521 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1521 h1521))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1520_1843_2052 (_rows : Prices q) : hit1458 q → hit1520 q → hit1843 q → hit2052 q → False :=
  fun h1458 h1520 h1843 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1520 h1520))) (Strict.weak (up1843 h1843))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1518_1894 (_rows : Prices q) : hit1458 q → hit1518 q → hit1894 q → False :=
  fun h1458 h1518 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1518 h1518))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_1517_1843_2055 (_rows : Prices q) : hit1458 q → hit1517 q → hit1843 q → hit2055 q → False :=
  fun h1458 h1517 h1843 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1843 h1843))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1509_2055 (_rows : Prices q) : hit1458 q → hit1509 q → hit2055 q → False :=
  fun h1458 h1509 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1509 h1509))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1507_1918 (_rows : Prices q) : hit1458 q → hit1507 q → hit1918 q → False :=
  fun h1458 h1507 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1507 h1507))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_n1472 (_rows : Prices q) : hit1458 q → ¬ hit1472 q → False :=
  fun h1458 h1472 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1472 h1472)) (rowBound126 _rows)) rfl

theorem ban1458_n1488 (_rows : Prices q) : hit1458 q → ¬ hit1488 q → False :=
  fun h1458 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1488 h1488)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_n1561 (_rows : Prices q) : hit1458 q → ¬ hit1561 q → False :=
  fun h1458 h1561 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1561 h1561)) (rowBound119 _rows)) rfl

theorem ban1458_n1592 (_rows : Prices q) : hit1458 q → ¬ hit1592 q → False :=
  fun h1458 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1592 h1592)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1458_n1672 (_rows : Prices q) : hit1458 q → ¬ hit1672 q → False :=
  fun h1458 h1672 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1672 h1672)) (rowBound117 _rows)) rfl

theorem ban1458_n1697 (_rows : Prices q) : hit1458 q → ¬ hit1697 q → False :=
  fun h1458 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1697 h1697)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_n1991 (_rows : Prices q) : hit1458 q → ¬ hit1991 q → False :=
  fun h1458 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1991 h1991)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_2059 (_rows : Prices q) : hit1457 q → hit2059 q → False :=
  fun h1457 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_1873 (_rows : Prices q) : hit1457 q → hit1873 q → False :=
  fun h1457 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1873 h1873))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_n1447 (_rows : Prices q) : hit1457 q → ¬ hit1447 q → False :=
  fun h1457 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1447 h1447)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_n1448 (_rows : Prices q) : hit1457 q → ¬ hit1448 q → False :=
  fun h1457 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1448 h1448)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1457_n1454 (_rows : Prices q) : hit1457 q → ¬ hit1454 q → False :=
  fun h1457 h1454 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1454 h1454)) (rowBound153 _rows)) rfl

theorem ban1457_n1468 (_rows : Prices q) : hit1457 q → ¬ hit1468 q → False :=
  fun h1457 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1468 h1468)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1457_n1484 (_rows : Prices q) : hit1457 q → ¬ hit1484 q → False :=
  fun h1457 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1484 h1484)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1457_n1664 (_rows : Prices q) : hit1457 q → ¬ hit1664 q → False :=
  fun h1457 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1664 h1664)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_n2084 (_rows : Prices q) : hit1457 q → ¬ hit2084 q → False :=
  fun h1457 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2084 h2084)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1420 (_rows : Prices q) : hit1455 q → ¬ hit1420 q → False :=
  fun h1455 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1420 h1420)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1423 (_rows : Prices q) : hit1455 q → ¬ hit1423 q → False :=
  fun h1455 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1423 h1423)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1424 (_rows : Prices q) : hit1455 q → ¬ hit1424 q → False :=
  fun h1455 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1424 h1424)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1425 (_rows : Prices q) : hit1455 q → ¬ hit1425 q → False :=
  fun h1455 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1425 h1425)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_n1443 (_rows : Prices q) : hit1455 q → ¬ hit1443 q → False :=
  fun h1455 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1443 h1443)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1446 (_rows : Prices q) : hit1455 q → ¬ hit1446 q → False :=
  fun h1455 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1446 h1446)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1447 (_rows : Prices q) : hit1455 q → ¬ hit1447 q → False :=
  fun h1455 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1447 h1447)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_n1461 (_rows : Prices q) : hit1455 q → ¬ hit1461 q → False :=
  fun h1455 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1461 h1461)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1464 (_rows : Prices q) : hit1455 q → ¬ hit1464 q → False :=
  fun h1455 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1464 h1464)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1479 (_rows : Prices q) : hit1455 q → ¬ hit1479 q → False :=
  fun h1455 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1479 h1479)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1571 (_rows : Prices q) : hit1455 q → ¬ hit1571 q → False :=
  fun h1455 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1571 h1571)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1455_n1680 (_rows : Prices q) : hit1455 q → ¬ hit1680 q → False :=
  fun h1455 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1680 h1680)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_n1986 (_rows : Prices q) : hit1455 q → ¬ hit1986 q → False :=
  fun h1455 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1986 h1986)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_2068 (_rows : Prices q) : hit1454 q → hit2068 q → False :=
  fun h1454 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1454_2059 (_rows : Prices q) : hit1454 q → hit2059 q → False :=
  fun h1454 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1892 (_rows : Prices q) : hit1454 q → hit1892 q → False :=
  fun h1454 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1793_1893 (_rows : Prices q) : hit1454 q → hit1793 q → hit1893 q → False :=
  fun h1454 h1793 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1793 h1793))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_n1447 (_rows : Prices q) : hit1454 q → ¬ hit1447 q → False :=
  fun h1454 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1447 h1447)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_n1468 (_rows : Prices q) : hit1454 q → ¬ hit1468 q → False :=
  fun h1454 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1468 h1468)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_n1484 (_rows : Prices q) : hit1454 q → ¬ hit1484 q → False :=
  fun h1454 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1484 h1484)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_n1550 (_rows : Prices q) : hit1454 q → ¬ hit1550 q → False :=
  fun h1454 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1550 h1550)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_n1664 (_rows : Prices q) : hit1454 q → ¬ hit1664 q → False :=
  fun h1454 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1664 h1664)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1454_n2084 (_rows : Prices q) : hit1454 q → ¬ hit2084 q → False :=
  fun h1454 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2084 h2084)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_2068 (_rows : Prices q) : hit1452 q → hit2068 q → False :=
  fun h1452 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2068 h2068))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_2059 (_rows : Prices q) : hit1452 q → hit2059 q → False :=
  fun h1452 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2059 h2059))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_1938 (_rows : Prices q) : hit1452 q → hit1938 q → False :=
  fun h1452 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_n1420 (_rows : Prices q) : hit1452 q → ¬ hit1420 q → False :=
  fun h1452 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1420 h1420)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1425 (_rows : Prices q) : hit1452 q → ¬ hit1425 q → False :=
  fun h1452 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (down1425 h1425)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_n1428 (_rows : Prices q) : hit1452 q → ¬ hit1428 q → False :=
  fun h1452 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1428 h1428)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1431 (_rows : Prices q) : hit1452 q → ¬ hit1431 q → False :=
  fun h1452 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1431 h1431)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1440 (_rows : Prices q) : hit1452 q → ¬ hit1440 q → False :=
  fun h1452 h1440 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1440 h1440)) (rowBound120 _rows)) rfl

theorem ban1452_n1443 (_rows : Prices q) : hit1452 q → ¬ hit1443 q → False :=
  fun h1452 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1443 h1443)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1445 (_rows : Prices q) : hit1452 q → ¬ hit1445 q → False :=
  fun h1452 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1445 h1445)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1446 (_rows : Prices q) : hit1452 q → ¬ hit1446 q → False :=
  fun h1452 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1446 h1446)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1447 (_rows : Prices q) : hit1452 q → ¬ hit1447 q → False :=
  fun h1452 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (down1447 h1447)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1454 h1454)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_n1461 (_rows : Prices q) : hit1452 q → ¬ hit1461 q → False :=
  fun h1452 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1461 h1461)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1463 (_rows : Prices q) : hit1452 q → ¬ hit1463 q → False :=
  fun h1452 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1463 h1463)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1464 (_rows : Prices q) : hit1452 q → ¬ hit1464 q → False :=
  fun h1452 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1464 h1464)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1466 (_rows : Prices q) : hit1452 q → ¬ hit1466 q → False :=
  fun h1452 h1466 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1466 h1466)) (rowBound126 _rows)) rfl

theorem ban1452_n1474 (_rows : Prices q) : hit1452 q → ¬ hit1474 q → False :=
  fun h1452 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1474 h1474)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1452_n1479 (_rows : Prices q) : hit1452 q → ¬ hit1479 q → False :=
  fun h1452 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1479 h1479)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1571 (_rows : Prices q) : hit1452 q → ¬ hit1571 q → False :=
  fun h1452 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1571 h1571)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1995 (_rows : Prices q) : hit1452 q → ¬ hit1995 q → False :=
  fun h1452 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1995 h1995)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n2024 (_rows : Prices q) : hit1452 q → ¬ hit2024 q → False :=
  fun h1452 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (down2024 h2024)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_n2025 (_rows : Prices q) : hit1452 q → ¬ hit2025 q → False :=
  fun h1452 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2025 h2025)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n2039 (_rows : Prices q) : hit1452 q → ¬ hit2039 q → False :=
  fun h1452 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2039 h2039)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n2084 (_rows : Prices q) : hit1452 q → ¬ hit2084 q → False :=
  fun h1452 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2084 h2084)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_2052 (_rows : Prices q) : hit1448 q → hit2052 q → False :=
  fun h1448 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1448_1794 (_rows : Prices q) : hit1448 q → hit1794 q → False :=
  fun h1448 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1794 h1794))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1448_n1447 (_rows : Prices q) : hit1448 q → ¬ hit1447 q → False :=
  fun h1448 h1447 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1447 h1447)) (rowBound153 _rows)) rfl

theorem ban1448_n1550 (_rows : Prices q) : hit1448 q → ¬ hit1550 q → False :=
  fun h1448 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1550 h1550)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban1448_n1551 (_rows : Prices q) : hit1448 q → ¬ hit1551 q → False :=
  fun h1448 h1551 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1551 h1551)) (rowBound119 _rows)) rfl

theorem ban1448_n1664 (_rows : Prices q) : hit1448 q → ¬ hit1664 q → False :=
  fun h1448 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1664 h1664)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1665 (_rows : Prices q) : hit1448 q → ¬ hit1665 q → False :=
  fun h1448 h1665 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1665 h1665)) (rowBound117 _rows)) rfl

theorem ban1447_2065 (_rows : Prices q) : hit1447 q → hit2065 q → False :=
  fun h1447 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2065 h2065))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_2059 (_rows : Prices q) : hit1447 q → hit2059 q → False :=
  fun h1447 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1447_2052 (_rows : Prices q) : hit1447 q → hit2052 q → False :=
  fun h1447 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1447_1960 (_rows : Prices q) : hit1447 q → hit1960 q → False :=
  fun h1447 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1960 h1960))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1447_1917 (_rows : Prices q) : hit1447 q → hit1917 q → False :=
  fun h1447 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_1907 (_rows : Prices q) : hit1447 q → hit1907 q → False :=
  fun h1447 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1907 h1907))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_1892 (_rows : Prices q) : hit1447 q → hit1892 q → False :=
  fun h1447 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_1828 (_rows : Prices q) : hit1447 q → hit1828 q → False :=
  fun h1447 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1447_1822_1891 (_rows : Prices q) : hit1447 q → hit1822 q → hit1891 q → False :=
  fun h1447 h1822 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1822 h1822))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_1803 (_rows : Prices q) : hit1447 q → hit1803 q → False :=
  fun h1447 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1803 h1803))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1797 (_rows : Prices q) : hit1447 q → hit1797 q → False :=
  fun h1447 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1797 h1797))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1447_1796_1843 (_rows : Prices q) : hit1447 q → hit1796 q → hit1843 q → False :=
  fun h1447 h1796 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1447_1794 (_rows : Prices q) : hit1447 q → hit1794 q → False :=
  fun h1447 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1447_1790_1891 (_rows : Prices q) : hit1447 q → hit1790 q → hit1891 q → False :=
  fun h1447 h1790 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1790 h1790))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_1765_2064 (_rows : Prices q) : hit1447 q → hit1765 q → hit2064 q → False :=
  fun h1447 h1765 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1765 h1765))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1764_2064 (_rows : Prices q) : hit1447 q → hit1764 q → hit2064 q → False :=
  fun h1447 h1764 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_1715_2074 (_rows : Prices q) : hit1447 q → hit1715 q → hit2074 q → False :=
  fun h1447 h1715 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_1715_2072 (_rows : Prices q) : hit1447 q → hit1715 q → hit2072 q → False :=
  fun h1447 h1715 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_1521_2055 (_rows : Prices q) : hit1447 q → hit1521 q → hit2055 q → False :=
  fun h1447 h1521 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1521 h1521))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_n1550 (_rows : Prices q) : hit1447 q → ¬ hit1550 q → False :=
  fun h1447 h1550 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1550 h1550)) (rowBound119 _rows)) rfl

theorem ban1447_n1664 (_rows : Prices q) : hit1447 q → ¬ hit1664 q → False :=
  fun h1447 h1664 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1664 h1664)) (rowBound117 _rows)) rfl

theorem ban1446_2031_2052 (_rows : Prices q) : hit1446 q → hit2031 q → hit2052 q → False :=
  fun h1446 h2031 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1446_2005 (_rows : Prices q) : hit1446 q → hit2005 q → False :=
  fun h1446 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1977 (_rows : Prices q) : hit1446 q → hit1977 q → False :=
  fun h1446 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1968 (_rows : Prices q) : hit1446 q → hit1968 q → False :=
  fun h1446 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1968 h1968))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1964 (_rows : Prices q) : hit1446 q → hit1964 q → False :=
  fun h1446 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1962 (_rows : Prices q) : hit1446 q → hit1962 q → False :=
  fun h1446 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1962 h1962))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1960 (_rows : Prices q) : hit1446 q → hit1960 q → False :=
  fun h1446 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1960 h1960))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1959 (_rows : Prices q) : hit1446 q → hit1959 q → False :=
  fun h1446 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1946 (_rows : Prices q) : hit1446 q → hit1946 q → False :=
  fun h1446 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1946 h1946))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1923_2059 (_rows : Prices q) : hit1446 q → hit1923 q → hit2059 q → False :=
  fun h1446 h1923 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1923 h1923))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1922_2059 (_rows : Prices q) : hit1446 q → hit1922 q → hit2059 q → False :=
  fun h1446 h1922 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1922 h1922))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1917 (_rows : Prices q) : hit1446 q → hit1917 q → False :=
  fun h1446 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1916 (_rows : Prices q) : hit1446 q → hit1916 q → False :=
  fun h1446 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1916 h1916))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1915 (_rows : Prices q) : hit1446 q → hit1915 q → False :=
  fun h1446 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1889 (_rows : Prices q) : hit1446 q → hit1889 q → False :=
  fun h1446 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1889 h1889))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1888 (_rows : Prices q) : hit1446 q → hit1888 q → False :=
  fun h1446 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1879 (_rows : Prices q) : hit1446 q → hit1879 q → False :=
  fun h1446 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1879 h1879))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1873 (_rows : Prices q) : hit1446 q → hit1873 q → False :=
  fun h1446 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1873 h1873))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1858 (_rows : Prices q) : hit1446 q → hit1858 q → False :=
  fun h1446 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1851 (_rows : Prices q) : hit1446 q → hit1851 q → False :=
  fun h1446 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1851 h1851))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1850 (_rows : Prices q) : hit1446 q → hit1850 q → False :=
  fun h1446 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1844 (_rows : Prices q) : hit1446 q → hit1844 q → False :=
  fun h1446 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1844 h1844))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1842 (_rows : Prices q) : hit1446 q → hit1842 q → False :=
  fun h1446 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1841 (_rows : Prices q) : hit1446 q → hit1841 q → False :=
  fun h1446 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1839 (_rows : Prices q) : hit1446 q → hit1839 q → False :=
  fun h1446 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1831_2055 (_rows : Prices q) : hit1446 q → hit1831 q → hit2055 q → False :=
  fun h1446 h1831 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1831 h1831))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1827_1848 (_rows : Prices q) : hit1446 q → hit1827 q → hit1848 q → False :=
  fun h1446 h1827 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1827 h1827))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1819 (_rows : Prices q) : hit1446 q → hit1819 q → False :=
  fun h1446 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1819 h1819))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1817 (_rows : Prices q) : hit1446 q → hit1817 q → False :=
  fun h1446 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1817 h1817))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1793_1891 (_rows : Prices q) : hit1446 q → hit1793 q → hit1891 q → False :=
  fun h1446 h1793 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1793 h1793))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1446_1780 (_rows : Prices q) : hit1446 q → hit1780 q → False :=
  fun h1446 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1780 h1780))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1766_1900 (_rows : Prices q) : hit1446 q → hit1766 q → hit1900 q → False :=
  fun h1446 h1766 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1766_1894 (_rows : Prices q) : hit1446 q → hit1766 q → hit1894 q → False :=
  fun h1446 h1766 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1750 (_rows : Prices q) : hit1446 q → hit1750 q → False :=
  fun h1446 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1750 h1750))) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1748 (_rows : Prices q) : hit1446 q → hit1748 q → False :=
  fun h1446 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1745 (_rows : Prices q) : hit1446 q → hit1745 q → False :=
  fun h1446 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1745 h1745))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1446_1741_2055 (_rows : Prices q) : hit1446 q → hit1741 q → hit2055 q → False :=
  fun h1446 h1741 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1735 (_rows : Prices q) : hit1446 q → hit1735 q → False :=
  fun h1446 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1735 h1735))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1719_1971 (_rows : Prices q) : hit1446 q → hit1719 q → hit1971 q → False :=
  fun h1446 h1719 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1719 h1719))) (Strict.weak (up1971 h1971))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1446_1707_2052 (_rows : Prices q) : hit1446 q → hit1707 q → hit2052 q → False :=
  fun h1446 h1707 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1704_2068 (_rows : Prices q) : hit1446 q → hit1704 q → hit2068 q → False :=
  fun h1446 h1704 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1704 h1704))) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1685_2068 (_rows : Prices q) : hit1446 q → hit1685 q → hit2068 q → False :=
  fun h1446 h1685 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1685 h1685))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1682_2068 (_rows : Prices q) : hit1446 q → hit1682 q → hit2068 q → False :=
  fun h1446 h1682 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1682 h1682))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1650 (_rows : Prices q) : hit1446 q → hit1650 q → False :=
  fun h1446 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1650 h1650))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1642 (_rows : Prices q) : hit1446 q → hit1642 q → False :=
  fun h1446 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1642 h1642))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1641 (_rows : Prices q) : hit1446 q → hit1641 q → False :=
  fun h1446 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1641 h1641))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_1638_1848 (_rows : Prices q) : hit1446 q → hit1638 q → hit1848 q → False :=
  fun h1446 h1638 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1631_1922 (_rows : Prices q) : hit1446 q → hit1631 q → hit1922 q → False :=
  fun h1446 h1631 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1631 h1631))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1622_1922 (_rows : Prices q) : hit1446 q → hit1622 q → hit1922 q → False :=
  fun h1446 h1622 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1622 h1622))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1614_1899 (_rows : Prices q) : hit1446 q → hit1614 q → hit1899 q → False :=
  fun h1446 h1614 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1614 h1614))) (Strict.weak (up1899 h1899))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1577_1709 (_rows : Prices q) : hit1446 q → hit1577 q → hit1709 q → False :=
  fun h1446 h1577 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1577 h1577))) (Strict.weak (up1709 h1709))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1573_2059 (_rows : Prices q) : hit1446 q → hit1573 q → hit2059 q → False :=
  fun h1446 h1573 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1573 h1573))) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1570_1797 (_rows : Prices q) : hit1446 q → hit1570 q → hit1797 q → False :=
  fun h1446 h1570 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1570 h1570))) (Strict.weak (up1797 h1797))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1543_1843 (_rows : Prices q) : hit1446 q → hit1543 q → hit1843 q → False :=
  fun h1446 h1543 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1537 (_rows : Prices q) : hit1446 q → hit1537 q → False :=
  fun h1446 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1534 (_rows : Prices q) : hit1446 q → hit1534 q → False :=
  fun h1446 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1534 h1534))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1532 (_rows : Prices q) : hit1446 q → hit1532 q → False :=
  fun h1446 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1532 h1532))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_1529_2055 (_rows : Prices q) : hit1446 q → hit1529 q → hit2055 q → False :=
  fun h1446 h1529 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1529 h1529))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1518_2055 (_rows : Prices q) : hit1446 q → hit1518 q → hit2055 q → False :=
  fun h1446 h1518 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1518 h1518))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1517_1843 (_rows : Prices q) : hit1446 q → hit1517 q → hit1843 q → False :=
  fun h1446 h1517 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1503 (_rows : Prices q) : hit1446 q → hit1503 q → False :=
  fun h1446 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_n1464 (_rows : Prices q) : hit1446 q → ¬ hit1464 q → False :=
  fun h1446 h1464 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1464 h1464)) (rowBound126 _rows)) rfl

theorem ban1446_n1480 (_rows : Prices q) : hit1446 q → ¬ hit1480 q → False :=
  fun h1446 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1480 h1480)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1446_n1549 (_rows : Prices q) : hit1446 q → ¬ hit1549 q → False :=
  fun h1446 h1549 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1549 h1549)) (rowBound119 _rows)) rfl

theorem ban1446_n1584 (_rows : Prices q) : hit1446 q → ¬ hit1584 q → False :=
  fun h1446 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1584 h1584)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1446_n1663 (_rows : Prices q) : hit1446 q → ¬ hit1663 q → False :=
  fun h1446 h1663 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1663 h1663)) (rowBound117 _rows)) rfl

theorem ban1446_n1692 (_rows : Prices q) : hit1446 q → ¬ hit1692 q → False :=
  fun h1446 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1692 h1692)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_2052 (_rows : Prices q) : hit1445 q → hit2052 q → False :=
  fun h1445 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1445_1938 (_rows : Prices q) : hit1445 q → hit1938 q → False :=
  fun h1445 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1938 h1938))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_1858 (_rows : Prices q) : hit1445 q → hit1858 q → False :=
  fun h1445 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_1769_2055 (_rows : Prices q) : hit1445 q → hit1769 q → hit2055 q → False :=
  fun h1445 h1769 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1769 h1769))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1445_n1420 (_rows : Prices q) : hit1445 q → ¬ hit1420 q → False :=
  fun h1445 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1420 h1420)) (down1420 h1420)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1423 (_rows : Prices q) : hit1445 q → ¬ hit1423 q → False :=
  fun h1445 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1423 h1423)) (down1423 h1423)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1425 (_rows : Prices q) : hit1445 q → ¬ hit1425 q → False :=
  fun h1445 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1425 h1425)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1443 (_rows : Prices q) : hit1445 q → ¬ hit1443 q → False :=
  fun h1445 h1443 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1443 h1443)) (rowBound121 _rows)) rfl

theorem ban1445_n1446 (_rows : Prices q) : hit1445 q → ¬ hit1446 q → False :=
  fun h1445 h1446 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound123 _rows)) rfl

theorem ban1445_n1447 (_rows : Prices q) : hit1445 q → ¬ hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1447 h1447)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1445_n1461 (_rows : Prices q) : hit1445 q → ¬ hit1461 q → False :=
  fun h1445 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1461 h1461)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1445_n1463 (_rows : Prices q) : hit1445 q → ¬ hit1463 q → False :=
  fun h1445 h1463 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1463 h1463)) (rowBound126 _rows)) rfl

theorem ban1445_n1464 (_rows : Prices q) : hit1445 q → ¬ hit1464 q → False :=
  fun h1445 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1464 h1464)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1445_n1479 (_rows : Prices q) : hit1445 q → ¬ hit1479 q → False :=
  fun h1445 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1479 h1479)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1445_n1546 (_rows : Prices q) : hit1445 q → ¬ hit1546 q → False :=
  fun h1445 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1546 h1546)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1445_n1571 (_rows : Prices q) : hit1445 q → ¬ hit1571 q → False :=
  fun h1445 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1571 h1571)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban1445_n1663 (_rows : Prices q) : hit1445 q → ¬ hit1663 q → False :=
  fun h1445 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1663 h1663)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1986 (_rows : Prices q) : hit1445 q → ¬ hit1986 q → False :=
  fun h1445 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1986 h1986)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_2052 (_rows : Prices q) : hit1443 q → hit2052 q → False :=
  fun h1443 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1443_1938 (_rows : Prices q) : hit1443 q → hit1938 q → False :=
  fun h1443 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1938 h1938))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1921 (_rows : Prices q) : hit1443 q → hit1921 q → False :=
  fun h1443 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1831_2064 (_rows : Prices q) : hit1443 q → hit1831 q → hit2064 q → False :=
  fun h1443 h1831 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1831 h1831))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_1794 (_rows : Prices q) : hit1443 q → hit1794 q → False :=
  fun h1443 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1443_1778 (_rows : Prices q) : hit1443 q → hit1778 q → False :=
  fun h1443 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1778 h1778))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1772_2064 (_rows : Prices q) : hit1443 q → hit1772 q → hit2064 q → False :=
  fun h1443 h1772 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1772 h1772))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1443_1740 (_rows : Prices q) : hit1443 q → hit1740 q → False :=
  fun h1443 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1740 h1740))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1716 (_rows : Prices q) : hit1443 q → hit1716 q → False :=
  fun h1443 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1716 h1716))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_1517_2055 (_rows : Prices q) : hit1443 q → hit1517 q → hit2055 q → False :=
  fun h1443 h1517 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_n1423 (_rows : Prices q) : hit1443 q → ¬ hit1423 q → False :=
  fun h1443 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (down1423 h1423)) (down1423 h1423)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_n1425 (_rows : Prices q) : hit1443 q → ¬ hit1425 q → False :=
  fun h1443 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1425 h1425)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_n1426 (_rows : Prices q) : hit1443 q → ¬ hit1426 q → False :=
  fun h1443 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1426 h1426)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_n1427 (_rows : Prices q) : hit1443 q → ¬ hit1427 q → False :=
  fun h1443 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1427 h1427)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1443_n1431 (_rows : Prices q) : hit1443 q → ¬ hit1431 q → False :=
  fun h1443 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1431 h1431)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1443_n1432 (_rows : Prices q) : hit1443 q → ¬ hit1432 q → False :=
  fun h1443 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1432 h1432)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1443_n1435 (_rows : Prices q) : hit1443 q → ¬ hit1435 q → False :=
  fun h1443 h1435 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1435 h1435)) (rowBound138 _rows)) rfl

theorem ban1443_n1461 (_rows : Prices q) : hit1443 q → ¬ hit1461 q → False :=
  fun h1443 h1461 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1461 h1461)) (rowBound126 _rows)) rfl

theorem ban1443_n1477 (_rows : Prices q) : hit1443 q → ¬ hit1477 q → False :=
  fun h1443 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1477 h1477)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1443_n1546 (_rows : Prices q) : hit1443 q → ¬ hit1546 q → False :=
  fun h1443 h1546 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1546 h1546)) (rowBound119 _rows)) rfl

theorem ban1443_n1581 (_rows : Prices q) : hit1443 q → ¬ hit1581 q → False :=
  fun h1443 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1581 h1581)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1443_n1660 (_rows : Prices q) : hit1443 q → ¬ hit1660 q → False :=
  fun h1443 h1660 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1660 h1660)) (rowBound117 _rows)) rfl

theorem ban1443_n1689 (_rows : Prices q) : hit1443 q → ¬ hit1689 q → False :=
  fun h1443 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1689 h1689)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_n1986 (_rows : Prices q) : hit1443 q → ¬ hit1986 q → False :=
  fun h1443 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1986 h1986)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1715 (_rows : Prices q) : hit1441 q → hit1715 q → False :=
  fun h1441 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_n1420 (_rows : Prices q) : hit1441 q → ¬ hit1420 q → False :=
  fun h1441 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1420 h1420)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_n1447 (_rows : Prices q) : hit1441 q → ¬ hit1447 q → False :=
  fun h1441 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1447 h1447)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_n2072 (_rows : Prices q) : hit1441 q → ¬ hit2072 q → False :=
  fun h1441 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2072 h2072)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_n2074 (_rows : Prices q) : hit1441 q → ¬ hit2074 q → False :=
  fun h1441 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2074 h2074)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_n2075 (_rows : Prices q) : hit1441 q → ¬ hit2075 q → False :=
  fun h1441 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2075 h2075)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1962 (_rows : Prices q) : hit1440 q → hit1962 q → False :=
  fun h1440 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1962 h1962))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1960 (_rows : Prices q) : hit1440 q → hit1960 q → False :=
  fun h1440 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1960 h1960))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1917 (_rows : Prices q) : hit1440 q → hit1917 q → False :=
  fun h1440 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1886 (_rows : Prices q) : hit1440 q → hit1886 q → False :=
  fun h1440 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1843_1922_2052 (_rows : Prices q) : hit1440 q → hit1843 q → hit1922 q → hit2052 q → False :=
  fun h1440 h1843 h1922 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1837 (_rows : Prices q) : hit1440 q → hit1837 q → False :=
  fun h1440 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1837 h1837))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1803 (_rows : Prices q) : hit1440 q → hit1803 q → False :=
  fun h1440 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1802_1893 (_rows : Prices q) : hit1440 q → hit1802 q → hit1893 q → False :=
  fun h1440 h1802 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1773 (_rows : Prices q) : hit1440 q → hit1773 q → False :=
  fun h1440 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1773 h1773))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1440_1770 (_rows : Prices q) : hit1440 q → hit1770 q → False :=
  fun h1440 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1770 h1770))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1765 (_rows : Prices q) : hit1440 q → hit1765 q → False :=
  fun h1440 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1761 (_rows : Prices q) : hit1440 q → hit1761 q → False :=
  fun h1440 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1732 (_rows : Prices q) : hit1440 q → hit1732 q → False :=
  fun h1440 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1732 h1732))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1719 (_rows : Prices q) : hit1440 q → hit1719 q → False :=
  fun h1440 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1719 h1719))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1715 (_rows : Prices q) : hit1440 q → hit1715 q → False :=
  fun h1440 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1715 h1715))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1531_1893 (_rows : Prices q) : hit1440 q → hit1531 q → hit1893 q → False :=
  fun h1440 h1531 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n1474 (_rows : Prices q) : hit1440 q → ¬ hit1474 q → False :=
  fun h1440 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1474 h1474)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1439_2059 (_rows : Prices q) : hit1439 q → hit2059 q → False :=
  fun h1439 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1382 (_rows : Prices q) : hit1439 q → ¬ hit1382 q → False :=
  fun h1439 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1382 h1382)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1439_n1412 (_rows : Prices q) : hit1439 q → ¬ hit1412 q → False :=
  fun h1439 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1412 h1412)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1439_n1420 (_rows : Prices q) : hit1439 q → ¬ hit1420 q → False :=
  fun h1439 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down1420 h1420)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1423 (_rows : Prices q) : hit1439 q → ¬ hit1423 q → False :=
  fun h1439 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down1423 h1423)) (down1423 h1423)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n1435 (_rows : Prices q) : hit1439 q → ¬ hit1435 q → False :=
  fun h1439 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1435 h1435)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n1440 (_rows : Prices q) : hit1439 q → ¬ hit1440 q → False :=
  fun h1439 h1440 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound124 _rows)) rfl

theorem ban1439_n1443 (_rows : Prices q) : hit1439 q → ¬ hit1443 q → False :=
  fun h1439 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1443 h1443)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n1446 (_rows : Prices q) : hit1439 q → ¬ hit1446 q → False :=
  fun h1439 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1446 h1446)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n1447 (_rows : Prices q) : hit1439 q → ¬ hit1447 q → False :=
  fun h1439 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down1447 h1447)) (down1447 h1447)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1459 (_rows : Prices q) : hit1439 q → ¬ hit1459 q → False :=
  fun h1439 h1459 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1459 h1459)) (rowBound126 _rows)) rfl

theorem ban1439_n1464 (_rows : Prices q) : hit1439 q → ¬ hit1464 q → False :=
  fun h1439 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1464 h1464)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n1473 (_rows : Prices q) : hit1439 q → ¬ hit1473 q → False :=
  fun h1439 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1473 h1473)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1439_n1474 (_rows : Prices q) : hit1439 q → ¬ hit1474 q → False :=
  fun h1439 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1474 h1474)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1439_n1971 (_rows : Prices q) : hit1439 q → ¬ hit1971 q → False :=
  fun h1439 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1971 h1971)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1982 (_rows : Prices q) : hit1439 q → ¬ hit1982 q → False :=
  fun h1439 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1982 h1982)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_n2072 (_rows : Prices q) : hit1439 q → ¬ hit2072 q → False :=
  fun h1439 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down2072 h2072)) (down2072 h2072)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n2074 (_rows : Prices q) : hit1439 q → ¬ hit2074 q → False :=
  fun h1439 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down2074 h2074)) (down2074 h2074)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n2075 (_rows : Prices q) : hit1439 q → ¬ hit2075 q → False :=
  fun h1439 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down2075 h2075)) (down2075 h2075)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1438_2068 (_rows : Prices q) : hit1438 q → hit2068 q → False :=
  fun h1438 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1438_2059 (_rows : Prices q) : hit1438 q → hit2059 q → False :=
  fun h1438 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1438_2052 (_rows : Prices q) : hit1438 q → hit2052 q → False :=
  fun h1438 h2052 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) rfl

theorem ban1438_1889_2075 (_rows : Prices q) : hit1438 q → hit1889 q → hit2075 q → False :=
  fun h1438 h1889 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1858_2055_2067 (_rows : Prices q) : hit1438 q → hit1858 q → hit2055 q → hit2067 q → False :=
  fun h1438 h1858 h2055 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1840_2055_2067 (_rows : Prices q) : hit1438 q → hit1840 q → hit2055 q → hit2067 q → False :=
  fun h1438 h1840 h2055 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1796_1938_2063 (_rows : Prices q) : hit1438 q → hit1796 q → hit1938 q → hit2063 q → False :=
  fun h1438 h1796 h1938 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1438_1796_1917_1959_2063 (_rows : Prices q) : hit1438 q → hit1796 q → hit1917 q → hit1959 q → hit2063 q → False :=
  fun h1438 h1796 h1917 h1959 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1917 h1917))) (Strict.weak (up1959 h1959))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1438_1793_2064 (_rows : Prices q) : hit1438 q → hit1793 q → hit2064 q → False :=
  fun h1438 h1793 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1793 h1793))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1438_1793_2055 (_rows : Prices q) : hit1438 q → hit1793 q → hit2055 q → False :=
  fun h1438 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1438_1785 (_rows : Prices q) : hit1438 q → hit1785 q → False :=
  fun h1438 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1777_2055 (_rows : Prices q) : hit1438 q → hit1777 q → hit2055 q → False :=
  fun h1438 h1777 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1438_1561_1796_1840_2055 (_rows : Prices q) : hit1438 q → hit1561 q → hit1796 q → hit1840 q → hit2055 q → False :=
  fun h1438 h1561 h1796 h1840 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1796 h1796))) (Strict.weak (up1840 h1840))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1438_1521_2055 (_rows : Prices q) : hit1438 q → hit1521 q → hit2055 q → False :=
  fun h1438 h1521 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1521 h1521))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_2059 (_rows : Prices q) : hit1437 q → hit2059 q → False :=
  fun h1437 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2059 h2059))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1437_n1425 (_rows : Prices q) : hit1437 q → ¬ hit1425 q → False :=
  fun h1437 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1425 h1425)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_n1427 (_rows : Prices q) : hit1437 q → ¬ hit1427 q → False :=
  fun h1437 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1427 h1427)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_n1434 (_rows : Prices q) : hit1437 q → ¬ hit1434 q → False :=
  fun h1437 h1434 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1434 h1434)) (rowBound153 _rows)) rfl

theorem ban1437_n2003 (_rows : Prices q) : hit1437 q → ¬ hit2003 q → False :=
  fun h1437 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2003 h2003)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_n2012 (_rows : Prices q) : hit1437 q → ¬ hit2012 q → False :=
  fun h1437 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2012 h2012)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_n2024 (_rows : Prices q) : hit1437 q → ¬ hit2024 q → False :=
  fun h1437 h2024 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down2024 h2024)) (rowBound118 _rows)) rfl

theorem ban1436_2068 (_rows : Prices q) : hit1436 q → hit2068 q → False :=
  fun h1436 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1960 (_rows : Prices q) : hit1436 q → hit1960 q → False :=
  fun h1436 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1960 h1960))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1908 (_rows : Prices q) : hit1436 q → hit1908 q → False :=
  fun h1436 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1901 (_rows : Prices q) : hit1436 q → hit1901 q → False :=
  fun h1436 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1901 h1901))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1858 (_rows : Prices q) : hit1436 q → hit1858 q → False :=
  fun h1436 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1770 (_rows : Prices q) : hit1436 q → hit1770 q → False :=
  fun h1436 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1770 h1770))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1729 (_rows : Prices q) : hit1436 q → hit1729 q → False :=
  fun h1436 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1729 h1729))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1420 (_rows : Prices q) : hit1436 q → ¬ hit1420 q → False :=
  fun h1436 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1420 h1420)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1423 (_rows : Prices q) : hit1436 q → ¬ hit1423 q → False :=
  fun h1436 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1423 h1423)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1424 (_rows : Prices q) : hit1436 q → ¬ hit1424 q → False :=
  fun h1436 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1424 h1424)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1425 (_rows : Prices q) : hit1436 q → ¬ hit1425 q → False :=
  fun h1436 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1425 h1425)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1427 (_rows : Prices q) : hit1436 q → ¬ hit1427 q → False :=
  fun h1436 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1427 h1427)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1432 (_rows : Prices q) : hit1436 q → ¬ hit1432 q → False :=
  fun h1436 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1432 h1432)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1435 (_rows : Prices q) : hit1436 q → ¬ hit1435 q → False :=
  fun h1436 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1435 h1435)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1443 (_rows : Prices q) : hit1436 q → ¬ hit1443 q → False :=
  fun h1436 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1443 h1443)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1445 (_rows : Prices q) : hit1436 q → ¬ hit1445 q → False :=
  fun h1436 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1445 h1445)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1446 (_rows : Prices q) : hit1436 q → ¬ hit1446 q → False :=
  fun h1436 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1446 h1446)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1461 (_rows : Prices q) : hit1436 q → ¬ hit1461 q → False :=
  fun h1436 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1461 h1461)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1463 (_rows : Prices q) : hit1436 q → ¬ hit1463 q → False :=
  fun h1436 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1463 h1463)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1464 (_rows : Prices q) : hit1436 q → ¬ hit1464 q → False :=
  fun h1436 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1464 h1464)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1477 (_rows : Prices q) : hit1436 q → ¬ hit1477 q → False :=
  fun h1436 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1477 h1477)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1479 (_rows : Prices q) : hit1436 q → ¬ hit1479 q → False :=
  fun h1436 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1479 h1479)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1480 (_rows : Prices q) : hit1436 q → ¬ hit1480 q → False :=
  fun h1436 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1480 h1480)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1494 (_rows : Prices q) : hit1436 q → ¬ hit1494 q → False :=
  fun h1436 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1494 h1494)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1549 (_rows : Prices q) : hit1436 q → ¬ hit1549 q → False :=
  fun h1436 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1549 h1549)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1550 (_rows : Prices q) : hit1436 q → ¬ hit1550 q → False :=
  fun h1436 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1550 h1550)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1571 (_rows : Prices q) : hit1436 q → ¬ hit1571 q → False :=
  fun h1436 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1571 h1571)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1581 (_rows : Prices q) : hit1436 q → ¬ hit1581 q → False :=
  fun h1436 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1581 h1581)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n1599 (_rows : Prices q) : hit1436 q → ¬ hit1599 q → False :=
  fun h1436 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1599 h1599)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1600 (_rows : Prices q) : hit1436 q → ¬ hit1600 q → False :=
  fun h1436 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1600 h1600)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1664 (_rows : Prices q) : hit1436 q → ¬ hit1664 q → False :=
  fun h1436 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1664 h1664)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1665 (_rows : Prices q) : hit1436 q → ¬ hit1665 q → False :=
  fun h1436 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1665 h1665)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1689 (_rows : Prices q) : hit1436 q → ¬ hit1689 q → False :=
  fun h1436 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1689 h1689)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1692 (_rows : Prices q) : hit1436 q → ¬ hit1692 q → False :=
  fun h1436 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1692 h1692)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1986 (_rows : Prices q) : hit1436 q → ¬ hit1986 q → False :=
  fun h1436 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1986 h1986)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1995 (_rows : Prices q) : hit1436 q → ¬ hit1995 q → False :=
  fun h1436 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1995 h1995)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1999 (_rows : Prices q) : hit1436 q → ¬ hit1999 q → False :=
  fun h1436 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1999 h1999)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n2002 (_rows : Prices q) : hit1436 q → ¬ hit2002 q → False :=
  fun h1436 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2002 h2002)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n2011 (_rows : Prices q) : hit1436 q → ¬ hit2011 q → False :=
  fun h1436 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2011 h2011)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n2020 (_rows : Prices q) : hit1436 q → ¬ hit2020 q → False :=
  fun h1436 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2020 h2020)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n2023 (_rows : Prices q) : hit1436 q → ¬ hit2023 q → False :=
  fun h1436 h2023 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down2023 h2023)) (rowBound118 _rows)) rfl

theorem ban1436_n2024 (_rows : Prices q) : hit1436 q → ¬ hit2024 q → False :=
  fun h1436 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2024 h2024)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_n2025 (_rows : Prices q) : hit1436 q → ¬ hit2025 q → False :=
  fun h1436 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2025 h2025)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n2045 (_rows : Prices q) : hit1436 q → ¬ hit2045 q → False :=
  fun h1436 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2045 h2045)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban1435_2068 (_rows : Prices q) : hit1435 q → hit2068 q → False :=
  fun h1435 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2068 h2068))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_2059 (_rows : Prices q) : hit1435 q → hit2059 q → False :=
  fun h1435 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_2052 (_rows : Prices q) : hit1435 q → hit2052 q → False :=
  fun h1435 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1898 (_rows : Prices q) : hit1435 q → hit1898 q → False :=
  fun h1435 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1886 (_rows : Prices q) : hit1435 q → hit1886 q → False :=
  fun h1435 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1435_1783_2064 (_rows : Prices q) : hit1435 q → hit1783 q → hit2064 q → False :=
  fun h1435 h1783 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1783 h1783))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1770 (_rows : Prices q) : hit1435 q → hit1770 q → False :=
  fun h1435 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1770 h1770))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1435_n1425 (_rows : Prices q) : hit1435 q → ¬ hit1425 q → False :=
  fun h1435 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1425 h1425)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1435_n1427 (_rows : Prices q) : hit1435 q → ¬ hit1427 q → False :=
  fun h1435 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1427 h1427)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1435_n1431 (_rows : Prices q) : hit1435 q → ¬ hit1431 q → False :=
  fun h1435 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1431 h1431)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_n1432 (_rows : Prices q) : hit1435 q → ¬ hit1432 q → False :=
  fun h1435 h1432 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1432 h1432)) (rowBound126 _rows)) rfl

theorem ban1435_n1986 (_rows : Prices q) : hit1435 q → ¬ hit1986 q → False :=
  fun h1435 h1986 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1986 h1986)) (rowBound118 _rows)) rfl

theorem ban1434_2052 (_rows : Prices q) : hit1434 q → hit2052 q → False :=
  fun h1434 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_n1425 (_rows : Prices q) : hit1434 q → ¬ hit1425 q → False :=
  fun h1434 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1425 h1425)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_n1426 (_rows : Prices q) : hit1434 q → ¬ hit1426 q → False :=
  fun h1434 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1426 h1426)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_n1430 (_rows : Prices q) : hit1434 q → ¬ hit1430 q → False :=
  fun h1434 h1430 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1430 h1430)) (rowBound126 _rows)) rfl

theorem ban1433_2059 (_rows : Prices q) : hit1433 q → hit2059 q → False :=
  fun h1433 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_1893 (_rows : Prices q) : hit1433 q → hit1893 q → False :=
  fun h1433 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_1890 (_rows : Prices q) : hit1433 q → hit1890 q → False :=
  fun h1433 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1890 h1890))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1329 (_rows : Prices q) : hit1433 q → ¬ hit1329 q → False :=
  fun h1433 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1329 h1329)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1420 (_rows : Prices q) : hit1433 q → ¬ hit1420 q → False :=
  fun h1433 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1420 h1420)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1423 (_rows : Prices q) : hit1433 q → ¬ hit1423 q → False :=
  fun h1433 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1423 h1423)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1424 (_rows : Prices q) : hit1433 q → ¬ hit1424 q → False :=
  fun h1433 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1424 h1424)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1425 (_rows : Prices q) : hit1433 q → ¬ hit1425 q → False :=
  fun h1433 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (down1425 h1425)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_n1427 (_rows : Prices q) : hit1433 q → ¬ hit1427 q → False :=
  fun h1433 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1427 h1427)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1429 (_rows : Prices q) : hit1433 q → ¬ hit1429 q → False :=
  fun h1433 h1429 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1429 h1429)) (rowBound126 _rows)) rfl

theorem ban1433_n1431 (_rows : Prices q) : hit1433 q → ¬ hit1431 q → False :=
  fun h1433 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1431 h1431)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_n1432 (_rows : Prices q) : hit1433 q → ¬ hit1432 q → False :=
  fun h1433 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1432 h1432)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1433_n1447 (_rows : Prices q) : hit1433 q → ¬ hit1447 q → False :=
  fun h1433 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1447 h1447)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1479 (_rows : Prices q) : hit1433 q → ¬ hit1479 q → False :=
  fun h1433 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1479 h1479)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1480 (_rows : Prices q) : hit1433 q → ¬ hit1480 q → False :=
  fun h1433 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1480 h1480)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1571 (_rows : Prices q) : hit1433 q → ¬ hit1571 q → False :=
  fun h1433 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1571 h1571)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_n1986 (_rows : Prices q) : hit1433 q → ¬ hit1986 q → False :=
  fun h1433 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1986 h1986)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_2068 (_rows : Prices q) : hit1432 q → hit2068 q → False :=
  fun h1432 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_2059 (_rows : Prices q) : hit1432 q → hit2059 q → False :=
  fun h1432 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1432_1907 (_rows : Prices q) : hit1432 q → hit1907 q → False :=
  fun h1432 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_1794 (_rows : Prices q) : hit1432 q → hit1794 q → False :=
  fun h1432 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1794 h1794))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1432_1793_2064 (_rows : Prices q) : hit1432 q → hit1793 q → hit2064 q → False :=
  fun h1432 h1793 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1793 h1793))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1432_1773_2064 (_rows : Prices q) : hit1432 q → hit1773 q → hit2064 q → False :=
  fun h1432 h1773 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1773 h1773))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1769_2064 (_rows : Prices q) : hit1432 q → hit1769 q → hit2064 q → False :=
  fun h1432 h1769 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1769 h1769))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1432_1562 (_rows : Prices q) : hit1432 q → hit1562 q → False :=
  fun h1432 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1562 h1562))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1525_2064 (_rows : Prices q) : hit1432 q → hit1525 q → hit2064 q → False :=
  fun h1432 h1525 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1525 h1525))) (Strict.weak (up2064 h2064))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_n1425 (_rows : Prices q) : hit1432 q → ¬ hit1425 q → False :=
  fun h1432 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1425 h1425)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_n1431 (_rows : Prices q) : hit1432 q → ¬ hit1431 q → False :=
  fun h1432 h1431 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1431 h1431)) (rowBound153 _rows)) rfl

theorem ban1431_2068 (_rows : Prices q) : hit1431 q → hit2068 q → False :=
  fun h1431 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1431_2059 (_rows : Prices q) : hit1431 q → hit2059 q → False :=
  fun h1431 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1431_2052 (_rows : Prices q) : hit1431 q → hit2052 q → False :=
  fun h1431 h2052 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) rfl

theorem ban1431_2019 (_rows : Prices q) : hit1431 q → hit2019 q → False :=
  fun h1431 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2019 h2019))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_1924 (_rows : Prices q) : hit1431 q → hit1924 q → False :=
  fun h1431 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1924 h1924))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1431_1797 (_rows : Prices q) : hit1431 q → hit1797 q → False :=
  fun h1431 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1797 h1797))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1431_1770 (_rows : Prices q) : hit1431 q → hit1770 q → False :=
  fun h1431 h1770 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1770 h1770))) (rowBound120 _rows)) rfl

theorem ban1431_1769_2055 (_rows : Prices q) : hit1431 q → hit1769 q → hit2055 q → False :=
  fun h1431 h1769 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1769 h1769))) (Strict.weak (up2055 h2055))) (rowBound131 _rows)) rfl

theorem ban1431_1768 (_rows : Prices q) : hit1431 q → hit1768 q → False :=
  fun h1431 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1768 h1768))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1431_1767 (_rows : Prices q) : hit1431 q → hit1767 q → False :=
  fun h1431 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1767 h1767))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1430_2059 (_rows : Prices q) : hit1430 q → hit2059 q → False :=
  fun h1430 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2059 h2059))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1430_2052 (_rows : Prices q) : hit1430 q → hit2052 q → False :=
  fun h1430 h2052 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2052 h2052))) (rowBound143 _rows)) rfl

theorem ban1430_1793_2055 (_rows : Prices q) : hit1430 q → hit1793 q → hit2055 q → False :=
  fun h1430 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1430_n1425 (_rows : Prices q) : hit1430 q → ¬ hit1425 q → False :=
  fun h1430 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1425 h1425)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1429_2059 (_rows : Prices q) : hit1429 q → hit2059 q → False :=
  fun h1429 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1429_1997 (_rows : Prices q) : hit1429 q → hit1997 q → False :=
  fun h1429 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1429_n1329 (_rows : Prices q) : hit1429 q → ¬ hit1329 q → False :=
  fun h1429 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1329 h1329)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1429_n1421 (_rows : Prices q) : hit1429 q → ¬ hit1421 q → False :=
  fun h1429 h1421 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1421 h1421)) (rowBound120 _rows)) rfl

theorem ban1429_n1425 (_rows : Prices q) : hit1429 q → ¬ hit1425 q → False :=
  fun h1429 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1425 h1425)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound124 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1429_n1432 (_rows : Prices q) : hit1429 q → ¬ hit1432 q → False :=
  fun h1429 h1432 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1432 h1432)) (rowBound144 _rows)) rfl

theorem ban1429_n1485 (_rows : Prices q) : hit1429 q → ¬ hit1485 q → False :=
  fun h1429 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1485 h1485)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1429_n1492 (_rows : Prices q) : hit1429 q → ¬ hit1492 q → False :=
  fun h1429 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1492 h1492)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1429_n1598 (_rows : Prices q) : hit1429 q → ¬ hit1598 q → False :=
  fun h1429 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1598 h1598)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_2068 (_rows : Prices q) : hit1428 q → hit2068 q → False :=
  fun h1428 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_2059 (_rows : Prices q) : hit1428 q → hit2059 q → False :=
  fun h1428 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_2052 (_rows : Prices q) : hit1428 q → hit2052 q → False :=
  fun h1428 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_1917 (_rows : Prices q) : hit1428 q → hit1917 q → False :=
  fun h1428 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1917 h1917))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_1892 (_rows : Prices q) : hit1428 q → hit1892 q → False :=
  fun h1428 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_n1420 (_rows : Prices q) : hit1428 q → ¬ hit1420 q → False :=
  fun h1428 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1420 h1420)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_n1425 (_rows : Prices q) : hit1428 q → ¬ hit1425 q → False :=
  fun h1428 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (down1425 h1425)) (down1425 h1425)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound150 _rows)) rfl

theorem ban1428_n1432 (_rows : Prices q) : hit1428 q → ¬ hit1432 q → False :=
  fun h1428 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1432 h1432)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1428_n1986 (_rows : Prices q) : hit1428 q → ¬ hit1986 q → False :=
  fun h1428 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1986 h1986)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_n2003 (_rows : Prices q) : hit1428 q → ¬ hit2003 q → False :=
  fun h1428 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2003 h2003)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_n2039 (_rows : Prices q) : hit1428 q → ¬ hit2039 q → False :=
  fun h1428 h2039 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down2039 h2039)) (rowBound118 _rows)) rfl

theorem ban1428_n2084 (_rows : Prices q) : hit1428 q → ¬ hit2084 q → False :=
  fun h1428 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2084 h2084)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_2059 (_rows : Prices q) : hit1427 q → hit2059 q → False :=
  fun h1427 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1427_2052 (_rows : Prices q) : hit1427 q → hit2052 q → False :=
  fun h1427 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1427_1823 (_rows : Prices q) : hit1427 q → hit1823 q → False :=
  fun h1427 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1427_1816 (_rows : Prices q) : hit1427 q → hit1816 q → False :=
  fun h1427 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1427_1794 (_rows : Prices q) : hit1427 q → hit1794 q → False :=
  fun h1427 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1427_1743 (_rows : Prices q) : hit1427 q → hit1743 q → False :=
  fun h1427 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1742 (_rows : Prices q) : hit1427 q → hit1742 q → False :=
  fun h1427 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_n1425 (_rows : Prices q) : hit1427 q → ¬ hit1425 q → False :=
  fun h1427 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1425 h1425)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1427_n1426 (_rows : Prices q) : hit1427 q → ¬ hit1426 q → False :=
  fun h1427 h1426 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1426 h1426)) (rowBound153 _rows)) rfl

theorem ban1426_2059 (_rows : Prices q) : hit1426 q → hit2059 q → False :=
  fun h1426 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_2028_2052 (_rows : Prices q) : hit1426 q → hit2028 q → hit2052 q → False :=
  fun h1426 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_2013_2052 (_rows : Prices q) : hit1426 q → hit2013 q → hit2052 q → False :=
  fun h1426 h2013 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up2013 h2013))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_2010_2052 (_rows : Prices q) : hit1426 q → hit2010 q → hit2052 q → False :=
  fun h1426 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_2001_2052 (_rows : Prices q) : hit1426 q → hit2001 q → hit2052 q → False :=
  fun h1426 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_1996_2052 (_rows : Prices q) : hit1426 q → hit1996 q → hit2052 q → False :=
  fun h1426 h1996 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1996 h1996))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1962_2052 (_rows : Prices q) : hit1426 q → hit1962 q → hit2052 q → False :=
  fun h1426 h1962 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1962 h1962))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_1923 (_rows : Prices q) : hit1426 q → hit1923 q → False :=
  fun h1426 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_1913_2052 (_rows : Prices q) : hit1426 q → hit1913 q → hit2052 q → False :=
  fun h1426 h1913 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1913 h1913))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1902_2052 (_rows : Prices q) : hit1426 q → hit1902 q → hit2052 q → False :=
  fun h1426 h1902 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1902 h1902))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_1892_2052 (_rows : Prices q) : hit1426 q → hit1892 q → hit2052 q → False :=
  fun h1426 h1892 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1892 h1892))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1883 (_rows : Prices q) : hit1426 q → hit1883 q → False :=
  fun h1426 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1883 h1883))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1426_1878_2052 (_rows : Prices q) : hit1426 q → hit1878 q → hit2052 q → False :=
  fun h1426 h1878 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1878 h1878))) (Strict.weak (up2052 h2052))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_1842_2052 (_rows : Prices q) : hit1426 q → hit1842 q → hit2052 q → False :=
  fun h1426 h1842 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1842 h1842))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1803 (_rows : Prices q) : hit1426 q → hit1803 q → False :=
  fun h1426 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_1797 (_rows : Prices q) : hit1426 q → hit1797 q → False :=
  fun h1426 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_1733_2052 (_rows : Prices q) : hit1426 q → hit1733 q → hit2052 q → False :=
  fun h1426 h1733 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1733 h1733))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1426_1729_2052 (_rows : Prices q) : hit1426 q → hit1729 q → hit2052 q → False :=
  fun h1426 h1729 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1426_1623_2064 (_rows : Prices q) : hit1426 q → hit1623 q → hit2064 q → False :=
  fun h1426 h1623 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_1499_2052 (_rows : Prices q) : hit1426 q → hit1499 q → hit2052 q → False :=
  fun h1426 h1499 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1499 h1499))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1426_1472_2052 (_rows : Prices q) : hit1426 q → hit1472 q → hit2052 q → False :=
  fun h1426 h1472 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1472 h1472))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_1464_2052 (_rows : Prices q) : hit1426 q → hit1464 q → hit2052 q → False :=
  fun h1426 h1464 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1464 h1464))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_n1425 (_rows : Prices q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound126 _rows)) rfl

theorem ban1425_1995_2059 (_rows : Prices q) : hit1425 q → hit1995 q → hit2059 q → False :=
  fun h1425 h1995 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1995 h1995))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1425_1976_2059 (_rows : Prices q) : hit1425 q → hit1976 q → hit2059 q → False :=
  fun h1425 h1976 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1425_1972_2068 (_rows : Prices q) : hit1425 q → hit1972 q → hit2068 q → False :=
  fun h1425 h1972 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1972 h1972))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1924 (_rows : Prices q) : hit1425 q → hit1924 q → False :=
  fun h1425 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1923 (_rows : Prices q) : hit1425 q → hit1923 q → False :=
  fun h1425 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1923 h1923))) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1917 (_rows : Prices q) : hit1425 q → hit1917 q → False :=
  fun h1425 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1425_1916 (_rows : Prices q) : hit1425 q → hit1916 q → False :=
  fun h1425 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1425_1915 (_rows : Prices q) : hit1425 q → hit1915 q → False :=
  fun h1425 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1425_1913_2052 (_rows : Prices q) : hit1425 q → hit1913 q → hit2052 q → False :=
  fun h1425 h1913 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1913 h1913))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) rfl

theorem ban1425_1907 (_rows : Prices q) : hit1425 q → hit1907 q → False :=
  fun h1425 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1907 h1907))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1425_1895_2052 (_rows : Prices q) : hit1425 q → hit1895 q → hit2052 q → False :=
  fun h1425 h1895 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1895 h1895))) (Strict.weak (up2052 h2052))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1425_1891_2052 (_rows : Prices q) : hit1425 q → hit1891 q → hit2052 q → False :=
  fun h1425 h1891 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1891 h1891))) (Strict.weak (up2052 h2052))) (rowBound129 _rows)) rfl

theorem ban1425_1890 (_rows : Prices q) : hit1425 q → hit1890 q → False :=
  fun h1425 h1890 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1890 h1890))) (rowBound123 _rows)) rfl

theorem ban1425_1834_1891 (_rows : Prices q) : hit1425 q → hit1834 q → hit1891 q → False :=
  fun h1425 h1834 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1834 h1834))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) rfl

theorem ban1425_1819_2055 (_rows : Prices q) : hit1425 q → hit1819 q → hit2055 q → False :=
  fun h1425 h1819 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1819 h1819))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1425_1816_2064 (_rows : Prices q) : hit1425 q → hit1816 q → hit2064 q → False :=
  fun h1425 h1816 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1816 h1816))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1802_1899 (_rows : Prices q) : hit1425 q → hit1802 q → hit1899 q → False :=
  fun h1425 h1802 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1802 h1802))) (Strict.weak (up1899 h1899))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1796_1891 (_rows : Prices q) : hit1425 q → hit1796 q → hit1891 q → False :=
  fun h1425 h1796 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1796 h1796))) (Strict.weak (up1891 h1891))) (rowBound131 _rows)) rfl

theorem ban1425_1793_1899 (_rows : Prices q) : hit1425 q → hit1793 q → hit1899 q → False :=
  fun h1425 h1793 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1793 h1793))) (Strict.weak (up1899 h1899))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1425_1780 (_rows : Prices q) : hit1425 q → hit1780 q → False :=
  fun h1425 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1425_1779_2064 (_rows : Prices q) : hit1425 q → hit1779 q → hit2064 q → False :=
  fun h1425 h1779 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1752_2055 (_rows : Prices q) : hit1425 q → hit1752 q → hit2055 q → False :=
  fun h1425 h1752 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1752 h1752))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1425_1711_2064 (_rows : Prices q) : hit1425 q → hit1711 q → hit2064 q → False :=
  fun h1425 h1711 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1711 h1711))) (Strict.weak (up2064 h2064))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban1425_1660_2052 (_rows : Prices q) : hit1425 q → hit1660 q → hit2052 q → False :=
  fun h1425 h1660 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1660 h1660))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1425_1541 (_rows : Prices q) : hit1425 q → hit1541 q → False :=
  fun h1425 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1521_2005 (_rows : Prices q) : hit1425 q → hit1521 q → hit2005 q → False :=
  fun h1425 h1521 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1425_1521_1918 (_rows : Prices q) : hit1425 q → hit1521 q → hit1918 q → False :=
  fun h1425 h1521 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1521 h1521))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_2068 (_rows : Prices q) : hit1424 q → hit2068 q → False :=
  fun h1424 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2068 h2068))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1424_2059 (_rows : Prices q) : hit1424 q → hit2059 q → False :=
  fun h1424 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2059 h2059))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1424_1890 (_rows : Prices q) : hit1424 q → hit1890 q → False :=
  fun h1424 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1740_2055 (_rows : Prices q) : hit1424 q → hit1740 q → hit2055 q → False :=
  fun h1424 h1740 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1740 h1740))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1424_n1420 (_rows : Prices q) : hit1424 q → ¬ hit1420 q → False :=
  fun h1424 h1420 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1420 h1420)) (rowBound120 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
