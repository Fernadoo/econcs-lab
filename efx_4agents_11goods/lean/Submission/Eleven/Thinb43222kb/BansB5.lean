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

theorem bann1738_897_1140_1685_2022 (_rows : Prices q) : ¬ hit1738 q → hit897 q → hit1140 q → hit1685 q → hit2022 q → False :=
  fun h1738 h897 h1140 h1685 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1140 h1140))) (Strict.weak (up1685 h1685))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) rfl

theorem bann1738_849_1828_1892_2104 (_rows : Prices q) : ¬ hit1738 q → hit849 q → hit1828 q → hit1892 q → hit2104 q → False :=
  fun h1738 h849 h1828 h1892 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1738 h1738)) (Strict.weak (up1828 h1828))) (Strict.weak (up1892 h1892))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann1738_849_1735_1823_1985 (_rows : Prices q) : ¬ hit1738 q → hit849 q → hit1735 q → hit1823 q → hit1985 q → False :=
  fun h1738 h849 h1735 h1823 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up849 h849))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1823 h1823))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1738_849_1301_1735_1987 (_rows : Prices q) : ¬ hit1738 q → hit849 q → hit1301 q → hit1735 q → hit1987 q → False :=
  fun h1738 h849 _h1301 h1735 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1735 h1735))) (Strict.weak (up1987 h1987))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_849_1301_1727_1987 (_rows : Prices q) : ¬ hit1738 q → hit849 q → hit1301 q → hit1727 q → hit1987 q → False :=
  fun h1738 h849 h1301 h1727 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1727 h1727))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1738_849_998_1530_1735_1985 (_rows : Prices q) : ¬ hit1738 q → hit849 q → hit998 q → hit1530 q → hit1735 q → hit1985 q → False :=
  fun h1738 h849 h998 h1530 h1735 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up998 h998))) (Strict.weak (up1530 h1530))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1738_838_1483_1600_1987 (_rows : Prices q) : ¬ hit1738 q → hit838 q → hit1483 q → hit1600 q → hit1987 q → False :=
  fun h1738 _h838 h1483 h1600 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1738 h1738)) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1987 h1987))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1738_838_1465_1717 (_rows : Prices q) : ¬ hit1738 q → hit838 q → hit1465 q → hit1717 q → False :=
  fun h1738 h838 h1465 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1738 h1738)) (Strict.weak (up1465 h1465))) (Strict.weak (up1717 h1717))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1738_838_1294_1717_2021 (_rows : Prices q) : ¬ hit1738 q → hit838 q → hit1294 q → hit1717 q → hit2021 q → False :=
  fun h1738 h838 h1294 h1717 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1738 h1738)) (Strict.weak (up1294 h1294))) (Strict.weak (up1717 h1717))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem bann1738_n916_838_1896_2104 (_rows : Prices q) : ¬ hit1738 q → ¬ hit916 q → hit838 q → hit1896 q → hit2104 q → False :=
  fun h1738 h916 h838 h1896 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1738 h1738)) (down916 h916)) (Strict.weak (up1896 h1896))) (Strict.weak (up2104 h2104))) (rowBound117 _rows)) rfl

theorem bann1738_n1216_1072_2023 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1216 q → hit1072 q → hit2023 q → False :=
  fun h1738 h1216 _h1072 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1738 h1738)) (down1216 h1216)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_n1289_1351_2104 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1289 q → hit1351 q → hit2104 q → False :=
  fun h1738 h1289 h1351 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1738 h1738)) (down1289 h1289)) (Strict.weak (up2104 h2104))) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_n1298_1268 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1298 q → hit1268 q → False :=
  fun h1738 h1298 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1738 h1738)) (down1298 h1298)) (rowBound117 _rows)) rfl

theorem bann1738_n1301_928_1734 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1301 q → hit928 q → hit1734 q → False :=
  fun h1738 h1301 _h928 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1738 h1738)) (down1301 h1301)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann1738_n1351_928_1682 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1351 q → hit928 q → hit1682 q → False :=
  fun h1738 h1351 h928 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (down1351 h1351)) (Strict.weak (up1682 h1682))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_n1418_1402_1833 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1418 q → hit1402 q → hit1833 q → False :=
  fun h1738 h1418 h1402 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1738 h1738)) (down1418 h1418)) (Strict.weak (up1833 h1833))) rfl

theorem bann1738_n1483_849_1301_1987 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1483 q → hit849 q → hit1301 q → hit1987 q → False :=
  fun h1738 h1483 h849 h1301 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1738 h1738)) (down1483 h1483)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1987 h1987))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1738_n1509_1072_1504_1735 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1509 q → hit1072 q → hit1504 q → hit1735 q → False :=
  fun h1738 h1509 h1072 h1504 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1738 h1738)) (down1509 h1509)) (Strict.weak (up1504 h1504))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) rfl

theorem bann1738_n1612_1828 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1612 q → hit1828 q → False :=
  fun h1738 h1612 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1738 h1738)) (down1612 h1612)) (rowBound117 _rows)) rfl

theorem bann1738_n1632_1648 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1632 q → hit1648 q → False :=
  fun h1738 h1632 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1738 h1738)) (down1738 h1738)) (down1738 h1738)) (down1632 h1632)) (Strict.weak (up1648 h1648))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_n1634_1648 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1634 q → hit1648 q → False :=
  fun h1738 h1634 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1738 h1738)) (down1634 h1634)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem bann1748_1756_2021 (_rows : Prices q) : ¬ hit1748 q → hit1756 q → hit2021 q → False :=
  fun h1748 h1756 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1748 h1748)) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_1554_1811 (_rows : Prices q) : ¬ hit1748 q → hit1554 q → hit1811 q → False :=
  fun h1748 h1554 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1748 h1748)) (Strict.weak (up1811 h1811))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1750_1753 (_rows : Prices q) : ¬ hit1750 q → hit1753 q → False :=
  fun h1750 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound58 _rows)) rfl

theorem bann1752_928_1590_1987 (_rows : Prices q) : ¬ hit1752 q → hit928 q → hit1590 q → hit1987 q → False :=
  fun h1752 _h928 h1590 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1752 h1752)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1753_1677_1824 (_rows : Prices q) : ¬ hit1753 q → hit1677 q → hit1824 q → False :=
  fun h1753 h1677 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1753 h1753)) (Strict.weak (up1824 h1824))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1753_1294_2010 (_rows : Prices q) : ¬ hit1753 q → hit1294 q → hit2010 q → False :=
  fun h1753 h1294 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1753 h1753)) (Strict.weak (up2010 h2010))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1756_1789 (_rows : Prices q) : ¬ hit1756 q → hit1789 q → False :=
  fun h1756 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1756 h1756)) (rowBound55 _rows)) rfl

theorem bann1760_1762_2031 (_rows : Prices q) : ¬ hit1760 q → hit1762 q → hit2031 q → False :=
  fun h1760 h1762 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1760 h1760)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1761_1797 (_rows : Prices q) : ¬ hit1761 q → hit1797 q → False :=
  fun h1761 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1761 h1761)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem bann1761_n1429_1250 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1429 q → hit1250 q → False :=
  fun h1761 h1429 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1761 h1761)) (down1429 h1429)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1764_1827 (_rows : Prices q) : ¬ hit1764 q → hit1827 q → False :=
  fun h1764 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1764 h1764)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1769_1301_1590_1987 (_rows : Prices q) : ¬ hit1769 q → hit1301 q → hit1590 q → hit1987 q → False :=
  fun h1769 h1301 h1590 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1769 h1769)) (Strict.weak (up1590 h1590))) (Strict.weak (up1987 h1987))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1769_928_1683_1808 (_rows : Prices q) : ¬ hit1769 q → hit928 q → hit1683 q → hit1808 q → False :=
  fun h1769 h928 h1683 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1769 h1769)) (Strict.weak (up928 h928))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1771_1833_2068 (_rows : Prices q) : ¬ hit1771 q → hit1833 q → hit2068 q → False :=
  fun h1771 h1833 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1771 h1771)) (Strict.weak (up1833 h1833))) (Strict.weak (up2068 h2068))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1771_1343_1554_1879 (_rows : Prices q) : ¬ hit1771 q → hit1343 q → hit1554 q → hit1879 q → False :=
  fun h1771 h1343 h1554 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1771 h1771)) (Strict.weak (up1343 h1343))) (Strict.weak (up1554 h1554))) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1775_1778_2031 (_rows : Prices q) : ¬ hit1775 q → hit1778 q → hit2031 q → False :=
  fun h1775 h1778 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1775 h1775)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1781_1791 (_rows : Prices q) : ¬ hit1781 q → hit1791 q → False :=
  fun h1781 h1791 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1781 h1781)) (rowBound57 _rows)) rfl

theorem bann1781_1786 (_rows : Prices q) : ¬ hit1781 q → hit1786 q → False :=
  fun h1781 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1781 h1781)) (rowBound58 _rows)) rfl

theorem bann1789_1301_1590_2010 (_rows : Prices q) : ¬ hit1789 q → hit1301 q → hit1590 q → hit2010 q → False :=
  fun h1789 h1301 h1590 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1789 h1789)) (Strict.weak (up1590 h1590))) (Strict.weak (up2010 h2010))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1791_n1632_1629 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1632 q → hit1629 q → False :=
  fun h1791 h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1791 h1791)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1629 h1629))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1792_1556_1810 (_rows : Prices q) : ¬ hit1792 q → hit1556 q → hit1810 q → False :=
  fun h1792 h1556 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1792 h1792)) (Strict.weak (up1810 h1810))) (rowBound98 _rows)) rfl

theorem bann1796_1118_1483_1509_1881_2075 (_rows : Prices q) : ¬ hit1796 q → hit1118 q → hit1483 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1796 h1118 h1483 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1796 h1796)) (Strict.weak (up1118 h1118))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1798_1810_2022 (_rows : Prices q) : ¬ hit1798 q → hit1810 q → hit2022 q → False :=
  fun h1798 h1810 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1798 h1798)) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1799_n1402_1833 (_rows : Prices q) : ¬ hit1799 q → ¬ hit1402 q → hit1833 q → False :=
  fun h1799 h1402 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1799 h1799)) (down1402 h1402)) (rowBound59 _rows)) rfl

theorem bann1800_1808 (_rows : Prices q) : ¬ hit1800 q → hit1808 q → False :=
  fun h1800 h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1800 h1800)) (rowBound59 _rows)) rfl

theorem bann1804_1530_1799 (_rows : Prices q) : ¬ hit1804 q → hit1530 q → hit1799 q → False :=
  fun h1804 h1530 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1804 h1804)) (Strict.weak (up1799 h1799))) (rowBound93 _rows)) rfl

theorem bann1808_1833_2020 (_rows : Prices q) : ¬ hit1808 q → hit1833 q → hit2020 q → False :=
  fun h1808 h1833 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1808 h1808)) (Strict.weak (up1833 h1833))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1831 (_rows : Prices q) : ¬ hit1808 q → hit1831 q → False :=
  fun h1808 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1808 h1808)) (rowBound57 _rows)) rfl

theorem bann1808_1829_2020 (_rows : Prices q) : ¬ hit1808 q → hit1829 q → hit2020 q → False :=
  fun h1808 h1829 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1808 h1808)) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1824_2022 (_rows : Prices q) : ¬ hit1808 q → hit1824 q → hit2022 q → False :=
  fun h1808 h1824 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1808 h1808)) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1808_1824_2020 (_rows : Prices q) : ¬ hit1808 q → hit1824 q → hit2020 q → False :=
  fun h1808 h1824 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1808 h1808)) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1823_2020 (_rows : Prices q) : ¬ hit1808 q → hit1823 q → hit2020 q → False :=
  fun h1808 h1823 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1808 h1808)) (Strict.weak (up2020 h2020))) (rowBound98 _rows)) rfl

theorem bann1808_1817 (_rows : Prices q) : ¬ hit1808 q → hit1817 q → False :=
  fun h1808 h1817 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1808 h1808)) (rowBound58 _rows)) rfl

theorem bann1808_1749_2020 (_rows : Prices q) : ¬ hit1808 q → hit1749 q → hit2020 q → False :=
  fun h1808 h1749 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1808 h1808)) (Strict.weak (up1749 h1749))) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1671_1793 (_rows : Prices q) : ¬ hit1808 q → hit1671 q → hit1793 q → False :=
  fun h1808 h1671 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1808 h1808)) (down1808 h1808)) (down1808 h1808)) (down1808 h1808)) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1808_1631_2022 (_rows : Prices q) : ¬ hit1808 q → hit1631 q → hit2022 q → False :=
  fun h1808 h1631 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1808 h1808)) (Strict.weak (up1631 h1631))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem bann1808_1590_1833 (_rows : Prices q) : ¬ hit1808 q → hit1590 q → hit1833 q → False :=
  fun h1808 h1590 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1808 h1808)) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) rfl

theorem bann1808_1590_1772 (_rows : Prices q) : ¬ hit1808 q → hit1590 q → hit1772 q → False :=
  fun h1808 h1590 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1808 h1808)) (Strict.weak (up1772 h1772))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_1554_1814 (_rows : Prices q) : ¬ hit1808 q → hit1554 q → hit1814 q → False :=
  fun h1808 h1554 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1814 h1814))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1554_1632_1832 (_rows : Prices q) : ¬ hit1808 q → hit1554 q → hit1632 q → hit1832 q → False :=
  fun h1808 h1554 h1632 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1632 h1632))) (Strict.weak (up1832 h1832))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_1554_1632_1816 (_rows : Prices q) : ¬ hit1808 q → hit1554 q → hit1632 q → hit1816 q → False :=
  fun h1808 h1554 h1632 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1632 h1632))) (Strict.weak (up1816 h1816))) (rowBound95 _rows)) rfl

theorem bann1808_1554_1612 (_rows : Prices q) : ¬ hit1808 q → hit1554 q → hit1612 q → False :=
  fun h1808 h1554 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1554_1598 (_rows : Prices q) : ¬ hit1808 q → hit1554 q → hit1598 q → False :=
  fun h1808 h1554 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_1483_1851_2025 (_rows : Prices q) : ¬ hit1808 q → hit1483 q → hit1851 q → hit2025 q → False :=
  fun h1808 h1483 h1851 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1808 h1808)) (down1808 h1808)) (Strict.weak (up1483 h1483))) (Strict.weak (up1851 h1851))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1483_1801 (_rows : Prices q) : ¬ hit1808 q → hit1483 q → hit1801 q → False :=
  fun h1808 h1483 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1808 h1808)) (down1808 h1808)) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1808_1483_1509_1928_2022 (_rows : Prices q) : ¬ hit1808 q → hit1483 q → hit1509 q → hit1928 q → hit2022 q → False :=
  fun h1808 h1483 h1509 h1928 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1808 h1808)) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_1483_1509_1810_2022 (_rows : Prices q) : ¬ hit1808 q → hit1483 q → hit1509 q → hit1810 q → hit2022 q → False :=
  fun h1808 h1483 h1509 h1810 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1808 h1808)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1810 h1810))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_1483_1504_2018 (_rows : Prices q) : ¬ hit1808 q → hit1483 q → hit1504 q → hit2018 q → False :=
  fun h1808 h1483 h1504 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1808 h1808)) (Strict.weak (up1504 h1504))) (Strict.weak (up2018 h2018))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1483_1504_1706_2033 (_rows : Prices q) : ¬ hit1808 q → hit1483 q → hit1504 q → hit1706 q → hit2033 q → False :=
  fun h1808 h1483 h1504 h1706 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1808 h1808)) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1706 h1706))) (Strict.weak (up2033 h2033))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1478_2022 (_rows : Prices q) : ¬ hit1808 q → hit1478 q → hit2022 q → False :=
  fun _h1808 h1478 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1808_1414_2022 (_rows : Prices q) : ¬ hit1808 q → hit1414 q → hit2022 q → False :=
  fun _h1808 h1414 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1343_2022 (_rows : Prices q) : ¬ hit1808 q → hit1343 q → hit2022 q → False :=
  fun h1808 h1343 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1808 h1808)) (Strict.weak (up1343 h1343))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1339_2022 (_rows : Prices q) : ¬ hit1808 q → hit1339 q → hit2022 q → False :=
  fun h1808 h1339 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1808 h1808)) (Strict.weak (up1339 h1339))) (Strict.weak (up2022 h2022))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1808_1294_2021 (_rows : Prices q) : ¬ hit1808 q → hit1294 q → hit2021 q → False :=
  fun h1808 h1294 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1808 h1808)) (Strict.weak (up1294 h1294))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_1213_1489_1509_1924 (_rows : Prices q) : ¬ hit1808 q → hit1213 q → hit1489 q → hit1509 q → hit1924 q → False :=
  fun h1808 h1213 h1489 h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1808 h1808)) (Strict.weak (up1213 h1213))) (Strict.weak (up1489 h1489))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_1200_1791_2022 (_rows : Prices q) : ¬ hit1808 q → hit1200 q → hit1791 q → hit2022 q → False :=
  fun h1808 h1200 h1791 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1808 h1808)) (Strict.weak (up1791 h1791))) (rowBound99 _rows)) rfl

