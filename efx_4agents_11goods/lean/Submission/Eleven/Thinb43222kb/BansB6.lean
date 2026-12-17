import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2021_1926 (_rows : Prices q) : ¬ hit2021 q → hit1926 q → False :=
  fun h2021 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2021 h2021)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2021_1881 (_rows : Prices q) : ¬ hit2021 q → hit1881 q → False :=
  fun h2021 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2021 h2021)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2021_1556_1924 (_rows : Prices q) : ¬ hit2021 q → hit1556 q → hit1924 q → False :=
  fun h2021 h1556 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1924 h1924))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2021_1555_1924_2022 (_rows : Prices q) : ¬ hit2021 q → hit1555 q → hit1924 q → hit2022 q → False :=
  fun h2021 h1555 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2022_2033 (_rows : Prices q) : ¬ hit2022 q → hit2033 q → False :=
  fun h2022 h2033 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2022 h2022)) (rowBound58 _rows)) rfl

theorem bann2022_2030 (_rows : Prices q) : ¬ hit2022 q → hit2030 q → False :=
  fun h2022 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2022 h2022)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann2022_2025 (_rows : Prices q) : ¬ hit2022 q → hit2025 q → False :=
  fun h2022 h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (rowBound61 _rows)) rfl

theorem bann2022_2023 (_rows : Prices q) : ¬ hit2022 q → hit2023 q → False :=
  fun h2022 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2022 h2022)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem bann2022_2020 (_rows : Prices q) : ¬ hit2022 q → hit2020 q → False :=
  fun h2022 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2022 h2022)) (rowBound83 _rows)) rfl

theorem bann2022_1928 (_rows : Prices q) : ¬ hit2022 q → hit1928 q → False :=
  fun h2022 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2022 h2022)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem bann2022_1926 (_rows : Prices q) : ¬ hit2022 q → hit1926 q → False :=
  fun h2022 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2022 h2022)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2022_1881 (_rows : Prices q) : ¬ hit2022 q → hit1881 q → False :=
  fun h2022 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2022 h2022)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2022_1558 (_rows : Prices q) : ¬ hit2022 q → hit1558 q → False :=
  fun h2022 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2022 h2022)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann2022_1556 (_rows : Prices q) : ¬ hit2022 q → hit1556 q → False :=
  fun h2022 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2022 h2022)) (rowBound59 _rows)) rfl

theorem bann2022_1555_1879 (_rows : Prices q) : ¬ hit2022 q → hit1555 q → hit1879 q → False :=
  fun h2022 h1555 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2022 h2022)) (down2022 h2022)) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2022_1396_1504_2031 (_rows : Prices q) : ¬ hit2022 q → hit1396 q → hit1504 q → hit2031 q → False :=
  fun h2022 h1396 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2022 h2022)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2022_1301_2016 (_rows : Prices q) : ¬ hit2022 q → hit1301 q → hit2016 q → False :=
  fun h2022 h1301 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2022 h2022)) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann2022_1295_1924 (_rows : Prices q) : ¬ hit2022 q → hit1295 q → hit1924 q → False :=
  fun h2022 h1295 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2022 h2022)) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann2022_1289_1738_2021 (_rows : Prices q) : ¬ hit2022 q → hit1289 q → hit1738 q → hit2021 q → False :=
  fun h2022 h1289 h1738 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2022 h2022)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2022_n1298_894 (_rows : Prices q) : ¬ hit2022 q → ¬ hit1298 q → hit894 q → False :=
  fun h2022 h1298 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2022 h2022)) (down1298 h1298)) (down1298 h1298)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2022_n1632_2021 (_rows : Prices q) : ¬ hit2022 q → ¬ hit1632 q → hit2021 q → False :=
  fun h2022 h1632 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (down1632 h1632)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann2022_n1634_2021 (_rows : Prices q) : ¬ hit2022 q → ¬ hit1634 q → hit2021 q → False :=
  fun h2022 h1634 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann2022_n1738_1295_2021 (_rows : Prices q) : ¬ hit2022 q → ¬ hit1738 q → hit1295 q → hit2021 q → False :=
  fun h2022 h1738 h1295 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2022 h2022)) (down1738 h1738)) (Strict.weak (up1295 h1295))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem bann2022_n1927_1882_2021 (_rows : Prices q) : ¬ hit2022 q → ¬ hit1927 q → hit1882 q → hit2021 q → False :=
  fun h2022 _h1927 h1882 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2022 h2022)) (down2022 h2022)) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) rfl

theorem bann2023_1928 (_rows : Prices q) : ¬ hit2023 q → hit1928 q → False :=
  fun h2023 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2023 h2023)) (rowBound83 _rows)) rfl

theorem bann2023_1523_2031 (_rows : Prices q) : ¬ hit2023 q → hit1523 q → hit2031 q → False :=
  fun h2023 h1523 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2023 h2023)) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) rfl

theorem bann2023_n1396_1554_1648_2031 (_rows : Prices q) : ¬ hit2023 q → ¬ hit1396 q → hit1554 q → hit1648 q → hit2031 q → False :=
  fun h2023 h1396 h1554 h1648 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2023 h2023)) (down2023 h2023)) (down1396 h1396)) (Strict.weak (up1648 h1648))) (Strict.weak (up2031 h2031))) rfl

theorem bann2025_2023 (_rows : Prices q) : ¬ hit2025 q → hit2023 q → False :=
  fun h2025 h2023 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound83 _rows)) rfl

theorem bann2025_1928 (_rows : Prices q) : ¬ hit2025 q → hit1928 q → False :=
  fun h2025 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2025 h2025)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2025_n1808_1801 (_rows : Prices q) : ¬ hit2025 q → ¬ hit1808 q → hit1801 q → False :=
  fun h2025 h1808 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2025 h2025)) (down1808 h1808)) (Strict.weak (up1801 h1801))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem bann2030_1930 (_rows : Prices q) : ¬ hit2030 q → hit1930 q → False :=
  fun h2030 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2030 h2030)) (rowBound83 _rows)) rfl

