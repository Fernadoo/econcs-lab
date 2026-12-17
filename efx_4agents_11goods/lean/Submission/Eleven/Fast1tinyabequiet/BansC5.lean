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

theorem ban1533_1654 (_rows : Prices q) : hit1533 q → hit1654 q → False :=
  fun h1533 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1654 h1654))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1628 (_rows : Prices q) : hit1533 q → hit1628 q → False :=
  fun h1533 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1628 h1628))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_2074 (_rows : Prices q) : hit1532 q → hit2074 q → False :=
  fun h1532 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2074 h2074))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_2059 (_rows : Prices q) : hit1532 q → hit2059 q → False :=
  fun h1532 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_2058 (_rows : Prices q) : hit1532 q → hit2058 q → False :=
  fun h1532 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2058 h2058))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1797 (_rows : Prices q) : hit1532 q → hit1797 q → False :=
  fun h1532 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1797 h1797))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1796 (_rows : Prices q) : hit1532 q → hit1796 q → False :=
  fun h1532 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1796 h1796))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1692 (_rows : Prices q) : hit1532 q → hit1692 q → False :=
  fun h1532 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1692 h1692))) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1672_1803 (_rows : Prices q) : hit1532 q → hit1672 q → hit1803 q → False :=
  fun h1532 h1672 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_1667 (_rows : Prices q) : hit1532 q → hit1667 q → False :=
  fun h1532 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1667 h1667))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1666 (_rows : Prices q) : hit1532 q → hit1666 q → False :=
  fun h1532 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1663 (_rows : Prices q) : hit1532 q → hit1663 q → False :=
  fun h1532 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_1655 (_rows : Prices q) : hit1532 q → hit1655 q → False :=
  fun h1532 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_n1489 (_rows : Prices q) : hit1532 q → ¬ hit1489 q → False :=
  fun h1532 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1489 h1489)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_n1533 (_rows : Prices q) : hit1532 q → ¬ hit1533 q → False :=
  fun h1532 h1533 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1533 h1533)) (rowBound120 _rows)) rfl

theorem ban1532_n1534 (_rows : Prices q) : hit1532 q → ¬ hit1534 q → False :=
  fun h1532 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1534 h1534)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1531_2028_2055 (_rows : Prices q) : hit1531 q → hit2028 q → hit2055 q → False :=
  fun h1531 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_2025_2055 (_rows : Prices q) : hit1531 q → hit2025 q → hit2055 q → False :=
  fun h1531 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1531_2022_2055 (_rows : Prices q) : hit1531 q → hit2022 q → hit2055 q → False :=
  fun h1531 h2022 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2022 h2022))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1531_2020_2055 (_rows : Prices q) : hit1531 q → hit2020 q → hit2055 q → False :=
  fun h1531 h2020 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2020 h2020))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1531_2002_2064 (_rows : Prices q) : hit1531 q → hit2002 q → hit2064 q → False :=
  fun h1531 h2002 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2002 h2002))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1531_2001_2059 (_rows : Prices q) : hit1531 q → hit2001 q → hit2059 q → False :=
  fun h1531 h2001 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2001 h2001))) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1531_2001_2055 (_rows : Prices q) : hit1531 q → hit2001 q → hit2055 q → False :=
  fun h1531 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1996_2055 (_rows : Prices q) : hit1531 q → hit1996 q → hit2055 q → False :=
  fun h1531 h1996 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1996 h1996))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1531_1994_2055 (_rows : Prices q) : hit1531 q → hit1994 q → hit2055 q → False :=
  fun h1531 h1994 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1994 h1994))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1531_1970_2055_2084 (_rows : Prices q) : hit1531 q → hit1970 q → hit2055 q → hit2084 q → False :=
  fun h1531 h1970 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1531_1969_2075 (_rows : Prices q) : hit1531 q → hit1969 q → hit2075 q → False :=
  fun h1531 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1531_1968_2024_2055 (_rows : Prices q) : hit1531 q → hit1968 q → hit2024 q → hit2055 q → False :=
  fun h1531 h1968 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1968 h1968))) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1531_1960_2024_2055 (_rows : Prices q) : hit1531 q → hit1960 q → hit2024 q → hit2055 q → False :=
  fun h1531 h1960 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1960 h1960))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1531_1919 (_rows : Prices q) : hit1531 q → hit1919 q → False :=
  fun h1531 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1919 h1919))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_1918_2018 (_rows : Prices q) : hit1531 q → hit1918 q → hit2018 q → False :=
  fun h1531 h1918 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1918 h1918))) (Strict.weak (up2018 h2018))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_1893_1995_2075 (_rows : Prices q) : hit1531 q → hit1893 q → hit1995 q → hit2075 q → False :=
  fun h1531 h1893 h1995 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1995 h1995))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1531_1797_1999 (_rows : Prices q) : hit1531 q → hit1797 q → hit1999 q → False :=
  fun h1531 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1531_1797_1843_2075 (_rows : Prices q) : hit1531 q → hit1797 q → hit1843 q → hit2075 q → False :=
  fun h1531 h1797 h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1797 h1797))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1531_1767 (_rows : Prices q) : hit1531 q → hit1767 q → False :=
  fun h1531 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1767 h1767))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1531_1737_1894_2075 (_rows : Prices q) : hit1531 q → hit1737 q → hit1894 q → hit2075 q → False :=
  fun h1531 h1737 h1894 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1737 h1737))) (Strict.weak (up1894 h1894))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_1732_2075 (_rows : Prices q) : hit1531 q → hit1732 q → hit2075 q → False :=
  fun h1531 h1732 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1732 h1732))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1531_1643_2075 (_rows : Prices q) : hit1531 q → hit1643 q → hit2075 q → False :=
  fun h1531 h1643 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1643 h1643))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1531_1638_2010_2055 (_rows : Prices q) : hit1531 q → hit1638 q → hit2010 q → hit2055 q → False :=
  fun h1531 h1638 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1638 h1638))) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1584_1766_1894 (_rows : Prices q) : hit1531 q → hit1584 q → hit1766 q → hit1894 q → False :=
  fun h1531 h1584 h1766 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1584 h1584))) (Strict.weak (up1766 h1766))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1550_1893 (_rows : Prices q) : hit1531 q → hit1550 q → hit1893 q → False :=
  fun h1531 h1550 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1550 h1550))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_1549_1843_2055 (_rows : Prices q) : hit1531 q → hit1549 q → hit1843 q → hit2055 q → False :=
  fun h1531 h1549 h1843 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1549 h1549))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1918 (_rows : Prices q) : hit1530 q → hit1918 q → False :=
  fun h1530 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1893 (_rows : Prices q) : hit1530 q → hit1893 q → False :=
  fun h1530 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1893 h1893))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1529_2025_2064 (_rows : Prices q) : hit1529 q → hit2025 q → hit2064 q → False :=
  fun h1529 h2025 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_2025_2055 (_rows : Prices q) : hit1529 q → hit2025 q → hit2055 q → False :=
  fun h1529 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_2001 (_rows : Prices q) : hit1529 q → hit2001 q → False :=
  fun h1529 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_1976 (_rows : Prices q) : hit1529 q → hit1976 q → False :=
  fun h1529 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1976 h1976))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1529_1895 (_rows : Prices q) : hit1529 q → hit1895 q → False :=
  fun h1529 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1895 h1895))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1529_n1526 (_rows : Prices q) : hit1529 q → ¬ hit1526 q → False :=
  fun h1529 h1526 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1526 h1526)) (rowBound126 _rows)) rfl

theorem ban1529_n1527 (_rows : Prices q) : hit1529 q → ¬ hit1527 q → False :=
  fun h1529 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1527 h1527)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1529_n1528 (_rows : Prices q) : hit1529 q → ¬ hit1528 q → False :=
  fun h1529 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1528 h1528)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1528_2001 (_rows : Prices q) : hit1528 q → hit2001 q → False :=
  fun h1528 h2001 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) rfl

theorem ban1528_1918 (_rows : Prices q) : hit1528 q → hit1918 q → False :=
  fun h1528 h1918 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1918 h1918))) (rowBound122 _rows)) rfl

theorem ban1527_2028_2055 (_rows : Prices q) : hit1527 q → hit2028 q → hit2055 q → False :=
  fun h1527 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1527_1997_2055 (_rows : Prices q) : hit1527 q → hit1997 q → hit2055 q → False :=
  fun h1527 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1527_1918 (_rows : Prices q) : hit1527 q → hit1918 q → False :=
  fun h1527 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_2024_2064 (_rows : Prices q) : hit1526 q → hit2024 q → hit2064 q → False :=
  fun h1526 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1526_2024_2055 (_rows : Prices q) : hit1526 q → hit2024 q → hit2055 q → False :=
  fun h1526 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban1526_2003_2055 (_rows : Prices q) : hit1526 q → hit2003 q → hit2055 q → False :=
  fun h1526 h2003 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2003 h2003))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1526_2001 (_rows : Prices q) : hit1526 q → hit2001 q → False :=
  fun h1526 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2001 h2001))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1526_1994_2055 (_rows : Prices q) : hit1526 q → hit1994 q → hit2055 q → False :=
  fun h1526 h1994 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1526_1991_2055 (_rows : Prices q) : hit1526 q → hit1991 q → hit2055 q → False :=
  fun h1526 h1991 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1991 h1991))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1526_1976 (_rows : Prices q) : hit1526 q → hit1976 q → False :=
  fun h1526 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1976 h1976))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1526_1974 (_rows : Prices q) : hit1526 q → hit1974 q → False :=
  fun h1526 h1974 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1974 h1974))) (rowBound123 _rows)) rfl

theorem ban1526_1970_2075 (_rows : Prices q) : hit1526 q → hit1970 q → hit2075 q → False :=
  fun h1526 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1526_1913_2020_2075 (_rows : Prices q) : hit1526 q → hit1913 q → hit2020 q → hit2075 q → False :=
  fun h1526 h1913 h2020 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2020 h2020))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1526_1897 (_rows : Prices q) : hit1526 q → hit1897 q → False :=
  fun h1526 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1897 h1897))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1526_1893 (_rows : Prices q) : hit1526 q → hit1893 q → False :=
  fun h1526 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1893 h1893))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1526_1889 (_rows : Prices q) : hit1526 q → hit1889 q → False :=
  fun h1526 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1889 h1889))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1526_1843 (_rows : Prices q) : hit1526 q → hit1843 q → False :=
  fun h1526 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1843 h1843))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1526_1767 (_rows : Prices q) : hit1526 q → hit1767 q → False :=
  fun h1526 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1767 h1767))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1526_1647 (_rows : Prices q) : hit1526 q → hit1647 q → False :=
  fun h1526 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1647 h1647))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1595_2064 (_rows : Prices q) : hit1526 q → hit1595 q → hit2064 q → False :=
  fun h1526 h1595 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1595 h1595))) (Strict.weak (up2064 h2064))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound124 _rows)) rfl

theorem ban1526_n1528 (_rows : Prices q) : hit1526 q → ¬ hit1528 q → False :=
  fun h1526 h1528 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1528 h1528)) (rowBound145 _rows)) rfl