theorem bann1808_1116_2020 (_rows : Prices q) : ¬ hit1808 q → hit1116 q → hit2020 q → False :=
  fun h1808 h1116 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1808 h1808)) (Strict.weak (up1116 h1116))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1808_1072_1554_1783 (_rows : Prices q) : ¬ hit1808 q → hit1072 q → hit1554 q → hit1783 q → False :=
  fun h1808 _h1072 h1554 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1748_2022 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1748 q → hit2022 q → False :=
  fun h1808 h838 h1748 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up838 h838))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1598_1995 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1598 q → hit1995 q → False :=
  fun h1808 h838 h1598 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1808_838_1554_1788 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1554 q → hit1788 q → False :=
  fun h1808 h838 h1554 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up838 h838))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1554_1755 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1554 q → hit1755 q → False :=
  fun h1808 h838 h1554 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up838 h838))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1504_1776 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1504 q → hit1776 q → False :=
  fun h1808 h838 h1504 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up1504 h1504))) (Strict.weak (up1776 h1776))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1808_838_1504_1761 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1504 q → hit1761 q → False :=
  fun h1808 h838 h1504 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up1504 h1504))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1808_838_1481_2021_2022_2025 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1481 q → hit2021 q → hit2022 q → hit2025 q → False :=
  fun h1808 _h838 h1481 h2021 _h2022 _h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1808 h1808)) (Strict.weak (up1481 h1481))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1472_2022_2025 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1472 q → hit2022 q → hit2025 q → False :=
  fun h1808 h838 h1472 h2022 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up1472 h1472))) (Strict.weak (up2022 h2022))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1468_2022_2025 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1468 q → hit2022 q → hit2025 q → False :=
  fun h1808 h838 h1468 h2022 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up1468 h1468))) (Strict.weak (up2022 h2022))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_838_1203_1483_1489_2022_2075 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1203 q → hit1483 q → hit1489 q → hit2022 q → hit2075 q → False :=
  fun h1808 _h838 h1203 _h1483 h1489 _h2022 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1808 h1808)) (Strict.weak (up1203 h1203))) (Strict.weak (up1489 h1489))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1808_838_1194_1483_1489_2022_2075 (_rows : Prices q) : ¬ hit1808 q → hit838 q → hit1194 q → hit1483 q → hit1489 q → hit2022 q → hit2075 q → False :=
  fun h1808 h838 h1194 _h1483 h1489 h2022 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (Strict.weak (up838 h838))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2022 h2022))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_n1298_1289 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1298 q → hit1289 q → False :=
  fun h1808 h1298 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1808 h1808)) (down1298 h1298)) (Strict.weak (up1289 h1289))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1808_n1483_1072_1791_2022 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1483 q → hit1072 q → hit1791 q → hit2022 q → False :=
  fun h1808 h1483 h1072 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1808 h1808)) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up1072 h1072))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) rfl

theorem bann1808_n1483_838_1554_1818 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1483 q → hit838 q → hit1554 q → hit1818 q → False :=
  fun h1808 _h1483 _h838 h1554 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1808 h1808)) (Strict.weak (up1818 h1818))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1808_n1484_910_1505_1771_2022 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1484 q → hit910 q → hit1505 q → hit1771 q → hit2022 q → False :=
  fun h1808 h1484 h910 h1505 h1771 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1808 h1808)) (down1484 h1484)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_n1505_1504_1717 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1505 q → hit1504 q → hit1717 q → False :=
  fun h1808 h1505 h1504 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1808 h1808)) (down1505 h1505)) (down1505 h1505)) (Strict.weak (up1504 h1504))) (Strict.weak (up1717 h1717))) rfl

theorem bann1808_n1509_838_1504_1752 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1509 q → hit838 q → hit1504 q → hit1752 q → False :=
  fun h1808 h1509 h838 h1504 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1808 h1808)) (down1808 h1808)) (down1509 h1509)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1752 h1752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_n1584_1489_1509_1791_1924 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1584 q → hit1489 q → hit1509 q → hit1791 q → hit1924 q → False :=
  fun h1808 h1584 _h1489 h1509 h1791 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1808 h1808)) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem bann1808_n1717_1489_2018 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1717 q → hit1489 q → hit2018 q → False :=
  fun h1808 h1717 h1489 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1808 h1808)) (down1717 h1717)) (Strict.weak (up1489 h1489))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) rfl

theorem bann1813_n1500_1509_1791 (_rows : Prices q) : ¬ hit1813 q → ¬ hit1500 q → hit1509 q → hit1791 q → False :=
  fun h1813 h1500 h1509 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1813 h1813)) (down1500 h1500)) (down1500 h1500)) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) rfl

theorem bann1814_838_1662 (_rows : Prices q) : ¬ hit1814 q → hit838 q → hit1662 q → False :=
  fun h1814 h838 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1814 h1814)) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1823_1833 (_rows : Prices q) : ¬ hit1823 q → hit1833 q → False :=
  fun h1823 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1823 h1823)) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1823_1828 (_rows : Prices q) : ¬ hit1823 q → hit1828 q → False :=
  fun h1823 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1823 h1823)) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1823_1825 (_rows : Prices q) : ¬ hit1823 q → hit1825 q → False :=
  fun h1823 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1823 h1823)) (rowBound84 _rows)) rfl

theorem bann1823_1824 (_rows : Prices q) : ¬ hit1823 q → hit1824 q → False :=
  fun h1823 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1823 h1823)) (rowBound83 _rows)) rfl

theorem bann1823_1798 (_rows : Prices q) : ¬ hit1823 q → hit1798 q → False :=
  fun h1823 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1823 h1823)) (Strict.weak (up1798 h1798))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1823_1612 (_rows : Prices q) : ¬ hit1823 q → hit1612 q → False :=
  fun h1823 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1823 h1823)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1823_1483_1509_2025 (_rows : Prices q) : ¬ hit1823 q → hit1483 q → hit1509 q → hit2025 q → False :=
  fun h1823 h1483 h1509 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1823 h1823)) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1823_1301_1671 (_rows : Prices q) : ¬ hit1823 q → hit1301 q → hit1671 q → False :=
  fun h1823 h1301 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1823 h1823)) (Strict.weak (up1301 h1301))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1823_n1671_1483_1801 (_rows : Prices q) : ¬ hit1823 q → ¬ hit1671 q → hit1483 q → hit1801 q → False :=
  fun h1823 h1671 h1483 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1823 h1823)) (down1671 h1671)) (Strict.weak (up1483 h1483))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1824_1831 (_rows : Prices q) : ¬ hit1824 q → hit1831 q → False :=
  fun h1824 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1824 h1824)) (rowBound94 _rows)) rfl

theorem bann1824_1671 (_rows : Prices q) : ¬ hit1824 q → hit1671 q → False :=
  fun h1824 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1824 h1824)) (rowBound83 _rows)) rfl

theorem bann1824_1530_1817 (_rows : Prices q) : ¬ hit1824 q → hit1530 q → hit1817 q → False :=
  fun h1824 h1530 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1824 h1824)) (Strict.weak (up1817 h1817))) (rowBound93 _rows)) rfl

theorem bann1824_1351_1957_2104 (_rows : Prices q) : ¬ hit1824 q → hit1351 q → hit1957 q → hit2104 q → False :=
  fun h1824 h1351 h1957 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1824 h1824)) (Strict.weak (up1351 h1351))) (Strict.weak (up1957 h1957))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1824_1351_1808 (_rows : Prices q) : ¬ hit1824 q → hit1351 q → hit1808 q → False :=
  fun h1824 h1351 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1824 h1824)) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) rfl

theorem bann1824_1216_1334_1808 (_rows : Prices q) : ¬ hit1824 q → hit1216 q → hit1334 q → hit1808 q → False :=
  fun h1824 h1216 h1334 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1824 h1824)) (Strict.weak (up1334 h1334))) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) rfl

theorem bann1824_1140_1791 (_rows : Prices q) : ¬ hit1824 q → hit1140 q → hit1791 q → False :=
  fun h1824 h1140 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1824 h1824)) (Strict.weak (up1791 h1791))) (rowBound93 _rows)) rfl

theorem bann1824_961_1771 (_rows : Prices q) : ¬ hit1824 q → hit961 q → hit1771 q → False :=
  fun h1824 h961 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1824 h1824)) (Strict.weak (up1771 h1771))) (rowBound93 _rows)) rfl

theorem bann1824_n1632_1629 (_rows : Prices q) : ¬ hit1824 q → ¬ hit1632 q → hit1629 q → False :=
  fun h1824 h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1824 h1824)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1629 h1629))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1828_1833_2104 (_rows : Prices q) : ¬ hit1828 q → hit1833 q → hit2104 q → False :=
  fun h1828 h1833 h2104 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1828 h1828)) (Strict.weak (up2104 h2104))) rfl

theorem bann1828_1734_1824 (_rows : Prices q) : ¬ hit1828 q → hit1734 q → hit1824 q → False :=
  fun h1828 h1734 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1828 h1828)) (Strict.weak (up1824 h1824))) (rowBound61 _rows)) rfl

theorem bann1829_1294_2020 (_rows : Prices q) : ¬ hit1829 q → hit1294 q → hit2020 q → False :=
  fun h1829 h1294 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1829 h1829)) (Strict.weak (up1294 h1294))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1831_1343_1554_1879 (_rows : Prices q) : ¬ hit1831 q → hit1343 q → hit1554 q → hit1879 q → False :=
  fun h1831 h1343 h1554 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1831 h1831)) (Strict.weak (up1343 h1343))) (Strict.weak (up1554 h1554))) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1832_1347_2022 (_rows : Prices q) : ¬ hit1832 q → hit1347 q → hit2022 q → False :=
  fun h1832 h1347 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1832 h1832)) (Strict.weak (up1347 h1347))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1831 (_rows : Prices q) : ¬ hit1833 q → hit1831 q → False :=
  fun h1833 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound121 _rows)) rfl

theorem bann1833_1829_1910 (_rows : Prices q) : ¬ hit1833 q → hit1829 q → hit1910 q → False :=
  fun h1833 h1829 h1910 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1833 h1833)) (Strict.weak (up1910 h1910))) rfl

theorem bann1833_1828_2016 (_rows : Prices q) : ¬ hit1833 q → hit1828 q → hit2016 q → False :=
  fun h1833 h1828 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1833 h1833)) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1826 (_rows : Prices q) : ¬ hit1833 q → hit1826 q → False :=
  fun h1833 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1833 h1833)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1820 (_rows : Prices q) : ¬ hit1833 q → hit1820 q → False :=
  fun h1833 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1820 h1820))) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1790 (_rows : Prices q) : ¬ hit1833 q → hit1790 q → False :=
  fun h1833 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1833 h1833)) (rowBound110 _rows)) rfl

theorem bann1833_1789 (_rows : Prices q) : ¬ hit1833 q → hit1789 q → False :=
  fun h1833 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1833 h1833)) (rowBound75 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1787_2016 (_rows : Prices q) : ¬ hit1833 q → hit1787 q → hit2016 q → False :=
  fun h1833 h1787 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1833 h1833)) (Strict.weak (up2016 h2016))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1770 (_rows : Prices q) : ¬ hit1833 q → hit1770 q → False :=
  fun h1833 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1833 h1833)) (rowBound106 _rows)) rfl

theorem bann1833_1749 (_rows : Prices q) : ¬ hit1833 q → hit1749 q → False :=
  fun h1833 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1833 h1833)) (rowBound103 _rows)) rfl

theorem bann1833_1747 (_rows : Prices q) : ¬ hit1833 q → hit1747 q → False :=
  fun h1833 h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1833 h1833)) (rowBound102 _rows)) rfl

theorem bann1833_1738_1824 (_rows : Prices q) : ¬ hit1833 q → hit1738 q → hit1824 q → False :=
  fun h1833 h1738 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1833 h1833)) (Strict.weak (up1824 h1824))) (rowBound61 _rows)) rfl

theorem bann1833_1738_1817_2022 (_rows : Prices q) : ¬ hit1833 q → hit1738 q → hit1817 q → hit2022 q → False :=
  fun h1833 h1738 h1817 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1833 h1833)) (Strict.weak (up1817 h1817))) (Strict.weak (up2022 h2022))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1738_1808_1817 (_rows : Prices q) : ¬ hit1833 q → hit1738 q → hit1808 q → hit1817 q → False :=
  fun h1833 h1738 _h1808 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1674 (_rows : Prices q) : ¬ hit1833 q → hit1674 q → False :=
  fun h1833 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1833 h1833)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1662 (_rows : Prices q) : ¬ hit1833 q → hit1662 q → False :=
  fun h1833 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1833 h1833)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem bann1833_1658 (_rows : Prices q) : ¬ hit1833 q → hit1658 q → False :=
  fun h1833 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1833 h1833)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound103 _rows)) rfl

theorem bann1833_1655_2031 (_rows : Prices q) : ¬ hit1833 q → hit1655 q → hit2031 q → False :=
  fun h1833 h1655 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1833 h1833)) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1612_1671 (_rows : Prices q) : ¬ hit1833 q → hit1612 q → hit1671 q → False :=
  fun h1833 h1612 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1671 h1671))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann1833_1584_2023 (_rows : Prices q) : ¬ hit1833 q → hit1584 q → hit2023 q → False :=
  fun h1833 h1584 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1833 h1833)) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1530_1951_2104 (_rows : Prices q) : ¬ hit1833 q → hit1530 q → hit1951 q → hit2104 q → False :=
  fun h1833 h1530 h1951 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1833 h1833)) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1951 h1951))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1530_1832_2031 (_rows : Prices q) : ¬ hit1833 q → hit1530 q → hit1832 q → hit2031 q → False :=
  fun h1833 h1530 h1832 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1832 h1832))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1488_2031 (_rows : Prices q) : ¬ hit1833 q → hit1488 q → hit2031 q → False :=
  fun h1833 h1488 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1833 h1833)) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1483_2025 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit2025 q → False :=
  fun h1833 h1483 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (Strict.weak (up2025 h2025))) (rowBound98 _rows)) rfl

theorem bann1833_1483_2023 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit2023 q → False :=
  fun h1833 h1483 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1483_1738_1808 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit1738 q → hit1808 q → False :=
  fun h1833 h1483 h1738 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1808 h1808))) rfl

theorem bann1833_1483_1530_1704_1881 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit1530 q → hit1704 q → hit1881 q → False :=
  fun h1833 h1483 h1530 h1704 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (Strict.weak (up1483 h1483))) (Strict.weak (up1530 h1530))) (Strict.weak (up1704 h1704))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1483_1504_1723_2031 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit1504 q → hit1723 q → hit2031 q → False :=
  fun _h1833 h1483 h1504 h1723 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1504 h1504))) (Strict.weak (up1723 h1723))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1483_1504_1722_1881 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit1504 q → hit1722 q → hit1881 q → False :=
  fun h1833 h1483 h1504 h1722 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1833_1483_1504_1709 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit1504 q → hit1709 q → False :=
  fun h1833 h1483 h1504 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up1709 h1709))) (rowBound93 _rows)) rfl