theorem bann2030_1290_1926 (_rows : Prices q) : ¬ hit2030 q → hit1290 q → hit1926 q → False :=
  fun h2030 h1290 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2030 h2030)) (Strict.weak (up1926 h1926))) (rowBound92 _rows)) rfl

theorem bann2030_1289_1926 (_rows : Prices q) : ¬ hit2030 q → hit1289 q → hit1926 q → False :=
  fun h2030 h1289 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2030 h2030)) (Strict.weak (up1926 h1926))) (rowBound91 _rows)) rfl

theorem bann2031_2030 (_rows : Prices q) : ¬ hit2031 q → hit2030 q → False :=
  fun h2031 h2030 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2031 h2031)) (rowBound94 _rows)) rfl

theorem bann2031_1931 (_rows : Prices q) : ¬ hit2031 q → hit1931 q → False :=
  fun h2031 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down2031 h2031)) (rowBound83 _rows)) rfl

theorem bann2031_1833_1905 (_rows : Prices q) : ¬ hit2031 q → hit1833 q → hit1905 q → False :=
  fun _h2031 h1833 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1905 h1905))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2031_1626_2032_2033 (_rows : Prices q) : ¬ hit2031 q → hit1626 q → hit2032 q → hit2033 q → False :=
  fun h2031 h1626 h2032 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem bann2031_1625_1632_2033 (_rows : Prices q) : ¬ hit2031 q → hit1625 q → hit1632 q → hit2033 q → False :=
  fun _h2031 h1625 _h1632 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2033 h2033))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1624_1632_2032_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit1624 q → hit1632 q → hit2032 q → hit2033 q → hit2098 q → False :=
  fun _h2031 h1624 _h1632 _h2032 h2033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2033 h2033))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1554_1632_1751_1844_2032_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit1554 q → hit1632 q → hit1751 q → hit1844 q → hit2032 q → hit2033 q → hit2098 q → False :=
  fun h2031 h1554 h1632 h1751 _h1844 h2032 h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1751 h1751))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann2031_1550_1554 (_rows : Prices q) : ¬ hit2031 q → hit1550 q → hit1554 q → False :=
  fun h2031 h1550 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2031 h2031)) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1523_2033 (_rows : Prices q) : ¬ hit2031 q → hit1523 q → hit2033 q → False :=
  fun h2031 h1523 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2031 h2031)) (Strict.weak (up2033 h2033))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2031_1514_1632_2032 (_rows : Prices q) : ¬ hit2031 q → hit1514 q → hit1632 q → hit2032 q → False :=
  fun _h2031 h1514 _h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1504_1632_1835_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit1504 q → hit1632 q → hit1835 q → hit2033 q → hit2098 q → False :=
  fun _h2031 h1504 _h1632 h1835 _h2033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1835 h1835))) (Strict.weak (up2098 h2098))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann2031_1504_1600_1632_2032 (_rows : Prices q) : ¬ hit2031 q → hit1504 q → hit1600 q → hit1632 q → hit2032 q → False :=
  fun _h2031 h1504 h1600 _h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1600 h1600))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann2031_1418_1696_2020 (_rows : Prices q) : ¬ hit2031 q → hit1418 q → hit1696 q → hit2020 q → False :=
  fun h2031 h1418 h1696 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2031 h2031)) (Strict.weak (up1418 h1418))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1418_1554_1632_1708_2032 (_rows : Prices q) : ¬ hit2031 q → hit1418 q → hit1554 q → hit1632 q → hit1708 q → hit2032 q → False :=
  fun _h2031 h1418 h1554 _h1632 h1708 _h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1402_1554_1825 (_rows : Prices q) : ¬ hit2031 q → hit1402 q → hit1554 q → hit1825 q → False :=
  fun h2031 h1402 h1554 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1402 h1402))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1825 h1825))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1402_1554_1800 (_rows : Prices q) : ¬ hit2031 q → hit1402 q → hit1554 q → hit1800 q → False :=
  fun h2031 h1402 h1554 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1402 h1402))) (Strict.weak (up1554 h1554))) (Strict.weak (up1800 h1800))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2031_1402_1554_1748 (_rows : Prices q) : ¬ hit2031 q → hit1402 q → hit1554 q → hit1748 q → False :=
  fun h2031 h1402 h1554 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2031 h2031)) (Strict.weak (up1554 h1554))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1397_1833 (_rows : Prices q) : ¬ hit2031 q → hit1397 q → hit1833 q → False :=
  fun _h2031 h1397 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2031_1396_1610_2033 (_rows : Prices q) : ¬ hit2031 q → hit1396 q → hit1610 q → hit2033 q → False :=
  fun _h2031 h1396 h1610 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1610 h1610))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2031_1396_1418_1490_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit1396 q → hit1418 q → hit1490 q → hit1504 q → hit2033 q → False :=
  fun h2031 h1396 h1418 h1490 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2031 h2031)) (Strict.weak (up1418 h1418))) (Strict.weak (up1490 h1490))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2031_1391_1808 (_rows : Prices q) : ¬ hit2031 q → hit1391 q → hit1808 q → False :=
  fun h2031 h1391 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2031 h2031)) (Strict.weak (up1391 h1391))) (Strict.weak (up1808 h1808))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2031_1351_2016 (_rows : Prices q) : ¬ hit2031 q → hit1351 q → hit2016 q → False :=
  fun h2031 h1351 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2031 h2031)) (Strict.weak (up2016 h2016))) (rowBound93 _rows)) rfl

theorem bann2031_1344_1879 (_rows : Prices q) : ¬ hit2031 q → hit1344 q → hit1879 q → False :=
  fun h2031 h1344 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2031 h2031)) (Strict.weak (up1879 h1879))) (rowBound92 _rows)) rfl

theorem bann2031_1343_2020_2033 (_rows : Prices q) : ¬ hit2031 q → hit1343 q → hit2020 q → hit2033 q → False :=
  fun h2031 h1343 h2020 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2031 h2031)) (Strict.weak (up2020 h2020))) (Strict.weak (up2033 h2033))) (rowBound99 _rows)) rfl

theorem bann2031_1343_1879 (_rows : Prices q) : ¬ hit2031 q → hit1343 q → hit1879 q → False :=
  fun h2031 h1343 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2031 h2031)) (Strict.weak (up1879 h1879))) (rowBound91 _rows)) rfl

