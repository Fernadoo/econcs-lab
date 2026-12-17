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

theorem ban1729_2063 (_rows : Prices q) : hit1729 q → hit2063 q → False :=
  fun h1729 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2063 h2063))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1729_2039 (_rows : Prices q) : hit1729 q → hit2039 q → False :=
  fun h1729 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2039 h2039))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_2023 (_rows : Prices q) : hit1729 q → hit2023 q → False :=
  fun h1729 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_1803 (_rows : Prices q) : hit1729 q → hit1803 q → False :=
  fun h1729 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1803 h1803))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1729_n1730 (_rows : Prices q) : hit1729 q → ¬ hit1730 q → False :=
  fun h1729 h1730 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1730 h1730)) (rowBound119 _rows)) rfl

theorem ban1729_n1731 (_rows : Prices q) : hit1729 q → ¬ hit1731 q → False :=
  fun h1729 h1731 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1731 h1731)) (rowBound124 _rows)) rfl

theorem ban1722_2072 (_rows : Prices q) : hit1722 q → hit2072 q → False :=
  fun h1722 h2072 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) rfl

theorem ban1721_n1710 (_rows : Prices q) : hit1721 q → ¬ hit1710 q → False :=
  fun h1721 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (down1710 h1710)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1721_n1716 (_rows : Prices q) : hit1721 q → ¬ hit1716 q → False :=
  fun h1721 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1716 h1716)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1720_n1710 (_rows : Prices q) : hit1720 q → ¬ hit1710 q → False :=
  fun h1720 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1710 h1710)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1720_n1715 (_rows : Prices q) : hit1720 q → ¬ hit1715 q → False :=
  fun h1720 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1715 h1715)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1719_2072 (_rows : Prices q) : hit1719 q → hit2072 q → False :=
  fun h1719 h2072 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2072 h2072))) (rowBound144 _rows)) rfl

theorem ban1719_2024_2064 (_rows : Prices q) : hit1719 q → hit2024 q → hit2064 q → False :=
  fun h1719 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1719_2024_2055 (_rows : Prices q) : hit1719 q → hit2024 q → hit2055 q → False :=
  fun h1719 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1719_2020 (_rows : Prices q) : hit1719 q → hit2020 q → False :=
  fun h1719 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2020 h2020))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1719_1858_2075 (_rows : Prices q) : hit1719 q → hit1858 q → hit2075 q → False :=
  fun h1719 h1858 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1719_1841_2075 (_rows : Prices q) : hit1719 q → hit1841 q → hit2075 q → False :=
  fun h1719 h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1718_n1715 (_rows : Prices q) : hit1718 q → ¬ hit1715 q → False :=
  fun h1718 h1715 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1715 h1715)) (rowBound123 _rows)) rfl

theorem ban1718_n1719 (_rows : Prices q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound145 _rows)) rfl

theorem ban1716_2020 (_rows : Prices q) : hit1716 q → hit2020 q → False :=
  fun h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1716_n1715 (_rows : Prices q) : hit1716 q → ¬ hit1715 q → False :=
  fun h1716 h1715 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound126 _rows)) rfl

theorem ban1715_2025 (_rows : Prices q) : hit1715 q → hit2025 q → False :=
  fun h1715 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2025 h2025))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1715_2024_2072 (_rows : Prices q) : hit1715 q → hit2024 q → hit2072 q → False :=
  fun h1715 h2024 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1715_2020 (_rows : Prices q) : hit1715 q → hit2020 q → False :=
  fun h1715 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1715_1991_2072 (_rows : Prices q) : hit1715 q → hit1991 q → hit2072 q → False :=
  fun h1715 h1991 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1991 h1991))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) rfl

theorem ban1715_1986 (_rows : Prices q) : hit1715 q → hit1986 q → False :=
  fun h1715 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1986 h1986))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1715_1980_2072 (_rows : Prices q) : hit1715 q → hit1980 q → hit2072 q → False :=
  fun h1715 h1980 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1980 h1980))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1715_1972_2072 (_rows : Prices q) : hit1715 q → hit1972 q → hit2072 q → False :=
  fun h1715 h1972 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1972 h1972))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1715_1971_2072 (_rows : Prices q) : hit1715 q → hit1971 q → hit2072 q → False :=
  fun h1715 h1971 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1971 h1971))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) rfl

theorem ban1715_1929 (_rows : Prices q) : hit1715 q → hit1929 q → False :=
  fun h1715 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1715_1913_2072 (_rows : Prices q) : hit1715 q → hit1913 q → hit2072 q → False :=
  fun h1715 h1913 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1913 h1913))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_1902_2072 (_rows : Prices q) : hit1715 q → hit1902 q → hit2072 q → False :=
  fun h1715 h1902 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1902 h1902))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1715_1892_2072 (_rows : Prices q) : hit1715 q → hit1892 q → hit2072 q → False :=
  fun h1715 h1892 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1892 h1892))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_1891_2072 (_rows : Prices q) : hit1715 q → hit1891 q → hit2072 q → False :=
  fun h1715 h1891 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1891 h1891))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_1858_2072 (_rows : Prices q) : hit1715 q → hit1858 q → hit2072 q → False :=
  fun h1715 h1858 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1858 h1858))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_1842_2072 (_rows : Prices q) : hit1715 q → hit1842 q → hit2072 q → False :=
  fun h1715 h1842 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1842 h1842))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_1827_2072 (_rows : Prices q) : hit1715 q → hit1827 q → hit2072 q → False :=
  fun h1715 h1827 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1827 h1827))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1714_2023 (_rows : Prices q) : hit1714 q → hit2023 q → False :=
  fun h1714 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1714_n1710 (_rows : Prices q) : hit1714 q → ¬ hit1710 q → False :=
  fun h1714 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1710 h1710)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1714_n1715 (_rows : Prices q) : hit1714 q → ¬ hit1715 q → False :=
  fun h1714 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (down1715 h1715)) (down1715 h1715)) (down1715 h1715)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1714_n2052 (_rows : Prices q) : hit1714 q → ¬ hit2052 q → False :=
  fun h1714 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2052 h2052)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1713_2072 (_rows : Prices q) : hit1713 q → hit2072 q → False :=
  fun h1713 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2072 h2072))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1712_n1710 (_rows : Prices q) : hit1712 q → ¬ hit1710 q → False :=
  fun h1712 h1710 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1710 h1710)) (rowBound117 _rows)) rfl

theorem ban1712_n1713 (_rows : Prices q) : hit1712 q → ¬ hit1713 q → False :=
  fun h1712 h1713 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1713 h1713)) (rowBound124 _rows)) rfl

theorem ban1711_2074 (_rows : Prices q) : hit1711 q → hit2074 q → False :=
  fun h1711 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1711_2072 (_rows : Prices q) : hit1711 q → hit2072 q → False :=
  fun h1711 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2072 h2072))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1710_2084 (_rows : Prices q) : hit1710 q → hit2084 q → False :=
  fun h1710 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2084 h2084))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1710_2074 (_rows : Prices q) : hit1710 q → hit2074 q → False :=
  fun h1710 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1710_2072 (_rows : Prices q) : hit1710 q → hit2072 q → False :=
  fun h1710 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2072 h2072))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1710_2039 (_rows : Prices q) : hit1710 q → hit2039 q → False :=
  fun h1710 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2039 h2039))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1710_1858_2075 (_rows : Prices q) : hit1710 q → hit1858 q → hit2075 q → False :=
  fun h1710 h1858 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1710_1782 (_rows : Prices q) : hit1710 q → hit1782 q → False :=
  fun h1710 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1709_n1710 (_rows : Prices q) : hit1709 q → ¬ hit1710 q → False :=
  fun h1709 h1710 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1710 h1710)) (rowBound119 _rows)) rfl

theorem ban1709_n1711 (_rows : Prices q) : hit1709 q → ¬ hit1711 q → False :=
  fun h1709 h1711 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1711 h1711)) (rowBound124 _rows)) rfl

theorem ban1708_2010_2052 (_rows : Prices q) : hit1708 q → hit2010 q → hit2052 q → False :=
  fun h1708 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1708_1997_2064 (_rows : Prices q) : hit1708 q → hit1997 q → hit2064 q → False :=
  fun h1708 h1997 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1997 h1997))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1708_1991_2068 (_rows : Prices q) : hit1708 q → hit1991 q → hit2068 q → False :=
  fun h1708 h1991 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1991 h1991))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1708_1981_2068 (_rows : Prices q) : hit1708 q → hit1981 q → hit2068 q → False :=
  fun h1708 h1981 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1981 h1981))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1708_1977 (_rows : Prices q) : hit1708 q → hit1977 q → False :=
  fun h1708 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1977 h1977))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1708_1922 (_rows : Prices q) : hit1708 q → hit1922 q → False :=
  fun h1708 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1708_1899 (_rows : Prices q) : hit1708 q → hit1899 q → False :=
  fun h1708 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1899 h1899))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1708_1802_1978 (_rows : Prices q) : hit1708 q → hit1802 q → hit1978 q → False :=
  fun h1708 h1802 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1802 h1802))) (Strict.weak (up1978 h1978))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1708_1802_1848 (_rows : Prices q) : hit1708 q → hit1802 q → hit1848 q → False :=
  fun h1708 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1708_1777 (_rows : Prices q) : hit1708 q → hit1777 q → False :=
  fun h1708 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1777 h1777))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1708_1735_2075 (_rows : Prices q) : hit1708 q → hit1735 q → hit2075 q → False :=
  fun h1708 h1735 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1735 h1735))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1707_1981 (_rows : Prices q) : hit1707 q → hit1981 q → False :=
  fun h1707 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1707_1922 (_rows : Prices q) : hit1707 q → hit1922 q → False :=
  fun h1707 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1707_1900 (_rows : Prices q) : hit1707 q → hit1900 q → False :=
  fun h1707 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1707_1899 (_rows : Prices q) : hit1707 q → hit1899 q → False :=
  fun h1707 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1899 h1899))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1707_1897_2010 (_rows : Prices q) : hit1707 q → hit1897 q → hit2010 q → False :=
  fun h1707 h1897 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1707_1848 (_rows : Prices q) : hit1707 q → hit1848 q → False :=
  fun h1707 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1707_1790_1978 (_rows : Prices q) : hit1707 q → hit1790 q → hit1978 q → False :=
  fun h1707 h1790 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1707_1777 (_rows : Prices q) : hit1707 q → hit1777 q → False :=
  fun h1707 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1777 h1777))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1707_n1695 (_rows : Prices q) : hit1707 q → ¬ hit1695 q → False :=
  fun h1707 h1695 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1695 h1695)) (rowBound144 _rows)) rfl

theorem ban1705_n1393 (_rows : Prices q) : hit1705 q → ¬ hit1393 q → False :=
  fun h1705 h1393 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1393 h1393)) (rowBound131 _rows)) rfl