theorem ban1525_2059 (_rows : Prices q) : hit1525 q → hit2059 q → False :=
  fun h1525 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_2055 (_rows : Prices q) : hit1525 q → hit2055 q → False :=
  fun h1525 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1797 (_rows : Prices q) : hit1525 q → hit1797 q → False :=
  fun h1525 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1797 h1797))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_1655 (_rows : Prices q) : hit1525 q → hit1655 q → False :=
  fun h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1655 h1655))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1525_n1401 (_rows : Prices q) : hit1525 q → ¬ hit1401 q → False :=
  fun h1525 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1401 h1401)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1525_n1520 (_rows : Prices q) : hit1525 q → ¬ hit1520 q → False :=
  fun h1525 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1520 h1520)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_n1522 (_rows : Prices q) : hit1525 q → ¬ hit1522 q → False :=
  fun h1525 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1522 h1522)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_n1523 (_rows : Prices q) : hit1525 q → ¬ hit1523 q → False :=
  fun h1525 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1523 h1523)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_n1528 (_rows : Prices q) : hit1525 q → ¬ hit1528 q → False :=
  fun h1525 h1528 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1528 h1528)) (rowBound150 _rows)) rfl

theorem ban1525_n1530 (_rows : Prices q) : hit1525 q → ¬ hit1530 q → False :=
  fun h1525 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1530 h1530)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_2054 (_rows : Prices q) : hit1524 q → hit2054 q → False :=
  fun h1524 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2054 h2054))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1524_2025 (_rows : Prices q) : hit1524 q → hit2025 q → False :=
  fun h1524 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2025 h2025))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_1918_1991 (_rows : Prices q) : hit1524 q → hit1918 q → hit1991 q → False :=
  fun h1524 h1918 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1918 h1918))) (Strict.weak (up1991 h1991))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1524_1646 (_rows : Prices q) : hit1524 q → hit1646 q → False :=
  fun h1524 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_n1349 (_rows : Prices q) : hit1524 q → ¬ hit1349 q → False :=
  fun h1524 h1349 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1349 h1349)) (rowBound134 _rows)) rfl

theorem ban1524_n1521 (_rows : Prices q) : hit1524 q → ¬ hit1521 q → False :=
  fun h1524 h1521 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1521 h1521)) (rowBound121 _rows)) rfl

theorem ban1524_n1523 (_rows : Prices q) : hit1524 q → ¬ hit1523 q → False :=
  fun h1524 h1523 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1523 h1523)) (rowBound122 _rows)) rfl

theorem ban1524_n1719 (_rows : Prices q) : hit1524 q → ¬ hit1719 q → False :=
  fun h1524 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1719 h1719)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1524_n1802 (_rows : Prices q) : hit1524 q → ¬ hit1802 q → False :=
  fun h1524 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1802 h1802)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_2028_2055 (_rows : Prices q) : hit1523 q → hit2028 q → hit2055 q → False :=
  fun h1523 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1523_2020_2064 (_rows : Prices q) : hit1523 q → hit2020 q → hit2064 q → False :=
  fun h1523 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_2020_2055 (_rows : Prices q) : hit1523 q → hit2020 q → hit2055 q → False :=
  fun h1523 h2020 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2020 h2020))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban1523_2004_2055 (_rows : Prices q) : hit1523 q → hit2004 q → hit2055 q → False :=
  fun h1523 h2004 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2004 h2004))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1523_2001_2059 (_rows : Prices q) : hit1523 q → hit2001 q → hit2059 q → False :=
  fun h1523 h2001 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_2001_2052 (_rows : Prices q) : hit1523 q → hit2001 q → hit2052 q → False :=
  fun h1523 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1523_1994 (_rows : Prices q) : hit1523 q → hit1994 q → False :=
  fun h1523 h1994 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1994 h1994))) (rowBound134 _rows)) rfl

theorem ban1523_1969 (_rows : Prices q) : hit1523 q → hit1969 q → False :=
  fun h1523 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1968_2024_2055 (_rows : Prices q) : hit1523 q → hit1968 q → hit2024 q → hit2055 q → False :=
  fun h1523 h1968 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban1523_1960_2024_2055 (_rows : Prices q) : hit1523 q → hit1960 q → hit2024 q → hit2055 q → False :=
  fun h1523 h1960 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1960 h1960))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1523_1913_2001 (_rows : Prices q) : hit1523 q → hit1913 q → hit2001 q → False :=
  fun h1523 h1913 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1913 h1913))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1523_1895_2063 (_rows : Prices q) : hit1523 q → hit1895 q → hit2063 q → False :=
  fun h1523 h1895 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2063 h2063))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1893_1971 (_rows : Prices q) : hit1523 q → hit1893 q → hit1971 q → False :=
  fun h1523 h1893 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1893 h1893))) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1523_1892_1973 (_rows : Prices q) : hit1523 q → hit1892 q → hit1973 q → False :=
  fun h1523 h1892 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1892 h1892))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1523_1891_1973 (_rows : Prices q) : hit1523 q → hit1891 q → hit1973 q → False :=
  fun h1523 h1891 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1891 h1891))) (Strict.weak (up1973 h1973))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1523_1858_2055 (_rows : Prices q) : hit1523 q → hit1858 q → hit2055 q → False :=
  fun h1523 h1858 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1523_1843 (_rows : Prices q) : hit1523 q → hit1843 q → False :=
  fun h1523 h1843 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1843 h1843))) (rowBound125 _rows)) rfl

theorem ban1523_1841_2055 (_rows : Prices q) : hit1523 q → hit1841 q → hit2055 q → False :=
  fun h1523 h1841 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2055 h2055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1523_1839 (_rows : Prices q) : hit1523 q → hit1839 q → False :=
  fun h1523 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1523_1796_1973 (_rows : Prices q) : hit1523 q → hit1796 q → hit1973 q → False :=
  fun h1523 h1796 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1796 h1796))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1523_1767 (_rows : Prices q) : hit1523 q → hit1767 q → False :=
  fun h1523 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1767 h1767))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1766_1894 (_rows : Prices q) : hit1523 q → hit1766 q → hit1894 q → False :=
  fun h1523 h1766 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1766 h1766))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1765_1894 (_rows : Prices q) : hit1523 q → hit1765 q → hit1894 q → False :=
  fun h1523 h1765 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1765 h1765))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1761_1894 (_rows : Prices q) : hit1523 q → hit1761 q → hit1894 q → False :=
  fun h1523 h1761 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1761 h1761))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1732 (_rows : Prices q) : hit1523 q → hit1732 q → False :=
  fun h1523 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1732 h1732))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1709_1999 (_rows : Prices q) : hit1523 q → hit1709 q → hit1999 q → False :=
  fun h1523 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1523_1707_1894_1991 (_rows : Prices q) : hit1523 q → hit1707 q → hit1894 q → hit1991 q → False :=
  fun h1523 h1707 h1894 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1707 h1707))) (Strict.weak (up1894 h1894))) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1523_1690_1971 (_rows : Prices q) : hit1523 q → hit1690 q → hit1971 q → False :=
  fun h1523 h1690 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1690 h1690))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) rfl

theorem ban1523_1689_1891 (_rows : Prices q) : hit1523 q → hit1689 q → hit1891 q → False :=
  fun h1523 h1689 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1689 h1689))) (Strict.weak (up1891 h1891))) (rowBound138 _rows)) rfl

theorem ban1523_1686_1971 (_rows : Prices q) : hit1523 q → hit1686 q → hit1971 q → False :=
  fun h1523 h1686 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1686 h1686))) (Strict.weak (up1971 h1971))) (rowBound131 _rows)) rfl

theorem ban1523_1653_1918 (_rows : Prices q) : hit1523 q → hit1653 q → hit1918 q → False :=
  fun h1523 h1653 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1918 h1918))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1651 (_rows : Prices q) : hit1523 q → hit1651 q → False :=
  fun h1523 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1648 (_rows : Prices q) : hit1523 q → hit1648 q → False :=
  fun h1523 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1643 (_rows : Prices q) : hit1523 q → hit1643 q → False :=
  fun h1523 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1643 h1643))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1523_1640 (_rows : Prices q) : hit1523 q → hit1640 q → False :=
  fun h1523 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1640 h1640))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1522_2059 (_rows : Prices q) : hit1522 q → hit2059 q → False :=
  fun h1522 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1522_2055 (_rows : Prices q) : hit1522 q → hit2055 q → False :=
  fun h1522 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1522_1918 (_rows : Prices q) : hit1522 q → hit1918 q → False :=
  fun h1522 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1918 h1918))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_1897 (_rows : Prices q) : hit1522 q → hit1897 q → False :=
  fun h1522 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_n1520 (_rows : Prices q) : hit1522 q → ¬ hit1520 q → False :=
  fun h1522 h1520 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1520 h1520)) (rowBound121 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1523 h1523)) (rowBound123 _rows)) rfl

theorem ban1521_2055_2072 (_rows : Prices q) : hit1521 q → hit2055 q → hit2072 q → False :=
  fun h1521 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_2054 (_rows : Prices q) : hit1521 q → hit2054 q → False :=
  fun h1521 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2054 h2054))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1521_2028_2059 (_rows : Prices q) : hit1521 q → hit2028 q → hit2059 q → False :=
  fun h1521 h2028 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2028 h2028))) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1521_2003_2055 (_rows : Prices q) : hit1521 q → hit2003 q → hit2055 q → False :=
  fun h1521 h2003 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2003 h2003))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_2001_2064 (_rows : Prices q) : hit1521 q → hit2001 q → hit2064 q → False :=
  fun h1521 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_2001_2059 (_rows : Prices q) : hit1521 q → hit2001 q → hit2059 q → False :=
  fun h1521 h2001 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2001 h2001))) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1521_1999 (_rows : Prices q) : hit1521 q → hit1999 q → False :=
  fun h1521 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1999 h1999))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1521_1997_2075 (_rows : Prices q) : hit1521 q → hit1997 q → hit2075 q → False :=
  fun h1521 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1521_1995_2055 (_rows : Prices q) : hit1521 q → hit1995 q → hit2055 q → False :=
  fun h1521 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1521_1991_2059_2075 (_rows : Prices q) : hit1521 q → hit1991 q → hit2059 q → hit2075 q → False :=
  fun h1521 h1991 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1521_1919 (_rows : Prices q) : hit1521 q → hit1919 q → False :=
  fun h1521 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1919 h1919))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_1843_2075 (_rows : Prices q) : hit1521 q → hit1843 q → hit2075 q → False :=
  fun h1521 h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1521_1771 (_rows : Prices q) : hit1521 q → hit1771 q → False :=
  fun h1521 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1771 h1771))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1521_1732_2075 (_rows : Prices q) : hit1521 q → hit1732 q → hit2075 q → False :=
  fun h1521 h1732 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1732 h1732))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_1663_1971 (_rows : Prices q) : hit1521 q → hit1663 q → hit1971 q → False :=
  fun h1521 h1663 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1663 h1663))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1521_1653_2075 (_rows : Prices q) : hit1521 q → hit1653 q → hit2075 q → False :=
  fun h1521 h1653 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1653 h1653))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_1640_2075 (_rows : Prices q) : hit1521 q → hit1640 q → hit2075 q → False :=
  fun h1521 h1640 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1640 h1640))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_1595_2075 (_rows : Prices q) : hit1521 q → hit1595 q → hit2075 q → False :=
  fun h1521 h1595 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1595 h1595))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_1581_1893_2075 (_rows : Prices q) : hit1521 q → hit1581 q → hit1893 q → hit2075 q → False :=
  fun h1521 h1581 h1893 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1581 h1581))) (Strict.weak (up1893 h1893))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_2059 (_rows : Prices q) : hit1520 q → hit2059 q → False :=
  fun h1520 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1520_2055 (_rows : Prices q) : hit1520 q → hit2055 q → False :=
  fun h1520 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1520_1919 (_rows : Prices q) : hit1520 q → hit1919 q → False :=
  fun h1520 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1919 h1919))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_1893_2075 (_rows : Prices q) : hit1520 q → hit1893 q → hit2075 q → False :=
  fun h1520 h1893 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_1692_1891 (_rows : Prices q) : hit1520 q → hit1692 q → hit1891 q → False :=
  fun h1520 h1692 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1692 h1692))) (Strict.weak (up1891 h1891))) (rowBound138 _rows)) rfl