theorem bann2031_1340_2020 (_rows : Prices q) : ¬ hit2031 q → hit1340 q → hit2020 q → False :=
  fun h2031 h1340 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2031 h2031)) (Strict.weak (up2020 h2020))) (rowBound92 _rows)) rfl

theorem bann2031_1290_1927 (_rows : Prices q) : ¬ hit2031 q → hit1290 q → hit1927 q → False :=
  fun h2031 h1290 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2031 h2031)) (Strict.weak (up1927 h1927))) (rowBound92 _rows)) rfl

theorem bann2031_1289_1927 (_rows : Prices q) : ¬ hit2031 q → hit1289 q → hit1927 q → False :=
  fun h2031 h1289 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2031 h2031)) (Strict.weak (up1927 h1927))) (rowBound91 _rows)) rfl

theorem bann2031_1266_1554_1632_2032 (_rows : Prices q) : ¬ hit2031 q → hit1266 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun _h2031 h1266 h1554 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann2031_1262_1554_1632_2032 (_rows : Prices q) : ¬ hit2031 q → hit1262 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun _h2031 h1262 h1554 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1262_1554_1629_2032 (_rows : Prices q) : ¬ hit2031 q → hit1262 q → hit1554 q → hit1629 q → hit2032 q → False :=
  fun _h2031 h1262 h1554 _h1629 _h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1260_1504_1632_2032_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit1260 q → hit1504 q → hit1632 q → hit2032 q → hit2033 q → hit2098 q → False :=
  fun h2031 h1260 h1504 h1632 h2032 h2033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2031 h2031)) (Strict.weak (up1504 h1504))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2098 h2098))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2031_1239_1554_1632_1808_2032_2033 (_rows : Prices q) : ¬ hit2031 q → hit1239 q → hit1554 q → hit1632 q → hit1808 q → hit2032 q → hit2033 q → False :=
  fun h2031 h1239 h1554 h1632 h1808 h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1239 h1239))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1808 h1808))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2031_1237_1396_1418_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit1237 q → hit1396 q → hit1418 q → hit1504 q → hit2033 q → False :=
  fun h2031 h1237 h1396 h1418 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1396 h1396))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2031_1187_1396_1791_2033 (_rows : Prices q) : ¬ hit2031 q → hit1187 q → hit1396 q → hit1791 q → hit2033 q → False :=
  fun _h2031 h1187 _h1396 _h1791 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up2033 h2033))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1186_1396_1791_2033 (_rows : Prices q) : ¬ hit2031 q → hit1186 q → hit1396 q → hit1791 q → hit2033 q → False :=
  fun _h2031 h1186 h1396 h1791 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1396 h1396))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1185_1396_1791_2033 (_rows : Prices q) : ¬ hit2031 q → hit1185 q → hit1396 q → hit1791 q → hit2033 q → False :=
  fun _h2031 h1185 h1396 h1791 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1396 h1396))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1176_1396_1418_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit1176 q → hit1396 q → hit1418 q → hit1504 q → hit2033 q → False :=
  fun _h2031 h1176 _h1396 h1418 _h1504 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1418 h1418))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1175_1396_1418_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit1175 q → hit1396 q → hit1418 q → hit1504 q → hit2033 q → False :=
  fun _h2031 h1175 _h1396 h1418 h1504 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2031_1173_1396_1418_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit1173 q → hit1396 q → hit1418 q → hit1504 q → hit2033 q → False :=
  fun _h2031 h1173 _h1396 h1418 h1504 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2031_1168_1396_1418_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit1168 q → hit1396 q → hit1418 q → hit1504 q → hit2033 q → False :=
  fun _h2031 h1168 _h1396 h1418 h1504 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1164_1418_2033 (_rows : Prices q) : ¬ hit2031 q → hit1164 q → hit1418 q → hit2033 q → False :=
  fun _h2031 h1164 h1418 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1418 h1418))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_961_1280_1554_1632_1851_2032_2033 (_rows : Prices q) : ¬ hit2031 q → hit961 q → hit1280 q → hit1554 q → hit1632 q → hit1851 q → hit2032 q → hit2033 q → False :=
  fun h2031 h961 h1280 h1554 h1632 _h1851 h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down2031 h2031)) (Strict.weak (up961 h961))) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann2031_949_1325_1554_1632_2032_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit949 q → hit1325 q → hit1554 q → hit1632 q → hit2032 q → hit2033 q → hit2098 q → False :=
  fun _h2031 h949 _h1325 _h1554 _h1632 _h2032 h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_949_1280_1554_1632_1851_2032_2033 (_rows : Prices q) : ¬ hit2031 q → hit949 q → hit1280 q → hit1554 q → hit1632 q → hit1851 q → hit2032 q → hit2033 q → False :=
  fun _h2031 h949 _h1280 _h1554 _h1632 _h1851 _h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1767_1927_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1767 q → hit1927 q → hit2033 q → False :=
  fun _h2031 h884 h1767 _h1927 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1767 h1767))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1632_1738_1808_1927_2032 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1632 q → hit1738 q → hit1808 q → hit1927 q → hit2032 q → False :=
  fun h2031 h884 h1632 h1738 h1808 h1927 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up884 h884))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1808 h1808))) (Strict.weak (up1927 h1927))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_884_1632_1717_1808_2032 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1632 q → hit1717 q → hit1808 q → hit2032 q → False :=
  fun h2031 h884 h1632 h1717 h1808 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up884 h884))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1808 h1808))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_884_1620_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1620 q → hit2033 q → False :=
  fun h2031 h884 h1620 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (Strict.weak (up1620 h1620))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1518_1632_2021_2032_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1518 q → hit1632 q → hit2021 q → hit2032 q → hit2033 q → hit2098 q → False :=
  fun h2031 h884 h1518 h1632 h2021 h2032 h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2021 h2021))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1517_1927_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1517 q → hit1927 q → hit2033 q → False :=
  fun h2031 h884 h1517 h1927 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1517 h1517))) (Strict.weak (up1927 h1927))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1517_1554_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1517 q → hit1554 q → hit2033 q → False :=
  fun h2031 h884 h1517 _h1554 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (Strict.weak (up1517 h1517))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1517_1554_1632_2032 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1517 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun h2031 h884 h1517 h1554 _h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1517 h1517))) (Strict.weak (up1554 h1554))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2031_884_1514_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1514 q → hit2033 q → False :=
  fun h2031 h884 h1514 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (Strict.weak (up1514 h1514))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1418_1554_1632_1704_2032_2033_2098 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1418 q → hit1554 q → hit1632 q → hit1704 q → hit2032 q → hit2033 q → hit2098 q → False :=
  fun h2031 h884 h1418 h1554 h1632 h1704 _h2032 h2033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1418 h1418))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1704 h1704))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann2031_884_1402_1554_1632_1762_2032 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1402 q → hit1554 q → hit1632 q → hit1762 q → hit2032 q → False :=
  fun h2031 _h884 h1402 h1554 h1632 h1762 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1762 h1762))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_1229_1396_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1229 q → hit1396 q → hit1504 q → hit2033 q → False :=
  fun _h2031 h884 h1229 h1396 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1229 h1229))) (Strict.weak (up1396 h1396))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem bann2031_884_1160_1504_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit1160 q → hit1504 q → hit2033 q → False :=
  fun h2031 h884 h1160 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (Strict.weak (up1160 h1160))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_884_952_1280_1554_1632_1851_2032_2033 (_rows : Prices q) : ¬ hit2031 q → hit884 q → hit952 q → hit1280 q → hit1554 q → hit1632 q → hit1851 q → hit2032 q → hit2033 q → False :=
  fun _h2031 h884 h952 h1280 _h1554 _h1632 _h1851 _h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up952 h952))) (Strict.weak (up1280 h1280))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2031_838_2022_2059 (_rows : Prices q) : ¬ hit2031 q → hit838 q → hit2022 q → hit2059 q → False :=
  fun _h2031 _h838 h2022 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_838_1396_1504_1766_2033 (_rows : Prices q) : ¬ hit2031 q → hit838 q → hit1396 q → hit1504 q → hit1766 q → hit2033 q → False :=
  fun _h2031 _h838 h1396 h1504 h1766 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1504 h1504))) (Strict.weak (up1766 h1766))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2031_n1351_880_928_1320_2021 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1351 q → hit880 q → hit928 q → hit1320 q → hit2021 q → False :=
  fun _h2031 h1351 h880 _h928 h1320 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1351 h1351)) (Strict.weak (up1320 h1320))) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2031_n1351_875_928_1320_2021 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1351 q → hit875 q → hit928 q → hit1320 q → hit2021 q → False :=
  fun h2031 h1351 h875 h928 h1320 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down2031 h2031)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up928 h928))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2031_n1483_884_1817_2032 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1483 q → hit884 q → hit1817 q → hit2032 q → False :=
  fun _h2031 h1483 h884 h1817 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up884 h884))) (Strict.weak (up1817 h1817))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2031_n1509_1483_1504_1632_1845 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1509 q → hit1483 q → hit1504 q → hit1632 q → hit1845 q → False :=
  fun _h2031 _h1509 h1483 h1504 _h1632 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1504 h1504))) (Strict.weak (up1845 h1845))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann2031_n1509_1392_1483_1504_1554_1632 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1509 q → hit1392 q → hit1483 q → hit1504 q → hit1554 q → hit1632 q → False :=
  fun _h2031 _h1509 h1392 h1483 h1504 _h1554 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem bann2031_n1530_1343_2020 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1530 q → hit1343 q → hit2020 q → False :=
  fun h2031 h1530 h1343 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2031 h2031)) (down1530 h1530)) (Strict.weak (up2020 h2020))) (rowBound121 _rows)) rfl