theorem ban1705_n1702 (_rows : Prices q) : hit1705 q → ¬ hit1702 q → False :=
  fun h1705 h1702 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1702 h1702)) (rowBound121 _rows)) rfl

theorem ban1705_n1834 (_rows : Prices q) : hit1705 q → ¬ hit1834 q → False :=
  fun h1705 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1834 h1834)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1705_n1960 (_rows : Prices q) : hit1705 q → ¬ hit1960 q → False :=
  fun h1705 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1960 h1960)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1704_1970 (_rows : Prices q) : hit1704 q → hit1970 q → False :=
  fun h1704 h1970 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1970 h1970))) (rowBound131 _rows)) rfl

theorem ban1704_1922 (_rows : Prices q) : hit1704 q → hit1922 q → False :=
  fun h1704 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1704_1899 (_rows : Prices q) : hit1704 q → hit1899 q → False :=
  fun h1704 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1899 h1899))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1704_1802_2010 (_rows : Prices q) : hit1704 q → hit1802 q → hit2010 q → False :=
  fun h1704 h1802 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1802 h1802))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1704_1777 (_rows : Prices q) : hit1704 q → hit1777 q → False :=
  fun h1704 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1777 h1777))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1704_1769_1848 (_rows : Prices q) : hit1704 q → hit1769 q → hit1848 q → False :=
  fun h1704 h1769 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1769 h1769))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1704_1766_1900 (_rows : Prices q) : hit1704 q → hit1766 q → hit1900 q → False :=
  fun h1704 h1766 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1766 h1766))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1703_2068 (_rows : Prices q) : hit1703 q → hit2068 q → False :=
  fun h1703 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2068 h2068))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1703_1917 (_rows : Prices q) : hit1703 q → hit1917 q → False :=
  fun h1703 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1917 h1917))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1703_1891 (_rows : Prices q) : hit1703 q → hit1891 q → False :=
  fun h1703 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1703_n1329 (_rows : Prices q) : hit1703 q → ¬ hit1329 q → False :=
  fun h1703 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1329 h1329)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1703_n1485 (_rows : Prices q) : hit1703 q → ¬ hit1485 q → False :=
  fun h1703 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1485 h1485)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1703_n1598 (_rows : Prices q) : hit1703 q → ¬ hit1598 q → False :=
  fun h1703 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1598 h1598)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1703_n1689 (_rows : Prices q) : hit1703 q → ¬ hit1689 q → False :=
  fun h1703 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1689 h1689)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban1703_n1692 (_rows : Prices q) : hit1703 q → ¬ hit1692 q → False :=
  fun h1703 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1692 h1692)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1703_n1701 (_rows : Prices q) : hit1703 q → ¬ hit1701 q → False :=
  fun h1703 h1701 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1701 h1701)) (rowBound121 _rows)) rfl

theorem ban1703_n1704 (_rows : Prices q) : hit1703 q → ¬ hit1704 q → False :=
  fun h1703 h1704 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1704 h1704)) (rowBound123 _rows)) rfl

theorem ban1702_2014 (_rows : Prices q) : hit1702 q → hit2014 q → False :=
  fun h1702 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1702_2010 (_rows : Prices q) : hit1702 q → hit2010 q → False :=
  fun h1702 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1702_1977 (_rows : Prices q) : hit1702 q → hit1977 q → False :=
  fun h1702 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1977 h1977))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1702_1899 (_rows : Prices q) : hit1702 q → hit1899 q → False :=
  fun h1702 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1899 h1899))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1702_n1635 (_rows : Prices q) : hit1702 q → ¬ hit1635 q → False :=
  fun h1702 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1635 h1635)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1702_n1690 (_rows : Prices q) : hit1702 q → ¬ hit1690 q → False :=
  fun h1702 h1690 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1690 h1690)) (rowBound144 _rows)) rfl

theorem ban1702_n1960 (_rows : Prices q) : hit1702 q → ¬ hit1960 q → False :=
  fun h1702 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1960 h1960)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1701_2010_2052 (_rows : Prices q) : hit1701 q → hit2010 q → hit2052 q → False :=
  fun h1701 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1701_1849 (_rows : Prices q) : hit1701 q → hit1849 q → False :=
  fun h1701 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1849 h1849))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1701_1777 (_rows : Prices q) : hit1701 q → hit1777 q → False :=
  fun h1701 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1777 h1777))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1701_n1598 (_rows : Prices q) : hit1701 q → ¬ hit1598 q → False :=
  fun h1701 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1598 h1598)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1701_n1689 (_rows : Prices q) : hit1701 q → ¬ hit1689 q → False :=
  fun h1701 h1689 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1689 h1689)) (rowBound144 _rows)) rfl

theorem ban1700_n1598 (_rows : Prices q) : hit1700 q → ¬ hit1598 q → False :=
  fun h1700 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1598 h1598)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1602 (_rows : Prices q) : hit1700 q → ¬ hit1602 q → False :=
  fun h1700 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1602 h1602)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1603 (_rows : Prices q) : hit1700 q → ¬ hit1603 q → False :=
  fun h1700 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1603 h1603)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1604 (_rows : Prices q) : hit1700 q → ¬ hit1604 q → False :=
  fun h1700 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1604 h1604)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1635 (_rows : Prices q) : hit1700 q → ¬ hit1635 q → False :=
  fun h1700 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1635 h1635)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1650 (_rows : Prices q) : hit1700 q → ¬ hit1650 q → False :=
  fun h1700 h1650 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1650 h1650)) (rowBound138 _rows)) rfl

theorem ban1700_n1701 (_rows : Prices q) : hit1700 q → ¬ hit1701 q → False :=
  fun h1700 h1701 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (rowBound122 _rows)) rfl

theorem ban1700_n1702 (_rows : Prices q) : hit1700 q → ¬ hit1702 q → False :=
  fun h1700 h1702 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1702 h1702)) (rowBound123 _rows)) rfl

theorem ban1700_n1765 (_rows : Prices q) : hit1700 q → ¬ hit1765 q → False :=
  fun h1700 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1765 h1765)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1831 (_rows : Prices q) : hit1700 q → ¬ hit1831 q → False :=
  fun h1700 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1831 h1831)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n1960 (_rows : Prices q) : hit1700 q → ¬ hit1960 q → False :=
  fun h1700 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1960 h1960)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1699_1922 (_rows : Prices q) : hit1699 q → hit1922 q → False :=
  fun h1699 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1699_1776 (_rows : Prices q) : hit1699 q → hit1776 q → False :=
  fun h1699 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1776 h1776))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1699_1769 (_rows : Prices q) : hit1699 q → hit1769 q → False :=
  fun h1699 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1699_n1381 (_rows : Prices q) : hit1699 q → ¬ hit1381 q → False :=
  fun h1699 h1381 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1381 h1381)) (rowBound131 _rows)) rfl

theorem ban1699_n1382 (_rows : Prices q) : hit1699 q → ¬ hit1382 q → False :=
  fun h1699 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1382 h1382)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1699_n1485 (_rows : Prices q) : hit1699 q → ¬ hit1485 q → False :=
  fun h1699 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1485 h1485)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1699_n1598 (_rows : Prices q) : hit1699 q → ¬ hit1598 q → False :=
  fun h1699 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1598 h1598)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1699_n1645 (_rows : Prices q) : hit1699 q → ¬ hit1645 q → False :=
  fun h1699 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1645 h1645)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1699_n1689 (_rows : Prices q) : hit1699 q → ¬ hit1689 q → False :=
  fun h1699 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1689 h1689)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1699_n1704 (_rows : Prices q) : hit1699 q → ¬ hit1704 q → False :=
  fun h1699 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1704 h1704)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1699_n2054 (_rows : Prices q) : hit1699 q → ¬ hit2054 q → False :=
  fun h1699 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2054 h2054)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1698_1978 (_rows : Prices q) : hit1698 q → hit1978 q → False :=
  fun h1698 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1978 h1978))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1698_1971_2064 (_rows : Prices q) : hit1698 q → hit1971 q → hit2064 q → False :=
  fun h1698 h1971 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1971 h1971))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1698_n1635 (_rows : Prices q) : hit1698 q → ¬ hit1635 q → False :=
  fun h1698 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1635 h1635)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1698_n1641 (_rows : Prices q) : hit1698 q → ¬ hit1641 q → False :=
  fun h1698 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1641 h1641)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1698_n1686 (_rows : Prices q) : hit1698 q → ¬ hit1686 q → False :=
  fun h1698 h1686 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1686 h1686)) (rowBound144 _rows)) rfl

theorem ban1698_n1960 (_rows : Prices q) : hit1698 q → ¬ hit1960 q → False :=
  fun h1698 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1960 h1960)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1697_2021_2068 (_rows : Prices q) : hit1697 q → hit2021 q → hit2068 q → False :=
  fun h1697 h2021 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2021 h2021))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1697_2006 (_rows : Prices q) : hit1697 q → hit2006 q → False :=
  fun h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2006 h2006))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1697_1993_2068 (_rows : Prices q) : hit1697 q → hit1993 q → hit2068 q → False :=
  fun h1697 h1993 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1993 h1993))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban1697_1924 (_rows : Prices q) : hit1697 q → hit1924 q → False :=
  fun h1697 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1924 h1924))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1697_1863 (_rows : Prices q) : hit1697 q → hit1863 q → False :=
  fun h1697 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1863 h1863))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1697_1854_2064 (_rows : Prices q) : hit1697 q → hit1854 q → hit2064 q → False :=
  fun h1697 h1854 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1854 h1854))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1697_1846_2064 (_rows : Prices q) : hit1697 q → hit1846 q → hit2064 q → False :=
  fun h1697 h1846 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1846 h1846))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1697_1834_1848 (_rows : Prices q) : hit1697 q → hit1834 q → hit1848 q → False :=
  fun h1697 h1834 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1834 h1834))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_1803_2008 (_rows : Prices q) : hit1697 q → hit1803 q → hit2008 q → False :=
  fun h1697 h1803 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1803 h1803))) (Strict.weak (up2008 h2008))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1697_1802_1985_2064 (_rows : Prices q) : hit1697 q → hit1802 q → hit1985 q → hit2064 q → False :=
  fun h1697 h1802 h1985 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1802 h1802))) (Strict.weak (up1985 h1985))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1697_1774 (_rows : Prices q) : hit1697 q → hit1774 q → False :=
  fun h1697 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1697_1735_2075 (_rows : Prices q) : hit1697 q → hit1735 q → hit2075 q → False :=
  fun h1697 h1735 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1735 h1735))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_1712_2020 (_rows : Prices q) : hit1697 q → hit1712 q → hit2020 q → False :=
  fun h1697 h1712 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1712 h1712))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1697_1712_2016 (_rows : Prices q) : hit1697 q → hit1712 q → hit2016 q → False :=
  fun h1697 h1712 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1712 h1712))) (Strict.weak (up2016 h2016))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1695_1997_2064 (_rows : Prices q) : hit1695 q → hit1997 q → hit2064 q → False :=
  fun h1695 h1997 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1695_1991_2068 (_rows : Prices q) : hit1695 q → hit1991 q → hit2068 q → False :=
  fun h1695 h1991 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1695_1981 (_rows : Prices q) : hit1695 q → hit1981 q → False :=
  fun h1695 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1695_1972_2064 (_rows : Prices q) : hit1695 q → hit1972 q → hit2064 q → False :=
  fun h1695 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1695_1846 (_rows : Prices q) : hit1695 q → hit1846 q → False :=
  fun h1695 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1695_1774 (_rows : Prices q) : hit1695 q → hit1774 q → False :=
  fun h1695 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1695_1735_2075 (_rows : Prices q) : hit1695 q → hit1735 q → hit2075 q → False :=
  fun h1695 h1735 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1735 h1735))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1694_2068 (_rows : Prices q) : hit1694 q → hit2068 q → False :=
  fun h1694 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1694_n1401 (_rows : Prices q) : hit1694 q → ¬ hit1401 q → False :=
  fun h1694 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1401 h1401)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1694_n1689 (_rows : Prices q) : hit1694 q → ¬ hit1689 q → False :=
  fun h1694 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1689 h1689)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1694_n1692 (_rows : Prices q) : hit1694 q → ¬ hit1692 q → False :=
  fun h1694 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1692 h1692)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1693_2039 (_rows : Prices q) : hit1693 q → hit2039 q → False :=
  fun h1693 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1693_1981 (_rows : Prices q) : hit1693 q → hit1981 q → False :=
  fun h1693 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban1693_n1628 (_rows : Prices q) : hit1693 q → ¬ hit1628 q → False :=
  fun h1693 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1628 h1628)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1693_n1690 (_rows : Prices q) : hit1693 q → ¬ hit1690 q → False :=
  fun h1693 h1690 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1690 h1690)) (rowBound121 _rows)) rfl