theorem ban1520_1643_2075 (_rows : Prices q) : hit1520 q → hit1643 q → hit2075 q → False :=
  fun h1520 h1643 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1643 h1643))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1520_1600_2064 (_rows : Prices q) : hit1520 q → hit1600 q → hit2064 q → False :=
  fun h1520 h1600 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1600 h1600))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1519_2075 (_rows : Prices q) : hit1519 q → hit2075 q → False :=
  fun h1519 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1519_2059 (_rows : Prices q) : hit1519 q → hit2059 q → False :=
  fun h1519 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1519_2055 (_rows : Prices q) : hit1519 q → hit2055 q → False :=
  fun h1519 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1519_1797 (_rows : Prices q) : hit1519 q → hit1797 q → False :=
  fun h1519 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1797 h1797))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1519_n1520 (_rows : Prices q) : hit1519 q → ¬ hit1520 q → False :=
  fun h1519 h1520 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1520 h1520)) (rowBound122 _rows)) rfl

theorem ban1519_n1521 (_rows : Prices q) : hit1519 q → ¬ hit1521 q → False :=
  fun h1519 h1521 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1521 h1521)) (rowBound123 _rows)) rfl

theorem ban1519_n1741 (_rows : Prices q) : hit1519 q → ¬ hit1741 q → False :=
  fun h1519 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1741 h1741)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_2077 (_rows : Prices q) : hit1518 q → hit2077 q → False :=
  fun h1518 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2077 h2077))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_2028_2055 (_rows : Prices q) : hit1518 q → hit2028 q → hit2055 q → False :=
  fun h1518 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1518_2024_2055 (_rows : Prices q) : hit1518 q → hit2024 q → hit2055 q → False :=
  fun h1518 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_2020_2055 (_rows : Prices q) : hit1518 q → hit2020 q → hit2055 q → False :=
  fun h1518 h2020 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2020 h2020))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1518_2010_2055 (_rows : Prices q) : hit1518 q → hit2010 q → hit2055 q → False :=
  fun h1518 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_2003_2055 (_rows : Prices q) : hit1518 q → hit2003 q → hit2055 q → False :=
  fun h1518 h2003 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2003 h2003))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1518_2001 (_rows : Prices q) : hit1518 q → hit2001 q → False :=
  fun h1518 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1518_1999 (_rows : Prices q) : hit1518 q → hit1999 q → False :=
  fun h1518 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1999 h1999))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1518_1997_2055 (_rows : Prices q) : hit1518 q → hit1997 q → hit2055 q → False :=
  fun h1518 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_1995_2075 (_rows : Prices q) : hit1518 q → hit1995 q → hit2075 q → False :=
  fun h1518 h1995 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1995 h1995))) (Strict.weak (up2075 h2075))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1518_1995_2055 (_rows : Prices q) : hit1518 q → hit1995 q → hit2055 q → False :=
  fun h1518 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_1991_2055 (_rows : Prices q) : hit1518 q → hit1991 q → hit2055 q → False :=
  fun h1518 h1991 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_1971_2055 (_rows : Prices q) : hit1518 q → hit1971 q → hit2055 q → False :=
  fun h1518 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1518_1895 (_rows : Prices q) : hit1518 q → hit1895 q → False :=
  fun h1518 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1893 (_rows : Prices q) : hit1518 q → hit1893 q → False :=
  fun h1518 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1518_1841_2058 (_rows : Prices q) : hit1518 q → hit1841 q → hit2058 q → False :=
  fun h1518 h1841 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1518_1692_1971 (_rows : Prices q) : hit1518 q → hit1692 q → hit1971 q → False :=
  fun h1518 h1692 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1692 h1692))) (Strict.weak (up1971 h1971))) (rowBound134 _rows)) rfl

theorem ban1518_1661 (_rows : Prices q) : hit1518 q → hit1661 q → False :=
  fun h1518 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1660_2064 (_rows : Prices q) : hit1518 q → hit1660 q → hit2064 q → False :=
  fun h1518 h1660 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_1653_2055 (_rows : Prices q) : hit1518 q → hit1653 q → hit2055 q → False :=
  fun h1518 h1653 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1653 h1653))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1518_1595 (_rows : Prices q) : hit1518 q → hit1595 q → False :=
  fun h1518 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1595 h1595))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1518_n1528 (_rows : Prices q) : hit1518 q → ¬ hit1528 q → False :=
  fun h1518 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1528 h1528)) (down1528 h1528)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1517_1843_2052_2075 (_rows : Prices q) : hit1517 q → hit1843 q → hit2052 q → hit2075 q → False :=
  fun h1517 h1843 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_1715_2072 (_rows : Prices q) : hit1517 q → hit1715 q → hit2072 q → False :=
  fun h1517 h1715 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1715 h1715))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_1598_1894_2064 (_rows : Prices q) : hit1517 q → hit1598 q → hit1894 q → hit2064 q → False :=
  fun h1517 h1598 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1598 h1598))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1517_n1531 (_rows : Prices q) : hit1517 q → ¬ hit1531 q → False :=
  fun h1517 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1531 h1531)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1517_n1592 (_rows : Prices q) : hit1517 q → ¬ hit1592 q → False :=
  fun h1517 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1592 h1592)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1516_n1508 (_rows : Prices q) : hit1516 q → ¬ hit1508 q → False :=
  fun h1516 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1508 h1508)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1514_n1528 (_rows : Prices q) : hit1514 q → ¬ hit1528 q → False :=
  fun h1514 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1528 h1528)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1514_n1769 (_rows : Prices q) : hit1514 q → ¬ hit1769 q → False :=
  fun h1514 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1769 h1769)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1514_n1775 (_rows : Prices q) : hit1514 q → ¬ hit1775 q → False :=
  fun h1514 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1775 h1775)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_n1508 (_rows : Prices q) : hit1513 q → ¬ hit1508 q → False :=
  fun h1513 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1508 h1508)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_2059 (_rows : Prices q) : hit1511 q → hit2059 q → False :=
  fun h1511 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_2055 (_rows : Prices q) : hit1511 q → hit2055 q → False :=
  fun h1511 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1329 (_rows : Prices q) : hit1511 q → ¬ hit1329 q → False :=
  fun h1511 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1329 h1329)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1511_n1401 (_rows : Prices q) : hit1511 q → ¬ hit1401 q → False :=
  fun h1511 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1401 h1401)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1511_n1493 (_rows : Prices q) : hit1511 q → ¬ hit1493 q → False :=
  fun h1511 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1493 h1493)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1511_n1499 (_rows : Prices q) : hit1511 q → ¬ hit1499 q → False :=
  fun h1511 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1499 h1499)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1504 (_rows : Prices q) : hit1511 q → ¬ hit1504 q → False :=
  fun h1511 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1504 h1504)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1507 (_rows : Prices q) : hit1511 q → ¬ hit1507 q → False :=
  fun h1511 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1507 h1507)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1508 (_rows : Prices q) : hit1511 q → ¬ hit1508 q → False :=
  fun h1511 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1508 h1508)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1511_n1514 (_rows : Prices q) : hit1511 q → ¬ hit1514 q → False :=
  fun h1511 h1514 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1514 h1514)) (rowBound143 _rows)) rfl

theorem ban1511_n1523 (_rows : Prices q) : hit1511 q → ¬ hit1523 q → False :=
  fun h1511 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1523 h1523)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_n1775 (_rows : Prices q) : hit1511 q → ¬ hit1775 q → False :=
  fun h1511 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1775 h1775)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_2072 (_rows : Prices q) : hit1510 q → hit2072 q → False :=
  fun h1510 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1510_2055_2084 (_rows : Prices q) : hit1510 q → hit2055 q → hit2084 q → False :=
  fun h1510 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_2001 (_rows : Prices q) : hit1510 q → hit2001 q → False :=
  fun h1510 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1510_n1553 (_rows : Prices q) : hit1510 q → ¬ hit1553 q → False :=
  fun h1510 h1553 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1553 h1553)) (rowBound120 _rows)) rfl

theorem ban1510_n1802 (_rows : Prices q) : hit1510 q → ¬ hit1802 q → False :=
  fun h1510 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1802 h1802)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1509_2028 (_rows : Prices q) : hit1509 q → hit2028 q → False :=
  fun h1509 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_2004 (_rows : Prices q) : hit1509 q → hit2004 q → False :=
  fun h1509 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_2001 (_rows : Prices q) : hit1509 q → hit2001 q → False :=
  fun h1509 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_1653 (_rows : Prices q) : hit1509 q → hit1653 q → False :=
  fun h1509 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_n1349 (_rows : Prices q) : hit1509 q → ¬ hit1349 q → False :=
  fun h1509 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1349 h1349)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1509_n1351 (_rows : Prices q) : hit1509 q → ¬ hit1351 q → False :=
  fun h1509 h1351 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1351 h1351)) (rowBound134 _rows)) rfl

theorem ban1509_n1395 (_rows : Prices q) : hit1509 q → ¬ hit1395 q → False :=
  fun h1509 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1395 h1395)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1509_n1507 (_rows : Prices q) : hit1509 q → ¬ hit1507 q → False :=
  fun h1509 h1507 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1507 h1507)) (rowBound122 _rows)) rfl