theorem bann2031_n1530_884_1973 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1530 q → hit884 q → hit1973 q → False :=
  fun h2031 h1530 h884 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down1530 h1530)) (Strict.weak (up1973 h1973))) rfl

theorem bann2031_n1554_838_1614_1881_2021 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1554 q → hit838 q → hit1614 q → hit1881 q → hit2021 q → False :=
  fun h2031 h1554 h838 h1614 h1881 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down2031 h2031)) (down2031 h2031)) (down1554 h1554)) (down1554 h1554)) (Strict.weak (up838 h838))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2031_n1612_1671_2032 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1612 q → hit1671 q → hit2032 q → False :=
  fun h2031 h1612 h1671 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2031 h2031)) (down2031 h2031)) (down1612 h1612)) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2031_n1634_838_1621_1632_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1634 q → hit838 q → hit1621 q → hit1632 q → hit2033 q → False :=
  fun _h2031 h1634 h838 h1621 _h1632 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (Strict.weak (up1621 h1621))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann2031_n1651_1648_2032 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1651 q → hit1648 q → hit2032 q → False :=
  fun h2031 h1651 h1648 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2031 h2031)) (down1651 h1651)) (Strict.weak (up2032 h2032))) rfl

theorem bann2031_n1674_1671_2032 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1674 q → hit1671 q → hit2032 q → False :=
  fun h2031 h1674 h1671 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2031 h2031)) (down1674 h1674)) (Strict.weak (up2032 h2032))) rfl

theorem bann2031_n1708_1706_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1708 q → hit1706 q → hit2033 q → False :=
  fun h2031 h1708 h1706 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2031 h2031)) (down1708 h1708)) (Strict.weak (up2033 h2033))) rfl

theorem bann2031_n1833_1671_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1833 q → hit1671 q → hit2033 q → False :=
  fun h2031 h1833 h1671 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2031 h2031)) (down1833 h1833)) (Strict.weak (up2033 h2033))) (rowBound121 _rows)) rfl

theorem bann2031_n1833_1483_2018 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1833 q → hit1483 q → hit2018 q → False :=
  fun h2031 h1833 h1483 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2031 h2031)) (down1833 h1833)) (Strict.weak (up2018 h2018))) rfl

theorem bann2031_n1881_1926_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1881 q → hit1926 q → hit2033 q → False :=
  fun h2031 h1881 h1926 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2031 h2031)) (down1881 h1881)) (Strict.weak (up2033 h2033))) rfl