theorem bann1833_1483_1504_1704 (_rows : Prices q) : ¬ hit1833 q → hit1483 q → hit1504 q → hit1704 q → False :=
  fun h1833 h1483 h1504 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up1704 h1704))) (rowBound83 _rows)) rfl

theorem bann1833_1435_1808 (_rows : Prices q) : ¬ hit1833 q → hit1435 q → hit1808 q → False :=
  fun h1833 h1435 h1808 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1833 h1833)) (Strict.weak (up1808 h1808))) rfl

theorem bann1833_1418_2104 (_rows : Prices q) : ¬ hit1833 q → hit1418 q → hit2104 q → False :=
  fun h1833 h1418 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1833 h1833)) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1417_2104 (_rows : Prices q) : ¬ hit1833 q → hit1417 q → hit2104 q → False :=
  fun h1833 h1417 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1833 h1833)) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) rfl

theorem bann1833_1409_2025 (_rows : Prices q) : ¬ hit1833 q → hit1409 q → hit2025 q → False :=
  fun h1833 h1409 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1402_1829_2022 (_rows : Prices q) : ¬ hit1833 q → hit1402 q → hit1829 q → hit2022 q → False :=
  fun h1833 h1402 h1829 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1833 h1833)) (Strict.weak (up1829 h1829))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1402_1735_1824 (_rows : Prices q) : ¬ hit1833 q → hit1402 q → hit1735 q → hit1824 q → False :=
  fun h1833 h1402 h1735 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1833 h1833)) (Strict.weak (up1735 h1735))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1389_1738_1808 (_rows : Prices q) : ¬ hit1833 q → hit1389 q → hit1738 q → hit1808 q → False :=
  fun h1833 h1389 h1738 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1374_1483_1554_1706 (_rows : Prices q) : ¬ hit1833 q → hit1374 q → hit1483 q → hit1554 q → hit1706 q → False :=
  fun _h1833 h1374 _h1483 h1554 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1554 h1554))) (Strict.weak (up1706 h1706))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1833_1351_1958_2104 (_rows : Prices q) : ¬ hit1833 q → hit1351 q → hit1958 q → hit2104 q → False :=
  fun h1833 h1351 h1958 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1833 h1833)) (Strict.weak (up1958 h1958))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1351_1952_2104 (_rows : Prices q) : ¬ hit1833 q → hit1351 q → hit1952 q → hit2104 q → False :=
  fun h1833 h1351 h1952 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1833 h1833)) (Strict.weak (up1351 h1351))) (Strict.weak (up1952 h1952))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1351_1591_1828 (_rows : Prices q) : ¬ hit1833 q → hit1351 q → hit1591 q → hit1828 q → False :=
  fun _h1833 h1351 h1591 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1591 h1591))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1351_1504_2016 (_rows : Prices q) : ¬ hit1833 q → hit1351 q → hit1504 q → hit2016 q → False :=
  fun h1833 h1351 h1504 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1833 h1833)) (Strict.weak (up1351 h1351))) (Strict.weak (up1504 h1504))) (Strict.weak (up2016 h2016))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1833_1351_1418_1828 (_rows : Prices q) : ¬ hit1833 q → hit1351 q → hit1418 q → hit1828 q → False :=
  fun h1833 h1351 h1418 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1833 h1833)) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1418 h1418))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1347_2031 (_rows : Prices q) : ¬ hit1833 q → hit1347 q → hit2031 q → False :=
  fun h1833 h1347 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1833 h1833)) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1347_2022 (_rows : Prices q) : ¬ hit1833 q → hit1347 q → hit2022 q → False :=
  fun h1833 h1347 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1833 h1833)) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1343_2022 (_rows : Prices q) : ¬ hit1833 q → hit1343 q → hit2022 q → False :=
  fun h1833 h1343 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1833 h1833)) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1301_1954 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1954 q → False :=
  fun h1833 h1301 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1954 h1954))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_1301_1953 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1953 q → False :=
  fun h1833 h1301 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1953 h1953))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_1301_1808_1910 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1808 q → hit1910 q → False :=
  fun h1833 h1301 h1808 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1808 h1808))) (Strict.weak (up1910 h1910))) (rowBound93 _rows)) rfl

theorem bann1833_1301_1793 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1793 q → False :=
  fun h1833 h1301 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1793 h1793))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_1301_1600_1824_1963 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1600 q → hit1824 q → hit1963 q → False :=
  fun h1833 _h1301 h1600 h1824 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1833 h1833)) (Strict.weak (up1824 h1824))) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_1301_1415 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1415 q → False :=
  fun h1833 h1301 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1415 h1415))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_1301_1402_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1402 q → hit1808 q → hit2022 q → False :=
  fun h1833 h1301 h1402 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1402 h1402))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1301_1395_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1395 q → hit1808 q → hit2022 q → False :=
  fun _h1833 h1301 h1395 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1301_1394_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1394 q → hit1808 q → hit2022 q → False :=
  fun h1833 h1301 h1394 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1394 h1394))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1301_1393_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit1301 q → hit1393 q → hit1808 q → hit2022 q → False :=
  fun _h1833 h1301 h1393 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1294_1554_2032 (_rows : Prices q) : ¬ hit1833 q → hit1294 q → hit1554 q → hit2032 q → False :=
  fun h1833 h1294 h1554 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1833 h1833)) (Strict.weak (up1554 h1554))) (Strict.weak (up2032 h2032))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1233_1554 (_rows : Prices q) : ¬ hit1833 q → hit1233 q → hit1554 q → False :=
  fun h1833 h1233 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1833 h1833)) (Strict.weak (up1554 h1554))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1233_1504_2031 (_rows : Prices q) : ¬ hit1833 q → hit1233 q → hit1504 q → hit2031 q → False :=
  fun h1833 h1233 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1216_1301_2010 (_rows : Prices q) : ¬ hit1833 q → hit1216 q → hit1301 q → hit2010 q → False :=
  fun h1833 h1216 h1301 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up2010 h2010))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1212_1489_1530_2007 (_rows : Prices q) : ¬ hit1833 q → hit1212 q → hit1489 q → hit1530 q → hit2007 q → False :=
  fun h1833 h1212 _h1489 _h1530 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1833 h1833)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1211 (_rows : Prices q) : ¬ hit1833 q → hit1211 q → False :=
  fun h1833 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1833 h1833)) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_1205_1301_1313_1351_2007 (_rows : Prices q) : ¬ hit1833 q → hit1205 q → hit1301 q → hit1313 q → hit1351 q → hit2007 q → False :=
  fun h1833 h1205 _h1301 _h1313 h1351 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1833 h1833)) (Strict.weak (up1351 h1351))) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem bann1833_1072_1821_2022 (_rows : Prices q) : ¬ hit1833 q → hit1072 q → hit1821 q → hit2022 q → False :=
  fun h1833 h1072 h1821 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1833 h1833)) (Strict.weak (up1821 h1821))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_1072_1301_1772 (_rows : Prices q) : ¬ hit1833 q → hit1072 q → hit1301 q → hit1772 q → False :=
  fun h1833 h1072 h1301 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1772 h1772))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1833_1043_1776 (_rows : Prices q) : ¬ hit1833 q → hit1043 q → hit1776 q → False :=
  fun h1833 h1043 h1776 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1833 h1833)) (Strict.weak (up1776 h1776))) rfl

theorem bann1833_1013_1575_1738 (_rows : Prices q) : ¬ hit1833 q → hit1013 q → hit1575 q → hit1738 q → False :=
  fun h1833 h1013 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1833 h1833)) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) rfl

theorem bann1833_1011_1738 (_rows : Prices q) : ¬ hit1833 q → hit1011 q → hit1738 q → False :=
  fun h1833 h1011 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1833 h1833)) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) rfl

theorem bann1833_961_1958_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1958 q → hit2104 q → False :=
  fun h1833 h961 h1958 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up1958 h1958))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_961_1957_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1957 q → hit2104 q → False :=
  fun h1833 h961 h1957 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up1957 h1957))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) rfl

theorem bann1833_961_1952_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1952 q → hit2104 q → False :=
  fun h1833 h961 h1952 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up961 h961))) (Strict.weak (up1952 h1952))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_961_1950_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1950 q → hit2104 q → False :=
  fun h1833 _h961 h1950 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1833 h1833)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann1833_961_1941 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1941 q → False :=
  fun h1833 h961 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up1941 h1941))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem bann1833_961_1940_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1940 q → hit2104 q → False :=
  fun h1833 h961 h1940 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up961 h961))) (Strict.weak (up1940 h1940))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem bann1833_961_1406_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1406 q → hit2104 q → False :=
  fun h1833 h961 h1406 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up1406 h1406))) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_961_1394_1735_1824 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1394 q → hit1735 q → hit1824 q → False :=
  fun h1833 h961 h1394 h1735 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up1394 h1394))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_961_1301_1938 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1301 q → hit1938 q → False :=
  fun h1833 h961 h1301 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1938 h1938))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1833_961_1301_1824_2022 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1301 q → hit1824 q → hit2022 q → False :=
  fun h1833 h961 h1301 h1824 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1824 h1824))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) rfl

theorem bann1833_961_1140_1943_2104 (_rows : Prices q) : ¬ hit1833 q → hit961 q → hit1140 q → hit1943 q → hit2104 q → False :=
  fun h1833 _h961 h1140 h1943 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1833 h1833)) (Strict.weak (up1943 h1943))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1833_947_1767 (_rows : Prices q) : ¬ hit1833 q → hit947 q → hit1767 q → False :=
  fun h1833 h947 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1833 h1833)) (Strict.weak (up1767 h1767))) (rowBound61 _rows)) rfl

theorem bann1833_928_1808_2025_2104 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1808 q → hit2025 q → hit2104 q → False :=
  fun h1833 h928 h1808 h2025 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up928 h928))) (Strict.weak (up1808 h1808))) (Strict.weak (up2025 h2025))) (Strict.weak (up2104 h2104))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_928_1806 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1806 q → False :=
  fun h1833 h928 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) rfl

theorem bann1833_928_1792 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1792 q → False :=
  fun h1833 h928 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1792 h1792))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem bann1833_928_1769 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1769 q → False :=
  fun h1833 h928 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1769 h1769))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_928_1764 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1764 q → False :=
  fun h1833 h928 h1764 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1764 h1764))) rfl

theorem bann1833_928_1763 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1763 q → False :=
  fun h1833 h928 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) rfl

theorem bann1833_928_1481_2022_2023 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1481 q → hit2022 q → hit2023 q → False :=
  fun h1833 h928 h1481 h2022 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2023 h2023))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem bann1833_928_1480_2022_2023 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1480 q → hit2022 q → hit2023 q → False :=
  fun h1833 h928 h1480 h2022 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up928 h928))) (Strict.weak (up1480 h1480))) (Strict.weak (up2022 h2022))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_928_1465_2022_2023 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1465 q → hit2022 q → hit2023 q → False :=
  fun h1833 h928 h1465 _h2022 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up928 h928))) (Strict.weak (up1465 h1465))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_928_1406_1489_2023 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1406 q → hit1489 q → hit2023 q → False :=
  fun h1833 h928 h1406 _h1489 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1406 h1406))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_928_1384_1671_2022 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1384 q → hit1671 q → hit2022 q → False :=
  fun h1833 h928 h1384 h1671 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up928 h928))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_928_1301_1376_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1301 q → hit1376 q → hit1808 q → hit2022 q → False :=
  fun h1833 h928 h1301 h1376 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1376 h1376))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_928_1298_1801_2022 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1298 q → hit1801 q → hit2022 q → False :=
  fun h1833 h928 h1298 h1801 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (Strict.weak (up1298 h1298))) (Strict.weak (up1801 h1801))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) rfl

theorem bann1833_928_1298_1738_1801 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1298 q → hit1738 q → hit1801 q → False :=
  fun h1833 _h928 h1298 h1738 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_928_1290_1808_2021_2022 (_rows : Prices q) : ¬ hit1833 q → hit928 q → hit1290 q → hit1808 q → hit2021 q → hit2022 q → False :=
  fun _h1833 _h928 h1290 h1808 h2021 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1808 h1808))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1833_897_1767 (_rows : Prices q) : ¬ hit1833 q → hit897 q → hit1767 q → False :=
  fun h1833 h897 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1833 h1833)) (Strict.weak (up1767 h1767))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_884_1761 (_rows : Prices q) : ¬ hit1833 q → hit884 q → hit1761 q → False :=
  fun h1833 h884 h1761 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down1833 h1833)) (Strict.weak (up1761 h1761))) rfl

theorem bann1833_884_1759 (_rows : Prices q) : ¬ hit1833 q → hit884 q → hit1759 q → False :=
  fun h1833 h884 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1833 h1833)) (Strict.weak (up1759 h1759))) (rowBound83 _rows)) rfl

theorem bann1833_849_1938_2104 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1938 q → hit2104 q → False :=
  fun _h1833 h849 h1938 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1938 h1938))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann1833_849_1827 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1827 q → False :=
  fun h1833 h849 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1827 h1827))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem bann1833_849_1756 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1756 q → False :=
  fun h1833 h849 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound66 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_849_1738_1942_2104 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1738 q → hit1942 q → hit2104 q → False :=
  fun h1833 h849 h1738 h1942 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1942 h1942))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_849_1733_1824 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1733 q → hit1824 q → False :=
  fun h1833 h849 h1733 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1733 h1733))) (Strict.weak (up1824 h1824))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1700_1824 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1700 q → hit1824 q → False :=
  fun h1833 h849 h1700 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1700 h1700))) (Strict.weak (up1824 h1824))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1530_1943_2104 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1530 q → hit1943 q → hit2104 q → False :=
  fun _h1833 h849 _h1530 h1943 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1943 h1943))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem bann1833_849_1530_1939_2104 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1530 q → hit1939 q → hit2104 q → False :=
  fun h1833 h849 h1530 h1939 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1939 h1939))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1478_2104 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1478 q → hit2104 q → False :=
  fun h1833 h849 h1478 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1478 h1478))) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_849_1351_1940_2104 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1351 q → hit1940 q → hit2104 q → False :=
  fun h1833 h849 h1351 h1940 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1940 h1940))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_849_1348_1828_2007 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1348 q → hit1828 q → hit2007 q → False :=
  fun h1833 h849 h1348 h1828 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1348 h1348))) (Strict.weak (up1828 h1828))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1833_849_1301_1810 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1301 q → hit1810 q → False :=
  fun h1833 _h849 h1301 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (Strict.weak (up1810 h1810))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann1833_849_1301_1808_2010 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1301 q → hit1808 q → hit2010 q → False :=
  fun h1833 h849 h1301 h1808 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem bann1833_849_1301_1808_1976 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1301 q → hit1808 q → hit1976 q → False :=
  fun h1833 h849 h1301 h1808 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1808 h1808))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1833_849_1301_1787_1985 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1301 q → hit1787 q → hit1985 q → False :=
  fun h1833 h849 h1301 h1787 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1787 h1787))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_849_1301_1787_1828 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1301 q → hit1787 q → hit1828 q → False :=
  fun h1833 h849 h1301 h1787 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (down1833 h1833)) (down1833 h1833)) (Strict.weak (up849 h849))) (Strict.weak (up1301 h1301))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1301_1686_1824 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1301 q → hit1686 q → hit1824 q → False :=
  fun h1833 h849 h1301 h1686 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1686 h1686))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1008_1575_1738 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1008 q → hit1575 q → hit1738 q → False :=
  fun h1833 h849 h1008 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up849 h849))) (Strict.weak (up1008 h1008))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1007_1575_1738 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1007 q → hit1575 q → hit1738 q → False :=
  fun h1833 h849 h1007 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up849 h849))) (Strict.weak (up1007 h1007))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_1005_1575_1738 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit1005 q → hit1575 q → hit1738 q → False :=
  fun h1833 h849 h1005 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up1005 h1005))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_849_947_983_1575_1738 (_rows : Prices q) : ¬ hit1833 q → hit849 q → hit947 q → hit983 q → hit1575 q → hit1738 q → False :=
  fun h1833 h849 h947 h983 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1833 h1833)) (Strict.weak (up849 h849))) (Strict.weak (up947 h947))) (Strict.weak (up983 h983))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1833_838_1805 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1805 q → False :=
  fun h1833 h838 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1805 h1805))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem bann1833_838_1787_2022 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1787 q → hit2022 q → False :=
  fun h1833 h838 h1787 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1787 h1787))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_838_1780 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1780 q → False :=
  fun h1833 h838 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1780 h1780))) (rowBound55 _rows)) rfl