theorem ban1509_n1521 (_rows : Prices q) : hit1509 q → ¬ hit1521 q → False :=
  fun h1509 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1521 h1521)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1509_n1523 (_rows : Prices q) : hit1509 q → ¬ hit1523 q → False :=
  fun h1509 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1523 h1523)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1509_n1524 (_rows : Prices q) : hit1509 q → ¬ hit1524 q → False :=
  fun h1509 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1524 h1524)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1509_n1547 (_rows : Prices q) : hit1509 q → ¬ hit1547 q → False :=
  fun h1509 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1547 h1547)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1509_n1549 (_rows : Prices q) : hit1509 q → ¬ hit1549 q → False :=
  fun h1509 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1549 h1549)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1509_n1573 (_rows : Prices q) : hit1509 q → ¬ hit1573 q → False :=
  fun h1509 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1573 h1573)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban1509_n1582 (_rows : Prices q) : hit1509 q → ¬ hit1582 q → False :=
  fun h1509 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1582 h1582)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1509_n1715 (_rows : Prices q) : hit1509 q → ¬ hit1715 q → False :=
  fun h1509 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1715 h1715)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_n1770 (_rows : Prices q) : hit1509 q → ¬ hit1770 q → False :=
  fun h1509 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1770 h1770)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_n1802 (_rows : Prices q) : hit1509 q → ¬ hit1802 q → False :=
  fun h1509 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1802 h1802)) (down1802 h1802)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_n1824 (_rows : Prices q) : hit1509 q → ¬ hit1824 q → False :=
  fun h1509 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1824 h1824)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban1509_n2067 (_rows : Prices q) : hit1509 q → ¬ hit2067 q → False :=
  fun h1509 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down2067 h2067)) (down2067 h2067)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1508_2055 (_rows : Prices q) : hit1508 q → hit2055 q → False :=
  fun h1508 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1508_1918 (_rows : Prices q) : hit1508 q → hit1918 q → False :=
  fun h1508 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1508_1894 (_rows : Prices q) : hit1508 q → hit1894 q → False :=
  fun h1508 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1507_1986_2055 (_rows : Prices q) : hit1507 q → hit1986 q → hit2055 q → False :=
  fun h1507 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1507_1858_2055 (_rows : Prices q) : hit1507 q → hit1858 q → hit2055 q → False :=
  fun h1507 h1858 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1507_1845 (_rows : Prices q) : hit1507 q → hit1845 q → False :=
  fun h1507 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_1702 (_rows : Prices q) : hit1507 q → hit1702 q → False :=
  fun h1507 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1702 h1702))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_1701_2064 (_rows : Prices q) : hit1507 q → hit1701 q → hit2064 q → False :=
  fun h1507 h1701 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1701 h1701))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1507_1698 (_rows : Prices q) : hit1507 q → hit1698 q → False :=
  fun h1507 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1698 h1698))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1507_n1523 (_rows : Prices q) : hit1507 q → ¬ hit1523 q → False :=
  fun h1507 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1523 h1523)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1507_n1549 (_rows : Prices q) : hit1507 q → ¬ hit1549 q → False :=
  fun h1507 h1549 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1549 h1549)) (rowBound120 _rows)) rfl

theorem ban1507_n1584 (_rows : Prices q) : hit1507 q → ¬ hit1584 q → False :=
  fun h1507 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1584 h1584)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_1918 (_rows : Prices q) : hit1506 q → hit1918 q → False :=
  fun h1506 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_1843 (_rows : Prices q) : hit1506 q → hit1843 q → False :=
  fun h1506 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_n1329 (_rows : Prices q) : hit1506 q → ¬ hit1329 q → False :=
  fun h1506 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1329 h1329)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_n1497 (_rows : Prices q) : hit1506 q → ¬ hit1497 q → False :=
  fun h1506 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1497 h1497)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1506_n1499 (_rows : Prices q) : hit1506 q → ¬ hit1499 q → False :=
  fun h1506 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1499 h1499)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1506_n1504 (_rows : Prices q) : hit1506 q → ¬ hit1504 q → False :=
  fun h1506 h1504 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1504 h1504)) (rowBound121 _rows)) rfl

theorem ban1506_n1507 (_rows : Prices q) : hit1506 q → ¬ hit1507 q → False :=
  fun h1506 h1507 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1507 h1507)) (rowBound123 _rows)) rfl

theorem ban1506_n1508 (_rows : Prices q) : hit1506 q → ¬ hit1508 q → False :=
  fun h1506 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1508 h1508)) (down1508 h1508)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_n1523 (_rows : Prices q) : hit1506 q → ¬ hit1523 q → False :=
  fun h1506 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1523 h1523)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1505_1689_2075 (_rows : Prices q) : hit1505 q → hit1689 q → hit2075 q → False :=
  fun h1505 h1689 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1689 h1689))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1505_n1521 (_rows : Prices q) : hit1505 q → ¬ hit1521 q → False :=
  fun h1505 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1521 h1521)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1505_n1547 (_rows : Prices q) : hit1505 q → ¬ hit1547 q → False :=
  fun h1505 h1547 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1547 h1547)) (rowBound120 _rows)) rfl

theorem ban1505_n1582 (_rows : Prices q) : hit1505 q → ¬ hit1582 q → False :=
  fun h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1582 h1582)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1504_2059 (_rows : Prices q) : hit1504 q → hit2059 q → False :=
  fun h1504 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1504_2055 (_rows : Prices q) : hit1504 q → hit2055 q → False :=
  fun h1504 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1504_1715_2072 (_rows : Prices q) : hit1504 q → hit1715 q → hit2072 q → False :=
  fun h1504 h1715 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1715 h1715))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1504_n1499 (_rows : Prices q) : hit1504 q → ¬ hit1499 q → False :=
  fun h1504 h1499 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1499 h1499)) (rowBound138 _rows)) rfl

theorem ban1504_n1520 (_rows : Prices q) : hit1504 q → ¬ hit1520 q → False :=
  fun h1504 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1520 h1520)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1504_n1546 (_rows : Prices q) : hit1504 q → ¬ hit1546 q → False :=
  fun h1504 h1546 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1546 h1546)) (rowBound120 _rows)) rfl

theorem ban1504_n1581 (_rows : Prices q) : hit1504 q → ¬ hit1581 q → False :=
  fun h1504 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1581 h1581)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1503_2055 (_rows : Prices q) : hit1503 q → hit2055 q → False :=
  fun h1503 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1503_n1499 (_rows : Prices q) : hit1503 q → ¬ hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1503_n1505 (_rows : Prices q) : hit1503 q → ¬ hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1505 h1505)) (rowBound123 _rows)) rfl

theorem ban1503_n1521 (_rows : Prices q) : hit1503 q → ¬ hit1521 q → False :=
  fun h1503 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1521 h1521)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1503_n1547 (_rows : Prices q) : hit1503 q → ¬ hit1547 q → False :=
  fun h1503 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1547 h1547)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1503_n1741 (_rows : Prices q) : hit1503 q → ¬ hit1741 q → False :=
  fun h1503 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1741 h1741)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_2055_2072 (_rows : Prices q) : hit1502 q → hit2055 q → hit2072 q → False :=
  fun h1502 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_2028_2055 (_rows : Prices q) : hit1502 q → hit2028 q → hit2055 q → False :=
  fun h1502 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1502_2012_2055 (_rows : Prices q) : hit1502 q → hit2012 q → hit2055 q → False :=
  fun h1502 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_2001 (_rows : Prices q) : hit1502 q → hit2001 q → False :=
  fun h1502 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1502_1997_2055 (_rows : Prices q) : hit1502 q → hit1997 q → hit2055 q → False :=
  fun h1502 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1502_1991_2055 (_rows : Prices q) : hit1502 q → hit1991 q → hit2055 q → False :=
  fun h1502 h1991 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1502_1708 (_rows : Prices q) : hit1502 q → hit1708 q → False :=
  fun h1502 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1708 h1708))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1707 (_rows : Prices q) : hit1502 q → hit1707 q → False :=
  fun h1502 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1707 h1707))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1704 (_rows : Prices q) : hit1502 q → hit1704 q → False :=
  fun h1502 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1704 h1704))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1703 (_rows : Prices q) : hit1502 q → hit1703 q → False :=
  fun h1502 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1703 h1703))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1701 (_rows : Prices q) : hit1502 q → hit1701 q → False :=
  fun h1502 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1701 h1701))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1699 (_rows : Prices q) : hit1502 q → hit1699 q → False :=
  fun h1502 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1699 h1699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1691 (_rows : Prices q) : hit1502 q → hit1691 q → False :=
  fun h1502 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1691 h1691))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1502_1653_2055 (_rows : Prices q) : hit1502 q → hit1653 q → hit2055 q → False :=
  fun h1502 h1653 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_1642 (_rows : Prices q) : hit1502 q → hit1642 q → False :=
  fun h1502 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1642 h1642))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1502_1631_1995 (_rows : Prices q) : hit1502 q → hit1631 q → hit1995 q → False :=
  fun h1502 h1631 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1631 h1631))) (Strict.weak (up1995 h1995))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1502_n1518 (_rows : Prices q) : hit1502 q → ¬ hit1518 q → False :=
  fun h1502 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1518 h1518)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1502_n1528 (_rows : Prices q) : hit1502 q → ¬ hit1528 q → False :=
  fun h1502 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1528 h1528)) (down1528 h1528)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1502_n1543 (_rows : Prices q) : hit1502 q → ¬ hit1543 q → False :=
  fun h1502 h1543 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1543 h1543)) (rowBound120 _rows)) rfl

theorem ban1502_n1578 (_rows : Prices q) : hit1502 q → ¬ hit1578 q → False :=
  fun h1502 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1578 h1578)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1501_2059 (_rows : Prices q) : hit1501 q → hit2059 q → False :=
  fun h1501 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1501_2055 (_rows : Prices q) : hit1501 q → hit2055 q → False :=
  fun h1501 h2055 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) rfl

theorem ban1500_2064_2075 (_rows : Prices q) : hit1500 q → hit2064 q → hit2075 q → False :=
  fun h1500 h2064 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1500_2055 (_rows : Prices q) : hit1500 q → hit2055 q → False :=
  fun h1500 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1500_1889 (_rows : Prices q) : hit1500 q → hit1889 q → False :=
  fun h1500 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1889 h1889))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1500_n1493 (_rows : Prices q) : hit1500 q → ¬ hit1493 q → False :=
  fun h1500 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1493 h1493)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1500_n1496 (_rows : Prices q) : hit1500 q → ¬ hit1496 q → False :=
  fun h1500 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1496 h1496)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1500_n1775 (_rows : Prices q) : hit1500 q → ¬ hit1775 q → False :=
  fun h1500 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1775 h1775)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1500_n1995 (_rows : Prices q) : hit1500 q → ¬ hit1995 q → False :=
  fun h1500 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1995 h1995)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1499_1708_2064 (_rows : Prices q) : hit1499 q → hit1708 q → hit2064 q → False :=
  fun h1499 h1708 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1708 h1708))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1499_1707_2064 (_rows : Prices q) : hit1499 q → hit1707 q → hit2064 q → False :=
  fun h1499 h1707 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1707 h1707))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1499_1704_2064 (_rows : Prices q) : hit1499 q → hit1704 q → hit2064 q → False :=
  fun h1499 h1704 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1704 h1704))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1499_n1497 (_rows : Prices q) : hit1499 q → ¬ hit1497 q → False :=
  fun h1499 h1497 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1497 h1497)) (rowBound126 _rows)) rfl

theorem ban1498_2055 (_rows : Prices q) : hit1498 q → hit2055 q → False :=
  fun h1498 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1498_1969 (_rows : Prices q) : hit1498 q → hit1969 q → False :=
  fun h1498 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1969 h1969))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1498_n1493 (_rows : Prices q) : hit1498 q → ¬ hit1493 q → False :=
  fun h1498 h1493 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1493 h1493)) (rowBound122 _rows)) rfl

theorem ban1498_n1496 (_rows : Prices q) : hit1498 q → ¬ hit1496 q → False :=
  fun h1498 h1496 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1496 h1496)) (rowBound126 _rows)) rfl

theorem ban1497_2059 (_rows : Prices q) : hit1497 q → hit2059 q → False :=
  fun h1497 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1497_2055 (_rows : Prices q) : hit1497 q → hit2055 q → False :=
  fun h1497 h2055 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) rfl