theorem bann2031_n1882_2020_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1882 q → hit2020 q → hit2033 q → False :=
  fun h2031 h1882 h2020 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2031 h2031)) (down1882 h1882)) (Strict.weak (up2033 h2033))) rfl

theorem bann2031_n1963_1973_2008 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1963 q → hit1973 q → hit2008 q → False :=
  fun h2031 h1963 h1973 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2031 h2031)) (down1963 h1963)) (Strict.weak (up2008 h2008))) rfl

theorem bann2031_n1963_884_1973_2009 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1963 q → hit884 q → hit1973 q → hit2009 q → False :=
  fun h2031 h1963 h884 h1973 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2031 h2031)) (down1963 h1963)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2009 h2009))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_n1974_1973_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1974 q → hit1973 q → hit2033 q → False :=
  fun h2031 h1974 h1973 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2031 h2031)) (down1974 h1974)) (Strict.weak (up2033 h2033))) rfl

theorem bann2031_n1974_1619_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1974 q → hit1619 q → hit2033 q → False :=
  fun h2031 h1974 h1619 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2031 h2031)) (down1974 h1974)) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound95 _rows)) rfl

theorem bann2031_n1995_n1963_862_884_1881_1973 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1995 q → ¬ hit1963 q → hit862 q → hit884 q → hit1881 q → hit1973 q → False :=
  fun _h2031 _h1995 _h1963 h862 _h884 _h1881 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1973 h1973))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_n1995_n1963_861_884_1881_1973 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1995 q → ¬ hit1963 q → hit861 q → hit884 q → hit1881 q → hit1973 q → False :=
  fun _h2031 _h1995 _h1963 h861 _h884 _h1881 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1973 h1973))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_n1996_1995_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1996 q → hit1995 q → hit2033 q → False :=
  fun h2031 h1996 h1995 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2031 h2031)) (down1996 h1996)) (Strict.weak (up2033 h2033))) rfl

theorem bann2031_n1996_1624_1927_2032_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1996 q → hit1624 q → hit1927 q → hit2032 q → hit2033 q → False :=
  fun h2031 h1996 h1624 _h1927 _h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2031 h2031)) (down1996 h1996)) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem bann2031_n1996_1621_1927_2032_2033 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1996 q → hit1621 q → hit1927 q → hit2032 q → hit2033 q → False :=
  fun h2031 h1996 h1621 h1927 h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down1996 h1996)) (Strict.weak (up1927 h1927))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_n1996_1387_1629_2032 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1996 q → hit1387 q → hit1629 q → hit2032 q → False :=
  fun h2031 h1996 h1387 h1629 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (down1996 h1996)) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2031_n1996_n1881_n1554_1875_2020 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1996 q → ¬ hit1881 q → ¬ hit1554 q → hit1875 q → hit2020 q → False :=
  fun h2031 h1996 h1881 h1554 h1875 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2031 h2031)) (down1996 h1996)) (down1881 h1881)) (down1881 h1881)) (down1554 h1554)) (Strict.weak (up1875 h1875))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_n2021_2018 (_rows : Prices q) : ¬ hit2031 q → ¬ hit2021 q → hit2018 q → False :=
  fun h2031 h2021 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2031 h2031)) (down2021 h2021)) (Strict.weak (up2018 h2018))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann2032_2030 (_rows : Prices q) : ¬ hit2032 q → hit2030 q → False :=
  fun h2032 h2030 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2032 h2032)) (rowBound95 _rows)) rfl

theorem bann2032_1930 (_rows : Prices q) : ¬ hit2032 q → hit1930 q → False :=
  fun h2032 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2032 h2032)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem bann2032_1190_1334_1505_1851_2031 (_rows : Prices q) : ¬ hit2032 q → hit1190 q → hit1334 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun _h2032 h1190 h1334 _h1505 _h1851 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1334 h1334))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem bann2032_1189_1334_1505_1851_2031 (_rows : Prices q) : ¬ hit2032 q → hit1189 q → hit1334 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun _h2032 h1189 h1334 h1505 h1851 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1334 h1334))) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2032_1114_1334_1505_1632_1851_2031 (_rows : Prices q) : ¬ hit2032 q → hit1114 q → hit1334 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun _h2032 h1114 h1334 _h1505 _h1632 h1851 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann2032_n1489_2046 (_rows : Prices q) : ¬ hit2032 q → ¬ hit1489 q → hit2046 q → False :=
  fun h2032 h1489 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2032 h2032)) (down1489 h1489)) (rowBound98 _rows)) rfl

theorem bann2032_n1632_2031 (_rows : Prices q) : ¬ hit2032 q → ¬ hit1632 q → hit2031 q → False :=
  fun h2032 h1632 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2032 h2032)) (down1632 h1632)) (rowBound98 _rows)) rfl

theorem bann2032_n1996_1329_2022 (_rows : Prices q) : ¬ hit2032 q → ¬ hit1996 q → hit1329 q → hit2022 q → False :=
  fun _h2032 h1996 h1329 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1996 h1996)) (Strict.weak (up1329 h1329))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem bann2033_2032 (_rows : Prices q) : ¬ hit2033 q → hit2032 q → False :=
  fun h2033 h2032 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2033 h2033)) (rowBound84 _rows)) rfl

theorem bann2033_1930 (_rows : Prices q) : ¬ hit2033 q → hit1930 q → False :=
  fun h2033 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2033 h2033)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2033_1885 (_rows : Prices q) : ¬ hit2033 q → hit1885 q → False :=
  fun h2033 h1885 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down2033 h2033)) (rowBound94 _rows)) rfl

theorem bann2033_1884 (_rows : Prices q) : ¬ hit2033 q → hit1884 q → False :=
  fun h2033 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2033 h2033)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2033_1391_1808 (_rows : Prices q) : ¬ hit2033 q → hit1391 q → hit1808 q → False :=
  fun h2033 h1391 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2033 h2033)) (Strict.weak (up1391 h1391))) (Strict.weak (up1808 h1808))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2033_1301_2016 (_rows : Prices q) : ¬ hit2033 q → hit1301 q → hit2016 q → False :=
  fun h2033 h1301 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2033 h2033)) (Strict.weak (up2016 h2016))) (rowBound93 _rows)) rfl