theorem ban1692_2065 (_rows : Prices q) : hit1692 q → hit2065 q → False :=
  fun h1692 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2065 h2065))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1692_2014 (_rows : Prices q) : hit1692 q → hit2014 q → False :=
  fun h1692 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1692_1993 (_rows : Prices q) : hit1692 q → hit1993 q → False :=
  fun h1692 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1993 h1993))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1692_1876 (_rows : Prices q) : hit1692 q → hit1876 q → False :=
  fun h1692 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1876 h1876))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1692_1858_2067 (_rows : Prices q) : hit1692 q → hit1858 q → hit2067 q → False :=
  fun h1692 h1858 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1692_1854 (_rows : Prices q) : hit1692 q → hit1854 q → False :=
  fun h1692 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1854 h1854))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1692_1849 (_rows : Prices q) : hit1692 q → hit1849 q → False :=
  fun h1692 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1692_1803_1858 (_rows : Prices q) : hit1692 q → hit1803 q → hit1858 q → False :=
  fun h1692 h1803 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1803 h1803))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1692_1774 (_rows : Prices q) : hit1692 q → hit1774 q → False :=
  fun h1692 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1692_1742 (_rows : Prices q) : hit1692 q → hit1742 q → False :=
  fun h1692 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1742 h1742))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1692_1736_2064 (_rows : Prices q) : hit1692 q → hit1736 q → hit2064 q → False :=
  fun h1692 h1736 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1736 h1736))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1692_1733 (_rows : Prices q) : hit1692 q → hit1733 q → False :=
  fun h1692 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1733 h1733))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1691_1907 (_rows : Prices q) : hit1691 q → hit1907 q → False :=
  fun h1691 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1691_n1689 (_rows : Prices q) : hit1691 q → ¬ hit1689 q → False :=
  fun h1691 h1689 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1689 h1689)) (rowBound121 _rows)) rfl

theorem ban1691_n1692 (_rows : Prices q) : hit1691 q → ¬ hit1692 q → False :=
  fun h1691 h1692 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1692 h1692)) (rowBound123 _rows)) rfl

theorem ban1690_1996_2064 (_rows : Prices q) : hit1690 q → hit1996 q → hit2064 q → False :=
  fun h1690 h1996 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1996 h1996))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1690_1995_2064 (_rows : Prices q) : hit1690 q → hit1995 q → hit2064 q → False :=
  fun h1690 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1690_1834_1981 (_rows : Prices q) : hit1690 q → hit1834 q → hit1981 q → False :=
  fun h1690 h1834 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1834 h1834))) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1690_1802_2008 (_rows : Prices q) : hit1690 q → hit1802 q → hit2008 q → False :=
  fun h1690 h1802 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1802 h1802))) (Strict.weak (up2008 h2008))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1689_2068 (_rows : Prices q) : hit1689 q → hit2068 q → False :=
  fun h1689 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1689_1890_2064 (_rows : Prices q) : hit1689 q → hit1890 q → hit2064 q → False :=
  fun h1689 h1890 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1890 h1890))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1689_1827_2064 (_rows : Prices q) : hit1689 q → hit1827 q → hit2064 q → False :=
  fun h1689 h1827 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1827 h1827))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1689_1824_2064 (_rows : Prices q) : hit1689 q → hit1824 q → hit2064 q → False :=
  fun h1689 h1824 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1824 h1824))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1689_1821_2064 (_rows : Prices q) : hit1689 q → hit1821 q → hit2064 q → False :=
  fun h1689 h1821 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1821 h1821))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1689_1790_2064 (_rows : Prices q) : hit1689 q → hit1790 q → hit2064 q → False :=
  fun h1689 h1790 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1790 h1790))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1689_1784_2064 (_rows : Prices q) : hit1689 q → hit1784 q → hit2064 q → False :=
  fun h1689 h1784 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1689_1774 (_rows : Prices q) : hit1689 q → hit1774 q → False :=
  fun h1689 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1689_1768_2064 (_rows : Prices q) : hit1689 q → hit1768 q → hit2064 q → False :=
  fun h1689 h1768 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1768 h1768))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1688_2064 (_rows : Prices q) : hit1688 q → hit2064 q → False :=
  fun h1688 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1688_n1625 (_rows : Prices q) : hit1688 q → ¬ hit1625 q → False :=
  fun h1688 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1625 h1625)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1689 h1689)) (rowBound122 _rows)) rfl

theorem ban1687_2068 (_rows : Prices q) : hit1687 q → hit2068 q → False :=
  fun h1687 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_1917 (_rows : Prices q) : hit1687 q → hit1917 q → False :=
  fun h1687 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_1769 (_rows : Prices q) : hit1687 q → hit1769 q → False :=
  fun h1687 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1687_n1382 (_rows : Prices q) : hit1687 q → ¬ hit1382 q → False :=
  fun h1687 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1382 h1382)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1687_n1689 (_rows : Prices q) : hit1687 q → ¬ hit1689 q → False :=
  fun h1687 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1689 h1689)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_n1692 (_rows : Prices q) : hit1687 q → ¬ hit1692 q → False :=
  fun h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1692 h1692)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_2044_2068 (_rows : Prices q) : hit1686 q → hit2044 q → hit2068 q → False :=
  fun h1686 h2044 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1686_1899 (_rows : Prices q) : hit1686 q → hit1899 q → False :=
  fun h1686 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_1834_1981 (_rows : Prices q) : hit1686 q → hit1834 q → hit1981 q → False :=
  fun h1686 h1834 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1834 h1834))) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1686_1803_1971 (_rows : Prices q) : hit1686 q → hit1803 q → hit1971 q → False :=
  fun h1686 h1803 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1686_1774 (_rows : Prices q) : hit1686 q → hit1774 q → False :=
  fun h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1685_1858_2067 (_rows : Prices q) : hit1685 q → hit1858 q → hit2067 q → False :=
  fun h1685 h1858 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1858 h1858))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1685_1849 (_rows : Prices q) : hit1685 q → hit1849 q → False :=
  fun h1685 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1849 h1849))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1672 (_rows : Prices q) : hit1685 q → ¬ hit1672 q → False :=
  fun h1685 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1672 h1672)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1685_n1708 (_rows : Prices q) : hit1685 q → ¬ hit1708 q → False :=
  fun h1685 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1708 h1708)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1682_n1395 (_rows : Prices q) : hit1682 q → ¬ hit1395 q → False :=
  fun h1682 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1395 h1395)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1682_n1614 (_rows : Prices q) : hit1682 q → ¬ hit1614 q → False :=
  fun h1682 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1614 h1614)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n1628 (_rows : Prices q) : hit1682 q → ¬ hit1628 q → False :=
  fun h1682 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1628 h1628)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n1661 (_rows : Prices q) : hit1682 q → ¬ hit1661 q → False :=
  fun h1682 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1661 h1661)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban1682_n1690 (_rows : Prices q) : hit1682 q → ¬ hit1690 q → False :=
  fun h1682 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1690 h1690)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1681_n1394 (_rows : Prices q) : hit1681 q → ¬ hit1394 q → False :=
  fun h1681 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1394 h1394)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1680_n1660 (_rows : Prices q) : hit1680 q → ¬ hit1660 q → False :=
  fun h1680 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1660 h1660)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban1680_n1662 (_rows : Prices q) : hit1680 q → ¬ hit1662 q → False :=
  fun h1680 h1662 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1662 h1662)) (rowBound153 _rows)) rfl

theorem ban1680_n1663 (_rows : Prices q) : hit1680 q → ¬ hit1663 q → False :=
  fun h1680 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1663 h1663)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1680_n1664 (_rows : Prices q) : hit1680 q → ¬ hit1664 q → False :=
  fun h1680 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (down1664 h1664)) (down1664 h1664)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1679_1840 (_rows : Prices q) : hit1679 q → hit1840 q → False :=
  fun h1679 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1679_n1663 (_rows : Prices q) : hit1679 q → ¬ hit1663 q → False :=
  fun h1679 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down1663 h1663)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1679_n1692 (_rows : Prices q) : hit1679 q → ¬ hit1692 q → False :=
  fun h1679 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down1692 h1692)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1679_n1704 (_rows : Prices q) : hit1679 q → ¬ hit1704 q → False :=
  fun h1679 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1704 h1704)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1678_n1420 (_rows : Prices q) : hit1678 q → ¬ hit1420 q → False :=
  fun h1678 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1420 h1420)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_n1424 (_rows : Prices q) : hit1678 q → ¬ hit1424 q → False :=
  fun h1678 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1424 h1424)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_n1425 (_rows : Prices q) : hit1678 q → ¬ hit1425 q → False :=
  fun h1678 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1425 h1425)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1678_n1443 (_rows : Prices q) : hit1678 q → ¬ hit1443 q → False :=
  fun h1678 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1443 h1443)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_n1446 (_rows : Prices q) : hit1678 q → ¬ hit1446 q → False :=
  fun h1678 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1446 h1446)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_n1447 (_rows : Prices q) : hit1678 q → ¬ hit1447 q → False :=
  fun h1678 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1447 h1447)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1678_n1479 (_rows : Prices q) : hit1678 q → ¬ hit1479 q → False :=
  fun h1678 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1479 h1479)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_n1480 (_rows : Prices q) : hit1678 q → ¬ hit1480 q → False :=
  fun h1678 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1480 h1480)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_n1599 (_rows : Prices q) : hit1678 q → ¬ hit1599 q → False :=
  fun h1678 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1599 h1599)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1678_n1679 (_rows : Prices q) : hit1678 q → ¬ hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (rowBound123 _rows)) rfl