theorem bann1833_838_1772 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1772 q → False :=
  fun h1833 h838 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1772 h1772))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1833_838_1767_2022 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1767 q → hit2022 q → False :=
  fun h1833 h838 h1767 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1767 h1767))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_838_1767_2007 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1767 q → hit2007 q → False :=
  fun h1833 h838 h1767 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1767 h1767))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_838_1753 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1753 q → False :=
  fun h1833 h838 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1753 h1753))) (rowBound58 _rows)) rfl

theorem bann1833_838_1750 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1750 q → False :=
  fun h1833 h838 h1750 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1750 h1750))) rfl

theorem bann1833_838_1748 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1748 q → False :=
  fun h1833 h838 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1748 h1748))) (rowBound83 _rows)) rfl

theorem bann1833_838_1746 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1746 q → False :=
  fun h1833 h838 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1746 h1746))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_838_1738_1945_2104 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1738 q → hit1945 q → hit2104 q → False :=
  fun h1833 h838 h1738 h1945 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1945 h1945))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_838_1301_1385_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1301 q → hit1385 q → hit1808 q → hit2022 q → False :=
  fun h1833 h838 h1301 h1385 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1385 h1385))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_838_1301_1377_1808_2022 (_rows : Prices q) : ¬ hit1833 q → hit838 q → hit1301 q → hit1377 q → hit1808 q → hit2022 q → False :=
  fun h1833 h838 h1301 h1377 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1377 h1377))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_n1140_1205_1530 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1140 q → hit1205 q → hit1530 q → False :=
  fun h1833 _h1140 h1205 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1833 h1833)) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) rfl

theorem bann1833_n1301_928_1828 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1301 q → hit928 q → hit1828 q → False :=
  fun h1833 h1301 _h928 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1833 h1833)) (down1301 h1301)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann1833_n1305_1301_1987 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1305 q → hit1301 q → hit1987 q → False :=
  fun h1833 h1305 h1301 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (down1305 h1305)) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) rfl

theorem bann1833_n1313_1301_1351_1808 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1313 q → hit1301 q → hit1351 q → hit1808 q → False :=
  fun h1833 h1313 h1301 h1351 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1833 h1833)) (down1833 h1833)) (down1313 h1313)) (Strict.weak (up1351 h1351))) (Strict.weak (up1808 h1808))) rfl

theorem bann1833_n1317_928_1301_1767 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1317 q → hit928 q → hit1301 q → hit1767 q → False :=
  fun h1833 h1317 h928 h1301 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (down1833 h1833)) (down1317 h1317)) (Strict.weak (up1301 h1301))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1833_n1351_1072_1738_1791 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1351 q → hit1072 q → hit1738 q → hit1791 q → False :=
  fun h1833 h1351 h1072 h1738 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1833 h1833)) (down1351 h1351)) (Strict.weak (up1738 h1738))) (Strict.weak (up1791 h1791))) rfl

theorem bann1833_n1396_1402 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1396 q → hit1402 q → False :=
  fun h1833 h1396 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1833 h1833)) (down1396 h1396)) rfl

theorem bann1833_n1402_838_1301_1976 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1402 q → hit838 q → hit1301 q → hit1976 q → False :=
  fun h1833 h1402 h838 h1301 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1833 h1833)) (down1402 h1402)) (Strict.weak (up1301 h1301))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) rfl

theorem bann1833_n1489_1294_1504 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1489 q → hit1294 q → hit1504 q → False :=
  fun h1833 h1489 h1294 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1833 h1833)) (down1489 h1489)) (Strict.weak (up1504 h1504))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem bann1833_n1504_1554_1671 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1504 q → hit1554 q → hit1671 q → False :=
  fun _h1833 h1504 h1554 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1554 h1554))) (Strict.weak (up1671 h1671))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1833_n1505_1509_2023 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1505 q → hit1509 q → hit2023 q → False :=
  fun h1833 h1505 h1509 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1833 h1833)) (down1505 h1505)) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_n1631_1671 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1631 q → hit1671 q → False :=
  fun h1833 h1631 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1833 h1833)) (down1631 h1631)) (rowBound117 _rows)) rfl

theorem bann1833_n1632_1629 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1632 q → hit1629 q → False :=
  fun h1833 h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1833 h1833)) (down1632 h1632)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_n1674_1671_1843 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1674 q → hit1671 q → hit1843 q → False :=
  fun h1833 h1674 h1671 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1833 h1833)) (down1674 h1674)) (Strict.weak (up1671 h1671))) (Strict.weak (up1843 h1843))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_n1709_1704 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1709 q → hit1704 q → False :=
  fun h1833 h1709 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1833 h1833)) (down1709 h1709)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_n1717_1738_1808 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1717 q → hit1738 q → hit1808 q → False :=
  fun h1833 h1717 h1738 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1833 h1833)) (down1833 h1833)) (down1717 h1717)) (Strict.weak (up1738 h1738))) (Strict.weak (up1808 h1808))) rfl

theorem bann1833_n1717_1710 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1717 q → hit1710 q → False :=
  fun h1833 h1717 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1833 h1833)) (down1717 h1717)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1833_n1738_928_1301_2025 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1738 q → hit928 q → hit1301 q → hit2025 q → False :=
  fun h1833 h1738 h928 h1301 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1833 h1833)) (down1738 h1738)) (Strict.weak (up1301 h1301))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1835_1387_1489_1554_1632_2032_2033 (_rows : Prices q) : ¬ hit1835 q → hit1387 q → hit1489 q → hit1554 q → hit1632 q → hit2032 q → hit2033 q → False :=
  fun h1835 h1387 h1489 h1554 h1632 h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1835 h1835)) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1839_1554_1585 (_rows : Prices q) : ¬ hit1839 q → hit1554 q → hit1585 q → False :=
  fun h1839 h1554 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1839 h1839)) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1843_1402_1509_1881 (_rows : Prices q) : ¬ hit1843 q → hit1402 q → hit1509 q → hit1881 q → False :=
  fun h1843 h1402 h1509 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1843 h1843)) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1843_1072_1388_1554 (_rows : Prices q) : ¬ hit1843 q → hit1072 q → hit1388 q → hit1554 q → False :=
  fun h1843 h1072 h1388 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1843 h1843)) (Strict.weak (up1388 h1388))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1843_838_1378_1554 (_rows : Prices q) : ¬ hit1843 q → hit838 q → hit1378 q → hit1554 q → False :=
  fun h1843 h838 h1378 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1843 h1843)) (Strict.weak (up1378 h1378))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1843_n1634_928_1005_1384_1418_1509_1554 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1634 q → hit928 q → hit1005 q → hit1384 q → hit1418 q → hit1509 q → hit1554 q → False :=
  fun h1843 h1634 h928 h1005 h1384 h1418 h1509 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up928 h928))) (Strict.weak (up1005 h1005))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1844_1839 (_rows : Prices q) : ¬ hit1844 q → hit1839 q → False :=
  fun h1844 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1844 h1844)) (Strict.weak (up1839 h1839))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1844_1837 (_rows : Prices q) : ¬ hit1844 q → hit1837 q → False :=
  fun h1844 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1844 h1844)) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1844_1835 (_rows : Prices q) : ¬ hit1844 q → hit1835 q → False :=
  fun h1844 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1844 h1844)) (Strict.weak (up1835 h1835))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1844_1834 (_rows : Prices q) : ¬ hit1844 q → hit1834 q → False :=
  fun h1844 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1844 h1844)) (Strict.weak (up1834 h1834))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1844_1648 (_rows : Prices q) : ¬ hit1844 q → hit1648 q → False :=
  fun h1844 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1844 h1844)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1844_1632_1843 (_rows : Prices q) : ¬ hit1844 q → hit1632 q → hit1843 q → False :=
  fun h1844 h1632 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1844 h1844)) (down1844 h1844)) (Strict.weak (up1632 h1632))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1844_1435_1509_1924 (_rows : Prices q) : ¬ hit1844 q → hit1435 q → hit1509 q → hit1924 q → False :=
  fun h1844 h1435 h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1844 h1844)) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1844_1429_2020 (_rows : Prices q) : ¬ hit1844 q → hit1429 q → hit2020 q → False :=
  fun h1844 h1429 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1844 h1844)) (Strict.weak (up2020 h2020))) (rowBound98 _rows)) rfl

theorem bann1844_1396_2022 (_rows : Prices q) : ¬ hit1844 q → hit1396 q → hit2022 q → False :=
  fun h1844 h1396 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1844 h1844)) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1844_n1301_1483_1632_1845 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1301 q → hit1483 q → hit1632 q → hit1845 q → False :=
  fun h1844 h1301 h1483 h1632 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1844 h1844)) (down1844 h1844)) (down1301 h1301)) (down1301 h1301)) (Strict.weak (up1483 h1483))) (Strict.weak (up1632 h1632))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem bann1844_n1348_1396 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1348 q → hit1396 q → False :=
  fun h1844 h1348 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1844 h1844)) (down1348 h1348)) (rowBound98 _rows)) rfl

theorem bann1844_n1483_884_2033 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1483 q → hit884 q → hit2033 q → False :=
  fun h1844 h1483 h884 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1844 h1844)) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up884 h884))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1844_n1504_1554 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1504 q → hit1554 q → False :=
  fun h1844 h1504 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1844 h1844)) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1554 h1554))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1844_n1509_1632_1845_1927 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1509 q → hit1632 q → hit1845 q → hit1927 q → False :=
  fun h1844 h1509 h1632 h1845 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1844 h1844)) (down1844 h1844)) (down1844 h1844)) (down1844 h1844)) (down1509 h1509)) (Strict.weak (up1632 h1632))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1844_n1509_1632_1845_1851 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1509 q → hit1632 q → hit1845 q → hit1851 q → False :=
  fun h1844 h1509 h1632 h1845 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1844 h1844)) (down1844 h1844)) (down1844 h1844)) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1632 h1632))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1851 h1851))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1844_n1648_n1483_1402 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1648 q → ¬ hit1483 q → hit1402 q → False :=
  fun h1844 _h1648 h1483 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1844 h1844)) (down1483 h1483)) (rowBound61 _rows)) rfl

theorem bann1844_n1808_2020 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1808 q → hit2020 q → False :=
  fun h1844 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1844 h1844)) (down1808 h1808)) (rowBound98 _rows)) rfl

theorem bann1844_n1808_1554 (_rows : Prices q) : ¬ hit1844 q → ¬ hit1808 q → hit1554 q → False :=
  fun h1844 h1808 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1844 h1844)) (down1808 h1808)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1845_1651 (_rows : Prices q) : ¬ hit1845 q → hit1651 q → False :=
  fun h1845 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1845 h1845)) (rowBound61 _rows)) rfl

theorem bann1845_1489_1537_1632_2032 (_rows : Prices q) : ¬ hit1845 q → hit1489 q → hit1537 q → hit1632 q → hit2032 q → False :=
  fun h1845 h1489 h1537 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1845 h1845)) (Strict.weak (up1537 h1537))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) rfl

theorem bann1845_1401_2022 (_rows : Prices q) : ¬ hit1845 q → hit1401 q → hit2022 q → False :=
  fun h1845 h1401 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1845 h1845)) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1845_n1429_1257 (_rows : Prices q) : ¬ hit1845 q → ¬ hit1429 q → hit1257 q → False :=
  fun _h1845 h1429 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1429 h1429)) (down1429 h1429)) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1851_1957 (_rows : Prices q) : ¬ hit1851 q → hit1957 q → False :=
  fun h1851 h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1851 h1851)) (rowBound61 _rows)) rfl

theorem bann1851_1952_2104 (_rows : Prices q) : ¬ hit1851 q → hit1952 q → hit2104 q → False :=
  fun h1851 h1952 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1851 h1851)) (Strict.weak (up1952 h1952))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1940_2104 (_rows : Prices q) : ¬ hit1851 q → hit1940 q → hit2104 q → False :=
  fun h1851 h1940 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1851 h1851)) (Strict.weak (up1940 h1940))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1849 (_rows : Prices q) : ¬ hit1851 q → hit1849 q → False :=
  fun h1851 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1851 h1851)) (Strict.weak (up1849 h1849))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1848 (_rows : Prices q) : ¬ hit1851 q → hit1848 q → False :=
  fun h1851 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1851 h1851)) (Strict.weak (up1848 h1848))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1846 (_rows : Prices q) : ¬ hit1851 q → hit1846 q → False :=
  fun h1851 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1851 h1851)) (Strict.weak (up1846 h1846))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1671 (_rows : Prices q) : ¬ hit1851 q → hit1671 q → False :=
  fun h1851 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1851 h1851)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1851_1632_1850 (_rows : Prices q) : ¬ hit1851 q → hit1632 q → hit1850 q → False :=
  fun h1851 h1632 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1851 h1851)) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1851_1483_2020 (_rows : Prices q) : ¬ hit1851 q → hit1483 q → hit2020 q → False :=
  fun h1851 h1483 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1851 h1851)) (Strict.weak (up1483 h1483))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1468_2020 (_rows : Prices q) : ¬ hit1851 q → hit1468 q → hit2020 q → False :=
  fun h1851 h1468 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1851 h1851)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_1343_2022 (_rows : Prices q) : ¬ hit1851 q → hit1343 q → hit2022 q → False :=
  fun h1851 h1343 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1851 h1851)) (Strict.weak (up1343 h1343))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1851_928_1575_2022 (_rows : Prices q) : ¬ hit1851 q → hit928 q → hit1575 q → hit2022 q → False :=
  fun h1851 h928 h1575 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1851 h1851)) (Strict.weak (up928 h928))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_928_1406_2022 (_rows : Prices q) : ¬ hit1851 q → hit928 q → hit1406 q → hit2022 q → False :=
  fun h1851 h928 h1406 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1851 h1851)) (Strict.weak (up1406 h1406))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_849_909_1313_1833_1985 (_rows : Prices q) : ¬ hit1851 q → hit849 q → hit909 q → hit1313 q → hit1833 q → hit1985 q → False :=
  fun _h1851 _h849 h909 h1313 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1851_849_908_1313_1833_1985 (_rows : Prices q) : ¬ hit1851 q → hit849 q → hit908 q → hit1313 q → hit1833 q → hit1985 q → False :=
  fun h1851 h849 h908 h1313 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1851 h1851)) (Strict.weak (up908 h908))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1851_838_1833_1881 (_rows : Prices q) : ¬ hit1851 q → hit838 q → hit1833 q → hit1881 q → False :=
  fun h1851 _h838 h1833 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1851 h1851)) (Strict.weak (up1833 h1833))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_838_1598_1985 (_rows : Prices q) : ¬ hit1851 q → hit838 q → hit1598 q → hit1985 q → False :=
  fun h1851 h838 h1598 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1851 h1851)) (Strict.weak (up838 h838))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_838_1409_2022 (_rows : Prices q) : ¬ hit1851 q → hit838 q → hit1409 q → hit2022 q → False :=
  fun h1851 h838 h1409 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1851 h1851)) (Strict.weak (up1409 h1409))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_n1351_1418 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1351 q → hit1418 q → False :=
  fun h1851 h1351 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1851 h1851)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1418 h1418))) (rowBound98 _rows)) rfl