theorem bann2033_1295_1924 (_rows : Prices q) : ¬ hit2033 q → hit1295 q → hit1924 q → False :=
  fun h2033 h1295 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2033 h2033)) (Strict.weak (up1924 h1924))) (rowBound92 _rows)) rfl

theorem bann2033_1294_1924 (_rows : Prices q) : ¬ hit2033 q → hit1294 q → hit1924 q → False :=
  fun h2033 h1294 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2033 h2033)) (Strict.weak (up1924 h1924))) (rowBound91 _rows)) rfl

theorem bann2033_1290_2020 (_rows : Prices q) : ¬ hit2033 q → hit1290 q → hit2020 q → False :=
  fun h2033 h1290 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2033 h2033)) (Strict.weak (up2020 h2020))) (rowBound92 _rows)) rfl

theorem bann2033_1289_2020 (_rows : Prices q) : ¬ hit2033 q → hit1289 q → hit2020 q → False :=
  fun h2033 h1289 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2033 h2033)) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) rfl

theorem bann2033_n1489_2097 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1489 q → hit2097 q → False :=
  fun h2033 h1489 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2033 h2033)) (down1489 h1489)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann2033_n1489_2046 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1489 q → hit2046 q → False :=
  fun h2033 h1489 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2033 h2033)) (down1489 h1489)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann2033_n1555_1556_2031 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1555 q → hit1556 q → hit2031 q → False :=
  fun h2033 h1555 h1556 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2033 h2033)) (down1555 h1555)) (Strict.weak (up2031 h2031))) rfl

theorem bann2033_n1632_2031 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1632 q → hit2031 q → False :=
  fun h2033 h1632 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2033 h2033)) (down1632 h1632)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann2033_n1634_2031 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1634 q → hit2031 q → False :=
  fun h2033 h1634 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2033 h2033)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann2033_n1833_1612_2031 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1833 q → hit1612 q → hit2031 q → False :=
  fun h2033 h1833 h1612 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2033 h2033)) (down1833 h1833)) (Strict.weak (up2031 h2031))) (rowBound121 _rows)) rfl

theorem bann2046_2050 (_rows : Prices q) : ¬ hit2046 q → hit2050 q → False :=
  fun h2046 h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2046 h2046)) (rowBound61 _rows)) rfl

theorem bann2046_n1674_n1489_1488 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1674 q → ¬ hit1489 q → hit1488 q → False :=
  fun h2046 h1674 h1489 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2046 h2046)) (down1674 h1674)) (down1489 h1489)) (down1489 h1489)) (Strict.weak (up1488 h1488))) rfl

theorem bann2060_1970 (_rows : Prices q) : ¬ hit2060 q → hit1970 q → False :=
  fun h2060 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2060 h2060)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2063_2087 (_rows : Prices q) : ¬ hit2063 q → hit2087 q → False :=
  fun h2063 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2063 h2063)) (rowBound55 _rows)) rfl

theorem bann2063_2066 (_rows : Prices q) : ¬ hit2063 q → hit2066 q → False :=
  fun h2063 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2063 h2063)) (rowBound58 _rows)) rfl

theorem bann2063_2023 (_rows : Prices q) : ¬ hit2063 q → hit2023 q → False :=
  fun h2063 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2063 h2063)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2063_1976 (_rows : Prices q) : ¬ hit2063 q → hit1976 q → False :=
  fun h2063 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2063 h2063)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2063_1557 (_rows : Prices q) : ¬ hit2063 q → hit1557 q → False :=
  fun h2063 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2063 h2063)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2063_1514 (_rows : Prices q) : ¬ hit2063 q → hit1514 q → False :=
  fun h2063 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2063 h2063)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2063_1509_1973 (_rows : Prices q) : ¬ hit2063 q → hit1509 q → hit1973 q → False :=
  fun h2063 h1509 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2063 h2063)) (Strict.weak (up1973 h1973))) (rowBound93 _rows)) rfl

theorem bann2063_1102_1554_2031 (_rows : Prices q) : ¬ hit2063 q → hit1102 q → hit1554 q → hit2031 q → False :=
  fun h2063 h1102 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2063 h2063)) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2063_n1351_849_1322 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1351 q → hit849 q → hit1322 q → False :=
  fun h2063 h1351 h849 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down2063 h2063)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann2063_n1612_1554_1765 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1612 q → hit1554 q → hit1765 q → False :=
  fun h2063 h1612 h1554 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2063 h2063)) (down2063 h2063)) (down1612 h1612)) (Strict.weak (up1554 h1554))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2063_n1738_1682 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1738 q → hit1682 q → False :=
  fun h2063 h1738 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2063 h2063)) (down1738 h1738)) (rowBound57 _rows)) rfl

theorem bann2068_1985 (_rows : Prices q) : ¬ hit2068 q → hit1985 q → False :=
  fun h2068 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2068 h2068)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2068_1685_1851 (_rows : Prices q) : ¬ hit2068 q → hit1685 q → hit1851 q → False :=
  fun h2068 h1685 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2068 h2068)) (Strict.weak (up1851 h1851))) (rowBound93 _rows)) rfl

theorem bann2068_1509_1983 (_rows : Prices q) : ¬ hit2068 q → hit1509 q → hit1983 q → False :=
  fun h2068 h1509 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2068 h2068)) (Strict.weak (up1983 h1983))) (rowBound93 _rows)) rfl

theorem bann2068_1418_1685_2022 (_rows : Prices q) : ¬ hit2068 q → hit1418 q → hit1685 q → hit2022 q → False :=
  fun h2068 h1418 h1685 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2068 h2068)) (Strict.weak (up1418 h1418))) (Strict.weak (up1685 h1685))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2068_1402_1771_2022 (_rows : Prices q) : ¬ hit2068 q → hit1402 q → hit1771 q → hit2022 q → False :=
  fun h2068 h1402 h1771 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2068 h2068)) (Strict.weak (up1402 h1402))) (Strict.weak (up1771 h1771))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2068_1384_1808 (_rows : Prices q) : ¬ hit2068 q → hit1384 q → hit1808 q → False :=
  fun h2068 h1384 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2068 h2068)) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2068_1313_1975 (_rows : Prices q) : ¬ hit2068 q → hit1313 q → hit1975 q → False :=
  fun h2068 h1313 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2068 h2068)) (Strict.weak (up1975 h1975))) (rowBound93 _rows)) rfl