theorem ban1677_n1609 (_rows : Prices q) : hit1677 q → ¬ hit1609 q → False :=
  fun h1677 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1609 h1609)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1677_n1623 (_rows : Prices q) : hit1677 q → ¬ hit1623 q → False :=
  fun h1677 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1623 h1623)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1677_n1626 (_rows : Prices q) : hit1677 q → ¬ hit1626 q → False :=
  fun h1677 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1626 h1626)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1677_n1702 (_rows : Prices q) : hit1677 q → ¬ hit1702 q → False :=
  fun h1677 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1702 h1702)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1677_n1889 (_rows : Prices q) : hit1677 q → ¬ hit1889 q → False :=
  fun h1677 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1889 h1889)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1677_n1917 (_rows : Prices q) : hit1677 q → ¬ hit1917 q → False :=
  fun h1677 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1677_n1918 (_rows : Prices q) : hit1677 q → ¬ hit1918 q → False :=
  fun h1677 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1918 h1918)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1676_n1598 (_rows : Prices q) : hit1676 q → ¬ hit1598 q → False :=
  fun h1676 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1598 h1598)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1676_n1599 (_rows : Prices q) : hit1676 q → ¬ hit1599 q → False :=
  fun h1676 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1599 h1599)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1676_n1660 (_rows : Prices q) : hit1676 q → ¬ hit1660 q → False :=
  fun h1676 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1660 h1660)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1676_n1689 (_rows : Prices q) : hit1676 q → ¬ hit1689 q → False :=
  fun h1676 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1689 h1689)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_n1701 (_rows : Prices q) : hit1676 q → ¬ hit1701 q → False :=
  fun h1676 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1701 h1701)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_n2003 (_rows : Prices q) : hit1676 q → ¬ hit2003 q → False :=
  fun h1676 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2003 h2003)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1675_n1593 (_rows : Prices q) : hit1675 q → ¬ hit1593 q → False :=
  fun h1675 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1593 h1593)) (down1593 h1593)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1675_n1599 (_rows : Prices q) : hit1675 q → ¬ hit1599 q → False :=
  fun h1675 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1599 h1599)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1675_n1659 (_rows : Prices q) : hit1675 q → ¬ hit1659 q → False :=
  fun h1675 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1659 h1659)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1675_n1845 (_rows : Prices q) : hit1675 q → ¬ hit1845 q → False :=
  fun h1675 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1845 h1845)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1675_n1917 (_rows : Prices q) : hit1675 q → ¬ hit1917 q → False :=
  fun h1675 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1675_n1992 (_rows : Prices q) : hit1675 q → ¬ hit1992 q → False :=
  fun h1675 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1992 h1992)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1675_n2004 (_rows : Prices q) : hit1675 q → ¬ hit2004 q → False :=
  fun h1675 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2004 h2004)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1674_n1381 (_rows : Prices q) : hit1674 q → ¬ hit1381 q → False :=
  fun h1674 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1381 h1381)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1674_n1382 (_rows : Prices q) : hit1674 q → ¬ hit1382 q → False :=
  fun h1674 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1382 h1382)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1674_n1384 (_rows : Prices q) : hit1674 q → ¬ hit1384 q → False :=
  fun h1674 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1384 h1384)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1674_n1412 (_rows : Prices q) : hit1674 q → ¬ hit1412 q → False :=
  fun h1674 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1412 h1412)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1674_n1443 (_rows : Prices q) : hit1674 q → ¬ hit1443 q → False :=
  fun h1674 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1443 h1443)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1674_n1446 (_rows : Prices q) : hit1674 q → ¬ hit1446 q → False :=
  fun h1674 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1446 h1446)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1674_n1473 (_rows : Prices q) : hit1674 q → ¬ hit1473 q → False :=
  fun h1674 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1473 h1473)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1674_n2018 (_rows : Prices q) : hit1674 q → ¬ hit2018 q → False :=
  fun h1674 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2018 h2018)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1674_n2075 (_rows : Prices q) : hit1674 q → ¬ hit2075 q → False :=
  fun h1674 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down2075 h2075)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1673_n1623 (_rows : Prices q) : hit1673 q → ¬ hit1623 q → False :=
  fun h1673 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1623 h1623)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_n1642 (_rows : Prices q) : hit1673 q → ¬ hit1642 q → False :=
  fun h1673 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1642 h1642)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1673_n1686 (_rows : Prices q) : hit1673 q → ¬ hit1686 q → False :=
  fun h1673 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1686 h1686)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_n1698 (_rows : Prices q) : hit1673 q → ¬ hit1698 q → False :=
  fun h1673 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1698 h1698)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1673_n1917 (_rows : Prices q) : hit1673 q → ¬ hit1917 q → False :=
  fun h1673 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1917 h1917)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_n1918 (_rows : Prices q) : hit1673 q → ¬ hit1918 q → False :=
  fun h1673 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1918 h1918)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1672_2028_2068 (_rows : Prices q) : hit1672 q → hit2028 q → hit2068 q → False :=
  fun h1672 h2028 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_2014_2068 (_rows : Prices q) : hit1672 q → hit2014 q → hit2068 q → False :=
  fun h1672 h2014 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2014 h2014))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_2006 (_rows : Prices q) : hit1672 q → hit2006 q → False :=
  fun h1672 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2006 h2006))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1672_1946_1995 (_rows : Prices q) : hit1672 q → hit1946 q → hit1995 q → False :=
  fun h1672 h1946 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1946 h1946))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_1886_2067 (_rows : Prices q) : hit1672 q → hit1886 q → hit2067 q → False :=
  fun h1672 h1886 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1672_1876_2064 (_rows : Prices q) : hit1672 q → hit1876 q → hit2064 q → False :=
  fun h1672 h1876 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1876 h1876))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1672_1871_2067 (_rows : Prices q) : hit1672 q → hit1871 q → hit2067 q → False :=
  fun h1672 h1871 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1871 h1871))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_1860_2064 (_rows : Prices q) : hit1672 q → hit1860 q → hit2064 q → False :=
  fun h1672 h1860 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1860 h1860))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1672_1831_2064 (_rows : Prices q) : hit1672 q → hit1831 q → hit2064 q → False :=
  fun h1672 h1831 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1831 h1831))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1672_1816 (_rows : Prices q) : hit1672 q → hit1816 q → False :=
  fun h1672 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1816 h1816))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_1803_2022 (_rows : Prices q) : hit1672 q → hit1803 q → hit2022 q → False :=
  fun h1672 h1803 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_1803_2008 (_rows : Prices q) : hit1672 q → hit1803 q → hit2008 q → False :=
  fun h1672 h1803 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1803 h1803))) (Strict.weak (up2008 h2008))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_1803_1978 (_rows : Prices q) : hit1672 q → hit1803 q → hit1978 q → False :=
  fun h1672 h1803 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1803 h1803))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_1802_1881 (_rows : Prices q) : hit1672 q → hit1802 q → hit1881 q → False :=
  fun h1672 h1802 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1881 h1881))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_1779_1803 (_rows : Prices q) : hit1672 q → hit1779 q → hit1803 q → False :=
  fun h1672 h1779 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1779 h1779))) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_1774 (_rows : Prices q) : hit1672 q → hit1774 q → False :=
  fun h1672 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_1769_1886_2075 (_rows : Prices q) : hit1672 q → hit1769 q → hit1886 q → hit2075 q → False :=
  fun h1672 h1769 h1886 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1769 h1769))) (Strict.weak (up1886 h1886))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1672_1765_2064 (_rows : Prices q) : hit1672 q → hit1765 q → hit2064 q → False :=
  fun h1672 h1765 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1765 h1765))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1672_1764_2064 (_rows : Prices q) : hit1672 q → hit1764 q → hit2064 q → False :=
  fun h1672 h1764 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1764 h1764))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1672_1740_2064 (_rows : Prices q) : hit1672 q → hit1740 q → hit2064 q → False :=
  fun h1672 h1740 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1740 h1740))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1672_n1697 (_rows : Prices q) : hit1672 q → ¬ hit1697 q → False :=
  fun h1672 h1697 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1697 h1697)) (rowBound126 _rows)) rfl

theorem ban1669_2068 (_rows : Prices q) : hit1669 q → hit2068 q → False :=
  fun h1669 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up2068 h2068))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1669_n1401 (_rows : Prices q) : hit1669 q → ¬ hit1401 q → False :=
  fun h1669 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1401 h1401)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1669_n1404 (_rows : Prices q) : hit1669 q → ¬ hit1404 q → False :=
  fun h1669 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1404 h1404)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1669_n1408 (_rows : Prices q) : hit1669 q → ¬ hit1408 q → False :=
  fun h1669 h1408 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1408 h1408)) (rowBound131 _rows)) rfl

theorem ban1669_n1660 (_rows : Prices q) : hit1669 q → ¬ hit1660 q → False :=
  fun h1669 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1660 h1660)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1669_n1662 (_rows : Prices q) : hit1669 q → ¬ hit1662 q → False :=
  fun h1669 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1662 h1662)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1669_n1663 (_rows : Prices q) : hit1669 q → ¬ hit1663 q → False :=
  fun h1669 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1663 h1663)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1669_n1692 (_rows : Prices q) : hit1669 q → ¬ hit1692 q → False :=
  fun h1669 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1692 h1692)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1669_n2003 (_rows : Prices q) : hit1669 q → ¬ hit2003 q → False :=
  fun h1669 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down2003 h2003)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1668_n1667 (_rows : Prices q) : hit1668 q → ¬ hit1667 q → False :=
  fun h1668 h1667 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1667 h1667)) (rowBound153 _rows)) rfl

theorem ban1668_n2058 (_rows : Prices q) : hit1668 q → ¬ hit2058 q → False :=
  fun h1668 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2058 h2058)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1667_1980 (_rows : Prices q) : hit1667 q → hit1980 q → False :=
  fun h1667 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1980 h1980))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1667_1886 (_rows : Prices q) : hit1667 q → hit1886 q → False :=
  fun h1667 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1886 h1886))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_1851 (_rows : Prices q) : hit1667 q → hit1851 q → False :=
  fun h1667 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1851 h1851))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1667_1831_2064 (_rows : Prices q) : hit1667 q → hit1831 q → hit2064 q → False :=
  fun h1667 h1831 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1667_n2058 (_rows : Prices q) : hit1667 q → ¬ hit2058 q → False :=
  fun h1667 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2058 h2058)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1666_2022 (_rows : Prices q) : hit1666 q → hit2022 q → False :=
  fun h1666 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1666_n1395 (_rows : Prices q) : hit1666 q → ¬ hit1395 q → False :=
  fun h1666 h1395 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1395 h1395)) (rowBound131 _rows)) rfl