theorem bann1851_n1505_1554 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1505 q → hit1554 q → False :=
  fun h1851 h1505 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1851 h1851)) (down1505 h1505)) (down1505 h1505)) (Strict.weak (up1554 h1554))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_n1612_1852 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1612 q → hit1852 q → False :=
  fun h1851 h1612 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1851 h1851)) (down1612 h1612)) (Strict.weak (up1852 h1852))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1851_n1622_1504_2031 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1622 q → hit1504 q → hit2031 q → False :=
  fun h1851 h1622 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1851 h1851)) (down1622 h1622)) (down1622 h1622)) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1851_n1671_1668 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1671 q → hit1668 q → False :=
  fun h1851 h1671 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1851 h1851)) (down1671 h1671)) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1851_n1671_1634_1852 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1671 q → hit1634 q → hit1852 q → False :=
  fun h1851 h1671 h1634 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1851 h1851)) (down1671 h1671)) (Strict.weak (up1634 h1634))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1851_n1671_849_898_1313_1833_1985 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1671 q → hit849 q → hit898 q → hit1313 q → hit1833 q → hit1985 q → False :=
  fun h1851 _h1671 h849 h898 h1313 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1851 h1851)) (Strict.weak (up849 h849))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1851_n1717_2020 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1717 q → hit2020 q → False :=
  fun h1851 h1717 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1851 h1851)) (down1717 h1717)) (rowBound98 _rows)) rfl

theorem bann1851_n1717_1554 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1717 q → hit1554 q → False :=
  fun h1851 h1717 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1851 h1851)) (down1717 h1717)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1864_1738 (_rows : Prices q) : ¬ hit1864 q → hit1738 q → False :=
  fun h1864 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1864 h1864)) (rowBound61 _rows)) rfl

theorem bann1879_1882_2031 (_rows : Prices q) : ¬ hit1879 q → hit1882 q → hit2031 q → False :=
  fun h1879 h1882 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1879 h1879)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1879_1881 (_rows : Prices q) : ¬ hit1879 q → hit1881 q → False :=
  fun h1879 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1879 h1879)) (rowBound59 _rows)) rfl

theorem bann1879_n1298_1885 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1298 q → hit1885 q → False :=
  fun h1879 h1298 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1879 h1879)) (down1298 h1298)) (rowBound98 _rows)) rfl

theorem bann1881_1926_2098 (_rows : Prices q) : ¬ hit1881 q → hit1926 q → hit2098 q → False :=
  fun h1881 h1926 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1881 h1881)) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) rfl

theorem bann1881_1554_2093 (_rows : Prices q) : ¬ hit1881 q → hit1554 q → hit2093 q → False :=
  fun h1881 h1554 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1881 h1881)) (Strict.weak (up1554 h1554))) (Strict.weak (up2093 h2093))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem bann1881_1554_2033 (_rows : Prices q) : ¬ hit1881 q → hit1554 q → hit2033 q → False :=
  fun h1881 h1554 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1881 h1881)) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann1881_1554_2030 (_rows : Prices q) : ¬ hit1881 q → hit1554 q → hit2030 q → False :=
  fun h1881 h1554 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1881 h1881)) (Strict.weak (up2030 h2030))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1881_1554_1930 (_rows : Prices q) : ¬ hit1881 q → hit1554 q → hit1930 q → False :=
  fun h1881 h1554 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1881 h1881)) (Strict.weak (up1930 h1930))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1881_1418_1509_1712_1879 (_rows : Prices q) : ¬ hit1881 q → hit1418 q → hit1509 q → hit1712 q → hit1879 q → False :=
  fun h1881 h1418 h1509 h1712 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1881 h1881)) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1712 h1712))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1881_1022_1554_1632 (_rows : Prices q) : ¬ hit1881 q → hit1022 q → hit1554 q → hit1632 q → False :=
  fun _h1881 h1022 h1554 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1881_838_1554_1877 (_rows : Prices q) : ¬ hit1881 q → hit838 q → hit1554 q → hit1877 q → False :=
  fun h1881 h838 h1554 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1881 h1881)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1877 h1877))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1881_838_1554_1873 (_rows : Prices q) : ¬ hit1881 q → hit838 q → hit1554 q → hit1873 q → False :=
  fun h1881 h838 h1554 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1881 h1881)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1873 h1873))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1881_n1632_1926 (_rows : Prices q) : ¬ hit1881 q → ¬ hit1632 q → hit1926 q → False :=
  fun h1881 h1632 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1881 h1881)) (down1632 h1632)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1881_n1634_1926 (_rows : Prices q) : ¬ hit1881 q → ¬ hit1634 q → hit1926 q → False :=
  fun h1881 h1634 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1881 h1881)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann1882_1885 (_rows : Prices q) : ¬ hit1882 q → hit1885 q → False :=
  fun h1882 h1885 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1882 h1882)) (rowBound58 _rows)) rfl

theorem bann1882_1881 (_rows : Prices q) : ¬ hit1882 q → hit1881 q → False :=
  fun h1882 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound83 _rows)) rfl

theorem bann1882_1556_2033 (_rows : Prices q) : ¬ hit1882 q → hit1556 q → hit2033 q → False :=
  fun h1882 h1556 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1882 h1882)) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann1882_1295_2020 (_rows : Prices q) : ¬ hit1882 q → hit1295 q → hit2020 q → False :=
  fun h1882 h1295 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1882 h1882)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound97 _rows)) rfl

theorem bann1882_n1530_1554 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1530 q → hit1554 q → False :=
  fun h1882 h1530 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1882 h1882)) (down1530 h1530)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1882_n1632_1554 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1632 q → hit1554 q → False :=
  fun h1882 h1632 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1882 h1882)) (down1632 h1632)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1882_n1634_2020 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1634 q → hit2020 q → False :=
  fun h1882 h1634 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1882 h1882)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann1882_n1706_1712_1879 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1706 q → hit1712 q → hit1879 q → False :=
  fun h1882 h1706 h1712 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1882 h1882)) (down1706 h1706)) (Strict.weak (up1879 h1879))) rfl

theorem bann1890_1334_1554 (_rows : Prices q) : ¬ hit1890 q → hit1334 q → hit1554 q → False :=
  fun h1890 h1334 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1890 h1890)) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1892_1648 (_rows : Prices q) : ¬ hit1892 q → hit1648 q → False :=
  fun h1892 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1892 h1892)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1892_1384 (_rows : Prices q) : ¬ hit1892 q → hit1384 q → False :=
  fun h1892 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1892 h1892)) (rowBound57 _rows)) rfl

theorem bann1892_849_1738_1985 (_rows : Prices q) : ¬ hit1892 q → hit849 q → hit1738 q → hit1985 q → False :=
  fun h1892 h849 h1738 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1892 h1892)) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1897_1505_2031 (_rows : Prices q) : ¬ hit1897 q → hit1505 q → hit2031 q → False :=
  fun h1897 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1897 h1897)) (Strict.weak (up2031 h2031))) rfl

theorem bann1901_n1489_1702 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1489 q → hit1702 q → False :=
  fun h1901 h1489 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1901 h1901)) (down1489 h1489)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1901_n1509_1396_1504 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1509 q → hit1396 q → hit1504 q → False :=
  fun h1901 h1509 h1396 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1901 h1901)) (down1509 h1509)) (Strict.weak (up1504 h1504))) rfl

theorem bann1901_n1808_1504_2031 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1808 q → hit1504 q → hit2031 q → False :=
  fun h1901 h1808 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1901 h1901)) (down1808 h1808)) (Strict.weak (up2031 h2031))) rfl

theorem bann1902_1905 (_rows : Prices q) : ¬ hit1902 q → hit1905 q → False :=
  fun h1902 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1902 h1902)) (Strict.weak (up1905 h1905))) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1903_838_1600_1987 (_rows : Prices q) : ¬ hit1903 q → hit838 q → hit1600 q → hit1987 q → False :=
  fun h1903 h838 h1600 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1903 h1903)) (Strict.weak (up1600 h1600))) (Strict.weak (up1987 h1987))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1904_1907 (_rows : Prices q) : ¬ hit1904 q → hit1907 q → False :=
  fun h1904 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1904 h1904)) (rowBound61 _rows)) rfl

theorem bann1904_1396 (_rows : Prices q) : ¬ hit1904 q → hit1396 q → False :=
  fun h1904 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1904 h1904)) (rowBound57 _rows)) rfl

theorem bann1904_n1833_1910 (_rows : Prices q) : ¬ hit1904 q → ¬ hit1833 q → hit1910 q → False :=
  fun h1904 h1833 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1904 h1904)) (down1833 h1833)) rfl

theorem bann1909_1648 (_rows : Prices q) : ¬ hit1909 q → hit1648 q → False :=
  fun h1909 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1909 h1909)) (rowBound61 _rows)) rfl

theorem bann1909_1401 (_rows : Prices q) : ¬ hit1909 q → hit1401 q → False :=
  fun h1909 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1909 h1909)) (rowBound57 _rows)) rfl

theorem bann1910_1909 (_rows : Prices q) : ¬ hit1910 q → hit1909 q → False :=
  fun h1910 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1910 h1910)) (rowBound122 _rows)) rfl

theorem bann1910_1906 (_rows : Prices q) : ¬ hit1910 q → hit1906 q → False :=
  fun h1910 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1910 h1910)) (rowBound60 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_1903 (_rows : Prices q) : ¬ hit1910 q → hit1903 q → False :=
  fun h1910 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1910 h1910)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_1902 (_rows : Prices q) : ¬ hit1910 q → hit1902 q → False :=
  fun h1910 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1910 h1910)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_1901 (_rows : Prices q) : ¬ hit1910 q → hit1901 q → False :=
  fun h1910 h1901 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1910 h1910)) (rowBound116 _rows)) rfl

theorem bann1910_1898 (_rows : Prices q) : ¬ hit1910 q → hit1898 q → False :=
  fun h1910 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1898 h1898))) (rowBound106 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_1889 (_rows : Prices q) : ¬ hit1910 q → hit1889 q → False :=
  fun h1910 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1910 h1910)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem bann1910_1843 (_rows : Prices q) : ¬ hit1910 q → hit1843 q → False :=
  fun h1910 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1910 h1910)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_1833_1904 (_rows : Prices q) : ¬ hit1910 q → hit1833 q → hit1904 q → False :=
  fun h1910 h1833 h1904 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1910 h1910)) (Strict.weak (up1904 h1904))) rfl

theorem bann1910_1738_2016 (_rows : Prices q) : ¬ hit1910 q → hit1738 q → hit2016 q → False :=
  fun h1910 h1738 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1910 h1910)) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1910_1698 (_rows : Prices q) : ¬ hit1910 q → hit1698 q → False :=
  fun h1910 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1910 h1910)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem bann1910_1505_2031 (_rows : Prices q) : ¬ hit1910 q → hit1505 q → hit2031 q → False :=
  fun h1910 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1910 h1910)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1910_1402 (_rows : Prices q) : ¬ hit1910 q → hit1402 q → False :=
  fun h1910 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1910 h1910)) (rowBound57 _rows)) rfl

theorem bann1910_1140_1833_1896_2104 (_rows : Prices q) : ¬ hit1910 q → hit1140 q → hit1833 q → hit1896 q → hit2104 q → False :=
  fun h1910 h1140 h1833 h1896 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1910 h1910)) (Strict.weak (up1833 h1833))) (Strict.weak (up1896 h1896))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1910_1140_1389_1828 (_rows : Prices q) : ¬ hit1910 q → hit1140 q → hit1389 q → hit1828 q → False :=
  fun h1910 h1140 h1389 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1910 h1910)) (Strict.weak (up1389 h1389))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1910_1072_1895 (_rows : Prices q) : ¬ hit1910 q → hit1072 q → hit1895 q → False :=
  fun h1910 h1072 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1910 h1910)) (Strict.weak (up1895 h1895))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem bann1910_1072_1893 (_rows : Prices q) : ¬ hit1910 q → hit1072 q → hit1893 q → False :=
  fun h1910 h1072 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1910 h1910)) (Strict.weak (up1893 h1893))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann1910_1072_1388 (_rows : Prices q) : ¬ hit1910 q → hit1072 q → hit1388 q → False :=
  fun h1910 h1072 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1910 h1910)) (Strict.weak (up1388 h1388))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1910_1013_1892 (_rows : Prices q) : ¬ hit1910 q → hit1013 q → hit1892 q → False :=
  fun h1910 h1013 h1892 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1910 h1910)) (Strict.weak (up1892 h1892))) rfl

theorem bann1910_1013_1384 (_rows : Prices q) : ¬ hit1910 q → hit1013 q → hit1384 q → False :=
  fun h1910 h1013 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1910 h1910)) (Strict.weak (up1384 h1384))) (rowBound57 _rows)) rfl

theorem bann1910_928_1738_2068 (_rows : Prices q) : ¬ hit1910 q → hit928 q → hit1738 q → hit2068 q → False :=
  fun h1910 h928 h1738 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1910 h1910)) (Strict.weak (up1738 h1738))) (Strict.weak (up2068 h2068))) (rowBound57 _rows)) rfl

theorem bann1910_928_1682 (_rows : Prices q) : ¬ hit1910 q → hit928 q → hit1682 q → False :=
  fun h1910 h928 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1910 h1910)) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1910_849_1738_2007 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1738 q → hit2007 q → False :=
  fun h1910 _h849 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1910 h1910)) (Strict.weak (up2007 h2007))) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem bann1910_849_1738_1985 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1738 q → hit1985 q → False :=
  fun h1910 h849 h1738 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1910_849_1530_1896_1986 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1530 q → hit1896 q → hit1986 q → False :=
  fun h1910 h849 h1530 h1896 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1530 h1530))) (Strict.weak (up1896 h1896))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) rfl

theorem bann1910_849_1383 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1383 q → False :=
  fun h1910 h849 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_849_1377 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1377 q → False :=
  fun h1910 h849 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (Strict.weak (up1377 h1377))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann1910_849_1351_1641 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1351 q → hit1641 q → False :=
  fun h1910 h849 h1351 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1351 h1351))) (Strict.weak (up1641 h1641))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem bann1910_849_1301_1376 (_rows : Prices q) : ¬ hit1910 q → hit849 q → hit1301 q → hit1376 q → False :=
  fun h1910 h849 h1301 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (Strict.weak (up1301 h1301))) (Strict.weak (up1376 h1376))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1910_n1013_1530_1994 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1013 q → hit1530 q → hit1994 q → False :=
  fun h1910 h1013 h1530 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1910 h1910)) (down1013 h1013)) (Strict.weak (up1994 h1994))) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1910_n1013_838_2021 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1013 q → hit838 q → hit2021 q → False :=
  fun h1910 h1013 h838 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1910 h1910)) (down1013 h1013)) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_n1208_849_1985 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1208 q → hit849 q → hit1985 q → False :=
  fun h1910 h1208 h849 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1910 h1910)) (down1208 h1208)) (Strict.weak (up1985 h1985))) (rowBound94 _rows)) rfl

theorem bann1910_n1294_1301 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1294 q → hit1301 q → False :=
  fun h1910 h1294 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1910 h1910)) (down1294 h1294)) rfl

theorem bann1910_n1298_838_1295 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1298 q → hit838 q → hit1295 q → False :=
  fun h1910 h1298 _h838 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1910 h1910)) (down1298 h1298)) (down1298 h1298)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem bann1910_n1394_928_1384_2021 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1394 q → hit928 q → hit1384 q → hit2021 q → False :=
  fun h1910 _h1394 h928 h1384 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1384 h1384))) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) rfl