theorem ban1497_1646 (_rows : Prices q) : hit1497 q → hit1646 q → False :=
  fun h1497 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1646 h1646))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1496_2059 (_rows : Prices q) : hit1496 q → hit2059 q → False :=
  fun h1496 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1496_2055 (_rows : Prices q) : hit1496 q → hit2055 q → False :=
  fun h1496 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1496_1895 (_rows : Prices q) : hit1496 q → hit1895 q → False :=
  fun h1496 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1496_1654 (_rows : Prices q) : hit1496 q → hit1654 q → False :=
  fun h1496 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1654 h1654))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1496_n1528 (_rows : Prices q) : hit1496 q → ¬ hit1528 q → False :=
  fun h1496 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1528 h1528)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1495_2064 (_rows : Prices q) : hit1495 q → hit2064 q → False :=
  fun h1495 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2064 h2064))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1495_2055 (_rows : Prices q) : hit1495 q → hit2055 q → False :=
  fun h1495 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1495_n1493 (_rows : Prices q) : hit1495 q → ¬ hit1493 q → False :=
  fun h1495 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1493 h1493)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1494_1893 (_rows : Prices q) : hit1494 q → hit1893 q → False :=
  fun h1494 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1494_n1492 (_rows : Prices q) : hit1494 q → ¬ hit1492 q → False :=
  fun h1494 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1492 h1492)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1494_n1493 (_rows : Prices q) : hit1494 q → ¬ hit1493 q → False :=
  fun h1494 h1493 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1493 h1493)) (rowBound153 _rows)) rfl

theorem ban1493_1918 (_rows : Prices q) : hit1493 q → hit1918 q → False :=
  fun h1493 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1493_1913_2055 (_rows : Prices q) : hit1493 q → hit1913 q → hit2055 q → False :=
  fun h1493 h1913 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1913 h1913))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1493_1908_2055 (_rows : Prices q) : hit1493 q → hit1908 q → hit2055 q → False :=
  fun h1493 h1908 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1908 h1908))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1493_1897_2055 (_rows : Prices q) : hit1493 q → hit1897 q → hit2055 q → False :=
  fun h1493 h1897 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1897 h1897))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1493_1896_2055 (_rows : Prices q) : hit1493 q → hit1896 q → hit2055 q → False :=
  fun h1493 h1896 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1896 h1896))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1493_1892_2055 (_rows : Prices q) : hit1493 q → hit1892 q → hit2055 q → False :=
  fun h1493 h1892 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1892 h1892))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_1891_2055 (_rows : Prices q) : hit1493 q → hit1891 q → hit2055 q → False :=
  fun h1493 h1891 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1891 h1891))) (Strict.weak (up2055 h2055))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1493_1790_2055 (_rows : Prices q) : hit1493 q → hit1790 q → hit2055 q → False :=
  fun h1493 h1790 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1790 h1790))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_1731_2055 (_rows : Prices q) : hit1493 q → hit1731 q → hit2055 q → False :=
  fun h1493 h1731 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1731 h1731))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1493_1715_2028_2055 (_rows : Prices q) : hit1493 q → hit1715 q → hit2028 q → hit2055 q → False :=
  fun h1493 h1715 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1715 h1715))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1493_1650_2055 (_rows : Prices q) : hit1493 q → hit1650 q → hit2055 q → False :=
  fun h1493 h1650 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1650 h1650))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1493_1517_2055 (_rows : Prices q) : hit1493 q → hit1517 q → hit2055 q → False :=
  fun h1493 h1517 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1517 h1517))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_1510_2055 (_rows : Prices q) : hit1493 q → hit1510 q → hit2055 q → False :=
  fun h1493 h1510 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1510 h1510))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_1507_2055 (_rows : Prices q) : hit1493 q → hit1507 q → hit2055 q → False :=
  fun h1493 h1507 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1507 h1507))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_n1492 (_rows : Prices q) : hit1493 q → ¬ hit1492 q → False :=
  fun h1493 h1492 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1492 h1492)) (rowBound126 _rows)) rfl

theorem ban1492_1893 (_rows : Prices q) : hit1492 q → hit1893 q → False :=
  fun h1492 h1893 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1893 h1893))) (rowBound123 _rows)) rfl

theorem ban1492_1891_2055 (_rows : Prices q) : hit1492 q → hit1891 q → hit2055 q → False :=
  fun h1492 h1891 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1891 h1891))) (Strict.weak (up2055 h2055))) (rowBound129 _rows)) rfl

theorem ban1492_1858_2055 (_rows : Prices q) : hit1492 q → hit1858 q → hit2055 q → False :=
  fun h1492 h1858 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1492_1839 (_rows : Prices q) : hit1492 q → hit1839 q → False :=
  fun h1492 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1839 h1839))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1606_2055 (_rows : Prices q) : hit1492 q → hit1606 q → hit2055 q → False :=
  fun h1492 h1606 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1606 h1606))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1492_1561_1744_2055 (_rows : Prices q) : hit1492 q → hit1561 q → hit1744 q → hit2055 q → False :=
  fun h1492 h1561 h1744 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1561 h1561))) (Strict.weak (up1744 h1744))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1492_1561_1729_2055 (_rows : Prices q) : hit1492 q → hit1561 q → hit1729 q → hit2055 q → False :=
  fun h1492 h1561 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1492_1549_1744_2055 (_rows : Prices q) : hit1492 q → hit1549 q → hit1744 q → hit2055 q → False :=
  fun h1492 h1549 h1744 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1549 h1549))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_1547_2055 (_rows : Prices q) : hit1492 q → hit1547 q → hit2055 q → False :=
  fun h1492 h1547 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1547 h1547))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_1546_1744_2055 (_rows : Prices q) : hit1492 q → hit1546 q → hit1744 q → hit2055 q → False :=
  fun h1492 h1546 h1744 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1546 h1546))) (Strict.weak (up1744 h1744))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1491_2064 (_rows : Prices q) : hit1491 q → hit2064 q → False :=
  fun h1491 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2064 h2064))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1491_2055 (_rows : Prices q) : hit1491 q → hit2055 q → False :=
  fun h1491 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban1491_1920 (_rows : Prices q) : hit1491 q → hit1920 q → False :=
  fun h1491 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1491_n1493 (_rows : Prices q) : hit1491 q → ¬ hit1493 q → False :=
  fun h1491 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1493 h1493)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1490_2075 (_rows : Prices q) : hit1490 q → hit2075 q → False :=
  fun h1490 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1490_2055 (_rows : Prices q) : hit1490 q → hit2055 q → False :=
  fun h1490 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1489_2075 (_rows : Prices q) : hit1489 q → hit2075 q → False :=
  fun h1489 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2075 h2075))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1489_2059 (_rows : Prices q) : hit1489 q → hit2059 q → False :=
  fun h1489 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2059 h2059))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1489_2055 (_rows : Prices q) : hit1489 q → hit2055 q → False :=
  fun h1489 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1489_1797 (_rows : Prices q) : hit1489 q → hit1797 q → False :=
  fun h1489 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1797 h1797))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1489_1796 (_rows : Prices q) : hit1489 q → hit1796 q → False :=
  fun h1489 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1796 h1796))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1489_1686 (_rows : Prices q) : hit1489 q → hit1686 q → False :=
  fun h1489 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1686 h1686))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_2028_2052 (_rows : Prices q) : hit1488 q → hit2028 q → hit2052 q → False :=
  fun h1488 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1488_2025_2052 (_rows : Prices q) : hit1488 q → hit2025 q → hit2052 q → False :=
  fun h1488 h2025 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1488_2020_2052 (_rows : Prices q) : hit1488 q → hit2020 q → hit2052 q → False :=
  fun h1488 h2020 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2020 h2020))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1488_1997_2052 (_rows : Prices q) : hit1488 q → hit1997 q → hit2052 q → False :=
  fun h1488 h1997 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1997 h1997))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1488_1994_2052 (_rows : Prices q) : hit1488 q → hit1994 q → hit2052 q → False :=
  fun h1488 h1994 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1994 h1994))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1488_1938 (_rows : Prices q) : hit1488 q → hit1938 q → False :=
  fun h1488 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1925 (_rows : Prices q) : hit1488 q → hit1925 q → False :=
  fun h1488 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1925 h1925))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1488_1924 (_rows : Prices q) : hit1488 q → hit1924 q → False :=
  fun h1488 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1924 h1924))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1488_1921 (_rows : Prices q) : hit1488 q → hit1921 q → False :=
  fun h1488 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1921 h1921))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1488_1917 (_rows : Prices q) : hit1488 q → hit1917 q → False :=
  fun h1488 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1917 h1917))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1916 (_rows : Prices q) : hit1488 q → hit1916 q → False :=
  fun h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1916 h1916))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1893_1899 (_rows : Prices q) : hit1488 q → hit1893 q → hit1899 q → False :=
  fun h1488 h1893 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1893 h1893))) (Strict.weak (up1899 h1899))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1802_2001 (_rows : Prices q) : hit1488 q → hit1802 q → hit2001 q → False :=
  fun h1488 h1802 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1488_1802_1997_2055 (_rows : Prices q) : hit1488 q → hit1802 q → hit1997 q → hit2055 q → False :=
  fun h1488 h1802 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1488_1802_1918 (_rows : Prices q) : hit1488 q → hit1802 q → hit1918 q → False :=
  fun h1488 h1802 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1802 h1802))) (Strict.weak (up1918 h1918))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1796_2010 (_rows : Prices q) : hit1488 q → hit1796 q → hit2010 q → False :=
  fun h1488 h1796 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1488_1794_2008 (_rows : Prices q) : hit1488 q → hit1794 q → hit2008 q → False :=
  fun h1488 h1794 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1794 h1794))) (Strict.weak (up2008 h2008))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1488_1794_1918_1995 (_rows : Prices q) : hit1488 q → hit1794 q → hit1918 q → hit1995 q → False :=
  fun h1488 h1794 h1918 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1794 h1794))) (Strict.weak (up1918 h1918))) (Strict.weak (up1995 h1995))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1488_1793_2010_2064 (_rows : Prices q) : hit1488 q → hit1793 q → hit2010 q → hit2064 q → False :=
  fun h1488 h1793 h2010 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2010 h2010))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1488_1793_1922 (_rows : Prices q) : hit1488 q → hit1793 q → hit1922 q → False :=
  fun h1488 h1793 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1922 h1922))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1793_1918 (_rows : Prices q) : hit1488 q → hit1793 q → hit1918 q → False :=
  fun h1488 h1793 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1918 h1918))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1785 (_rows : Prices q) : hit1488 q → hit1785 q → False :=
  fun h1488 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1785 h1785))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1780 (_rows : Prices q) : hit1488 q → hit1780 q → False :=
  fun h1488 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1780 h1780))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1775_2055 (_rows : Prices q) : hit1488 q → hit1775 q → hit2055 q → False :=
  fun h1488 h1775 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1775 h1775))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1488_1772_2065 (_rows : Prices q) : hit1488 q → hit1772 q → hit2065 q → False :=
  fun h1488 h1772 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1772 h1772))) (Strict.weak (up2065 h2065))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1772_1858_2064 (_rows : Prices q) : hit1488 q → hit1772 q → hit1858 q → hit2064 q → False :=
  fun h1488 h1772 h1858 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1772 h1772))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1710_2020 (_rows : Prices q) : hit1488 q → hit1710 q → hit2020 q → False :=
  fun h1488 h1710 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1710 h1710))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1708_1902 (_rows : Prices q) : hit1488 q → hit1708 q → hit1902 q → False :=
  fun h1488 h1708 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1708 h1708))) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1704_1902 (_rows : Prices q) : hit1488 q → hit1704 q → hit1902 q → False :=
  fun h1488 h1704 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1704 h1704))) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1697_1794_1848 (_rows : Prices q) : hit1488 q → hit1697 q → hit1794 q → hit1848 q → False :=
  fun h1488 h1697 h1794 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1697 h1697))) (Strict.weak (up1794 h1794))) (Strict.weak (up1848 h1848))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1642_1922 (_rows : Prices q) : hit1488 q → hit1642 q → hit1922 q → False :=
  fun h1488 h1642 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1642 h1642))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1638_2010_2052 (_rows : Prices q) : hit1488 q → hit1638 q → hit2010 q → hit2052 q → False :=
  fun h1488 h1638 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1638 h1638))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1488_1638_1922 (_rows : Prices q) : hit1488 q → hit1638 q → hit1922 q → False :=
  fun h1488 h1638 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1638 h1638))) (Strict.weak (up1922 h1922))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1626_1922 (_rows : Prices q) : hit1488 q → hit1626 q → hit1922 q → False :=
  fun h1488 h1626 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1626 h1626))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1488_1611_1848_2052 (_rows : Prices q) : hit1488 q → hit1611 q → hit1848 q → hit2052 q → False :=
  fun h1488 h1611 h1848 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1611 h1611))) (Strict.weak (up1848 h1848))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1592_1794_1843 (_rows : Prices q) : hit1488 q → hit1592 q → hit1794 q → hit1843 q → False :=
  fun h1488 h1592 h1794 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1592 h1592))) (Strict.weak (up1794 h1794))) (Strict.weak (up1843 h1843))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1561_1969_2052 (_rows : Prices q) : hit1488 q → hit1561 q → hit1969 q → hit2052 q → False :=
  fun h1488 h1561 h1969 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1561 h1561))) (Strict.weak (up1969 h1969))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1488_1561_1875_2052 (_rows : Prices q) : hit1488 q → hit1561 q → hit1875 q → hit2052 q → False :=
  fun h1488 h1561 h1875 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1561 h1561))) (Strict.weak (up1875 h1875))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1561_1844_2052 (_rows : Prices q) : hit1488 q → hit1561 q → hit1844 q → hit2052 q → False :=
  fun h1488 h1561 h1844 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1561 h1561))) (Strict.weak (up1844 h1844))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1561_1839 (_rows : Prices q) : hit1488 q → hit1561 q → hit1839 q → False :=
  fun h1488 h1561 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1561 h1561))) (Strict.weak (up1839 h1839))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1521_2001 (_rows : Prices q) : hit1488 q → hit1521 q → hit2001 q → False :=
  fun h1488 h1521 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1521 h1521))) (Strict.weak (up2001 h2001))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1521_1918 (_rows : Prices q) : hit1488 q → hit1521 q → hit1918 q → False :=
  fun h1488 h1521 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1521 h1521))) (Strict.weak (up1918 h1918))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1521_1773 (_rows : Prices q) : hit1488 q → hit1521 q → hit1773 q → False :=
  fun h1488 h1521 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1521 h1521))) (Strict.weak (up1773 h1773))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_1917 (_rows : Prices q) : hit1487 q → hit1917 q → False :=
  fun h1487 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1917 h1917))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_1897 (_rows : Prices q) : hit1487 q → hit1897 q → False :=
  fun h1487 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1897 h1897))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_1802_1848 (_rows : Prices q) : hit1487 q → hit1802 q → hit1848 q → False :=
  fun h1487 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_1768 (_rows : Prices q) : hit1487 q → hit1768 q → False :=
  fun h1487 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1768 h1768))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_1719_1922 (_rows : Prices q) : hit1487 q → hit1719 q → hit1922 q → False :=
  fun h1487 h1719 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1719 h1719))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1487_n1484 (_rows : Prices q) : hit1487 q → ¬ hit1484 q → False :=
  fun h1487 h1484 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1484 h1484)) (rowBound126 _rows)) rfl