theorem bann2068_1280_1530_1851_1881_2031 (_rows : Prices q) : ¬ hit2068 q → hit1280 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h2068 h1280 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up1280 h1280))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2068_n1351_1402_1575 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1351 q → hit1402 q → hit1575 q → False :=
  fun h2068 h1351 h1402 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2068 h2068)) (down1351 h1351)) (Strict.weak (up1575 h1575))) (rowBound93 _rows)) rfl

theorem bann2068_n1495_n1402_n1394_1384_1418_1509_1554 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1495 q → ¬ hit1402 q → ¬ hit1394 q → hit1384 q → hit1418 q → hit1509 q → hit1554 q → False :=
  fun h2068 h1495 h1402 _h1394 h1384 h1418 _h1509 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2068 h2068)) (down2068 h2068)) (down2068 h2068)) (down1495 h1495)) (down1402 h1402)) (down1402 h1402)) (down1402 h1402)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1554 h1554))) (rowBound61 _rows)) rfl

theorem bann2068_n1833_1325_2022 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1833 q → hit1325 q → hit2022 q → False :=
  fun h2068 h1833 h1325 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2068 h2068)) (down1833 h1833)) (Strict.weak (up2022 h2022))) rfl

theorem bann2069_1987 (_rows : Prices q) : ¬ hit2069 q → hit1987 q → False :=
  fun h2069 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2069 h2069)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2069_n1738_1682 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1738 q → hit1682 q → False :=
  fun h2069 h1738 h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down2069 h2069)) (down1738 h1738)) rfl

theorem bann2075_1999 (_rows : Prices q) : ¬ hit2075 q → hit1999 q → False :=
  fun h2075 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2075 h2075)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_1509_1995 (_rows : Prices q) : ¬ hit2075 q → hit1509 q → hit1995 q → False :=
  fun h2075 h1509 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2075 h2075)) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) rfl

theorem bann2075_n1530_1520 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1530 q → hit1520 q → False :=
  fun h2075 h1530 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down2075 h2075)) (down1530 h1530)) rfl

theorem bann2075_n1833_1777 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1833 q → hit1777 q → False :=
  fun h2075 h1833 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down2075 h2075)) (down1833 h1833)) rfl

theorem bann2076_n1833_1779 (_rows : Prices q) : ¬ hit2076 q → ¬ hit1833 q → hit1779 q → False :=
  fun h2076 h1833 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2076 h2076)) (down1833 h1833)) (rowBound84 _rows)) rfl

theorem bann2080_2081 (_rows : Prices q) : ¬ hit2080 q → hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2080 h2080)) (rowBound61 _rows)) rfl

theorem bann2080_2010 (_rows : Prices q) : ¬ hit2080 q → hit2010 q → False :=
  fun h2080 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2080 h2080)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2080_2007 (_rows : Prices q) : ¬ hit2080 q → hit2007 q → False :=
  fun h2080 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2080 h2080)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2080_1701_1851 (_rows : Prices q) : ¬ hit2080 q → hit1701 q → hit1851 q → False :=
  fun h2080 h1701 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2080 h2080)) (Strict.weak (up1851 h1851))) (rowBound93 _rows)) rfl

theorem bann2080_1648_1791 (_rows : Prices q) : ¬ hit2080 q → hit1648 q → hit1791 q → False :=
  fun h2080 h1648 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2080 h2080)) (Strict.weak (up1791 h1791))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2080_1402_1509_1791_2022 (_rows : Prices q) : ¬ hit2080 q → hit1402 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h2080 h1402 _h1509 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2080 h2080)) (Strict.weak (up1402 h1402))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2080_1334_1505_1851_2031 (_rows : Prices q) : ¬ hit2080 q → hit1334 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun h2080 h1334 h1505 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2080 h2080)) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2080_1313_2003 (_rows : Prices q) : ¬ hit2080 q → hit1313 q → hit2003 q → False :=
  fun h2080 h1313 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2080 h2080)) (Strict.weak (up2003 h2003))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann2080_1313_1999 (_rows : Prices q) : ¬ hit2080 q → hit1313 q → hit1999 q → False :=
  fun h2080 h1313 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2080 h2080)) (Strict.weak (up1999 h1999))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2080_n1185_1926 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1185 q → hit1926 q → False :=
  fun h2080 h1185 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2080 h2080)) (down1185 h1185)) (rowBound93 _rows)) rfl

theorem bann2080_n1186_1881 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1186 q → hit1881 q → False :=
  fun h2080 h1186 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2080 h2080)) (down1186 h1186)) (rowBound93 _rows)) rfl

theorem bann2080_n1738_1698 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1738 q → hit1698 q → False :=
  fun h2080 h1738 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2080 h2080)) (down1738 h1738)) (rowBound61 _rows)) rfl

theorem bann2080_n1833_1787 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1833 q → hit1787 q → False :=
  fun h2080 h1833 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2080 h2080)) (down1833 h1833)) (rowBound61 _rows)) rfl

theorem bann2080_n1833_1333_2022 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1833 q → hit1333 q → hit2022 q → False :=
  fun h2080 h1833 h1333 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2080 h2080)) (down1833 h1833)) (Strict.weak (up2022 h2022))) rfl

theorem bann2081_1651_1945 (_rows : Prices q) : ¬ hit2081 q → hit1651 q → hit1945 q → False :=
  fun h2081 h1651 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2081 h2081)) (Strict.weak (up1945 h1945))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann2085_n1530_1418_1504_1706 (_rows : Prices q) : ¬ hit2085 q → ¬ hit1530 q → hit1418 q → hit1504 q → hit1706 q → False :=
  fun h2085 h1530 h1418 h1504 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2085 h2085)) (down1530 h1530)) (Strict.weak (up1504 h1504))) (Strict.weak (up1706 h1706))) (rowBound93 _rows)) rfl