theorem bann1910_n1509_838_1505 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1509 q → hit838 q → hit1505 q → False :=
  fun h1910 h1509 _h838 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1910 h1910)) (down1509 h1509)) (rowBound113 _rows)) rfl

theorem bann1910_n1764_1351_1974 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1764 q → hit1351 q → hit1974 q → False :=
  fun h1910 h1764 h1351 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1910 h1910)) (down1764 h1764)) (Strict.weak (up1974 h1974))) (rowBound58 _rows)) rfl

theorem bann1910_n1829_1833 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1829 q → hit1833 q → False :=
  fun h1910 h1829 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1910 h1910)) (down1829 h1829)) rfl

theorem bann1910_n1833_838_1738_1787 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1833 q → hit838 q → hit1738 q → hit1787 q → False :=
  fun h1910 h1833 h838 h1738 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1910 h1910)) (down1833 h1833)) (Strict.weak (up1738 h1738))) (Strict.weak (up1787 h1787))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1910_n1843_1396_1927 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1843 q → hit1396 q → hit1927 q → False :=
  fun h1910 _h1843 h1396 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1927 h1927))) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem bann1924_1928 (_rows : Prices q) : ¬ hit1924 q → hit1928 q → False :=
  fun h1924 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1924 h1924)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1924_1927_2033 (_rows : Prices q) : ¬ hit1924 q → hit1927 q → hit2033 q → False :=
  fun h1924 h1927 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1924 h1924)) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann1924_1926 (_rows : Prices q) : ¬ hit1924 q → hit1926 q → False :=
  fun h1924 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound59 _rows)) rfl

theorem bann1924_1925 (_rows : Prices q) : ¬ hit1924 q → hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound61 _rows)) rfl

theorem bann1924_1556_2031 (_rows : Prices q) : ¬ hit1924 q → hit1556 q → hit2031 q → False :=
  fun h1924 h1556 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1924 h1924)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1924_838_1881_2075 (_rows : Prices q) : ¬ hit1924 q → hit838 q → hit1881 q → hit2075 q → False :=
  fun h1924 h838 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1924 h1924)) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1924_838_1881_2063 (_rows : Prices q) : ¬ hit1924 q → hit838 q → hit1881 q → hit2063 q → False :=
  fun h1924 h838 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1924 h1924)) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1924_n1738_1505_2031 (_rows : Prices q) : ¬ hit1924 q → ¬ hit1738 q → hit1505 q → hit2031 q → False :=
  fun h1924 h1738 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1924 h1924)) (down1738 h1738)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1924_n1833_1504_2031 (_rows : Prices q) : ¬ hit1924 q → ¬ hit1833 q → hit1504 q → hit2031 q → False :=
  fun h1924 h1833 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1924 h1924)) (down1833 h1833)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1926_1930 (_rows : Prices q) : ¬ hit1926 q → hit1930 q → False :=
  fun h1926 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1926 h1926)) (rowBound58 _rows)) rfl

theorem bann1926_1928 (_rows : Prices q) : ¬ hit1926 q → hit1928 q → False :=
  fun h1926 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1926 h1926)) (rowBound61 _rows)) rfl

theorem bann1926_1554_2031 (_rows : Prices q) : ¬ hit1926 q → hit1554 q → hit2031 q → False :=
  fun h1926 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1926 h1926)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1926_1554_1632_2032 (_rows : Prices q) : ¬ hit1926 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun h1926 h1554 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1926 h1926)) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) rfl

theorem bann1926_838_1881_2075 (_rows : Prices q) : ¬ hit1926 q → hit838 q → hit1881 q → hit2075 q → False :=
  fun h1926 h838 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1926 h1926)) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) rfl

theorem bann1926_838_1881_2063 (_rows : Prices q) : ¬ hit1926 q → hit838 q → hit1881 q → hit2063 q → False :=
  fun h1926 h838 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1926 h1926)) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (rowBound56 _rows)) rfl

theorem bann1927_2016_2023 (_rows : Prices q) : ¬ hit1927 q → hit2016 q → hit2023 q → False :=
  fun h1927 _h2016 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1927 h1927)) (Strict.weak (up2023 h2023))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1927_1931 (_rows : Prices q) : ¬ hit1927 q → hit1931 q → False :=
  fun h1927 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1927 h1927)) (rowBound58 _rows)) rfl

theorem bann1927_1926 (_rows : Prices q) : ¬ hit1927 q → hit1926 q → False :=
  fun h1927 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound94 _rows)) rfl

theorem bann1927_1555_2031 (_rows : Prices q) : ¬ hit1927 q → hit1555 q → hit2031 q → False :=
  fun h1927 h1555 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1927 h1927)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1927_1554_2031 (_rows : Prices q) : ¬ hit1927 q → hit1554 q → hit2031 q → False :=
  fun h1927 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1927 h1927)) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1927_1554_1632_2032 (_rows : Prices q) : ¬ hit1927 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun h1927 h1554 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1927 h1927)) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (rowBound94 _rows)) rfl

theorem bann1927_1344_2020 (_rows : Prices q) : ¬ hit1927 q → hit1344 q → hit2020 q → False :=
  fun h1927 h1344 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1927 h1927)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound97 _rows)) rfl

theorem bann1927_1343_2020 (_rows : Prices q) : ¬ hit1927 q → hit1343 q → hit2020 q → False :=
  fun h1927 h1343 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1927 h1927)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann1927_884_2020_2085 (_rows : Prices q) : ¬ hit1927 q → hit884 q → hit2020 q → hit2085 q → False :=
  fun h1927 h884 h2020 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1927 h1927)) (Strict.weak (up2020 h2020))) (Strict.weak (up2085 h2085))) (rowBound55 _rows)) rfl

theorem bann1927_838_1881_2075 (_rows : Prices q) : ¬ hit1927 q → hit838 q → hit1881 q → hit2075 q → False :=
  fun h1927 h838 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1927 h1927)) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1927_n828_838_1554_1924 (_rows : Prices q) : ¬ hit1927 q → ¬ hit828 q → hit838 q → hit1554 q → hit1924 q → False :=
  fun h1927 h828 h838 h1554 _h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1927 h1927)) (down828 h828)) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) rfl

theorem bann1927_n866_928_1554 (_rows : Prices q) : ¬ hit1927 q → ¬ hit866 q → hit928 q → hit1554 q → False :=
  fun h1927 h866 h928 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1927 h1927)) (down866 h866)) (Strict.weak (up1554 h1554))) rfl

theorem bann1927_n1025_1072_1554 (_rows : Prices q) : ¬ hit1927 q → ¬ hit1025 q → hit1072 q → hit1554 q → False :=
  fun h1927 h1025 h1072 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1927 h1927)) (down1025 h1025)) (Strict.weak (up1554 h1554))) rfl

theorem bann1927_n1489_1554_1632 (_rows : Prices q) : ¬ hit1927 q → ¬ hit1489 q → hit1554 q → hit1632 q → False :=
  fun h1927 h1489 h1554 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1927 h1927)) (down1489 h1489)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1927_n1509_1396_1504 (_rows : Prices q) : ¬ hit1927 q → ¬ hit1509 q → hit1396 q → hit1504 q → False :=
  fun h1927 h1509 h1396 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1927 h1927)) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound94 _rows)) rfl

theorem bann1927_n1556_1555_1924 (_rows : Prices q) : ¬ hit1927 q → ¬ hit1556 q → hit1555 q → hit1924 q → False :=
  fun h1927 h1556 h1555 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1927 h1927)) (down1927 h1927)) (down1556 h1556)) (Strict.weak (up1555 h1555))) (Strict.weak (up1924 h1924))) rfl

theorem bann1927_n1882_1554 (_rows : Prices q) : ¬ hit1927 q → ¬ hit1882 q → hit1554 q → False :=
  fun h1927 h1882 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1927 h1927)) (down1882 h1882)) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1928_1557_2031 (_rows : Prices q) : ¬ hit1928 q → hit1557 q → hit2031 q → False :=
  fun h1928 h1557 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1928 h1928)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1930_1393_1808_2020 (_rows : Prices q) : ¬ hit1930 q → hit1393 q → hit1808 q → hit2020 q → False :=
  fun _h1930 h1393 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1930_n884_838_875_1554 (_rows : Prices q) : ¬ hit1930 q → ¬ hit884 q → hit838 q → hit875 q → hit1554 q → False :=
  fun _h1930 h884 h838 h875 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down884 h884)) (Strict.weak (up875 h875))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1931_1930 (_rows : Prices q) : ¬ hit1931 q → hit1930 q → False :=
  fun h1931 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound94 _rows)) rfl

theorem bann1931_1509_2031 (_rows : Prices q) : ¬ hit1931 q → hit1509 q → hit2031 q → False :=
  fun h1931 h1509 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1931 h1931)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) rfl

theorem bann1931_1351_1924 (_rows : Prices q) : ¬ hit1931 q → hit1351 q → hit1924 q → False :=
  fun h1931 h1351 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1931 h1931)) (Strict.weak (up1924 h1924))) (rowBound93 _rows)) rfl

theorem bann1931_1221_1555_2031 (_rows : Prices q) : ¬ hit1931 q → hit1221 q → hit1555 q → hit2031 q → False :=
  fun h1931 h1221 h1555 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up1555 h1555))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1931_n1351_838_1038_1328_2021 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1351 q → hit838 q → hit1038 q → hit1328 q → hit2021 q → False :=
  fun _h1931 h1351 _h838 h1038 h1328 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1931_n1351_838_1034_1328_2021 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1351 q → hit838 q → hit1034 q → hit1328 q → hit2021 q → False :=
  fun h1931 h1351 h838 h1034 h1328 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1931 h1931)) (down1931 h1931)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up838 h838))) (Strict.weak (up1034 h1034))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1950_1418_1509_2020 (_rows : Prices q) : ¬ hit1950 q → hit1418 q → hit1509 q → hit2020 q → False :=
  fun h1950 h1418 h1509 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1950 h1950)) (Strict.weak (up1509 h1509))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1951_n1738_849_2010 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1738 q → hit849 q → hit2010 q → False :=
  fun h1951 h1738 h849 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1951 h1951)) (down1738 h1738)) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) rfl

theorem bann1958_1951 (_rows : Prices q) : ¬ hit1958 q → hit1951 q → False :=
  fun h1958 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1958 h1958)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1958_1418 (_rows : Prices q) : ¬ hit1958 q → hit1418 q → False :=
  fun h1958 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1958 h1958)) (rowBound57 _rows)) rfl

theorem bann1958_1072_1584_2022 (_rows : Prices q) : ¬ hit1958 q → hit1072 q → hit1584 q → hit2022 q → False :=
  fun h1958 h1072 h1584 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1958 h1958)) (Strict.weak (up1584 h1584))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) rfl

theorem bann1963_2031_2059 (_rows : Prices q) : ¬ hit1963 q → hit2031 q → hit2059 q → False :=
  fun h1963 h2031 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1963 h1963)) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1963_2010 (_rows : Prices q) : ¬ hit1963 q → hit2010 q → False :=
  fun h1963 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1963 h1963)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1963_1999 (_rows : Prices q) : ¬ hit1963 q → hit1999 q → False :=
  fun h1963 h1999 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1963 h1963)) (rowBound55 _rows)) rfl

theorem bann1963_1976 (_rows : Prices q) : ¬ hit1963 q → hit1976 q → False :=
  fun h1963 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1963 h1963)) (rowBound56 _rows)) rfl

theorem bann1963_1966 (_rows : Prices q) : ¬ hit1963 q → hit1966 q → False :=
  fun h1963 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1963 h1963)) (rowBound58 _rows)) rfl

theorem bann1963_1540 (_rows : Prices q) : ¬ hit1963 q → hit1540 q → False :=
  fun h1963 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1963 h1963)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1963_1521_2031 (_rows : Prices q) : ¬ hit1963 q → hit1521 q → hit2031 q → False :=
  fun h1963 h1521 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1963 h1963)) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem bann1963_1513_2022 (_rows : Prices q) : ¬ hit1963 q → hit1513 q → hit2022 q → False :=
  fun h1963 h1513 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1963 h1963)) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) rfl

theorem bann1963_1333_1706_1881 (_rows : Prices q) : ¬ hit1963 q → hit1333 q → hit1706 q → hit1881 q → False :=
  fun _h1963 h1333 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1963_n1489_2059 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1489 q → hit2059 q → False :=
  fun h1963 h1489 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1963 h1963)) (down1489 h1489)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1963_n1632_1617 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1632 q → hit1617 q → False :=
  fun h1963 h1632 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1963 h1963)) (down1632 h1632)) (rowBound57 _rows)) rfl

theorem bann1964_1725_1985 (_rows : Prices q) : ¬ hit1964 q → hit1725 q → hit1985 q → False :=
  fun h1964 h1725 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1964 h1964)) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem bann1964_1677_2022 (_rows : Prices q) : ¬ hit1964 q → hit1677 q → hit2022 q → False :=
  fun h1964 h1677 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1964 h1964)) (Strict.weak (up2022 h2022))) (rowBound97 _rows)) rfl

theorem bann1964_1677_1833 (_rows : Prices q) : ¬ hit1964 q → hit1677 q → hit1833 q → False :=
  fun h1964 h1677 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1964 h1964)) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1964_1543 (_rows : Prices q) : ¬ hit1964 q → hit1543 q → False :=
  fun h1964 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1964 h1964)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1964_1542 (_rows : Prices q) : ¬ hit1964 q → hit1542 q → False :=
  fun h1964 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1964 h1964)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1964_n1634_1963 (_rows : Prices q) : ¬ hit1964 q → ¬ hit1634 q → hit1963 q → False :=
  fun h1964 h1634 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1964 h1964)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann1964_n1808_1750_2020 (_rows : Prices q) : ¬ hit1964 q → ¬ hit1808 q → hit1750 q → hit2020 q → False :=
  fun h1964 h1808 h1750 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1964 h1964)) (down1964 h1964)) (down1808 h1808)) (Strict.weak (up1750 h1750))) (Strict.weak (up2020 h2020))) rfl

theorem bann1973_2018 (_rows : Prices q) : ¬ hit1973 q → hit2018 q → False :=
  fun h1973 h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down1973 h1973)) (rowBound55 _rows)) rfl

theorem bann1973_1195_1402_2075 (_rows : Prices q) : ¬ hit1973 q → hit1195 q → hit1402 q → hit2075 q → False :=
  fun h1973 h1195 h1402 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1973 h1973)) (Strict.weak (up1402 h1402))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem bann1974_2023_2033 (_rows : Prices q) : ¬ hit1974 q → hit2023 q → hit2033 q → False :=
  fun _h1974 h2023 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2033 h2033))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1974_1765_1844_2022 (_rows : Prices q) : ¬ hit1974 q → hit1765 q → hit1844 q → hit2022 q → False :=
  fun h1974 h1765 h1844 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1974 h1974)) (down1974 h1974)) (Strict.weak (up1765 h1765))) (Strict.weak (up1844 h1844))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1974_1435_1799_1881_2063 (_rows : Prices q) : ¬ hit1974 q → hit1435 q → hit1799 q → hit1881 q → hit2063 q → False :=
  fun h1974 h1435 h1799 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1974 h1974)) (Strict.weak (up1435 h1435))) (Strict.weak (up1799 h1799))) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1974_1396_1761_2022 (_rows : Prices q) : ¬ hit1974 q → hit1396 q → hit1761 q → hit2022 q → False :=
  fun h1974 h1396 h1761 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1974 h1974)) (down1974 h1974)) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2022 h2022))) rfl

theorem bann1974_1323_2022 (_rows : Prices q) : ¬ hit1974 q → hit1323 q → hit2022 q → False :=
  fun h1974 h1323 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1974 h1974)) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1974_1294_1554_2063 (_rows : Prices q) : ¬ hit1974 q → hit1294 q → hit1554 q → hit2063 q → False :=
  fun h1974 h1294 h1554 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1974 h1974)) (Strict.weak (up1554 h1554))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound121 _rows)) rfl