theorem ban1486_2068 (_rows : Prices q) : hit1486 q → hit2068 q → False :=
  fun h1486 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_2059 (_rows : Prices q) : hit1486 q → hit2059 q → False :=
  fun h1486 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1917 (_rows : Prices q) : hit1486 q → hit1917 q → False :=
  fun h1486 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1917 h1917))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_1891 (_rows : Prices q) : hit1486 q → hit1891 q → False :=
  fun h1486 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1431 (_rows : Prices q) : hit1486 q → ¬ hit1431 q → False :=
  fun h1486 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1431 h1431)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1447 (_rows : Prices q) : hit1486 q → ¬ hit1447 q → False :=
  fun h1486 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1447 h1447)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1477 (_rows : Prices q) : hit1486 q → ¬ hit1477 q → False :=
  fun h1486 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1477 h1477)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1479 (_rows : Prices q) : hit1486 q → ¬ hit1479 q → False :=
  fun h1486 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1479 h1479)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1483 (_rows : Prices q) : hit1486 q → ¬ hit1483 q → False :=
  fun h1486 h1483 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (rowBound126 _rows)) rfl

theorem ban1485_2028_2068 (_rows : Prices q) : hit1485 q → hit2028 q → hit2068 q → False :=
  fun h1485 h2028 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_2005 (_rows : Prices q) : hit1485 q → hit2005 q → False :=
  fun h1485 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2005 h2005))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1485_1997 (_rows : Prices q) : hit1485 q → hit1997 q → False :=
  fun h1485 h1997 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1997 h1997))) (rowBound123 _rows)) rfl

theorem ban1485_1938 (_rows : Prices q) : hit1485 q → hit1938 q → False :=
  fun h1485 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1935 (_rows : Prices q) : hit1485 q → hit1935 q → False :=
  fun h1485 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1935 h1935))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1929 (_rows : Prices q) : hit1485 q → hit1929 q → False :=
  fun h1485 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1924 (_rows : Prices q) : hit1485 q → hit1924 q → False :=
  fun h1485 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1924 h1924))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1922 (_rows : Prices q) : hit1485 q → hit1922 q → False :=
  fun h1485 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1922 h1922))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1920 (_rows : Prices q) : hit1485 q → hit1920 q → False :=
  fun h1485 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1920 h1920))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1918 (_rows : Prices q) : hit1485 q → hit1918 q → False :=
  fun h1485 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1918 h1918))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1917 (_rows : Prices q) : hit1485 q → hit1917 q → False :=
  fun h1485 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1917 h1917))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_1777 (_rows : Prices q) : hit1485 q → hit1777 q → False :=
  fun h1485 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1777 h1777))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_1768 (_rows : Prices q) : hit1485 q → hit1768 q → False :=
  fun h1485 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1768 h1768))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1484_1981_2052 (_rows : Prices q) : hit1484 q → hit1981 q → hit2052 q → False :=
  fun h1484 h1981 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1981 h1981))) (Strict.weak (up2052 h2052))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1484_1919 (_rows : Prices q) : hit1484 q → hit1919 q → False :=
  fun h1484 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1919 h1919))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1891_1995_2052 (_rows : Prices q) : hit1484 q → hit1891 q → hit1995 q → hit2052 q → False :=
  fun h1484 h1891 h1995 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1891 h1891))) (Strict.weak (up1995 h1995))) (Strict.weak (up2052 h2052))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1484_1890 (_rows : Prices q) : hit1484 q → hit1890 q → False :=
  fun h1484 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1890 h1890))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1484_1794_1997 (_rows : Prices q) : hit1484 q → hit1794 q → hit1997 q → False :=
  fun h1484 h1794 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1794 h1794))) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1484_1770_2001 (_rows : Prices q) : hit1484 q → hit1770 q → hit2001 q → False :=
  fun h1484 h1770 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1770 h1770))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1484_1769_1891 (_rows : Prices q) : hit1484 q → hit1769 q → hit1891 q → False :=
  fun h1484 h1769 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1769 h1769))) (Strict.weak (up1891 h1891))) (rowBound130 _rows)) rfl

theorem ban1483_1997 (_rows : Prices q) : hit1483 q → hit1997 q → False :=
  fun h1483 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1483_1917 (_rows : Prices q) : hit1483 q → hit1917 q → False :=
  fun h1483 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1483_1913 (_rows : Prices q) : hit1483 q → hit1913 q → False :=
  fun h1483 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1483_1909 (_rows : Prices q) : hit1483 q → hit1909 q → False :=
  fun h1483 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1909 h1909))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1483_1891 (_rows : Prices q) : hit1483 q → hit1891 q → False :=
  fun h1483 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1483_1776_1971 (_rows : Prices q) : hit1483 q → hit1776 q → hit1971 q → False :=
  fun h1483 h1776 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1776 h1776))) (Strict.weak (up1971 h1971))) (rowBound134 _rows)) rfl

theorem ban1483_n1329 (_rows : Prices q) : hit1483 q → ¬ hit1329 q → False :=
  fun h1483 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1329 h1329)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1483_n1364 (_rows : Prices q) : hit1483 q → ¬ hit1364 q → False :=
  fun h1483 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1364 h1364)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound124 _rows)) rfl

theorem ban1483_n1485 (_rows : Prices q) : hit1483 q → ¬ hit1485 q → False :=
  fun h1483 h1485 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (rowBound145 _rows)) rfl

theorem ban1482_2068 (_rows : Prices q) : hit1482 q → hit2068 q → False :=
  fun h1482 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1482_2059 (_rows : Prices q) : hit1482 q → hit2059 q → False :=
  fun h1482 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_2052 (_rows : Prices q) : hit1482 q → hit2052 q → False :=
  fun h1482 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_1892 (_rows : Prices q) : hit1482 q → hit1892 q → False :=
  fun h1482 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1892 h1892))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1482_n1431 (_rows : Prices q) : hit1482 q → ¬ hit1431 q → False :=
  fun h1482 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1431 h1431)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1447 (_rows : Prices q) : hit1482 q → ¬ hit1447 q → False :=
  fun h1482 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1447 h1447)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1477 (_rows : Prices q) : hit1482 q → ¬ hit1477 q → False :=
  fun h1482 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1477 h1477)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1479 (_rows : Prices q) : hit1482 q → ¬ hit1479 q → False :=
  fun h1482 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1479 h1479)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1480 (_rows : Prices q) : hit1482 q → ¬ hit1480 q → False :=
  fun h1482 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1480 h1480)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1485 (_rows : Prices q) : hit1482 q → ¬ hit1485 q → False :=
  fun h1482 h1485 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1485 h1485)) (rowBound150 _rows)) rfl