theorem ban1666_n1628 (_rows : Prices q) : hit1666 q → ¬ hit1628 q → False :=
  fun h1666 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1628 h1628)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1666_n1661 (_rows : Prices q) : hit1666 q → ¬ hit1661 q → False :=
  fun h1666 h1661 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1661 h1661)) (rowBound121 _rows)) rfl

theorem ban1666_n1663 (_rows : Prices q) : hit1666 q → ¬ hit1663 q → False :=
  fun h1666 h1663 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1663 h1663)) (rowBound122 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1666_n1690 (_rows : Prices q) : hit1666 q → ¬ hit1690 q → False :=
  fun h1666 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1690 h1690)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1666_n1692 (_rows : Prices q) : hit1666 q → ¬ hit1692 q → False :=
  fun h1666 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1692 h1692)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1666_n2058 (_rows : Prices q) : hit1666 q → ¬ hit2058 q → False :=
  fun h1666 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (down2058 h2058)) (down2058 h2058)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1665_1886 (_rows : Prices q) : hit1665 q → hit1886 q → False :=
  fun h1665 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1665_1803 (_rows : Prices q) : hit1665 q → hit1803 q → False :=
  fun h1665 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_n1664 (_rows : Prices q) : hit1665 q → ¬ hit1664 q → False :=
  fun h1665 h1664 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1664 h1664)) (rowBound153 _rows)) rfl

theorem ban1664_2068 (_rows : Prices q) : hit1664 q → hit2068 q → False :=
  fun h1664 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2065 (_rows : Prices q) : hit1664 q → hit2065 q → False :=
  fun h1664 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2065 h2065))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1664_1962 (_rows : Prices q) : hit1664 q → hit1962 q → False :=
  fun h1664 h1962 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1962 h1962))) (rowBound144 _rows)) rfl

theorem ban1664_1902 (_rows : Prices q) : hit1664 q → hit1902 q → False :=
  fun h1664 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1802_1848 (_rows : Prices q) : hit1664 q → hit1802 q → hit1848 q → False :=
  fun h1664 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1761_2075 (_rows : Prices q) : hit1664 q → hit1761 q → hit2075 q → False :=
  fun h1664 h1761 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1664_1761_2064 (_rows : Prices q) : hit1664 q → hit1761 q → hit2064 q → False :=
  fun h1664 h1761 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1744_2064 (_rows : Prices q) : hit1664 q → hit1744 q → hit2064 q → False :=
  fun h1664 h1744 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1744 h1744))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1734_2064 (_rows : Prices q) : hit1664 q → hit1734 q → hit2064 q → False :=
  fun h1664 h1734 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1734 h1734))) (Strict.weak (up2064 h2064))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1664_1730_2064 (_rows : Prices q) : hit1664 q → hit1730 q → hit2064 q → False :=
  fun h1664 h1730 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1730 h1730))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1663_2065 (_rows : Prices q) : hit1663 q → hit2065 q → False :=
  fun h1663 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_2014 (_rows : Prices q) : hit1663 q → hit2014 q → False :=
  fun h1663 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1663_1964 (_rows : Prices q) : hit1663 q → hit1964 q → False :=
  fun h1663 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1964 h1964))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1888_2064 (_rows : Prices q) : hit1663 q → hit1888 q → hit2064 q → False :=
  fun h1663 h1888 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1663_1886 (_rows : Prices q) : hit1663 q → hit1886 q → False :=
  fun h1663 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1879 (_rows : Prices q) : hit1663 q → hit1879 q → False :=
  fun h1663 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1879 h1879))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban1663_1850 (_rows : Prices q) : hit1663 q → hit1850 q → False :=
  fun h1663 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1831_2064 (_rows : Prices q) : hit1663 q → hit1831 q → hit2064 q → False :=
  fun h1663 h1831 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1831 h1831))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1663_1822_1848 (_rows : Prices q) : hit1663 q → hit1822 q → hit1848 q → False :=
  fun h1663 h1822 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1663_1765_2064 (_rows : Prices q) : hit1663 q → hit1765 q → hit2064 q → False :=
  fun h1663 h1765 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1765 h1765))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1761 (_rows : Prices q) : hit1663 q → hit1761 q → False :=
  fun h1663 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1761 h1761))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1663_1750 (_rows : Prices q) : hit1663 q → hit1750 q → False :=
  fun h1663 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1750 h1750))) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1737_2064 (_rows : Prices q) : hit1663 q → hit1737 q → hit2064 q → False :=
  fun h1663 h1737 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1737 h1737))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1663_1700 (_rows : Prices q) : hit1663 q → hit1700 q → False :=
  fun h1663 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_n1692 (_rows : Prices q) : hit1663 q → ¬ hit1692 q → False :=
  fun h1663 h1692 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1692 h1692)) (rowBound126 _rows)) rfl

theorem ban1662_2068 (_rows : Prices q) : hit1662 q → hit2068 q → False :=
  fun h1662 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1662_1922 (_rows : Prices q) : hit1662 q → hit1922 q → False :=
  fun h1662 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1662_1917 (_rows : Prices q) : hit1662 q → hit1917 q → False :=
  fun h1662 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1662_1902 (_rows : Prices q) : hit1662 q → hit1902 q → False :=
  fun h1662 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1662_n1660 (_rows : Prices q) : hit1662 q → ¬ hit1660 q → False :=
  fun h1662 h1660 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1660 h1660)) (rowBound121 _rows)) rfl

theorem ban1662_n1663 (_rows : Prices q) : hit1662 q → ¬ hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1663 h1663)) (rowBound123 _rows)) rfl

theorem ban1662_n1689 (_rows : Prices q) : hit1662 q → ¬ hit1689 q → False :=
  fun h1662 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1689 h1689)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1662_n1692 (_rows : Prices q) : hit1662 q → ¬ hit1692 q → False :=
  fun h1662 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1692 h1692)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1661_1802_1994 (_rows : Prices q) : hit1661 q → hit1802 q → hit1994 q → False :=
  fun h1661 h1802 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1802 h1802))) (Strict.weak (up1994 h1994))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1661_n1690 (_rows : Prices q) : hit1661 q → ¬ hit1690 q → False :=
  fun h1661 h1690 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1690 h1690)) (rowBound126 _rows)) rfl

theorem ban1660_2068 (_rows : Prices q) : hit1660 q → hit2068 q → False :=
  fun h1660 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1660_1924 (_rows : Prices q) : hit1660 q → hit1924 q → False :=
  fun h1660 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1924 h1924))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_1923 (_rows : Prices q) : hit1660 q → hit1923 q → False :=
  fun h1660 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1660_1779_2064 (_rows : Prices q) : hit1660 q → hit1779 q → hit2064 q → False :=
  fun h1660 h1779 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1779 h1779))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1660_1774 (_rows : Prices q) : hit1660 q → hit1774 q → False :=
  fun h1660 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1660_1736_2064 (_rows : Prices q) : hit1660 q → hit1736 q → hit2064 q → False :=
  fun h1660 h1736 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1736 h1736))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1689 (_rows : Prices q) : hit1660 q → ¬ hit1689 q → False :=
  fun h1660 h1689 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1689 h1689)) (rowBound126 _rows)) rfl

theorem ban1659_2068 (_rows : Prices q) : hit1659 q → hit2068 q → False :=
  fun h1659 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1659_2064 (_rows : Prices q) : hit1659 q → hit2064 q → False :=
  fun h1659 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1659_n1625 (_rows : Prices q) : hit1659 q → ¬ hit1625 q → False :=
  fun h1659 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1625 h1625)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1659_n1642 (_rows : Prices q) : hit1659 q → ¬ hit1642 q → False :=
  fun h1659 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1642 h1642)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1659_n1660 (_rows : Prices q) : hit1659 q → ¬ hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1660 h1660)) (rowBound122 _rows)) rfl

theorem ban1658_2068 (_rows : Prices q) : hit1658 q → hit2068 q → False :=
  fun h1658 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1658_1850 (_rows : Prices q) : hit1658 q → hit1850 q → False :=
  fun h1658 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1850 h1850))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1658_1712 (_rows : Prices q) : hit1658 q → hit1712 q → False :=
  fun h1658 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1712 h1712))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1658_n2054 (_rows : Prices q) : hit1658 q → ¬ hit2054 q → False :=
  fun h1658 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2054 h2054)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1657_2068 (_rows : Prices q) : hit1657 q → hit2068 q → False :=
  fun h1657 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1657_1886 (_rows : Prices q) : hit1657 q → hit1886 q → False :=
  fun h1657 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1657_1776 (_rows : Prices q) : hit1657 q → hit1776 q → False :=
  fun h1657 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1776 h1776))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1657_1769 (_rows : Prices q) : hit1657 q → hit1769 q → False :=
  fun h1657 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1657_1748 (_rows : Prices q) : hit1657 q → hit1748 q → False :=
  fun h1657 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1748 h1748))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1657_n1382 (_rows : Prices q) : hit1657 q → ¬ hit1382 q → False :=
  fun h1657 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1382 h1382)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1657_n1662 (_rows : Prices q) : hit1657 q → ¬ hit1662 q → False :=
  fun h1657 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1662 h1662)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1657_n1663 (_rows : Prices q) : hit1657 q → ¬ hit1663 q → False :=
  fun h1657 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1663 h1663)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1656_1886_2075 (_rows : Prices q) : hit1656 q → hit1886 q → hit2075 q → False :=
  fun h1656 h1886 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1886 h1886))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1656_1803_1980 (_rows : Prices q) : hit1656 q → hit1803 q → hit1980 q → False :=
  fun h1656 h1803 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1803 h1803))) (Strict.weak (up1980 h1980))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1655_1981_2068 (_rows : Prices q) : hit1655 q → hit1981 q → hit2068 q → False :=
  fun h1655 h1981 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1655_1925 (_rows : Prices q) : hit1655 q → hit1925 q → False :=
  fun h1655 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1655_1748_2064 (_rows : Prices q) : hit1655 q → hit1748 q → hit2064 q → False :=
  fun h1655 h1748 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1654_1981_2068 (_rows : Prices q) : hit1654 q → hit1981 q → hit2068 q → False :=
  fun h1654 h1981 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1654_1849 (_rows : Prices q) : hit1654 q → hit1849 q → False :=
  fun h1654 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1654_1777 (_rows : Prices q) : hit1654 q → hit1777 q → False :=
  fun h1654 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1654_1774 (_rows : Prices q) : hit1654 q → hit1774 q → False :=
  fun h1654 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1654_n1655 (_rows : Prices q) : hit1654 q → ¬ hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1655 h1655)) (rowBound120 _rows)) rfl