theorem bann1974_1290_1556_2018 (_rows : Prices q) : ¬ hit1974 q → hit1290 q → hit1556 q → hit2018 q → False :=
  fun _h1974 h1290 h1556 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1556 h1556))) (Strict.weak (up2018 h2018))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1974_1289_2022_2063 (_rows : Prices q) : ¬ hit1974 q → hit1289 q → hit2022 q → hit2063 q → False :=
  fun h1974 h1289 h2022 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1974 h1974)) (Strict.weak (up2022 h2022))) (Strict.weak (up2063 h2063))) (rowBound121 _rows)) rfl

theorem bann1974_n1301_1289_1738_2022 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1301 q → hit1289 q → hit1738 q → hit2022 q → False :=
  fun h1974 h1301 h1289 h1738 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1974 h1974)) (down1301 h1301)) (Strict.weak (up1738 h1738))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) rfl

theorem bann1974_n1393_1383_2016 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1393 q → hit1383 q → hit2016 q → False :=
  fun h1974 h1393 h1383 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1974 h1974)) (down1393 h1393)) (Strict.weak (up2016 h2016))) (rowBound84 _rows)) rfl

theorem bann1974_n1394_1682_2031 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1394 q → hit1682 q → hit2031 q → False :=
  fun h1974 h1394 h1682 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1974 h1974)) (down1394 h1394)) (Strict.weak (up2031 h2031))) (rowBound61 _rows)) rfl

theorem bann1974_n1401_1640 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1401 q → hit1640 q → False :=
  fun h1974 h1401 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1974 h1974)) (down1401 h1401)) (Strict.weak (up1640 h1640))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1974_n1634_1973 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1634 q → hit1973 q → False :=
  fun h1974 h1634 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann1974_n1808_1761_2020 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1808 q → hit1761 q → hit2020 q → False :=
  fun h1974 h1808 h1761 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1974 h1974)) (down1974 h1974)) (down1808 h1808)) (Strict.weak (up1761 h1761))) (Strict.weak (up2020 h2020))) rfl

theorem bann1974_n1930_1515_2032 (_rows : Prices q) : ¬ hit1974 q → ¬ hit1930 q → hit1515 q → hit2032 q → False :=
  fun h1974 _h1930 h1515 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1974 h1974)) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1975_1983 (_rows : Prices q) : ¬ hit1975 q → hit1983 q → False :=
  fun h1975 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1975 h1975)) (rowBound58 _rows)) rfl

theorem bann1976_1987 (_rows : Prices q) : ¬ hit1976 q → hit1987 q → False :=
  fun h1976 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1976 h1976)) (rowBound57 _rows)) rfl

theorem bann1976_n1396_n1298_1384 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1396 q → ¬ hit1298 q → hit1384 q → False :=
  fun h1976 h1396 h1298 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1976 h1976)) (down1396 h1396)) (down1298 h1298)) rfl

theorem bann1978_1977 (_rows : Prices q) : ¬ hit1978 q → hit1977 q → False :=
  fun h1978 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound84 _rows)) rfl

theorem bann1978_1634_1981 (_rows : Prices q) : ¬ hit1978 q → hit1634 q → hit1981 q → False :=
  fun h1978 h1634 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1978 h1978)) (Strict.weak (up1981 h1981))) (rowBound93 _rows)) rfl

theorem bann1980_n1351_1406_1738 (_rows : Prices q) : ¬ hit1980 q → ¬ hit1351 q → hit1406 q → hit1738 q → False :=
  fun h1980 h1351 h1406 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1980 h1980)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) rfl

theorem bann1983_n1394_1384_1483_1924 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1394 q → hit1384 q → hit1483 q → hit1924 q → False :=
  fun h1983 h1394 h1384 h1483 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1983 h1983)) (down1394 h1394)) (Strict.weak (up1483 h1483))) (Strict.weak (up1924 h1924))) (rowBound93 _rows)) rfl

theorem bann1985_1987 (_rows : Prices q) : ¬ hit1985 q → hit1987 q → False :=
  fun h1985 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1985 h1985)) (rowBound61 _rows)) rfl

theorem bann1985_1738_1938 (_rows : Prices q) : ¬ hit1985 q → hit1738 q → hit1938 q → False :=
  fun h1985 h1738 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1985 h1985)) (Strict.weak (up1938 h1938))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1985_1483_1495_1554 (_rows : Prices q) : ¬ hit1985 q → hit1483 q → hit1495 q → hit1554 q → False :=
  fun h1985 h1483 h1495 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1985 h1985)) (Strict.weak (up1495 h1495))) (Strict.weak (up1554 h1554))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1985_1325_1881 (_rows : Prices q) : ¬ hit1985 q → hit1325 q → hit1881 q → False :=
  fun h1985 h1325 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1985 h1985)) (Strict.weak (up1881 h1881))) (rowBound91 _rows)) rfl

theorem bann1985_1280_1554_2031 (_rows : Prices q) : ¬ hit1985 q → hit1280 q → hit1554 q → hit2031 q → False :=
  fun h1985 h1280 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1985 h1985)) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound97 _rows)) rfl

theorem bann1985_n1418_1406_1435_1554 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1418 q → hit1406 q → hit1435 q → hit1554 q → False :=
  fun h1985 h1418 h1406 h1435 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1985 h1985)) (down1418 h1418)) (Strict.weak (up1435 h1435))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) rfl

theorem bann1986_1301_1985 (_rows : Prices q) : ¬ hit1986 q → hit1301 q → hit1985 q → False :=
  fun h1986 h1301 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1986 h1986)) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1994_2007 (_rows : Prices q) : ¬ hit1994 q → hit2007 q → False :=
  fun h1994 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1994 h1994)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1994_2003 (_rows : Prices q) : ¬ hit1994 q → hit2003 q → False :=
  fun h1994 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1994 h1994)) (rowBound57 _rows)) rfl

theorem bann1994_1997 (_rows : Prices q) : ¬ hit1994 q → hit1997 q → False :=
  fun h1994 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1994 h1994)) (rowBound59 _rows)) rfl

theorem bann1995_2031_2075 (_rows : Prices q) : ¬ hit1995 q → hit2031 q → hit2075 q → False :=
  fun h1995 h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1995 h1995)) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1995_2018 (_rows : Prices q) : ¬ hit1995 q → hit2018 q → False :=
  fun h1995 h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down1995 h1995)) (rowBound56 _rows)) rfl

theorem bann1995_2005 (_rows : Prices q) : ¬ hit1995 q → hit2005 q → False :=
  fun h1995 h2005 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1995 h1995)) (rowBound57 _rows)) rfl

theorem bann1995_1999 (_rows : Prices q) : ¬ hit1995 q → hit1999 q → False :=
  fun h1995 h1999 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1995 h1995)) (rowBound59 _rows)) rfl

theorem bann1995_1778_1844_2031 (_rows : Prices q) : ¬ hit1995 q → hit1778 q → hit1844 q → hit2031 q → False :=
  fun h1995 h1778 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1995 h1995)) (down1995 h1995)) (Strict.weak (up1778 h1778))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1995_1662 (_rows : Prices q) : ¬ hit1995 q → hit1662 q → False :=
  fun h1995 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1995 h1995)) (rowBound91 _rows)) rfl

theorem bann1995_1504_1738_2031 (_rows : Prices q) : ¬ hit1995 q → hit1504 q → hit1738 q → hit2031 q → False :=
  fun h1995 h1504 h1738 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1995 h1995)) (Strict.weak (up1738 h1738))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1995_1504_1731_2031 (_rows : Prices q) : ¬ hit1995 q → hit1504 q → hit1731 q → hit2031 q → False :=
  fun h1995 h1504 h1731 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1995 h1995)) (down1995 h1995)) (Strict.weak (up1504 h1504))) (Strict.weak (up1731 h1731))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1995_1504_1648_2031 (_rows : Prices q) : ¬ hit1995 q → hit1504 q → hit1648 q → hit2031 q → False :=
  fun h1995 h1504 h1648 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1995 h1995)) (down1995 h1995)) (Strict.weak (up1504 h1504))) (Strict.weak (up1648 h1648))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1995_n1632_1624_1630_1881 (_rows : Prices q) : ¬ hit1995 q → ¬ hit1632 q → hit1624 q → hit1630 q → hit1881 q → False :=
  fun h1995 h1632 h1624 _h1630 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1995 h1995)) (down1632 h1632)) (rowBound57 _rows)) rfl

theorem bann1995_n1632_1554_1624_1629_2031 (_rows : Prices q) : ¬ hit1995 q → ¬ hit1632 q → hit1554 q → hit1624 q → hit1629 q → hit2031 q → False :=
  fun h1995 h1632 _h1554 h1624 _h1629 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1995 h1995)) (down1632 h1632)) (rowBound57 _rows)) rfl

theorem bann1996_1875_2032 (_rows : Prices q) : ¬ hit1996 q → hit1875 q → hit2032 q → False :=
  fun h1996 h1875 _h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1996 h1996)) (Strict.weak (up1875 h1875))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_1784_1844_2022 (_rows : Prices q) : ¬ hit1996 q → hit1784 q → hit1844 q → hit2022 q → False :=
  fun h1996 h1784 h1844 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1996 h1996)) (down1996 h1996)) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1996_1687_2032 (_rows : Prices q) : ¬ hit1996 q → hit1687 q → hit2032 q → False :=
  fun h1996 h1687 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1996 h1996)) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem bann1996_1624_2033_2098 (_rows : Prices q) : ¬ hit1996 q → hit1624 q → hit2033 q → hit2098 q → False :=
  fun h1996 h1624 h2033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1996 h1996)) (Strict.weak (up2033 h2033))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1996_1607 (_rows : Prices q) : ¬ hit1996 q → hit1607 q → False :=
  fun h1996 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1996 h1996)) (rowBound91 _rows)) rfl

theorem bann1996_1556_1875 (_rows : Prices q) : ¬ hit1996 q → hit1556 q → hit1875 q → False :=
  fun h1996 _h1556 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1996 h1996)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1996_1523_2033 (_rows : Prices q) : ¬ hit1996 q → hit1523 q → hit2033 q → False :=
  fun h1996 h1523 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1996 h1996)) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1996_1521_2032 (_rows : Prices q) : ¬ hit1996 q → hit1521 q → hit2032 q → False :=
  fun h1996 h1521 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1996 h1996)) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem bann1996_1520_2033 (_rows : Prices q) : ¬ hit1996 q → hit1520 q → hit2033 q → False :=
  fun h1996 h1520 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1996 h1996)) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_1435_1776_2020 (_rows : Prices q) : ¬ hit1996 q → hit1435 q → hit1776 q → hit2020 q → False :=
  fun h1996 h1435 h1776 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1996 h1996)) (Strict.weak (up1776 h1776))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_1387_1488_1554_1632_2031 (_rows : Prices q) : ¬ hit1996 q → hit1387 q → hit1488 q → hit1554 q → hit1632 q → hit2031 q → False :=
  fun h1996 h1387 h1488 h1554 h1632 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1996 h1996)) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_1334_1823_2022 (_rows : Prices q) : ¬ hit1996 q → hit1334 q → hit1823 q → hit2022 q → False :=
  fun h1996 h1334 h1823 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1996 h1996)) (down1996 h1996)) (Strict.weak (up1334 h1334))) (Strict.weak (up1823 h1823))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_1329_2032 (_rows : Prices q) : ¬ hit1996 q → hit1329 q → hit2032 q → False :=
  fun h1996 h1329 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1996 h1996)) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann1996_1301_1622_2022 (_rows : Prices q) : ¬ hit1996 q → hit1301 q → hit1622 q → hit2022 q → False :=
  fun h1996 h1301 h1622 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1996 h1996)) (Strict.weak (up1622 h1622))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1996_1294_1925 (_rows : Prices q) : ¬ hit1996 q → hit1294 q → hit1925 q → False :=
  fun h1996 h1294 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1996 h1996)) (Strict.weak (up1294 h1294))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1996_1294_1624_2020 (_rows : Prices q) : ¬ hit1996 q → hit1294 q → hit1624 q → hit2020 q → False :=
  fun h1996 h1294 h1624 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1996 h1996)) (Strict.weak (up1294 h1294))) (Strict.weak (up1624 h1624))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1996_884_1505_1778_2032 (_rows : Prices q) : ¬ hit1996 q → hit884 q → hit1505 q → hit1778 q → hit2032 q → False :=
  fun h1996 h884 h1505 h1778 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1996 h1996)) (Strict.weak (up1505 h1505))) (Strict.weak (up1778 h1778))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_884_1034_1776_1844_2031 (_rows : Prices q) : ¬ hit1996 q → hit884 q → hit1034 q → hit1776 q → hit1844 q → hit2031 q → False :=
  fun h1996 h884 h1034 h1776 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1996 h1996)) (down1996 h1996)) (down1996 h1996)) (down1996 h1996)) (Strict.weak (up884 h884))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1996_884_1034_1072_1776_1844_1881 (_rows : Prices q) : ¬ hit1996 q → hit884 q → hit1034 q → hit1072 q → hit1776 q → hit1844 q → hit1881 q → False :=
  fun _h1996 h884 h1034 _h1072 h1776 h1844 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1034 h1034))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1844 h1844))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1023_1294_2020 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1023 q → hit1294 q → hit2020 q → False :=
  fun h1996 h1023 h1294 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1996 h1996)) (down1023 h1023)) (Strict.weak (up2020 h2020))) rfl

theorem bann1996_n1024_1295_2020 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1024 q → hit1295 q → hit2020 q → False :=
  fun h1996 h1024 h1295 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1996 h1996)) (down1024 h1024)) (Strict.weak (up2020 h2020))) rfl

theorem bann1996_n1344_1334_2025 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1344 q → hit1334 q → hit2025 q → False :=
  fun h1996 h1344 h1334 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1996 h1996)) (down1344 h1344)) (Strict.weak (up2025 h2025))) (rowBound59 _rows)) rfl