theorem bann2086_1626_2097 (_rows : Prices q) : ¬ hit2086 q → hit1626 q → hit2097 q → False :=
  fun h2086 h1626 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2086 h2086)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann2086_n1227_1224 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1227 q → hit1224 q → False :=
  fun h2086 h1227 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2086 h2086)) (down1227 h1227)) (down1227 h1227)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann2086_n1402_1648_2033 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1402 q → hit1648 q → hit2033 q → False :=
  fun h2086 h1402 h1648 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2086 h2086)) (down2086 h2086)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann2086_n1402_1600_2031 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1402 q → hit1600 q → hit2031 q → False :=
  fun _h2086 h1402 h1600 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1402 h1402)) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound117 _rows)) rfl

theorem bann2086_n1402_1399_2032 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1402 q → hit1399 q → hit2032 q → False :=
  fun h2086 h1402 h1399 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2086 h2086)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up2032 h2032))) (rowBound117 _rows)) rfl

theorem bann2086_n1402_1295_1924 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1402 q → hit1295 q → hit1924 q → False :=
  fun h2086 h1402 h1295 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2086 h2086)) (down1402 h1402)) (Strict.weak (up1924 h1924))) (rowBound94 _rows)) rfl

theorem bann2086_n1402_n1298_1290 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1402 q → ¬ hit1298 q → hit1290 q → False :=
  fun h2086 h1402 h1298 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2086 h2086)) (down1402 h1402)) (down1298 h1298)) rfl

theorem bann2086_n1418_1339_2022 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1418 q → hit1339 q → hit2022 q → False :=
  fun h2086 h1418 h1339 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2086 h2086)) (down1418 h1418)) (Strict.weak (up2022 h2022))) rfl

theorem bann2086_n1483_1629_2032_2098 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1483 q → hit1629 q → hit2032 q → hit2098 q → False :=
  fun h2086 h1483 h1629 h2032 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2086 h2086)) (down1483 h1483)) (Strict.weak (up1629 h1629))) (Strict.weak (up2032 h2032))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) rfl

theorem bann2086_n1530_2025 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1530 q → hit2025 q → False :=
  fun h2086 h1530 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2086 h2086)) (down1530 h1530)) (rowBound98 _rows)) rfl

theorem bann2086_n1530_1525 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1530 q → hit1525 q → False :=
  fun h2086 h1530 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2086 h2086)) (down1530 h1530)) (down1530 h1530)) (rowBound117 _rows)) rfl

theorem bann2086_n1634_1626 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1634 q → hit1626 q → False :=
  fun h2086 h1634 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2086 h2086)) (down1634 h1634)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann2086_n1833_1798 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1833 q → hit1798 q → False :=
  fun h2086 h1833 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down2086 h2086)) (down1833 h1833)) rfl

theorem bann2086_n1851_n1435_2033 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1851 q → ¬ hit1435 q → hit2033 q → False :=
  fun h2086 h1851 h1435 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2086 h2086)) (down2086 h2086)) (down1851 h1851)) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann2086_n1910_n1483_2031 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1910 q → ¬ hit1483 q → hit2031 q → False :=
  fun h2086 h1910 h1483 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2086 h2086)) (down1910 h1910)) (down1483 h1483)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann2086_n2031_2033_2085 (_rows : Prices q) : ¬ hit2086 q → ¬ hit2031 q → hit2033 q → hit2085 q → False :=
  fun h2086 h2031 h2033 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2086 h2086)) (down2031 h2031)) (Strict.weak (up2085 h2085))) rfl

theorem bann2093_2104 (_rows : Prices q) : ¬ hit2093 q → hit2104 q → False :=
  fun h2093 h2104 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2093 h2093)) (rowBound59 _rows)) rfl

theorem bann2097_n1025_1019 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1025 q → hit1019 q → False :=
  fun h2097 h1025 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down2097 h2097)) (down1025 h1025)) rfl

theorem bann2097_n1402_838_1389_1986 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1402 q → hit838 q → hit1389 q → hit1986 q → False :=
  fun h2097 h1402 h838 h1389 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down2097 h2097)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1389 h1389))) (Strict.weak (up1986 h1986))) rfl

theorem bann2097_n1738_1730 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1738 q → hit1730 q → False :=
  fun h2097 h1738 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2097 h2097)) (down1738 h1738)) (rowBound61 _rows)) rfl

theorem bann2097_n1833_1821 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1833 q → hit1821 q → False :=
  fun h2097 h1833 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2097 h2097)) (down1833 h1833)) (rowBound61 _rows)) rfl

theorem bann2097_n1833_1294_2021 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1833 q → hit1294 q → hit2021 q → False :=
  fun h2097 h1833 h1294 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2097 h2097)) (down1833 h1833)) (Strict.weak (up2021 h2021))) rfl

theorem bann2097_n1833_1294_2020 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1833 q → hit1294 q → hit2020 q → False :=
  fun h2097 h1833 h1294 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2097 h2097)) (down1833 h1833)) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) rfl

theorem bann2098_2097 (_rows : Prices q) : ¬ hit2098 q → hit2097 q → False :=
  fun h2098 h2097 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2098 h2098)) (rowBound95 _rows)) rfl

theorem bann2098_n1632_1509 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1632 q → hit1509 q → False :=
  fun h2098 h1632 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2098 h2098)) (down1632 h1632)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2098_n2031_2032 (_rows : Prices q) : ¬ hit2098 q → ¬ hit2031 q → hit2032 q → False :=
  fun h2098 h2031 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2098 h2098)) (down2031 h2031)) (rowBound93 _rows)) rfl

theorem bann2104_n1738_1734 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1738 q → hit1734 q → False :=
  fun h2104 h1738 h1734 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down2104 h2104)) (down1738 h1738)) rfl

theorem bann2104_n1833_1828 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1833 q → hit1828 q → False :=
  fun h2104 h1833 h1828 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down2104 h2104)) (down1833 h1833)) rfl

end Submission.Eleven.Thinb43222kb