theorem ban1654_n1656 (_rows : Prices q) : hit1654 q → ¬ hit1656 q → False :=
  fun h1654 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (down1656 h1656)) (down1656 h1656)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1654_n1686 (_rows : Prices q) : hit1654 q → ¬ hit1686 q → False :=
  fun h1654 h1686 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1686 h1686)) (rowBound126 _rows)) rfl

theorem ban1653_2067 (_rows : Prices q) : hit1653 q → hit2067 q → False :=
  fun h1653 h2067 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2067 h2067))) (rowBound151 _rows)) rfl

theorem ban1653_1946 (_rows : Prices q) : hit1653 q → hit1946 q → False :=
  fun h1653 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1946 h1946))) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1653_1802 (_rows : Prices q) : hit1653 q → hit1802 q → False :=
  fun h1653 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1802 h1802))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1653_1777_2075 (_rows : Prices q) : hit1653 q → hit1777 q → hit2075 q → False :=
  fun h1653 h1777 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1653_1775_1917_2075 (_rows : Prices q) : hit1653 q → hit1775 q → hit1917 q → hit2075 q → False :=
  fun h1653 h1775 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1775 h1775))) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1653_1710_1848_2075 (_rows : Prices q) : hit1653 q → hit1710 q → hit1848 q → hit2075 q → False :=
  fun h1653 h1710 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1710 h1710))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1653_n1608 (_rows : Prices q) : hit1653 q → ¬ hit1608 q → False :=
  fun h1653 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1608 h1608)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1593 (_rows : Prices q) : hit1652 q → ¬ hit1593 q → False :=
  fun h1652 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1593 h1593)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1599 (_rows : Prices q) : hit1652 q → ¬ hit1599 q → False :=
  fun h1652 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1599 h1599)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1605 (_rows : Prices q) : hit1652 q → ¬ hit1605 q → False :=
  fun h1652 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1605 h1605)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1639 (_rows : Prices q) : hit1652 q → ¬ hit1639 q → False :=
  fun h1652 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1639 h1639)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1641 (_rows : Prices q) : hit1652 q → ¬ hit1641 q → False :=
  fun h1652 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1641 h1641)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1650 (_rows : Prices q) : hit1652 q → ¬ hit1650 q → False :=
  fun h1652 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1650 h1650)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1652_n1729 (_rows : Prices q) : hit1652 q → ¬ hit1729 q → False :=
  fun h1652 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1729 h1729)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1769 (_rows : Prices q) : hit1652 q → ¬ hit1769 q → False :=
  fun h1652 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1769 h1769)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1845 (_rows : Prices q) : hit1652 q → ¬ hit1845 q → False :=
  fun h1652 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1845 h1845)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1891 (_rows : Prices q) : hit1652 q → ¬ hit1891 q → False :=
  fun h1652 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1891 h1891)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1917 (_rows : Prices q) : hit1652 q → ¬ hit1917 q → False :=
  fun h1652 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1917 h1917)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1652_n1992 (_rows : Prices q) : hit1652 q → ¬ hit1992 q → False :=
  fun h1652 h1992 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1992 h1992)) (rowBound118 _rows)) rfl

theorem ban1651_1803 (_rows : Prices q) : hit1651 q → hit1803 q → False :=
  fun h1651 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1803 h1803))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1651_n1593 (_rows : Prices q) : hit1651 q → ¬ hit1593 q → False :=
  fun h1651 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1593 h1593)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1598 (_rows : Prices q) : hit1651 q → ¬ hit1598 q → False :=
  fun h1651 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1598 h1598)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1599 (_rows : Prices q) : hit1651 q → ¬ hit1599 q → False :=
  fun h1651 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1599 h1599)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1604 (_rows : Prices q) : hit1651 q → ¬ hit1604 q → False :=
  fun h1651 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1604 h1604)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1623 (_rows : Prices q) : hit1651 q → ¬ hit1623 q → False :=
  fun h1651 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1623 h1623)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1639 (_rows : Prices q) : hit1651 q → ¬ hit1639 q → False :=
  fun h1651 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1639 h1639)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1640 (_rows : Prices q) : hit1651 q → ¬ hit1640 q → False :=
  fun h1651 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1640 h1640)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1641 (_rows : Prices q) : hit1651 q → ¬ hit1641 q → False :=
  fun h1651 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (down1641 h1641)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound126 _rows)) rfl

theorem ban1651_n1896 (_rows : Prices q) : hit1651 q → ¬ hit1896 q → False :=
  fun h1651 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1896 h1896)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1960 (_rows : Prices q) : hit1651 q → ¬ hit1960 q → False :=
  fun h1651 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1960 h1960)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_n1970 (_rows : Prices q) : hit1651 q → ¬ hit1970 q → False :=
  fun h1651 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1970 h1970)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1650_2068 (_rows : Prices q) : hit1650 q → hit2068 q → False :=
  fun h1650 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2068 h2068))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1650_2067 (_rows : Prices q) : hit1650 q → hit2067 q → False :=
  fun h1650 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2067 h2067))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1650_1977 (_rows : Prices q) : hit1650 q → hit1977 q → False :=
  fun h1650 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1977 h1977))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1650_1925 (_rows : Prices q) : hit1650 q → hit1925 q → False :=
  fun h1650 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1925 h1925))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1650_1891_2075 (_rows : Prices q) : hit1650 q → hit1891 q → hit2075 q → False :=
  fun h1650 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1650_1776 (_rows : Prices q) : hit1650 q → hit1776 q → False :=
  fun h1650 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1776 h1776))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1650_n1598 (_rows : Prices q) : hit1650 q → ¬ hit1598 q → False :=
  fun h1650 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1598 h1598)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1650_n1602 (_rows : Prices q) : hit1650 q → ¬ hit1602 q → False :=
  fun h1650 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1602 h1602)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1650_n1641 (_rows : Prices q) : hit1650 q → ¬ hit1641 q → False :=
  fun h1650 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1641 h1641)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1650_n1645 (_rows : Prices q) : hit1650 q → ¬ hit1645 q → False :=
  fun h1650 h1645 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1645 h1645)) (rowBound120 _rows)) rfl

theorem ban1650_n1960 (_rows : Prices q) : hit1650 q → ¬ hit1960 q → False :=
  fun h1650 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1960 h1960)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_2068 (_rows : Prices q) : hit1648 q → hit2068 q → False :=
  fun h1648 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2068 h2068))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1648_2064 (_rows : Prices q) : hit1648 q → hit2064 q → False :=
  fun h1648 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2064 h2064))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_1802 (_rows : Prices q) : hit1648 q → hit1802 q → False :=
  fun h1648 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1802 h1802))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1648_n1596 (_rows : Prices q) : hit1648 q → ¬ hit1596 q → False :=
  fun h1648 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1596 h1596)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1648_n2056 (_rows : Prices q) : hit1648 q → ¬ hit2056 q → False :=
  fun h1648 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2056 h2056)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1598 (_rows : Prices q) : hit1647 q → ¬ hit1598 q → False :=
  fun h1647 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1598 h1598)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1599 (_rows : Prices q) : hit1647 q → ¬ hit1599 q → False :=
  fun h1647 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1599 h1599)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1600 (_rows : Prices q) : hit1647 q → ¬ hit1600 q → False :=
  fun h1647 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1600 h1600)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1646 (_rows : Prices q) : hit1647 q → ¬ hit1646 q → False :=
  fun h1647 h1646 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1646 h1646)) (rowBound153 _rows)) rfl

theorem ban1647_n1973 (_rows : Prices q) : hit1647 q → ¬ hit1973 q → False :=
  fun h1647 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1973 h1973)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1994 (_rows : Prices q) : hit1647 q → ¬ hit1994 q → False :=
  fun h1647 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1994 h1994)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1995 (_rows : Prices q) : hit1647 q → ¬ hit1995 q → False :=
  fun h1647 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1995 h1995)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1998 (_rows : Prices q) : hit1647 q → ¬ hit1998 q → False :=
  fun h1647 h1998 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1998 h1998)) (rowBound118 _rows)) rfl

theorem ban1647_n1999 (_rows : Prices q) : hit1647 q → ¬ hit1999 q → False :=
  fun h1647 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1999 h1999)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n2001 (_rows : Prices q) : hit1647 q → ¬ hit2001 q → False :=
  fun h1647 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down2001 h2001)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1646_1834 (_rows : Prices q) : hit1646 q → hit1834 q → False :=
  fun h1646 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1834 h1834))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1646_1802 (_rows : Prices q) : hit1646 q → hit1802 q → False :=
  fun h1646 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1802 h1802))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1646_n1598 (_rows : Prices q) : hit1646 q → ¬ hit1598 q → False :=
  fun h1646 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1598 h1598)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1646_n1599 (_rows : Prices q) : hit1646 q → ¬ hit1599 q → False :=
  fun h1646 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1599 h1599)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1646_n1645 (_rows : Prices q) : hit1646 q → ¬ hit1645 q → False :=
  fun h1646 h1645 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1645 h1645)) (rowBound126 _rows)) rfl

theorem ban1646_n1973 (_rows : Prices q) : hit1646 q → ¬ hit1973 q → False :=
  fun h1646 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1973 h1973)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_1980_2052_2075 (_rows : Prices q) : hit1645 q → hit1980 q → hit2052 q → hit2075 q → False :=
  fun h1645 h1980 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1645_1922 (_rows : Prices q) : hit1645 q → hit1922 q → False :=
  fun h1645 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_1917_2075 (_rows : Prices q) : hit1645 q → hit1917 q → hit2075 q → False :=
  fun h1645 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_1802 (_rows : Prices q) : hit1645 q → hit1802 q → False :=
  fun h1645 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1802 h1802))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1645_n1598 (_rows : Prices q) : hit1645 q → ¬ hit1598 q → False :=
  fun h1645 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1598 h1598)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1643_n1595 (_rows : Prices q) : hit1643 q → ¬ hit1595 q → False :=
  fun h1643 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1595 h1595)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1643_n1641 (_rows : Prices q) : hit1643 q → ¬ hit1641 q → False :=
  fun h1643 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1641 h1641)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound153 _rows)) rfl