theorem bann1996_n1396_n1298_1290_2022 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1396 q → ¬ hit1298 q → hit1290 q → hit2022 q → False :=
  fun _h1996 h1396 h1298 h1290 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1396 h1396)) (down1298 h1298)) (down1298 h1298)) (Strict.weak (up1290 h1290))) (Strict.weak (up2022 h2022))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1402_n1394_884_1034_1389_1505_2031 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1402 q → ¬ hit1394 q → hit884 q → hit1034 q → hit1389 q → hit1505 q → hit2031 q → False :=
  fun _h1996 h1402 _h1394 h884 h1034 h1389 _h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1034 h1034))) (Strict.weak (up1389 h1389))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1996_n1482_1488_2031 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1482 q → hit1488 q → hit2031 q → False :=
  fun _h1996 h1482 h1488 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1482 h1482)) (Strict.weak (up1488 h1488))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1489_1034_1776_1844 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1489 q → hit1034 q → hit1776 q → hit1844 q → False :=
  fun h1996 h1489 h1034 h1776 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1996 h1996)) (down1996 h1996)) (down1996 h1996)) (down1489 h1489)) (down1489 h1489)) (Strict.weak (up1034 h1034))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1996_n1504_1554_1787_2031 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1504 q → hit1554 q → hit1787 q → hit2031 q → False :=
  fun h1996 h1504 h1554 h1787 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1996 h1996)) (down1504 h1504)) (Strict.weak (up1554 h1554))) (Strict.weak (up1787 h1787))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1554_1600_1833_2020 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1554 q → hit1600 q → hit1833 q → hit2020 q → False :=
  fun _h1996 h1554 h1600 h1833 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1554 h1554)) (Strict.weak (up1833 h1833))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1622_1429_1775_1881 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1622 q → hit1429 q → hit1775 q → hit1881 q → False :=
  fun h1996 h1622 h1429 h1775 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1996 h1996)) (down1622 h1622)) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1632_1995 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1632 q → hit1995 q → False :=
  fun h1996 h1632 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (down1632 h1632)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1632_1554_1630_1800_2031 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1632 q → hit1554 q → hit1630 q → hit1800 q → hit2031 q → False :=
  fun h1996 h1632 h1554 h1630 h1800 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1996 h1996)) (down1996 h1996)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1800 h1800))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1996_n1632_n1402_1630_2032 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1632 q → ¬ hit1402 q → hit1630 q → hit2032 q → False :=
  fun _h1996 h1632 h1402 h1630 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1632 h1632)) (down1402 h1402)) (Strict.weak (up2032 h2032))) (rowBound62 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1634_1995 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1634 q → hit1995 q → False :=
  fun h1996 h1634 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann1996_n1634_1554_1784_2031 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1634 q → hit1554 q → hit1784 q → hit2031 q → False :=
  fun h1996 h1634 h1554 h1784 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1996 h1996)) (down1634 h1634)) (Strict.weak (up1784 h1784))) (Strict.weak (up2031 h2031))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1996_n1634_1387_1554_1629_2031 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1634 q → hit1387 q → hit1554 q → hit1629 q → hit2031 q → False :=
  fun _h1996 h1634 h1387 h1554 h1629 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1629 h1629))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1648_n1554_1699_2020 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1648 q → ¬ hit1554 q → hit1699 q → hit2020 q → False :=
  fun h1996 h1648 h1554 h1699 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1996 h1996)) (down1996 h1996)) (down1648 h1648)) (down1554 h1554)) (down1554 h1554)) (Strict.weak (up1699 h1699))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1808_1072_1554_1776_1844 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1808 q → hit1072 q → hit1554 q → hit1776 q → hit1844 q → False :=
  fun h1996 h1808 h1072 h1554 h1776 _h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1996 h1996)) (down1808 h1808)) (Strict.weak (up1554 h1554))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_n1927_1925_2022 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1927 q → hit1925 q → hit2022 q → False :=
  fun _h1996 h1927 h1925 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (Strict.weak (up2022 h2022))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1997_2007 (_rows : Prices q) : ¬ hit1997 q → hit2007 q → False :=
  fun h1997 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1997 h1997)) (rowBound57 _rows)) rfl

theorem bann1997_2003 (_rows : Prices q) : ¬ hit1997 q → hit2003 q → False :=
  fun h1997 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1997 h1997)) (rowBound58 _rows)) rfl

theorem bann1998_2008 (_rows : Prices q) : ¬ hit1998 q → hit2008 q → False :=
  fun h1998 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1998 h1998)) (rowBound57 _rows)) rfl

theorem bann1998_2004 (_rows : Prices q) : ¬ hit1998 q → hit2004 q → False :=
  fun h1998 h2004 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1998 h1998)) (rowBound58 _rows)) rfl

theorem bann1998_2003 (_rows : Prices q) : ¬ hit1998 q → hit2003 q → False :=
  fun h1998 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1998 h1998)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1998_1530_1994 (_rows : Prices q) : ¬ hit1998 q → hit1530 q → hit1994 q → False :=
  fun h1998 h1530 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1998 h1998)) (Strict.weak (up1994 h1994))) (rowBound93 _rows)) rfl

theorem bann1998_986_1313_1985 (_rows : Prices q) : ¬ hit1998 q → hit986 q → hit1313 q → hit1985 q → False :=
  fun h1998 h986 _h1313 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1998 h1998)) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem bann1999_n1549_1661 (_rows : Prices q) : ¬ hit1999 q → ¬ hit1549 q → hit1661 q → False :=
  fun h1999 h1549 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1999 h1999)) (down1549 h1549)) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem bann2001_2000 (_rows : Prices q) : ¬ hit2001 q → hit2000 q → False :=
  fun h2001 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2001 h2001)) (rowBound84 _rows)) rfl

theorem bann2001_n1351_1409_1738 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1351 q → hit1409 q → hit1738 q → False :=
  fun h2001 h1351 h1409 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2001 h2001)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) rfl

theorem bann2001_n1351_1389_1833 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1351 q → hit1389 q → hit1833 q → False :=
  fun h2001 h1351 h1389 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2001 h2001)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) rfl

theorem bann2003_2007 (_rows : Prices q) : ¬ hit2003 q → hit2007 q → False :=
  fun h2003 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2003 h2003)) (rowBound59 _rows)) rfl

theorem bann2003_1549 (_rows : Prices q) : ¬ hit2003 q → hit1549 q → False :=
  fun h2003 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2003 h2003)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2007_2010 (_rows : Prices q) : ¬ hit2007 q → hit2010 q → False :=
  fun h2007 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2007 h2007)) (rowBound61 _rows)) rfl

theorem bann2007_1549 (_rows : Prices q) : ¬ hit2007 q → hit1549 q → False :=
  fun h2007 h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down2007 h2007)) (rowBound59 _rows)) rfl

theorem bann2007_1435_1483_1509_1881_2075 (_rows : Prices q) : ¬ hit2007 q → hit1435 q → hit1483 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h2007 h1435 h1483 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2007 h2007)) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2007_1402_1418_1509_1881_2075 (_rows : Prices q) : ¬ hit2007 q → hit1402 q → hit1418 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h2007 h1402 h1418 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2007 h2007)) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2007_1287_1554_2031 (_rows : Prices q) : ¬ hit2007 q → hit1287 q → hit1554 q → hit2031 q → False :=
  fun h2007 h1287 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2007 h2007)) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound99 _rows)) rfl

theorem bann2007_1013_1585_1985 (_rows : Prices q) : ¬ hit2007 q → hit1013 q → hit1585 q → hit1985 q → False :=
  fun h2007 h1013 h1585 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down2007 h2007)) (Strict.weak (up1585 h1585))) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) rfl

theorem bann2007_838_1391_1483_1489_1881_2075 (_rows : Prices q) : ¬ hit2007 q → hit838 q → hit1391 q → hit1483 q → hit1489 q → hit1881 q → hit2075 q → False :=
  fun h2007 _h838 h1391 h1483 h1489 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2007 h2007)) (Strict.weak (up1483 h1483))) (Strict.weak (up1489 h1489))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann2007_n1216_1483_1554 (_rows : Prices q) : ¬ hit2007 q → ¬ hit1216 q → hit1483 q → hit1554 q → False :=
  fun h2007 h1216 h1483 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2007 h2007)) (down1216 h1216)) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) rfl

theorem bann2007_n1216_1418_2022 (_rows : Prices q) : ¬ hit2007 q → ¬ hit1216 q → hit1418 q → hit2022 q → False :=
  fun h2007 h1216 h1418 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2007 h2007)) (down1216 h1216)) (Strict.weak (up2022 h2022))) rfl

theorem bann2007_n1706_1435_1881_2075 (_rows : Prices q) : ¬ hit2007 q → ¬ hit1706 q → hit1435 q → hit1881 q → hit2075 q → False :=
  fun h2007 h1706 h1435 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2007 h2007)) (down2007 h2007)) (down1706 h1706)) (Strict.weak (up1435 h1435))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) rfl

theorem bann2007_n1712_1402_1881_2075 (_rows : Prices q) : ¬ hit2007 q → ¬ hit1712 q → hit1402 q → hit1881 q → hit2075 q → False :=
  fun h2007 h1712 h1402 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2007 h2007)) (down2007 h2007)) (down1712 h1712)) (Strict.weak (up1402 h1402))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2008_1351_1997 (_rows : Prices q) : ¬ hit2008 q → hit1351 q → hit1997 q → False :=
  fun h2008 h1351 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2008 h2008)) (Strict.weak (up1997 h1997))) (rowBound93 _rows)) rfl

theorem bann2010_1738_1943 (_rows : Prices q) : ¬ hit2010 q → hit1738 q → hit1943 q → False :=
  fun h2010 h1738 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2010 h2010)) (Strict.weak (up1943 h1943))) (rowBound93 _rows)) rfl

theorem bann2016_2023 (_rows : Prices q) : ¬ hit2016 q → hit2023 q → False :=
  fun h2016 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2016 h2016)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann2016_2022_2031 (_rows : Prices q) : ¬ hit2016 q → hit2022 q → hit2031 q → False :=
  fun h2016 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2016 h2016)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann2016_2021_2033 (_rows : Prices q) : ¬ hit2016 q → hit2021 q → hit2033 q → False :=
  fun h2016 h2021 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2016 h2016)) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann2016_2020 (_rows : Prices q) : ¬ hit2016 q → hit2020 q → False :=
  fun h2016 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2016 h2016)) (rowBound59 _rows)) rfl

theorem bann2016_2018 (_rows : Prices q) : ¬ hit2016 q → hit2018 q → False :=
  fun h2016 h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2016 h2016)) (rowBound61 _rows)) rfl

theorem bann2016_1924 (_rows : Prices q) : ¬ hit2016 q → hit1924 q → False :=
  fun h2016 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2016 h2016)) (rowBound83 _rows)) rfl

theorem bann2016_1881 (_rows : Prices q) : ¬ hit2016 q → hit1881 q → False :=
  fun h2016 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2016 h2016)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann2016_1879 (_rows : Prices q) : ¬ hit2016 q → hit1879 q → False :=
  fun h2016 h1879 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down2016 h2016)) (rowBound94 _rows)) rfl

theorem bann2016_1554 (_rows : Prices q) : ¬ hit2016 q → hit1554 q → False :=
  fun h2016 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2016 h2016)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2016_n1233_1504_2031 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1233 q → hit1504 q → hit2031 q → False :=
  fun h2016 h1233 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2016 h2016)) (down2016 h2016)) (down1233 h1233)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) rfl

theorem bann2016_n1301_2032 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1301 q → hit2032 q → False :=
  fun h2016 h1301 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2016 h2016)) (down1301 h1301)) (rowBound117 _rows)) rfl

theorem bann2016_n1348_2031 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1348 q → hit2031 q → False :=
  fun h2016 h1348 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2016 h2016)) (down1348 h1348)) (rowBound98 _rows)) rfl

theorem bann2016_n1351_2030_2031 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1351 q → hit2030 q → hit2031 q → False :=
  fun h2016 h1351 h2030 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2016 h2016)) (down2016 h2016)) (down1351 h1351)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann2016_n1351_1931 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1351 q → hit1931 q → False :=
  fun h2016 h1351 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2016 h2016)) (down1351 h1351)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann2016_n1394_1505_2031 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1394 q → hit1505 q → hit2031 q → False :=
  fun h2016 h1394 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2016 h2016)) (down2016 h2016)) (down1394 h1394)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound61 _rows)) rfl

theorem bann2016_n1489_2022 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1489 q → hit2022 q → False :=
  fun h2016 h1489 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2016 h2016)) (down1489 h1489)) (rowBound98 _rows)) rfl

theorem bann2016_n1833_1738_1808_2031 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1833 q → hit1738 q → hit1808 q → hit2031 q → False :=
  fun h2016 h1833 h1738 h1808 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2016 h2016)) (down1833 h1833)) (Strict.weak (up1808 h1808))) (Strict.weak (up2031 h2031))) (rowBound61 _rows)) rfl

theorem bann2016_n1833_1418_2022_2025 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1833 q → hit1418 q → hit2022 q → hit2025 q → False :=
  fun h2016 h1833 h1418 h2022 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2016 h2016)) (down1833 h1833)) (Strict.weak (up2022 h2022))) (Strict.weak (up2025 h2025))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2016_n1931_1223_1555_2031 (_rows : Prices q) : ¬ hit2016 q → ¬ hit1931 q → hit1223 q → hit1555 q → hit2031 q → False :=
  fun h2016 h1931 h1223 h1555 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2016 h2016)) (down1931 h1931)) (down1931 h1931)) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2018_2023 (_rows : Prices q) : ¬ hit2018 q → hit2023 q → False :=
  fun h2018 h2023 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2018 h2018)) (rowBound59 _rows)) rfl

theorem bann2018_n1483_1833_2031 (_rows : Prices q) : ¬ hit2018 q → ¬ hit1483 q → hit1833 q → hit2031 q → False :=
  fun h2018 h1483 h1833 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2018 h2018)) (down1483 h1483)) (Strict.weak (up2031 h2031))) rfl

theorem bann2020_2030 (_rows : Prices q) : ¬ hit2020 q → hit2030 q → False :=
  fun h2020 h2030 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2020 h2020)) (rowBound58 _rows)) rfl

theorem bann2020_2023 (_rows : Prices q) : ¬ hit2020 q → hit2023 q → False :=
  fun h2020 h2023 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2020 h2020)) (rowBound61 _rows)) rfl

theorem bann2020_1928 (_rows : Prices q) : ¬ hit2020 q → hit1928 q → False :=
  fun h2020 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2020 h2020)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem bann2020_1926 (_rows : Prices q) : ¬ hit2020 q → hit1926 q → False :=
  fun h2020 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2020 h2020)) (rowBound83 _rows)) rfl

theorem bann2020_1882_1927 (_rows : Prices q) : ¬ hit2020 q → hit1882 q → hit1927 q → False :=
  fun h2020 h1882 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2020 h2020)) (down2020 h2020)) (Strict.weak (up1927 h1927))) rfl

theorem bann2020_1881 (_rows : Prices q) : ¬ hit2020 q → hit1881 q → False :=
  fun h2020 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down2020 h2020)) (rowBound94 _rows)) rfl

theorem bann2020_1556_2031 (_rows : Prices q) : ¬ hit2020 q → hit1556 q → hit2031 q → False :=
  fun h2020 h1556 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2020 h2020)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann2020_1556_1924 (_rows : Prices q) : ¬ hit2020 q → hit1556 q → hit1924 q → False :=
  fun h2020 h1556 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2020 h2020)) (down2020 h2020)) (Strict.weak (up1924 h1924))) rfl

theorem bann2020_1555_2033 (_rows : Prices q) : ¬ hit2020 q → hit1555 q → hit2033 q → False :=
  fun h2020 h1555 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2020 h2020)) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) rfl

theorem bann2020_1555_1879 (_rows : Prices q) : ¬ hit2020 q → hit1555 q → hit1879 q → False :=
  fun h2020 h1555 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2020 h2020)) (down2020 h2020)) (Strict.weak (up1879 h1879))) rfl

theorem bann2020_1554 (_rows : Prices q) : ¬ hit2020 q → hit1554 q → False :=
  fun h2020 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down2020 h2020)) (rowBound59 _rows)) rfl

theorem bann2020_1505_1833_2031 (_rows : Prices q) : ¬ hit2020 q → hit1505 q → hit1833 q → hit2031 q → False :=
  fun h2020 h1505 h1833 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2020 h2020)) (Strict.weak (up1833 h1833))) (Strict.weak (up2031 h2031))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2020_n1632_1927 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1632 q → hit1927 q → False :=
  fun h2020 h1632 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2020 h2020)) (down1632 h1632)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann2020_n1634_1927 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1634 q → hit1927 q → False :=
  fun h2020 h1634 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2020 h2020)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann2020_n1808_1801 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1808 q → hit1801 q → False :=
  fun h2020 h1808 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2020 h2020)) (down1808 h1808)) (Strict.weak (up1801 h1801))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2020_n1924_1879_1927 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1924 q → hit1879 q → hit1927 q → False :=
  fun h2020 h1924 h1879 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2020 h2020)) (down1924 h1924)) (Strict.weak (up1927 h1927))) rfl

theorem bann2021_2031 (_rows : Prices q) : ¬ hit2021 q → hit2031 q → False :=
  fun h2021 h2031 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2021 h2021)) (rowBound58 _rows)) rfl

theorem bann2021_2020 (_rows : Prices q) : ¬ hit2021 q → hit2020 q → False :=
  fun h2021 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2021 h2021)) (rowBound94 _rows)) rfl

theorem bann2021_1927 (_rows : Prices q) : ¬ hit2021 q → hit1927 q → False :=
  fun h2021 h1927 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down2021 h2021)) (rowBound83 _rows)) rfl

end Submission.Eleven.Thinb43222kb