theorem ban1480_2065 (_rows : Prices q) : hit1480 q → hit2065 q → False :=
  fun h1480 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2065 h2065))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_2056 (_rows : Prices q) : hit1480 q → hit2056 q → False :=
  fun h1480 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2056 h2056))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1995_2059 (_rows : Prices q) : hit1480 q → hit1995 q → hit2059 q → False :=
  fun h1480 h1995 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1995 h1995))) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1480_1977 (_rows : Prices q) : hit1480 q → hit1977 q → False :=
  fun h1480 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1969 (_rows : Prices q) : hit1480 q → hit1969 q → False :=
  fun h1480 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1917 (_rows : Prices q) : hit1480 q → hit1917 q → False :=
  fun h1480 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1892_2024 (_rows : Prices q) : hit1480 q → hit1892 q → hit2024 q → False :=
  fun h1480 h1892 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1886_1913 (_rows : Prices q) : hit1480 q → hit1886 q → hit1913 q → False :=
  fun h1480 h1886 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1886 h1886))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1886_1900 (_rows : Prices q) : hit1480 q → hit1886 q → hit1900 q → False :=
  fun h1480 h1886 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1886 h1886))) (Strict.weak (up1900 h1900))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1873 (_rows : Prices q) : hit1480 q → hit1873 q → False :=
  fun h1480 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1873 h1873))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1480_1858 (_rows : Prices q) : hit1480 q → hit1858 q → False :=
  fun h1480 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1843_1995_2052 (_rows : Prices q) : hit1480 q → hit1843 q → hit1995 q → hit2052 q → False :=
  fun h1480 h1843 h1995 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1843 h1843))) (Strict.weak (up1995 h1995))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1842 (_rows : Prices q) : hit1480 q → hit1842 q → False :=
  fun h1480 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1842 h1842))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1841 (_rows : Prices q) : hit1480 q → hit1841 q → False :=
  fun h1480 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1797_1995 (_rows : Prices q) : hit1480 q → hit1797 q → hit1995 q → False :=
  fun h1480 h1797 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1797 h1797))) (Strict.weak (up1995 h1995))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1480_1794_1978 (_rows : Prices q) : hit1480 q → hit1794 q → hit1978 q → False :=
  fun h1480 h1794 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1794 h1794))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1794_1843 (_rows : Prices q) : hit1480 q → hit1794 q → hit1843 q → False :=
  fun h1480 h1794 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1794 h1794))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1769_1848 (_rows : Prices q) : hit1480 q → hit1769 q → hit1848 q → False :=
  fun h1480 h1769 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1769 h1769))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1769_1843 (_rows : Prices q) : hit1480 q → hit1769 q → hit1843 q → False :=
  fun h1480 h1769 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1769 h1769))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1766_1902 (_rows : Prices q) : hit1480 q → hit1766 q → hit1902 q → False :=
  fun h1480 h1766 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1766 h1766))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1764_1900 (_rows : Prices q) : hit1480 q → hit1764 q → hit1900 q → False :=
  fun h1480 h1764 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1764 h1764))) (Strict.weak (up1900 h1900))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1764_1894 (_rows : Prices q) : hit1480 q → hit1764 q → hit1894 q → False :=
  fun h1480 h1764 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1764 h1764))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1744_1922 (_rows : Prices q) : hit1480 q → hit1744 q → hit1922 q → False :=
  fun h1480 h1744 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1922 h1922))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1744_1843 (_rows : Prices q) : hit1480 q → hit1744 q → hit1843 q → False :=
  fun h1480 h1744 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1743 (_rows : Prices q) : hit1480 q → hit1743 q → False :=
  fun h1480 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1743 h1743))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1740_1971 (_rows : Prices q) : hit1480 q → hit1740 q → hit1971 q → False :=
  fun h1480 h1740 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1740 h1740))) (Strict.weak (up1971 h1971))) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1480_1730 (_rows : Prices q) : hit1480 q → hit1730 q → False :=
  fun h1480 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1730 h1730))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1480_1729 (_rows : Prices q) : hit1480 q → hit1729 q → False :=
  fun h1480 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1729 h1729))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1719_1848 (_rows : Prices q) : hit1480 q → hit1719 q → hit1848 q → False :=
  fun h1480 h1719 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1719 h1719))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1710_2028 (_rows : Prices q) : hit1480 q → hit1710 q → hit2028 q → False :=
  fun h1480 h1710 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1710 h1710))) (Strict.weak (up2028 h2028))) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1480_1710_1848 (_rows : Prices q) : hit1480 q → hit1710 q → hit1848 q → False :=
  fun h1480 h1710 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1710 h1710))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1480_1690_1997 (_rows : Prices q) : hit1480 q → hit1690 q → hit1997 q → False :=
  fun h1480 h1690 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1690 h1690))) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1639 (_rows : Prices q) : hit1480 q → hit1639 q → False :=
  fun h1480 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1628_1922 (_rows : Prices q) : hit1480 q → hit1628 q → hit1922 q → False :=
  fun h1480 h1628 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1628 h1628))) (Strict.weak (up1922 h1922))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1612_1971 (_rows : Prices q) : hit1480 q → hit1612 q → hit1971 q → False :=
  fun h1480 h1612 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1612 h1612))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1480_1612_1900 (_rows : Prices q) : hit1480 q → hit1612 q → hit1900 q → False :=
  fun h1480 h1612 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1612 h1612))) (Strict.weak (up1900 h1900))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1584_1744_1893 (_rows : Prices q) : hit1480 q → hit1584 q → hit1744 q → hit1893 q → False :=
  fun h1480 h1584 h1744 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1584 h1584))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1893 h1893))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1518_1894 (_rows : Prices q) : hit1480 q → hit1518 q → hit1894 q → False :=
  fun h1480 h1518 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1518 h1518))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1517_1893 (_rows : Prices q) : hit1480 q → hit1517 q → hit1893 q → False :=
  fun h1480 h1517 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1517 h1517))) (Strict.weak (up1893 h1893))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_1504_1843 (_rows : Prices q) : hit1480 q → hit1504 q → hit1843 q → False :=
  fun h1480 h1504 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1479_2068 (_rows : Prices q) : hit1479 q → hit2068 q → False :=
  fun h1479 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1479_2005 (_rows : Prices q) : hit1479 q → hit2005 q → False :=
  fun h1479 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1479_1892 (_rows : Prices q) : hit1479 q → hit1892 q → False :=
  fun h1479 h1892 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1892 h1892))) (rowBound125 _rows)) rfl

theorem ban1479_1891 (_rows : Prices q) : hit1479 q → hit1891 q → False :=
  fun h1479 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1479_1797 (_rows : Prices q) : hit1479 q → hit1797 q → False :=
  fun h1479 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1797 h1797))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1479_1794 (_rows : Prices q) : hit1479 q → hit1794 q → False :=
  fun h1479 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1794 h1794))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1479_n1425 (_rows : Prices q) : hit1479 q → ¬ hit1425 q → False :=
  fun h1479 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (down1425 h1425)) (down1425 h1425)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1479_n1431 (_rows : Prices q) : hit1479 q → ¬ hit1431 q → False :=
  fun h1479 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1431 h1431)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1479_n1477 (_rows : Prices q) : hit1479 q → ¬ hit1477 q → False :=
  fun h1479 h1477 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1477 h1477)) (rowBound121 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound123 _rows)) rfl

theorem ban1477_2059 (_rows : Prices q) : hit1477 q → hit2059 q → False :=
  fun h1477 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1477_1938 (_rows : Prices q) : hit1477 q → hit1938 q → False :=
  fun h1477 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1932 (_rows : Prices q) : hit1477 q → hit1932 q → False :=
  fun h1477 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1932 h1932))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1930 (_rows : Prices q) : hit1477 q → hit1930 q → False :=
  fun h1477 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1930 h1930))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1918_2064 (_rows : Prices q) : hit1477 q → hit1918 q → hit2064 q → False :=
  fun h1477 h1918 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1915 (_rows : Prices q) : hit1477 q → hit1915 q → False :=
  fun h1477 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1915 h1915))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1477_1893_2064 (_rows : Prices q) : hit1477 q → hit1893 q → hit2064 q → False :=
  fun h1477 h1893 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1803 (_rows : Prices q) : hit1477 q → hit1803 q → False :=
  fun h1477 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1803 h1803))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_1790_2064 (_rows : Prices q) : hit1477 q → hit1790 q → hit2064 q → False :=
  fun h1477 h1790 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1790 h1790))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1477_1772_2064 (_rows : Prices q) : hit1477 q → hit1772 q → hit2064 q → False :=
  fun h1477 h1772 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1772 h1772))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1477_1768 (_rows : Prices q) : hit1477 q → hit1768 q → False :=
  fun h1477 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1768 h1768))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1477_1626_2064 (_rows : Prices q) : hit1477 q → hit1626 q → hit2064 q → False :=
  fun h1477 h1626 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1626 h1626))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1622_2064 (_rows : Prices q) : hit1477 q → hit1622 q → hit2064 q → False :=
  fun h1477 h1622 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_1521_2055 (_rows : Prices q) : hit1477 q → hit1521 q → hit2055 q → False :=
  fun h1477 h1521 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1521 h1521))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_n1431 (_rows : Prices q) : hit1477 q → ¬ hit1431 q → False :=
  fun h1477 h1431 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1431 h1431)) (rowBound138 _rows)) rfl