theorem ban1642_2064_2065 (_rows : Prices q) : hit1642 q → hit2064 q → hit2065 q → False :=
  fun h1642 h2064 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2065 h2065))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_2031_2052_2075 (_rows : Prices q) : hit1642 q → hit2031 q → hit2052 q → hit2075 q → False :=
  fun h1642 h2031 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1642_2028_2068 (_rows : Prices q) : hit1642 q → hit2028 q → hit2068 q → False :=
  fun h1642 h2028 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1642_2013 (_rows : Prices q) : hit1642 q → hit2013 q → False :=
  fun h1642 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1996_2064 (_rows : Prices q) : hit1642 q → hit1996 q → hit2064 q → False :=
  fun h1642 h1996 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1642_1981_2064 (_rows : Prices q) : hit1642 q → hit1981 q → hit2064 q → False :=
  fun h1642 h1981 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1981 h1981))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1980_2064 (_rows : Prices q) : hit1642 q → hit1980 q → hit2064 q → False :=
  fun h1642 h1980 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1980 h1980))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1978_2052_2075 (_rows : Prices q) : hit1642 q → hit1978 q → hit2052 q → hit2075 q → False :=
  fun h1642 h1978 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1642_1873_2067 (_rows : Prices q) : hit1642 q → hit1873 q → hit2067 q → False :=
  fun h1642 h1873 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1873 h1873))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1642_1846_2064 (_rows : Prices q) : hit1642 q → hit1846 q → hit2064 q → False :=
  fun h1642 h1846 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1846 h1846))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1642_1802_1848 (_rows : Prices q) : hit1642 q → hit1802 q → hit1848 q → False :=
  fun h1642 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1642_1769_1886_2075 (_rows : Prices q) : hit1642 q → hit1769 q → hit1886 q → hit2075 q → False :=
  fun h1642 h1769 h1886 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1642_n1641 (_rows : Prices q) : hit1642 q → ¬ hit1641 q → False :=
  fun h1642 h1641 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1641 h1641)) (rowBound126 _rows)) rfl

theorem ban1641_2028_2064 (_rows : Prices q) : hit1641 q → hit2028 q → hit2064 q → False :=
  fun h1641 h2028 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1641_1991_2068 (_rows : Prices q) : hit1641 q → hit1991 q → hit2068 q → False :=
  fun h1641 h1991 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1991 h1991))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1641_1984_2064 (_rows : Prices q) : hit1641 q → hit1984 q → hit2064 q → False :=
  fun h1641 h1984 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1641_1971_2064 (_rows : Prices q) : hit1641 q → hit1971 q → hit2064 q → False :=
  fun h1641 h1971 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1971 h1971))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1641_1803_2012 (_rows : Prices q) : hit1641 q → hit1803 q → hit2012 q → False :=
  fun h1641 h1803 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1803 h1803))) (Strict.weak (up2012 h2012))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1641_1802_1848 (_rows : Prices q) : hit1641 q → hit1802 q → hit1848 q → False :=
  fun h1641 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1641_1777_2075 (_rows : Prices q) : hit1641 q → hit1777 q → hit2075 q → False :=
  fun h1641 h1777 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1777 h1777))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1640_2068 (_rows : Prices q) : hit1640 q → hit2068 q → False :=
  fun h1640 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2068 h2068))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1640_2064 (_rows : Prices q) : hit1640 q → hit2064 q → False :=
  fun h1640 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1640_2031_2052_2075 (_rows : Prices q) : hit1640 q → hit2031 q → hit2052 q → hit2075 q → False :=
  fun h1640 h2031 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1640_1802 (_rows : Prices q) : hit1640 q → hit1802 q → False :=
  fun h1640 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1802 h1802))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1640_n1594 (_rows : Prices q) : hit1640 q → ¬ hit1594 q → False :=
  fun h1640 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1594 h1594)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1639_2075 (_rows : Prices q) : hit1639 q → hit2075 q → False :=
  fun h1639 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1639_2068 (_rows : Prices q) : hit1639 q → hit2068 q → False :=
  fun h1639 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1639_2067 (_rows : Prices q) : hit1639 q → hit2067 q → False :=
  fun h1639 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2067 h2067))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1639_1802 (_rows : Prices q) : hit1639 q → hit1802 q → False :=
  fun h1639 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1802 h1802))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1639_n1593 (_rows : Prices q) : hit1639 q → ¬ hit1593 q → False :=
  fun h1639 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1593 h1593)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1639_n1640 (_rows : Prices q) : hit1639 q → ¬ hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (rowBound120 _rows)) rfl

theorem ban1639_n1641 (_rows : Prices q) : hit1639 q → ¬ hit1641 q → False :=
  fun h1639 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1641 h1641)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1639_n1642 (_rows : Prices q) : hit1639 q → ¬ hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_2028_2064 (_rows : Prices q) : hit1638 q → hit2028 q → hit2064 q → False :=
  fun h1638 h2028 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_2025_2064 (_rows : Prices q) : hit1638 q → hit2025 q → hit2064 q → False :=
  fun h1638 h2025 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2025 h2025))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1638_2020_2064 (_rows : Prices q) : hit1638 q → hit2020 q → hit2064 q → False :=
  fun h1638 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1638_2010_2064 (_rows : Prices q) : hit1638 q → hit2010 q → hit2064 q → False :=
  fun h1638 h2010 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2010 h2010))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_2008_2068 (_rows : Prices q) : hit1638 q → hit2008 q → hit2068 q → False :=
  fun h1638 h2008 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2008 h2008))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1638_2007 (_rows : Prices q) : hit1638 q → hit2007 q → False :=
  fun h1638 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2007 h2007))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1638_1996_2064 (_rows : Prices q) : hit1638 q → hit1996 q → hit2064 q → False :=
  fun h1638 h1996 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1996 h1996))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1638_1994_2064 (_rows : Prices q) : hit1638 q → hit1994 q → hit2064 q → False :=
  fun h1638 h1994 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1994 h1994))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1638_1968_2024_2064 (_rows : Prices q) : hit1638 q → hit1968 q → hit2024 q → hit2064 q → False :=
  fun h1638 h1968 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1968 h1968))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1962_2024_2064 (_rows : Prices q) : hit1638 q → hit1962 q → hit2024 q → hit2064 q → False :=
  fun h1638 h1962 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1638_1922_1981_2075 (_rows : Prices q) : hit1638 q → hit1922 q → hit1981 q → hit2075 q → False :=
  fun h1638 h1922 h1981 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1922 h1922))) (Strict.weak (up1981 h1981))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1638_1922_1980_2075 (_rows : Prices q) : hit1638 q → hit1922 q → hit1980 q → hit2075 q → False :=
  fun h1638 h1922 h1980 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1922 h1922))) (Strict.weak (up1980 h1980))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1638_1848_1962_2075 (_rows : Prices q) : hit1638 q → hit1848 q → hit1962 q → hit2075 q → False :=
  fun h1638 h1848 h1962 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1803_2010 (_rows : Prices q) : hit1638 q → hit1803 q → hit2010 q → False :=
  fun h1638 h1803 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1803 h1803))) (Strict.weak (up2010 h2010))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1638_1770_2010_2055 (_rows : Prices q) : hit1638 q → hit1770 q → hit2010 q → hit2055 q → False :=
  fun h1638 h1770 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1770 h1770))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1638_1710_1848_2075 (_rows : Prices q) : hit1638 q → hit1710 q → hit1848 q → hit2075 q → False :=
  fun h1638 h1710 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1710 h1710))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1689_1902_2064 (_rows : Prices q) : hit1638 q → hit1689 q → hit1902 q → hit2064 q → False :=
  fun h1638 h1689 h1902 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1902 h1902))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1663_1776_1848 (_rows : Prices q) : hit1638 q → hit1663 q → hit1776 q → hit1848 q → False :=
  fun h1638 h1663 h1776 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1776 h1776))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1637_n1629 (_rows : Prices q) : hit1637 q → ¬ hit1629 q → False :=
  fun h1637 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1629 h1629)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1636_2014 (_rows : Prices q) : hit1636 q → hit2014 q → False :=
  fun h1636 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2014 h2014))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1636_2010 (_rows : Prices q) : hit1636 q → hit2010 q → False :=
  fun h1636 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2010 h2010))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1636_1899 (_rows : Prices q) : hit1636 q → hit1899 q → False :=
  fun h1636 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1899 h1899))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1636_1851 (_rows : Prices q) : hit1636 q → hit1851 q → False :=
  fun h1636 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1636_n1631 (_rows : Prices q) : hit1636 q → ¬ hit1631 q → False :=
  fun h1636 h1631 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1631 h1631)) (rowBound123 _rows)) rfl

theorem ban1636_n1633 (_rows : Prices q) : hit1636 q → ¬ hit1633 q → False :=
  fun h1636 h1633 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1633 h1633)) (rowBound126 _rows)) rfl

theorem ban1636_n1634 (_rows : Prices q) : hit1636 q → ¬ hit1634 q → False :=
  fun h1636 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1634 h1634)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1636_n1635 (_rows : Prices q) : hit1636 q → ¬ hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1635 h1635)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1635_1922 (_rows : Prices q) : hit1635 q → hit1922 q → False :=
  fun h1635 h1922 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1922 h1922))) (rowBound122 _rows)) rfl

theorem ban1635_1777 (_rows : Prices q) : hit1635 q → hit1777 q → False :=
  fun h1635 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1777 h1777))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1634_1902 (_rows : Prices q) : hit1634 q → hit1902 q → False :=
  fun h1634 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1902 h1902))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1900 (_rows : Prices q) : hit1634 q → hit1900 q → False :=
  fun h1634 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1900 h1900))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1633_2028_2064 (_rows : Prices q) : hit1633 q → hit2028 q → hit2064 q → False :=
  fun h1633 h2028 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1633_2024_2064 (_rows : Prices q) : hit1633 q → hit2024 q → hit2064 q → False :=
  fun h1633 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1633_2014 (_rows : Prices q) : hit1633 q → hit2014 q → False :=
  fun h1633 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2014 h2014))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_2013 (_rows : Prices q) : hit1633 q → hit2013 q → False :=
  fun h1633 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2013 h2013))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_1981 (_rows : Prices q) : hit1633 q → hit1981 q → False :=
  fun h1633 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1981 h1981))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_1978 (_rows : Prices q) : hit1633 q → hit1978 q → False :=
  fun h1633 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1978 h1978))) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1633_1971_2064 (_rows : Prices q) : hit1633 q → hit1971 q → hit2064 q → False :=
  fun h1633 h1971 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1971 h1971))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1633_1925 (_rows : Prices q) : hit1633 q → hit1925 q → False :=
  fun h1633 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1925 h1925))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_1899 (_rows : Prices q) : hit1633 q → hit1899 q → False :=
  fun h1633 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1899 h1899))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1633_1851 (_rows : Prices q) : hit1633 q → hit1851 q → False :=
  fun h1633 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1851 h1851))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound124 _rows)) rfl

theorem ban1633_n1635 (_rows : Prices q) : hit1633 q → ¬ hit1635 q → False :=
  fun h1633 h1635 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1635 h1635)) (rowBound145 _rows)) rfl

theorem ban1632_2068 (_rows : Prices q) : hit1632 q → hit2068 q → False :=
  fun h1632 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1632_2064 (_rows : Prices q) : hit1632 q → hit2064 q → False :=
  fun h1632 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1632_n1338 (_rows : Prices q) : hit1632 q → ¬ hit1338 q → False :=
  fun h1632 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1338 h1338)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1632_n1625 (_rows : Prices q) : hit1632 q → ¬ hit1625 q → False :=
  fun h1632 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1625 h1625)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1632_n1628 (_rows : Prices q) : hit1632 q → ¬ hit1628 q → False :=
  fun h1632 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1628 h1628)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1631_1978 (_rows : Prices q) : hit1631 q → hit1978 q → False :=
  fun h1631 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1978 h1978))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1631_1922_1975_2075 (_rows : Prices q) : hit1631 q → hit1922 q → hit1975 q → hit2075 q → False :=
  fun h1631 h1922 h1975 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1631_1849 (_rows : Prices q) : hit1631 q → hit1849 q → False :=
  fun h1631 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1849 h1849))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1631_1848 (_rows : Prices q) : hit1631 q → hit1848 q → False :=
  fun h1631 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1848 h1848))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1631_1847 (_rows : Prices q) : hit1631 q → hit1847 q → False :=
  fun h1631 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1847 h1847))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1630_2014 (_rows : Prices q) : hit1630 q → hit2014 q → False :=
  fun h1630 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1630_2012_2064 (_rows : Prices q) : hit1630 q → hit2012 q → hit2064 q → False :=
  fun h1630 h2012 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2064 h2064))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1630_2007 (_rows : Prices q) : hit1630 q → hit2007 q → False :=
  fun h1630 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up2007 h2007))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1630_n1349 (_rows : Prices q) : hit1630 q → ¬ hit1349 q → False :=
  fun h1630 h1349 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1349 h1349)) (rowBound131 _rows)) rfl

theorem ban1630_n1626 (_rows : Prices q) : hit1630 q → ¬ hit1626 q → False :=
  fun h1630 h1626 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1626 h1626)) (rowBound121 _rows)) rfl

theorem ban1630_n1628 (_rows : Prices q) : hit1630 q → ¬ hit1628 q → False :=
  fun h1630 h1628 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1628 h1628)) (rowBound122 _rows)) rfl

theorem ban1630_n1631 (_rows : Prices q) : hit1630 q → ¬ hit1631 q → False :=
  fun h1630 h1631 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1631 h1631)) (rowBound145 _rows)) rfl

theorem ban1630_n1719 (_rows : Prices q) : hit1630 q → ¬ hit1719 q → False :=
  fun h1630 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1719 h1719)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1630_n1772 (_rows : Prices q) : hit1630 q → ¬ hit1772 q → False :=
  fun h1630 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1772 h1772)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_n1796 (_rows : Prices q) : hit1630 q → ¬ hit1796 q → False :=
  fun h1630 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1796 h1796)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_n2058 (_rows : Prices q) : hit1630 q → ¬ hit2058 q → False :=
  fun h1630 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2058 h2058)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1924 (_rows : Prices q) : hit1629 q → hit1924 q → False :=
  fun h1629 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_1900 (_rows : Prices q) : hit1629 q → hit1900 q → False :=
  fun h1629 h1900 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1900 h1900))) (rowBound126 _rows)) rfl

theorem ban1628_2065 (_rows : Prices q) : hit1628 q → hit2065 q → False :=
  fun h1628 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2065 h2065))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_2028_2064 (_rows : Prices q) : hit1628 q → hit2028 q → hit2064 q → False :=
  fun h1628 h2028 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1628_2019 (_rows : Prices q) : hit1628 q → hit2019 q → False :=
  fun h1628 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2019 h2019))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1628_2014 (_rows : Prices q) : hit1628 q → hit2014 q → False :=
  fun h1628 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_2007 (_rows : Prices q) : hit1628 q → hit2007 q → False :=
  fun h1628 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2007 h2007))) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban1628_1994 (_rows : Prices q) : hit1628 q → hit1994 q → False :=
  fun h1628 h1994 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1994 h1994))) (rowBound131 _rows)) rfl

theorem ban1628_1977 (_rows : Prices q) : hit1628 q → hit1977 q → False :=
  fun h1628 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1968_2024_2064 (_rows : Prices q) : hit1628 q → hit1968 q → hit2024 q → hit2064 q → False :=
  fun h1628 h1968 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban1628_1962_1979 (_rows : Prices q) : hit1628 q → hit1962 q → hit1979 q → False :=
  fun h1628 h1962 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1962 h1962))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound134 _rows)) rfl

theorem ban1628_1960_1979 (_rows : Prices q) : hit1628 q → hit1960 q → hit1979 q → False :=
  fun h1628 h1960 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1960 h1960))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound131 _rows)) rfl

theorem ban1628_1899_1991 (_rows : Prices q) : hit1628 q → hit1899 q → hit1991 q → False :=
  fun h1628 h1899 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1899 h1899))) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1628_1891_2010 (_rows : Prices q) : hit1628 q → hit1891 q → hit2010 q → False :=
  fun h1628 h1891 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1891 h1891))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1628_1888_2024_2064 (_rows : Prices q) : hit1628 q → hit1888 q → hit2024 q → hit2064 q → False :=
  fun h1628 h1888 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1628_1879 (_rows : Prices q) : hit1628 q → hit1879 q → False :=
  fun h1628 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1879 h1879))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1878 (_rows : Prices q) : hit1628 q → hit1878 q → False :=
  fun h1628 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1878 h1878))) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1877 (_rows : Prices q) : hit1628 q → hit1877 q → False :=
  fun h1628 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1877 h1877))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1628_1876 (_rows : Prices q) : hit1628 q → hit1876 q → False :=
  fun h1628 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1876 h1876))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1848 (_rows : Prices q) : hit1628 q → hit1848 q → False :=
  fun h1628 h1848 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1848 h1848))) (rowBound125 _rows)) rfl

theorem ban1628_1846 (_rows : Prices q) : hit1628 q → hit1846 q → False :=
  fun h1628 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1628_1842_2010 (_rows : Prices q) : hit1628 q → hit1842 q → hit2010 q → False :=
  fun h1628 h1842 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1842 h1842))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1794_1978 (_rows : Prices q) : hit1628 q → hit1794 q → hit1978 q → False :=
  fun h1628 h1794 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1628_1770_2010 (_rows : Prices q) : hit1628 q → hit1770 q → hit2010 q → False :=
  fun h1628 h1770 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1770 h1770))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1628_1766_1900 (_rows : Prices q) : hit1628 q → hit1766 q → hit1900 q → False :=
  fun h1628 h1766 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1735 (_rows : Prices q) : hit1628 q → hit1735 q → False :=
  fun h1628 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1735 h1735))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1627_2064 (_rows : Prices q) : hit1627 q → hit2064 q → False :=
  fun h1627 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1627_1922 (_rows : Prices q) : hit1627 q → hit1922 q → False :=
  fun h1627 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1922 h1922))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1627_1803 (_rows : Prices q) : hit1627 q → hit1803 q → False :=
  fun h1627 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1803 h1803))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1627_n1625 (_rows : Prices q) : hit1627 q → ¬ hit1625 q → False :=
  fun h1627 h1625 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1625 h1625)) (rowBound121 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound123 _rows)) rfl

theorem ban1626_2064_2072 (_rows : Prices q) : hit1626 q → hit2064 q → hit2072 q → False :=
  fun h1626 h2064 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2064 h2064))) (Strict.weak (up2072 h2072))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_2063 (_rows : Prices q) : hit1626 q → hit2063 q → False :=
  fun h1626 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2063 h2063))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1626_2012_2064 (_rows : Prices q) : hit1626 q → hit2012 q → hit2064 q → False :=
  fun h1626 h2012 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2012 h2012))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1626_2009 (_rows : Prices q) : hit1626 q → hit2009 q → False :=
  fun h1626 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_2008 (_rows : Prices q) : hit1626 q → hit2008 q → False :=
  fun h1626 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2008 h2008))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1626_1995_2064 (_rows : Prices q) : hit1626 q → hit1995 q → hit2064 q → False :=
  fun h1626 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1626_1994_2075 (_rows : Prices q) : hit1626 q → hit1994 q → hit2075 q → False :=
  fun h1626 h1994 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1994 h1994))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1626_1978_2075 (_rows : Prices q) : hit1626 q → hit1978 q → hit2075 q → False :=
  fun h1626 h1978 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1848_2075 (_rows : Prices q) : hit1626 q → hit1848 q → hit2075 q → False :=
  fun h1626 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1803_2010 (_rows : Prices q) : hit1626 q → hit1803 q → hit2010 q → False :=
  fun h1626 h1803 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1803 h1803))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1625_2064 (_rows : Prices q) : hit1625 q → hit2064 q → False :=
  fun h1625 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1625_2010_2052_2075 (_rows : Prices q) : hit1625 q → hit2010 q → hit2052 q → hit2075 q → False :=
  fun h1625 h2010 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1625_2007 (_rows : Prices q) : hit1625 q → hit2007 q → False :=
  fun h1625 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2007 h2007))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1625_2006 (_rows : Prices q) : hit1625 q → hit2006 q → False :=
  fun h1625 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2006 h2006))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1625_1803 (_rows : Prices q) : hit1625 q → hit1803 q → False :=
  fun h1625 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1803 h1803))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1625_n1603 (_rows : Prices q) : hit1625 q → ¬ hit1603 q → False :=
  fun h1625 h1603 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1603 h1603)) (rowBound138 _rows)) rfl

theorem ban1624_2064 (_rows : Prices q) : hit1624 q → hit2064 q → False :=
  fun h1624 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1624_n1603 (_rows : Prices q) : hit1624 q → ¬ hit1603 q → False :=
  fun h1624 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1603 h1603)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1624_n1625 (_rows : Prices q) : hit1624 q → ¬ hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1625 h1625)) (rowBound122 _rows)) rfl

theorem ban1624_n1626 (_rows : Prices q) : hit1624 q → ¬ hit1626 q → False :=
  fun h1624 h1626 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1626 h1626)) (rowBound123 _rows)) rfl

theorem ban1624_n1741 (_rows : Prices q) : hit1624 q → ¬ hit1741 q → False :=
  fun h1624 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1741 h1741)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1623_2074 (_rows : Prices q) : hit1623 q → hit2074 q → False :=
  fun h1623 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1623_2063 (_rows : Prices q) : hit1623 q → hit2063 q → False :=
  fun h1623 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2063 h2063))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1623_2028_2064 (_rows : Prices q) : hit1623 q → hit2028 q → hit2064 q → False :=
  fun h1623 h2028 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1623_2020_2075 (_rows : Prices q) : hit1623 q → hit2020 q → hit2075 q → False :=
  fun h1623 h2020 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2020 h2020))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1623_2014 (_rows : Prices q) : hit1623 q → hit2014 q → False :=
  fun h1623 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1623_2010 (_rows : Prices q) : hit1623 q → hit2010 q → False :=
  fun h1623 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1623_2008 (_rows : Prices q) : hit1623 q → hit2008 q → False :=
  fun h1623 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2008 h2008))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1623_2007 (_rows : Prices q) : hit1623 q → hit2007 q → False :=
  fun h1623 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2007 h2007))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1623_1971_2064 (_rows : Prices q) : hit1623 q → hit1971 q → hit2064 q → False :=
  fun h1623 h1971 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1623_n1635 (_rows : Prices q) : hit1623 q → ¬ hit1635 q → False :=
  fun h1623 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1635 h1635)) (down1635 h1635)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