theorem ban1475_1917 (_rows : Prices q) : hit1475 q → hit1917 q → False :=
  fun h1475 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1917 h1917))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1802_1848 (_rows : Prices q) : hit1475 q → hit1802 q → hit1848 q → False :=
  fun h1475 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1794_1995 (_rows : Prices q) : hit1475 q → hit1794 q → hit1995 q → False :=
  fun h1475 h1794 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1995 h1995))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1783_2055 (_rows : Prices q) : hit1475 q → hit1783 q → hit2055 q → False :=
  fun h1475 h1783 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1769_1891 (_rows : Prices q) : hit1475 q → hit1769 q → hit1891 q → False :=
  fun h1475 h1769 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1769 h1769))) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_1995_2052 (_rows : Prices q) : hit1474 q → hit1995 q → hit2052 q → False :=
  fun h1474 h1995 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1995 h1995))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1474_1959 (_rows : Prices q) : hit1474 q → hit1959 q → False :=
  fun h1474 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1959 h1959))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1938 (_rows : Prices q) : hit1474 q → hit1938 q → False :=
  fun h1474 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1832 (_rows : Prices q) : hit1474 q → hit1832 q → False :=
  fun h1474 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1832 h1832))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1793_1891 (_rows : Prices q) : hit1474 q → hit1793 q → hit1891 q → False :=
  fun h1474 h1793 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1793 h1793))) (Strict.weak (up1891 h1891))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_1785 (_rows : Prices q) : hit1474 q → hit1785 q → False :=
  fun h1474 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1785 h1785))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1474_1777 (_rows : Prices q) : hit1474 q → hit1777 q → False :=
  fun h1474 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1777 h1777))) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1474_1735 (_rows : Prices q) : hit1474 q → hit1735 q → False :=
  fun h1474 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1735 h1735))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1474_1710 (_rows : Prices q) : hit1474 q → hit1710 q → False :=
  fun h1474 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1710 h1710))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_1505 (_rows : Prices q) : hit1474 q → hit1505 q → False :=
  fun h1474 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1505 h1505))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1474_1502 (_rows : Prices q) : hit1474 q → hit1502 q → False :=
  fun h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1502 h1502))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1473_2059 (_rows : Prices q) : hit1473 q → hit2059 q → False :=
  fun h1473 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_1776 (_rows : Prices q) : hit1473 q → hit1776 q → False :=
  fun h1473 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1776 h1776))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1473_n1382 (_rows : Prices q) : hit1473 q → ¬ hit1382 q → False :=
  fun h1473 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1382 h1382)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1473_n1420 (_rows : Prices q) : hit1473 q → ¬ hit1420 q → False :=
  fun h1473 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1420 h1420)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n1479 (_rows : Prices q) : hit1473 q → ¬ hit1479 q → False :=
  fun h1473 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1479 h1479)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n2072 (_rows : Prices q) : hit1473 q → ¬ hit2072 q → False :=
  fun h1473 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2072 h2072)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n2074 (_rows : Prices q) : hit1473 q → ¬ hit2074 q → False :=
  fun h1473 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2074 h2074)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1473_n2075 (_rows : Prices q) : hit1473 q → ¬ hit2075 q → False :=
  fun h1473 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2075 h2075)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_2028_2052 (_rows : Prices q) : hit1472 q → hit2028 q → hit2052 q → False :=
  fun h1472 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1997_2052 (_rows : Prices q) : hit1472 q → hit1997 q → hit2052 q → False :=
  fun h1472 h1997 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1997 h1997))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1996_2052 (_rows : Prices q) : hit1472 q → hit1996 q → hit2052 q → False :=
  fun h1472 h1996 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1996 h1996))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1472_1995_2068 (_rows : Prices q) : hit1472 q → hit1995 q → hit2068 q → False :=
  fun h1472 h1995 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1995 h1995))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1472_1994_2052 (_rows : Prices q) : hit1472 q → hit1994 q → hit2052 q → False :=
  fun h1472 h1994 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1994 h1994))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1472_1993 (_rows : Prices q) : hit1472 q → hit1993 q → False :=
  fun h1472 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1993 h1993))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1472_1970_2059 (_rows : Prices q) : hit1472 q → hit1970 q → hit2059 q → False :=
  fun h1472 h1970 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1472_1970_2052 (_rows : Prices q) : hit1472 q → hit1970 q → hit2052 q → False :=
  fun h1472 h1970 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1970 h1970))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1935 (_rows : Prices q) : hit1472 q → hit1935 q → False :=
  fun h1472 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1935 h1935))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1925 (_rows : Prices q) : hit1472 q → hit1925 q → False :=
  fun h1472 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1925 h1925))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1472_1917 (_rows : Prices q) : hit1472 q → hit1917 q → False :=
  fun h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1915 (_rows : Prices q) : hit1472 q → hit1915 q → False :=
  fun h1472 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1914 (_rows : Prices q) : hit1472 q → hit1914 q → False :=
  fun h1472 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1914 h1914))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1909 (_rows : Prices q) : hit1472 q → hit1909 q → False :=
  fun h1472 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1909 h1909))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1890 (_rows : Prices q) : hit1472 q → hit1890 q → False :=
  fun h1472 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1842_2052 (_rows : Prices q) : hit1472 q → hit1842 q → hit2052 q → False :=
  fun h1472 h1842 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1842 h1842))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1840 (_rows : Prices q) : hit1472 q → hit1840 q → False :=
  fun h1472 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1818_2064 (_rows : Prices q) : hit1472 q → hit1818 q → hit2064 q → False :=
  fun h1472 h1818 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1818 h1818))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1472_1802_1918 (_rows : Prices q) : hit1472 q → hit1802 q → hit1918 q → False :=
  fun h1472 h1802 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1802 h1802))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1802_1841 (_rows : Prices q) : hit1472 q → hit1802 q → hit1841 q → False :=
  fun h1472 h1802 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1472_1794_1971 (_rows : Prices q) : hit1472 q → hit1794 q → hit1971 q → False :=
  fun h1472 h1794 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1794 h1794))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1793_1891 (_rows : Prices q) : hit1472 q → hit1793 q → hit1891 q → False :=
  fun h1472 h1793 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1793 h1793))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1781_2055 (_rows : Prices q) : hit1472 q → hit1781 q → hit2055 q → False :=
  fun h1472 h1781 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1781 h1781))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1779_2064 (_rows : Prices q) : hit1472 q → hit1779 q → hit2064 q → False :=
  fun h1472 h1779 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1779 h1779))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1472_1773_2064 (_rows : Prices q) : hit1472 q → hit1773 q → hit2064 q → False :=
  fun h1472 h1773 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1773 h1773))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1773_2010 (_rows : Prices q) : hit1472 q → hit1773 q → hit2010 q → False :=
  fun h1472 h1773 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1773 h1773))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1472_1768 (_rows : Prices q) : hit1472 q → hit1768 q → False :=
  fun h1472 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1768 h1768))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1472_1767 (_rows : Prices q) : hit1472 q → hit1767 q → False :=
  fun h1472 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1767 h1767))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1472_1701_1902 (_rows : Prices q) : hit1472 q → hit1701 q → hit1902 q → False :=
  fun h1472 h1701 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1701 h1701))) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1690_1970_2064 (_rows : Prices q) : hit1472 q → hit1690 q → hit1970 q → hit2064 q → False :=
  fun h1472 h1690 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1690 h1690))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1690_1902 (_rows : Prices q) : hit1472 q → hit1690 q → hit1902 q → False :=
  fun h1472 h1690 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1690 h1690))) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1685_1923 (_rows : Prices q) : hit1472 q → hit1685 q → hit1923 q → False :=
  fun h1472 h1685 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1641_1922 (_rows : Prices q) : hit1472 q → hit1641 q → hit1922 q → False :=
  fun h1472 h1641 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1641 h1641))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1638_1970_2064 (_rows : Prices q) : hit1472 q → hit1638 q → hit1970 q → hit2064 q → False :=
  fun h1472 h1638 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1638 h1638))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1626_2010 (_rows : Prices q) : hit1472 q → hit1626 q → hit2010 q → False :=
  fun h1472 h1626 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1626 h1626))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1626_1991_2064 (_rows : Prices q) : hit1472 q → hit1626 q → hit1991 q → hit2064 q → False :=
  fun h1472 h1626 h1991 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1626 h1626))) (Strict.weak (up1991 h1991))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1626_1971_2064 (_rows : Prices q) : hit1472 q → hit1626 q → hit1971 q → hit2064 q → False :=
  fun h1472 h1626 h1971 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1626 h1626))) (Strict.weak (up1971 h1971))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1531_2001_2052 (_rows : Prices q) : hit1472 q → hit1531 q → hit2001 q → hit2052 q → False :=
  fun h1472 h1531 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1531 h1531))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1531_1970_2055 (_rows : Prices q) : hit1472 q → hit1531 q → hit1970 q → hit2055 q → False :=
  fun h1472 h1531 h1970 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1531 h1531))) (Strict.weak (up1970 h1970))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1531_1918 (_rows : Prices q) : hit1472 q → hit1531 q → hit1918 q → False :=
  fun h1472 h1531 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1531 h1531))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1523_1970_2055 (_rows : Prices q) : hit1472 q → hit1523 q → hit1970 q → hit2055 q → False :=
  fun h1472 h1523 h1970 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1472_1523_1918 (_rows : Prices q) : hit1472 q → hit1523 q → hit1918 q → False :=
  fun h1472 h1523 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1523 h1523))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1521_1918 (_rows : Prices q) : hit1472 q → hit1521 q → hit1918 q → False :=
  fun h1472 h1521 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1521 h1521))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1521_1893 (_rows : Prices q) : hit1472 q → hit1521 q → hit1893 q → False :=
  fun h1472 h1521 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1521 h1521))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_1521_1796_1997 (_rows : Prices q) : hit1472 q → hit1521 q → hit1796 q → hit1997 q → False :=
  fun h1472 h1521 h1796 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1521 h1521))) (Strict.weak (up1796 h1796))) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1472_1520_1973_2052 (_rows : Prices q) : hit1472 q → hit1520 q → hit1973 q → hit2052 q → False :=
  fun h1472 h1520 h1973 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1520 h1520))) (Strict.weak (up1973 h1973))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1472_1520_1893 (_rows : Prices q) : hit1472 q → hit1520 q → hit1893 q → False :=
  fun h1472 h1520 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1520 h1520))) (Strict.weak (up1893 h1893))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1472_n1488 (_rows : Prices q) : hit1472 q → ¬ hit1488 q → False :=
  fun h1472 h1488 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1488 h1488)) (rowBound153 _rows)) rfl

theorem ban1472_n1592 (_rows : Prices q) : hit1472 q → ¬ hit1592 q → False :=
  fun h1472 h1592 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1592 h1592)) (rowBound119 _rows)) rfl

theorem ban1472_n1697 (_rows : Prices q) : hit1472 q → ¬ hit1697 q → False :=
  fun h1472 h1697 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1697 h1697)) (rowBound117 _rows)) rfl

theorem ban1471_2068 (_rows : Prices q) : hit1471 q → hit2068 q → False :=
  fun h1471 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1471_1794 (_rows : Prices q) : hit1471 q → hit1794 q → False :=
  fun h1471 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1794 h1794))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1471_n1468 (_rows : Prices q) : hit1471 q → ¬ hit1468 q → False :=
  fun h1471 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1468 h1468)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_n1487 (_rows : Prices q) : hit1471 q → ¬ hit1487 q → False :=
  fun h1471 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1487 h1487)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1471_n2084 (_rows : Prices q) : hit1471 q → ¬ hit2084 q → False :=
  fun h1471 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2084 h2084)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1922 (_rows : Prices q) : hit1469 q → hit1922 q → False :=
  fun h1469 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1469_1892 (_rows : Prices q) : hit1469 q → hit1892 q → False :=
  fun h1469 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_n1485 (_rows : Prices q) : hit1469 q → ¬ hit1485 q → False :=
  fun h1469 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1485 h1485)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1469_n1589 (_rows : Prices q) : hit1469 q → ¬ hit1589 q → False :=
  fun h1469 h1589 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1589 h1589)) (rowBound119 _rows)) rfl

theorem ban1468_1907 (_rows : Prices q) : hit1468 q → hit1907 q → False :=
  fun h1468 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1468_1902 (_rows : Prices q) : hit1468 q → hit1902 q → False :=
  fun h1468 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_1898 (_rows : Prices q) : hit1468 q → hit1898 q → False :=
  fun h1468 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_1890 (_rows : Prices q) : hit1468 q → hit1890 q → False :=
  fun h1468 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1468_1889 (_rows : Prices q) : hit1468 q → hit1889 q → False :=
  fun h1468 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1889 h1889))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1468_1819 (_rows : Prices q) : hit1468 q → hit1819 q → False :=
  fun h1468 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1819 h1819))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1468_1797_1976 (_rows : Prices q) : hit1468 q → hit1797 q → hit1976 q → False :=
  fun h1468 h1797 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1797 h1797))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1468_n1484 (_rows : Prices q) : hit1468 q → ¬ hit1484 q → False :=
  fun h1468 h1484 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1484 h1484)) (rowBound153 _rows)) rfl

theorem ban1467_1981 (_rows : Prices q) : hit1467 q → hit1981 q → False :=
  fun h1467 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1467_1970 (_rows : Prices q) : hit1467 q → hit1970 q → False :=
  fun h1467 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
