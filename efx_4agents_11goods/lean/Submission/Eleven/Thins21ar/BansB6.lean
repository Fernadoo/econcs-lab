import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1659_1197_1644_2598 (_rows : Prices q) : ¬ hit1659 q → hit1197 q → hit1644 q → hit2598 q → False :=
  fun h1659 h1197 h1644 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1659 h1659)) (down1659 h1659)) (Strict.weak (up1644 h1644))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) rfl

theorem bann1659_1197_1643 (_rows : Prices q) : ¬ hit1659 q → hit1197 q → hit1643 q → False :=
  fun h1659 h1197 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1659 h1659)) (Strict.weak (up1643 h1643))) (rowBound47 _rows)) rfl

theorem bann1677_1670 (_rows : Prices q) : ¬ hit1677 q → hit1670 q → False :=
  fun h1677 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1677 h1677)) (down1677 h1677)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1677_1499_1666_2628 (_rows : Prices q) : ¬ hit1677 q → hit1499 q → hit1666 q → hit2628 q → False :=
  fun h1677 h1499 h1666 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1677 h1677)) (down1677 h1677)) (Strict.weak (up1666 h1666))) (Strict.weak (up2628 h2628))) rfl

theorem bann1689_2246 (_rows : Prices q) : ¬ hit1689 q → hit2246 q → False :=
  fun h1689 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1689 h1689)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1689_2242 (_rows : Prices q) : ¬ hit1689 q → hit2242 q → False :=
  fun h1689 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1689 h1689)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1689_1682 (_rows : Prices q) : ¬ hit1689 q → hit1682 q → False :=
  fun h1689 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1689 h1689)) (down1689 h1689)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1719_1721_1956 (_rows : Prices q) : ¬ hit1719 q → hit1721 q → hit1956 q → False :=
  fun h1719 h1721 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1719 h1719)) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1719_1718_2628_2971 (_rows : Prices q) : ¬ hit1719 q → hit1718 q → hit2628 q → hit2971 q → False :=
  fun h1719 h1718 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) rfl

theorem bann1719_1280_1718 (_rows : Prices q) : ¬ hit1719 q → hit1280 q → hit1718 q → False :=
  fun h1719 h1280 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1719 h1719)) (Strict.weak (up1718 h1718))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1720_1556_1719 (_rows : Prices q) : ¬ hit1720 q → hit1556 q → hit1719 q → False :=
  fun h1720 h1556 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1720 h1720)) (Strict.weak (up1719 h1719))) (rowBound71 _rows)) rfl

theorem bann1720_1552_1719 (_rows : Prices q) : ¬ hit1720 q → hit1552 q → hit1719 q → False :=
  fun h1720 h1552 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1720 h1720)) (Strict.weak (up1719 h1719))) (rowBound67 _rows)) rfl

theorem bann1720_1551_1719 (_rows : Prices q) : ¬ hit1720 q → hit1551 q → hit1719 q → False :=
  fun h1720 h1551 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1720 h1720)) (Strict.weak (up1719 h1719))) (rowBound66 _rows)) rfl

theorem bann1720_1549_1719 (_rows : Prices q) : ¬ hit1720 q → hit1549 q → hit1719 q → False :=
  fun h1720 h1549 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1720_1548_1719 (_rows : Prices q) : ¬ hit1720 q → hit1548 q → hit1719 q → False :=
  fun h1720 h1548 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1720_1547_1719 (_rows : Prices q) : ¬ hit1720 q → hit1547 q → hit1719 q → False :=
  fun h1720 h1547 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1720_1545_1719 (_rows : Prices q) : ¬ hit1720 q → hit1545 q → hit1719 q → False :=
  fun h1720 h1545 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1740_1736 (_rows : Prices q) : ¬ hit1740 q → hit1736 q → False :=
  fun h1740 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1740 h1740)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1754_1752 (_rows : Prices q) : ¬ hit1754 q → hit1752 q → False :=
  fun h1754 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1754 h1754)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1754_1751 (_rows : Prices q) : ¬ hit1754 q → hit1751 q → False :=
  fun h1754 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1754 h1754)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1754_1750 (_rows : Prices q) : ¬ hit1754 q → hit1750 q → False :=
  fun h1754 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1754 h1754)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1754_1749 (_rows : Prices q) : ¬ hit1754 q → hit1749 q → False :=
  fun h1754 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1754 h1754)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1754_1748 (_rows : Prices q) : ¬ hit1754 q → hit1748 q → False :=
  fun h1754 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1754 h1754)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1754_1744 (_rows : Prices q) : ¬ hit1754 q → hit1744 q → False :=
  fun h1754 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1754 h1754)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann1754_1743 (_rows : Prices q) : ¬ hit1754 q → hit1743 q → False :=
  fun h1754 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1754 h1754)) (rowBound84 _rows)) rfl

theorem bann1754_1742 (_rows : Prices q) : ¬ hit1754 q → hit1742 q → False :=
  fun h1754 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1754 h1754)) (rowBound83 _rows)) rfl

theorem bann1765_1754_2242_2738 (_rows : Prices q) : ¬ hit1765 q → hit1754 q → hit2242 q → hit2738 q → False :=
  fun h1765 h1754 h2242 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1765 h1765)) (Strict.weak (up2242 h2242))) (rowBound67 _rows)) rfl

theorem bann1769_1585_1768_1817 (_rows : Prices q) : ¬ hit1769 q → hit1585 q → hit1768 q → hit1817 q → False :=
  fun h1769 h1585 h1768 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1769 h1769)) (Strict.weak (up1768 h1768))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1769_1349_1899_2249 (_rows : Prices q) : ¬ hit1769 q → hit1349 q → hit1899 q → hit2249 q → False :=
  fun h1769 h1349 h1899 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1769 h1769)) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1769_1349_1785 (_rows : Prices q) : ¬ hit1769 q → hit1349 q → hit1785 q → False :=
  fun h1769 h1349 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1769 h1769)) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1769_1349_1771 (_rows : Prices q) : ¬ hit1769 q → hit1349 q → hit1771 q → False :=
  fun h1769 h1349 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1769 h1769)) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) rfl

theorem bann1769_1349_1754_1775 (_rows : Prices q) : ¬ hit1769 q → hit1349 q → hit1754 q → hit1775 q → False :=
  fun h1769 h1349 h1754 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1769 h1769)) (Strict.weak (up1754 h1754))) (Strict.weak (up1775 h1775))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1769_1174_1349_1768 (_rows : Prices q) : ¬ hit1769 q → hit1174 q → hit1349 q → hit1768 q → False :=
  fun h1769 h1174 h1349 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1769 h1769)) (Strict.weak (up1349 h1349))) (Strict.weak (up1768 h1768))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1769_n1536_1785 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1536 q → hit1785 q → False :=
  fun h1769 h1536 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1769 h1769)) (down1536 h1536)) rfl

theorem bann1771_2021_2060 (_rows : Prices q) : ¬ hit1771 q → hit2021 q → hit2060 q → False :=
  fun h1771 h2021 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1771 h1771)) (Strict.weak (up2021 h2021))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1771_1785 (_rows : Prices q) : ¬ hit1771 q → hit1785 q → False :=
  fun h1771 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1771 h1771)) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1771_1777 (_rows : Prices q) : ¬ hit1771 q → hit1777 q → False :=
  fun h1771 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1771 h1771)) (rowBound47 _rows)) rfl

theorem bann1771_1770 (_rows : Prices q) : ¬ hit1771 q → hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1771 h1771)) (rowBound74 _rows)) rfl

theorem bann1771_1768 (_rows : Prices q) : ¬ hit1771 q → hit1768 q → False :=
  fun h1771 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1771 h1771)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann1771_1754_1775 (_rows : Prices q) : ¬ hit1771 q → hit1754 q → hit1775 q → False :=
  fun h1771 h1754 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1771 h1771)) (Strict.weak (up1775 h1775))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1771_1349_2050 (_rows : Prices q) : ¬ hit1771 q → hit1349 q → hit2050 q → False :=
  fun h1771 h1349 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1771 h1771)) (Strict.weak (up1349 h1349))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) rfl

theorem bann1771_1314_1350_1754_2960 (_rows : Prices q) : ¬ hit1771 q → hit1314 q → hit1350 q → hit1754 q → hit2960 q → False :=
  fun h1771 _h1314 h1350 h1754 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1771 h1771)) (Strict.weak (up1350 h1350))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1771_n1349_1350_1817 (_rows : Prices q) : ¬ hit1771 q → ¬ hit1349 q → hit1350 q → hit1817 q → False :=
  fun h1771 h1349 h1350 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1771 h1771)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1350 h1350))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1771_n1518_1525 (_rows : Prices q) : ¬ hit1771 q → ¬ hit1518 q → hit1525 q → False :=
  fun h1771 h1518 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1771 h1771)) (down1518 h1518)) (down1518 h1518)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) rfl

theorem bann1771_n1585_1280 (_rows : Prices q) : ¬ hit1771 q → ¬ hit1585 q → hit1280 q → False :=
  fun h1771 h1585 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1771 h1771)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1280 h1280))) (rowBound49 _rows)) rfl

theorem bann1785_1899_2249 (_rows : Prices q) : ¬ hit1785 q → hit1899 q → hit2249 q → False :=
  fun h1785 h1899 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1785 h1785)) (Strict.weak (up2249 h2249))) (rowBound61 _rows)) rfl

theorem bann1785_1842_2084_2628 (_rows : Prices q) : ¬ hit1785 q → hit1842 q → hit2084 q → hit2628 q → False :=
  fun h1785 h1842 h2084 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1785 h1785)) (Strict.weak (up2084 h2084))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann1785_1839_2669_2975 (_rows : Prices q) : ¬ hit1785 q → hit1839 q → hit2669 q → hit2975 q → False :=
  fun h1785 h1839 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1785 h1785)) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound99 _rows)) rfl

theorem bann1785_1834_2669_2738_2975 (_rows : Prices q) : ¬ hit1785 q → hit1834 q → hit2669 q → hit2738 q → hit2975 q → False :=
  fun h1785 h1834 h2669 h2738 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1785 h1785)) (Strict.weak (up2669 h2669))) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) rfl

theorem bann1785_1820_2669_2975 (_rows : Prices q) : ¬ hit1785 q → hit1820 q → hit2669 q → hit2975 q → False :=
  fun h1785 h1820 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1785 h1785)) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound83 _rows)) rfl

theorem bann1785_1783 (_rows : Prices q) : ¬ hit1785 q → hit1783 q → False :=
  fun h1785 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1785 h1785)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1785_1781 (_rows : Prices q) : ¬ hit1785 q → hit1781 q → False :=
  fun h1785 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1785 h1785)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1785_1780 (_rows : Prices q) : ¬ hit1785 q → hit1780 q → False :=
  fun h1785 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1785 h1785)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1785_1627_1772 (_rows : Prices q) : ¬ hit1785 q → hit1627 q → hit1772 q → False :=
  fun _h1785 h1627 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1772 h1772))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann1785_1585_1772 (_rows : Prices q) : ¬ hit1785 q → hit1585 q → hit1772 q → False :=
  fun h1785 h1585 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1785 h1785)) (Strict.weak (up1772 h1772))) (rowBound61 _rows)) rfl

theorem bann1785_1349_1890_2187_2249_2650 (_rows : Prices q) : ¬ hit1785 q → hit1349 q → hit1890 q → hit2187 q → hit2249 q → hit2650 q → False :=
  fun h1785 h1349 h1890 _h2187 h2249 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1785 h1785)) (Strict.weak (up1890 h1890))) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1785_1349_1777_2120 (_rows : Prices q) : ¬ hit1785 q → hit1349 q → hit1777 q → hit2120 q → False :=
  fun h1785 h1349 h1777 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (Strict.weak (up1349 h1349))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1785_1349_1525_1772 (_rows : Prices q) : ¬ hit1785 q → hit1349 q → hit1525 q → hit1772 q → False :=
  fun _h1785 h1349 h1525 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1772 h1772))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1785_1280_1772 (_rows : Prices q) : ¬ hit1785 q → hit1280 q → hit1772 q → False :=
  fun h1785 h1280 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1785 h1785)) (down1785 h1785)) (Strict.weak (up1772 h1772))) (rowBound93 _rows)) rfl

theorem bann1785_1222_2298_2628 (_rows : Prices q) : ¬ hit1785 q → hit1222 q → hit2298 q → hit2628 q → False :=
  fun h1785 h1222 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1785 h1785)) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) rfl

theorem bann1785_1220_2298_2598 (_rows : Prices q) : ¬ hit1785 q → hit1220 q → hit2298 q → hit2598 q → False :=
  fun h1785 h1220 h2298 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1785 h1785)) (Strict.weak (up2298 h2298))) (Strict.weak (up2598 h2598))) rfl

theorem bann1785_n1349_1350_1817 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1349 q → hit1350 q → hit1817 q → False :=
  fun h1785 h1349 h1350 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1785 h1785)) (down1349 h1349)) (Strict.weak (up1817 h1817))) rfl

theorem bann1785_n1525_1217_2628 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1525 q → hit1217 q → hit2628 q → False :=
  fun h1785 h1525 h1217 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1785 h1785)) (down1525 h1525)) (Strict.weak (up2628 h2628))) rfl

theorem bann1817_1924_2971 (_rows : Prices q) : ¬ hit1817 q → hit1924 q → hit2971 q → False :=
  fun h1817 h1924 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1817 h1817)) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann1817_1815 (_rows : Prices q) : ¬ hit1817 q → hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1817 h1817)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1817_1813 (_rows : Prices q) : ¬ hit1817 q → hit1813 q → False :=
  fun h1817 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1817 h1817)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1817_1812 (_rows : Prices q) : ¬ hit1817 q → hit1812 q → False :=
  fun h1817 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1817 h1817)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1817_1808_2120 (_rows : Prices q) : ¬ hit1817 q → hit1808 q → hit2120 q → False :=
  fun h1817 h1808 _h2120 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1817 h1817)) (rowBound90 _rows)) rfl

theorem bann1817_1806 (_rows : Prices q) : ¬ hit1817 q → hit1806 q → False :=
  fun h1817 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1817 h1817)) (rowBound83 _rows)) rfl

theorem bann1817_n1525_1197 (_rows : Prices q) : ¬ hit1817 q → ¬ hit1525 q → hit1197 q → False :=
  fun h1817 h1525 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1817 h1817)) (down1525 h1525)) (rowBound61 _rows)) rfl

theorem bann1817_n1619_1280_1333_2717 (_rows : Prices q) : ¬ hit1817 q → ¬ hit1619 q → hit1280 q → hit1333 q → hit2717 q → False :=
  fun h1817 h1619 h1280 h1333 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1817 h1817)) (down1619 h1619)) (Strict.weak (up1333 h1333))) (Strict.weak (up2717 h2717))) (rowBound76 _rows)) rfl

theorem bann1820_1508_1825_1956 (_rows : Prices q) : ¬ hit1820 q → hit1508 q → hit1825 q → hit1956 q → False :=
  fun h1820 h1508 h1825 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1820 h1820)) (Strict.weak (up1508 h1508))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1820_1349_1524_1525_1833_1956 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1524 q → hit1525 q → hit1833 q → hit1956 q → False :=
  fun h1820 h1349 h1524 _h1525 h1833 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1820_1349_1441_1508_1839_2615 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1441 q → hit1508 q → hit1839 q → hit2615 q → False :=
  fun h1820 h1349 h1441 h1508 h1839 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1441 h1441))) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2615 h2615))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1349_1441_1508_1839_1956_2611 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1441 q → hit1508 q → hit1839 q → hit1956 q → hit2611 q → False :=
  fun h1820 h1349 h1441 h1508 h1839 h1956 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (Strict.weak (up2611 h2611))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1349_1441_1508_1839_1956_2605 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1441 q → hit1508 q → hit1839 q → hit1956 q → hit2605 q → False :=
  fun h1820 h1349 h1441 h1508 h1839 h1956 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1349 h1349))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (Strict.weak (up2605 h2605))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1349_1441_1508_1839_1956_2603 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1441 q → hit1508 q → hit1839 q → hit1956 q → hit2603 q → False :=
  fun h1820 h1349 h1441 h1508 h1839 h1956 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1349 h1349))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (Strict.weak (up2603 h2603))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1349_1441_1508_1839_1956_2600 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1441 q → hit1508 q → hit1839 q → hit1956 q → hit2600 q → False :=
  fun h1820 h1349 h1441 h1508 h1839 h1956 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (Strict.weak (up2600 h2600))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1349_1441_1508_1839_1956_2599 (_rows : Prices q) : ¬ hit1820 q → hit1349 q → hit1441 q → hit1508 q → hit1839 q → hit1956 q → hit2599 q → False :=
  fun h1820 h1349 h1441 h1508 h1839 h1956 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (Strict.weak (up2599 h2599))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1314_1839_2152 (_rows : Prices q) : ¬ hit1820 q → hit1314 q → hit1839 q → hit2152 q → False :=
  fun h1820 h1314 h1839 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1820 h1820)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2152 h2152))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_n1180_1839_2159 (_rows : Prices q) : ¬ hit1820 q → ¬ hit1180 q → hit1839 q → hit2159 q → False :=
  fun _h1820 _h1180 h1839 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2159 h2159))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem bann1820_n1180_1314_1839_2158 (_rows : Prices q) : ¬ hit1820 q → ¬ hit1180 q → hit1314 q → hit1839 q → hit2158 q → False :=
  fun h1820 h1180 h1314 h1839 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1820 h1820)) (down1180 h1180)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2158 h2158))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1828_1349_1836 (_rows : Prices q) : ¬ hit1828 q → hit1349 q → hit1836 q → False :=
  fun h1828 h1349 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1828 h1828)) (Strict.weak (up1836 h1836))) (rowBound49 _rows)) rfl

theorem bann1833_1780 (_rows : Prices q) : ¬ hit1833 q → hit1780 q → False :=
  fun h1833 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1833 h1833)) (rowBound61 _rows)) rfl

theorem bann1834_n1833_n1820_n1180_1839_2161_2650 (_rows : Prices q) : ¬ hit1834 q → ¬ hit1833 q → ¬ hit1820 q → ¬ hit1180 q → hit1839 q → hit2161 q → hit2650 q → False :=
  fun h1834 h1833 h1820 h1180 h1839 h2161 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1834 h1834)) (down1833 h1833)) (down1820 h1820)) (down1180 h1180)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2161 h2161))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) rfl

theorem bann1839_1826_2209 (_rows : Prices q) : ¬ hit1839 q → hit1826 q → hit2209 q → False :=
  fun h1839 h1826 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1839 h1839)) (Strict.weak (up2209 h2209))) (rowBound55 _rows)) rfl

theorem bann1839_1174_1349_1834_2209 (_rows : Prices q) : ¬ hit1839 q → hit1174 q → hit1349 q → hit1834 q → hit2209 q → False :=
  fun h1839 h1174 h1349 h1834 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1839 h1839)) (Strict.weak (up1349 h1349))) (Strict.weak (up1834 h1834))) (Strict.weak (up2209 h2209))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1842_1839 (_rows : Prices q) : ¬ hit1842 q → hit1839 q → False :=
  fun h1842 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1842 h1842)) (rowBound99 _rows)) rfl

theorem bann1842_1836_2779 (_rows : Prices q) : ¬ hit1842 q → hit1836 q → hit2779 q → False :=
  fun h1842 h1836 h2779 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1842 h1842)) (Strict.weak (up2779 h2779))) rfl

theorem bann1842_1833_2715 (_rows : Prices q) : ¬ hit1842 q → hit1833 q → hit2715 q → False :=
  fun h1842 h1833 h2715 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1842 h1842)) (Strict.weak (up2715 h2715))) rfl

theorem bann1842_1825_2151 (_rows : Prices q) : ¬ hit1842 q → hit1825 q → hit2151 q → False :=
  fun h1842 h1825 h2151 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1842 h1842)) (Strict.weak (up2151 h2151))) rfl

theorem bann1842_1821 (_rows : Prices q) : ¬ hit1842 q → hit1821 q → False :=
  fun h1842 h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1842 h1842)) (rowBound84 _rows)) rfl

theorem bann1842_1820 (_rows : Prices q) : ¬ hit1842 q → hit1820 q → False :=
  fun h1842 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1842 h1842)) (rowBound83 _rows)) rfl

theorem bann1842_1349_1836_2187 (_rows : Prices q) : ¬ hit1842 q → hit1349 q → hit1836 q → hit2187 q → False :=
  fun h1842 h1349 h1836 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1842 h1842)) (Strict.weak (up1836 h1836))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) rfl

theorem bann1856_1855 (_rows : Prices q) : ¬ hit1856 q → hit1855 q → False :=
  fun h1856 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1856_1854 (_rows : Prices q) : ¬ hit1856 q → hit1854 q → False :=
  fun h1856 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1856 h1856)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1856_1853 (_rows : Prices q) : ¬ hit1856 q → hit1853 q → False :=
  fun h1856 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1856 h1856)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1856_1852 (_rows : Prices q) : ¬ hit1856 q → hit1852 q → False :=
  fun h1856 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1856 h1856)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1856_1851 (_rows : Prices q) : ¬ hit1856 q → hit1851 q → False :=
  fun h1856 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1856 h1856)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1856_1848 (_rows : Prices q) : ¬ hit1856 q → hit1848 q → False :=
  fun h1856 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1856 h1856)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1843 (_rows : Prices q) : ¬ hit1856 q → hit1843 q → False :=
  fun h1856 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1856 h1856)) (rowBound80 _rows)) rfl

theorem bann1856_1817_2628_2952 (_rows : Prices q) : ¬ hit1856 q → hit1817 q → hit2628 q → hit2952 q → False :=
  fun h1856 h1817 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1856 h1856)) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) rfl

theorem bann1856_1817_2598_2951 (_rows : Prices q) : ¬ hit1856 q → hit1817 q → hit2598 q → hit2951 q → False :=
  fun h1856 h1817 h2598 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1856 h1856)) (Strict.weak (up2598 h2598))) (Strict.weak (up2951 h2951))) rfl

theorem bann1856_1368_1936 (_rows : Prices q) : ¬ hit1856 q → hit1368 q → hit1936 q → False :=
  fun h1856 h1368 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1856 h1856)) (Strict.weak (up1936 h1936))) (rowBound49 _rows)) rfl

theorem bann1856_1349_1754_2628_2971 (_rows : Prices q) : ¬ hit1856 q → hit1349 q → hit1754 q → hit2628 q → hit2971 q → False :=
  fun h1856 h1349 h1754 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1856 h1856)) (Strict.weak (up1754 h1754))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann1856_1349_1754_2598_2966 (_rows : Prices q) : ¬ hit1856 q → hit1349 q → hit1754 q → hit2598 q → hit2966 q → False :=
  fun h1856 h1349 h1754 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1856 h1856)) (Strict.weak (up1754 h1754))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann1856_1349_1754_2246_2628 (_rows : Prices q) : ¬ hit1856 q → hit1349 q → hit1754 q → hit2246 q → hit2628 q → False :=
  fun h1856 h1349 h1754 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1856 h1856)) (Strict.weak (up1754 h1754))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1856_1314_2669_2911 (_rows : Prices q) : ¬ hit1856 q → hit1314 q → hit2669 q → hit2911 q → False :=
  fun h1856 h1314 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1856 h1856)) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) rfl

theorem bann1856_1280_1349_1754 (_rows : Prices q) : ¬ hit1856 q → hit1280 q → hit1349 q → hit1754 q → False :=
  fun h1856 h1280 h1349 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1856 h1856)) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1877_1874 (_rows : Prices q) : ¬ hit1877 q → hit1874 q → False :=
  fun h1877 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1877 h1877)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1899_2021_2579_2971 (_rows : Prices q) : ¬ hit1899 q → hit2021 q → hit2579 q → hit2971 q → False :=
  fun h1899 h2021 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1899 h1899)) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) rfl

theorem bann1913_1349_1754 (_rows : Prices q) : ¬ hit1913 q → hit1349 q → hit1754 q → False :=
  fun h1913 h1349 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1913 h1913)) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) rfl

theorem bann1924_1918 (_rows : Prices q) : ¬ hit1924 q → hit1918 q → False :=
  fun h1924 h1918 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1924 h1924)) (rowBound90 _rows)) rfl

theorem bann1924_1916 (_rows : Prices q) : ¬ hit1924 q → hit1916 q → False :=
  fun h1924 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1924 h1924)) (rowBound83 _rows)) rfl

theorem bann1924_1915 (_rows : Prices q) : ¬ hit1924 q → hit1915 q → False :=
  fun h1924 h1915 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1924 h1924)) (rowBound82 _rows)) rfl

theorem bann1936_1935 (_rows : Prices q) : ¬ hit1936 q → hit1935 q → False :=
  fun h1936 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1936 h1936)) (down1936 h1936)) (down1936 h1936)) (down1936 h1936)) (Strict.weak (up1935 h1935))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1936_1934 (_rows : Prices q) : ¬ hit1936 q → hit1934 q → False :=
  fun h1936 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1936 h1936)) (down1936 h1936)) (down1936 h1936)) (down1936 h1936)) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1936_1933_2120 (_rows : Prices q) : ¬ hit1936 q → hit1933 q → hit2120 q → False :=
  fun h1936 h1933 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1936 h1936)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1936_1932 (_rows : Prices q) : ¬ hit1936 q → hit1932 q → False :=
  fun h1936 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1936 h1936)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1936_1931_2120 (_rows : Prices q) : ¬ hit1936 q → hit1931 q → hit2120 q → False :=
  fun h1936 h1931 _h2120 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1936 h1936)) (rowBound95 _rows)) rfl

theorem bann1936_1930_2120 (_rows : Prices q) : ¬ hit1936 q → hit1930 q → hit2120 q → False :=
  fun h1936 h1930 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1936 h1936)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann1936_1929 (_rows : Prices q) : ¬ hit1936 q → hit1929 q → False :=
  fun h1936 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1936 h1936)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann1936_1928 (_rows : Prices q) : ¬ hit1936 q → hit1928 q → False :=
  fun h1936 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1936 h1936)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem bann1936_1927 (_rows : Prices q) : ¬ hit1936 q → hit1927 q → False :=
  fun h1936 h1927 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1936 h1936)) (rowBound84 _rows)) rfl

theorem bann1936_1926 (_rows : Prices q) : ¬ hit1936 q → hit1926 q → False :=
  fun h1936 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1936 h1936)) (rowBound83 _rows)) rfl

theorem bann1936_1925 (_rows : Prices q) : ¬ hit1936 q → hit1925 q → False :=
  fun h1936 h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1936 h1936)) (rowBound80 _rows)) rfl

theorem bann1956_1954 (_rows : Prices q) : ¬ hit1956 q → hit1954 q → False :=
  fun h1956 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1956 h1956)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1956_1952 (_rows : Prices q) : ¬ hit1956 q → hit1952 q → False :=
  fun h1956 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1956 h1956)) (rowBound95 _rows)) rfl

theorem bann1956_1951 (_rows : Prices q) : ¬ hit1956 q → hit1951 q → False :=
  fun h1956 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1956 h1956)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann1956_1950 (_rows : Prices q) : ¬ hit1956 q → hit1950 q → False :=
  fun h1956 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1956 h1956)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann1956_1947 (_rows : Prices q) : ¬ hit1956 q → hit1947 q → False :=
  fun h1956 h1947 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1956 h1956)) (rowBound84 _rows)) rfl

theorem bann1956_1946 (_rows : Prices q) : ¬ hit1956 q → hit1946 q → False :=
  fun h1956 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1956 h1956)) (rowBound83 _rows)) rfl

theorem bann1956_1944 (_rows : Prices q) : ¬ hit1956 q → hit1944 q → False :=
  fun h1956 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1956 h1956)) (rowBound80 _rows)) rfl

theorem bann1956_1785_2715 (_rows : Prices q) : ¬ hit1956 q → hit1785 q → hit2715 q → False :=
  fun h1956 h1785 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1956 h1956)) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) rfl

theorem bann1956_n1480_1240_2598 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1480 q → hit1240 q → hit2598 q → False :=
  fun h1956 h1480 h1240 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1956 h1956)) (down1480 h1480)) (Strict.weak (up2598 h2598))) rfl

theorem bann1956_n1518_1349_2151 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1518 q → hit1349 q → hit2151 q → False :=
  fun h1956 h1518 h1349 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1956 h1956)) (down1956 h1956)) (down1518 h1518)) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) rfl

theorem bann1967_1962 (_rows : Prices q) : ¬ hit1967 q → hit1962 q → False :=
  fun h1967 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1967 h1967)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann1967_1961 (_rows : Prices q) : ¬ hit1967 q → hit1961 q → False :=
  fun h1967 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1967 h1967)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann1967_1959 (_rows : Prices q) : ¬ hit1967 q → hit1959 q → False :=
  fun h1967 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1967 h1967)) (rowBound84 _rows)) rfl

theorem bann1967_1958 (_rows : Prices q) : ¬ hit1967 q → hit1958 q → False :=
  fun h1967 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1967 h1967)) (rowBound83 _rows)) rfl

theorem bann2004_2021_2953 (_rows : Prices q) : ¬ hit2004 q → hit2021 q → hit2953 q → False :=
  fun h2004 h2021 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2004 h2004)) (Strict.weak (up2953 h2953))) (rowBound93 _rows)) rfl

theorem bann2004_2001 (_rows : Prices q) : ¬ hit2004 q → hit2001 q → False :=
  fun h2004 h2001 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2004 h2004)) (rowBound98 _rows)) rfl

theorem bann2004_1986 (_rows : Prices q) : ¬ hit2004 q → hit1986 q → False :=
  fun h2004 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2004 h2004)) (rowBound84 _rows)) rfl

theorem bann2004_1984 (_rows : Prices q) : ¬ hit2004 q → hit1984 q → False :=
  fun h2004 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2004 h2004)) (rowBound83 _rows)) rfl

theorem bann2004_1956_2951 (_rows : Prices q) : ¬ hit2004 q → hit1956 q → hit2951 q → False :=
  fun h2004 h1956 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2004 h2004)) (Strict.weak (up2951 h2951))) (rowBound93 _rows)) rfl

theorem bann2004_1370_2021 (_rows : Prices q) : ¬ hit2004 q → hit1370 q → hit2021 q → False :=
  fun h2004 h1370 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2004 h2004)) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) rfl

theorem bann2004_1368_1956 (_rows : Prices q) : ¬ hit2004 q → hit1368 q → hit1956 q → False :=
  fun h2004 h1368 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2004 h2004)) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) rfl

theorem bann2021_2256 (_rows : Prices q) : ¬ hit2021 q → hit2256 q → False :=
  fun h2021 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2021 h2021)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2021_2242 (_rows : Prices q) : ¬ hit2021 q → hit2242 q → False :=
  fun h2021 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2021 h2021)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem bann2021_2019 (_rows : Prices q) : ¬ hit2021 q → hit2019 q → False :=
  fun h2021 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2021 h2021)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2021_2018_2120 (_rows : Prices q) : ¬ hit2021 q → hit2018 q → hit2120 q → False :=
  fun h2021 h2018 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2021 h2021)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann2021_2017 (_rows : Prices q) : ¬ hit2021 q → hit2017 q → False :=
  fun h2021 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2021 h2021)) (rowBound95 _rows)) rfl

theorem bann2021_2016_2120 (_rows : Prices q) : ¬ hit2021 q → hit2016 q → hit2120 q → False :=
  fun h2021 h2016 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2021 h2021)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann2021_2014_2120 (_rows : Prices q) : ¬ hit2021 q → hit2014 q → hit2120 q → False :=
  fun h2021 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2021 h2021)) (Strict.weak (up2120 h2120))) rfl

theorem bann2021_2013_2120 (_rows : Prices q) : ¬ hit2021 q → hit2013 q → hit2120 q → False :=
  fun h2021 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2021 h2021)) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) rfl

theorem bann2021_2009 (_rows : Prices q) : ¬ hit2021 q → hit2009 q → False :=
  fun h2021 h2009 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2021 h2021)) (rowBound83 _rows)) rfl

theorem bann2021_2006 (_rows : Prices q) : ¬ hit2021 q → hit2006 q → False :=
  fun h2021 h2006 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2021 h2021)) (rowBound82 _rows)) rfl

theorem bann2021_2005 (_rows : Prices q) : ¬ hit2021 q → hit2005 q → False :=
  fun h2021 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2021 h2021)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann2021_1817_2951 (_rows : Prices q) : ¬ hit2021 q → hit1817 q → hit2951 q → False :=
  fun h2021 h1817 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2021 h2021)) (Strict.weak (up2951 h2951))) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann2021_1817_2650 (_rows : Prices q) : ¬ hit2021 q → hit1817 q → hit2650 q → False :=
  fun h2021 h1817 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2021 h2021)) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) rfl

theorem bann2021_1754_2966 (_rows : Prices q) : ¬ hit2021 q → hit1754 q → hit2966 q → False :=
  fun h2021 h1754 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2021 h2021)) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem bann2021_1585_2010 (_rows : Prices q) : ¬ hit2021 q → hit1585 q → hit2010 q → False :=
  fun h2021 h1585 h2010 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down2021 h2021)) (Strict.weak (up2010 h2010))) rfl

theorem bann2021_1499_2008 (_rows : Prices q) : ¬ hit2021 q → hit1499 q → hit2008 q → False :=
  fun h2021 h1499 h2008 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2021 h2021)) (Strict.weak (up2008 h2008))) rfl

theorem bann2021_1375 (_rows : Prices q) : ¬ hit2021 q → hit1375 q → False :=
  fun h2021 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2021 h2021)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem bann2021_1349_1785_2187 (_rows : Prices q) : ¬ hit2021 q → hit1349 q → hit1785 q → hit2187 q → False :=
  fun h2021 h1349 h1785 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2021 h2021)) (Strict.weak (up1785 h1785))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2021_1333_2187_2298_2628 (_rows : Prices q) : ¬ hit2021 q → hit1333 q → hit2187 q → hit2298 q → hit2628 q → False :=
  fun h2021 h1333 h2187 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2021 h2021)) (Strict.weak (up2187 h2187))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem bann2021_1280_2187_2898 (_rows : Prices q) : ¬ hit2021 q → hit1280 q → hit2187 q → hit2898 q → False :=
  fun h2021 h1280 h2187 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2021 h2021)) (Strict.weak (up2187 h2187))) (Strict.weak (up2898 h2898))) rfl

theorem bann2021_1280_2007_2187 (_rows : Prices q) : ¬ hit2021 q → hit1280 q → hit2007 q → hit2187 q → False :=
  fun h2021 h1280 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) rfl

theorem bann2021_1280_1314_2472_2510 (_rows : Prices q) : ¬ hit2021 q → hit1280 q → hit1314 q → hit2472 q → hit2510 q → False :=
  fun h2021 h1280 h1314 h2472 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2021 h2021)) (Strict.weak (up1314 h1314))) (Strict.weak (up2472 h2472))) (Strict.weak (up2510 h2510))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2021_n1378_1410_1754 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1378 q → hit1410 q → hit1754 q → False :=
  fun h2021 h1378 h1410 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2021 h2021)) (down1378 h1378)) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) rfl

theorem bann2021_n1518_1349_2187 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1518 q → hit1349 q → hit2187 q → False :=
  fun h2021 h1518 h1349 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2021 h2021)) (down2021 h2021)) (down1518 h1518)) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) rfl

theorem bann2021_n1525_1206_2628 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1525 q → hit1206 q → hit2628 q → False :=
  fun h2021 h1525 h1206 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2021 h2021)) (down1525 h1525)) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2021_n1585_1368 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1585 q → hit1368 q → False :=
  fun h2021 h1585 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2021 h2021)) (down1585 h1585)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem bann2021_n1585_1314_2650 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1585 q → hit1314 q → hit2650 q → False :=
  fun h2021 h1585 h1314 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2021 h2021)) (down1585 h1585)) (Strict.weak (up2650 h2650))) rfl

theorem bann2021_n1585_1280_2779 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1585 q → hit1280 q → hit2779 q → False :=
  fun h2021 h1585 h1280 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2021 h2021)) (down1585 h1585)) (Strict.weak (up2779 h2779))) rfl

theorem bann2033_2028_2120 (_rows : Prices q) : ¬ hit2033 q → hit2028 q → hit2120 q → False :=
  fun h2033 h2028 _h2120 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2033 h2033)) (rowBound95 _rows)) rfl

theorem bann2033_2026 (_rows : Prices q) : ¬ hit2033 q → hit2026 q → False :=
  fun h2033 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2033 h2033)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann2044_2256_2509 (_rows : Prices q) : ¬ hit2044 q → hit2256 q → hit2509 q → False :=
  fun h2044 h2256 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2044 h2044)) (Strict.weak (up2509 h2509))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann2044_2042 (_rows : Prices q) : ¬ hit2044 q → hit2042 q → False :=
  fun h2044 h2042 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2044 h2044)) (rowBound98 _rows)) rfl

theorem bann2044_2040_2120 (_rows : Prices q) : ¬ hit2044 q → hit2040 q → hit2120 q → False :=
  fun h2044 h2040 _h2120 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2044 h2044)) (rowBound95 _rows)) rfl

theorem bann2044_2036 (_rows : Prices q) : ¬ hit2044 q → hit2036 q → False :=
  fun h2044 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2044 h2044)) (rowBound84 _rows)) rfl

theorem bann2044_2035 (_rows : Prices q) : ¬ hit2044 q → hit2035 q → False :=
  fun h2044 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2044 h2044)) (rowBound83 _rows)) rfl

theorem bann2044_2034 (_rows : Prices q) : ¬ hit2044 q → hit2034 q → False :=
  fun h2044 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2044 h2044)) (rowBound80 _rows)) rfl

theorem bann2044_2021_2579_2957 (_rows : Prices q) : ¬ hit2044 q → hit2021 q → hit2579 q → hit2957 q → False :=
  fun h2044 h2021 h2579 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2044 h2044)) (Strict.weak (up2579 h2579))) (Strict.weak (up2957 h2957))) rfl

theorem bann2044_1967_2951 (_rows : Prices q) : ¬ hit2044 q → hit1967 q → hit2951 q → False :=
  fun h2044 h1967 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2044 h2044)) (Strict.weak (up2951 h2951))) (rowBound93 _rows)) rfl

theorem bann2044_1863 (_rows : Prices q) : ¬ hit2044 q → hit1863 q → False :=
  fun h2044 h1863 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down2044 h2044)) (rowBound61 _rows)) rfl

theorem bann2044_1862 (_rows : Prices q) : ¬ hit2044 q → hit1862 q → False :=
  fun h2044 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2044 h2044)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann2044_1859 (_rows : Prices q) : ¬ hit2044 q → hit1859 q → False :=
  fun h2044 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2044 h2044)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann2044_1825_2120 (_rows : Prices q) : ¬ hit2044 q → hit1825 q → hit2120 q → False :=
  fun h2044 h1825 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2044 h2044)) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2044_1754_2940 (_rows : Prices q) : ¬ hit2044 q → hit1754 q → hit2940 q → False :=
  fun h2044 h1754 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2044 h2044)) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2044_1369_2021 (_rows : Prices q) : ¬ hit2044 q → hit1369 q → hit2021 q → False :=
  fun h2044 h1369 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2044 h2044)) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) rfl

theorem bann2044_1368_1967 (_rows : Prices q) : ¬ hit2044 q → hit1368 q → hit1967 q → False :=
  fun h2044 h1368 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2044 h2044)) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) rfl

theorem bann2044_1349_1754_2296 (_rows : Prices q) : ¬ hit2044 q → hit1349 q → hit1754 q → hit2296 q → False :=
  fun h2044 h1349 h1754 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2044 h2044)) (Strict.weak (up1754 h1754))) (Strict.weak (up2296 h2296))) rfl

theorem bann2044_1349_1754_2270_2628 (_rows : Prices q) : ¬ hit2044 q → hit1349 q → hit1754 q → hit2270 q → hit2628 q → False :=
  fun h2044 h1349 h1754 h2270 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2044 h2044)) (Strict.weak (up1754 h1754))) (Strict.weak (up2270 h2270))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2044_n1585_1205_2579_2598 (_rows : Prices q) : ¬ hit2044 q → ¬ hit1585 q → hit1205 q → hit2579 q → hit2598 q → False :=
  fun h2044 h1585 h1205 h2579 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2044 h2044)) (down1585 h1585)) (Strict.weak (up2579 h2579))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) rfl

theorem bann2048_2105_2249_2669 (_rows : Prices q) : ¬ hit2048 q → hit2105 q → hit2249 q → hit2669 q → False :=
  fun h2048 h2105 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2048 h2048)) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann2048_2104_2249_2669 (_rows : Prices q) : ¬ hit2048 q → hit2104 q → hit2249 q → hit2669 q → False :=
  fun h2048 h2104 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2048 h2048)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_2087_2669 (_rows : Prices q) : ¬ hit2048 q → hit2087 q → hit2669 q → False :=
  fun h2048 h2087 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2048 h2048)) (Strict.weak (up2669 h2669))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_2087_2472_2579 (_rows : Prices q) : ¬ hit2048 q → hit2087 q → hit2472 q → hit2579 q → False :=
  fun h2048 h2087 h2472 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2048 h2048)) (Strict.weak (up2472 h2472))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_2080_2598 (_rows : Prices q) : ¬ hit2048 q → hit2080 q → hit2598 q → False :=
  fun h2048 h2080 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2048 h2048)) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_2062 (_rows : Prices q) : ¬ hit2048 q → hit2062 q → False :=
  fun h2048 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2048 h2048)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_2060 (_rows : Prices q) : ¬ hit2048 q → hit2060 q → False :=
  fun h2048 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2048 h2048)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann2048_2058 (_rows : Prices q) : ¬ hit2048 q → hit2058 q → False :=
  fun h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2048 h2048)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann2048_2057 (_rows : Prices q) : ¬ hit2048 q → hit2057 q → False :=
  fun h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2048 h2048)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2048_2047 (_rows : Prices q) : ¬ hit2048 q → hit2047 q → False :=
  fun h2048 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (down2048 h2048)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2048_2046 (_rows : Prices q) : ¬ hit2048 q → hit2046 q → False :=
  fun h2048 h2046 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2048 h2048)) (rowBound74 _rows)) rfl

theorem bann2048_1839_2153 (_rows : Prices q) : ¬ hit2048 q → hit1839 q → hit2153 q → False :=
  fun h2048 h1839 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2048 h2048)) (Strict.weak (up2153 h2153))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2048_1754_2053 (_rows : Prices q) : ¬ hit2048 q → hit1754 q → hit2053 q → False :=
  fun h2048 h1754 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_1627_2050 (_rows : Prices q) : ¬ hit2048 q → hit1627 q → hit2050 q → False :=
  fun h2048 h1627 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2048 h2048)) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_1525_1771 (_rows : Prices q) : ¬ hit2048 q → hit1525 q → hit1771 q → False :=
  fun h2048 h1525 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up1525 h1525))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2048_1525_1769 (_rows : Prices q) : ¬ hit2048 q → hit1525 q → hit1769 q → False :=
  fun h2048 h1525 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2048 h2048)) (Strict.weak (up1525 h1525))) (Strict.weak (up1769 h1769))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2048_1499_1613_2050 (_rows : Prices q) : ¬ hit2048 q → hit1499 q → hit1613 q → hit2050 q → False :=
  fun h2048 h1499 h1613 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2048 h2048)) (down2048 h2048)) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up1613 h1613))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2048_1222_2443_2628_2952_2971 (_rows : Prices q) : ¬ hit2048 q → hit1222 q → hit2443 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h2048 h1222 h2443 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2048 h2048)) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann2048_n1314_1174 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1314 q → hit1174 q → False :=
  fun h2048 h1314 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2048 h2048)) (down1314 h1314)) (rowBound49 _rows)) rfl

theorem bann2048_n1331_1220 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1331 q → hit1220 q → False :=
  fun h2048 h1331 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2048 h2048)) (down1331 h1331)) (rowBound49 _rows)) rfl

theorem bann2048_n1352_2909 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1352 q → hit2909 q → False :=
  fun h2048 h1352 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2048 h2048)) (down1352 h1352)) (rowBound83 _rows)) rfl

theorem bann2048_n1352_1367 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1352 q → hit1367 q → False :=
  fun h2048 h1352 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2048 h2048)) (down1352 h1352)) (rowBound49 _rows)) rfl

theorem bann2048_n1518_2307 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1518 q → hit2307 q → False :=
  fun h2048 h1518 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2048 h2048)) (down1518 h1518)) (Strict.weak (up2307 h2307))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2048_n1518_1525 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1518 q → hit1525 q → False :=
  fun h2048 h1518 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2048 h2048)) (down1518 h1518)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2048_n1585_1518_2249_2669 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1585 q → hit1518 q → hit2249 q → hit2669 q → False :=
  fun h2048 h1585 h1518 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2048 h2048)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) rfl

theorem bann2048_n1585_1518_2246_2628 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1585 q → hit1518 q → hit2246 q → hit2628 q → False :=
  fun h2048 h1585 h1518 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2048 h2048)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) rfl

theorem bann2048_n1585_1480 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1585 q → hit1480 q → False :=
  fun h2048 h1585 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2048 h2048)) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem bann2048_n1769_1771 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1769 q → hit1771 q → False :=
  fun h2048 h1769 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2048 h2048)) (down1769 h1769)) (rowBound49 _rows)) rfl

theorem bann2048_n1771_2050 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1771 q → hit2050 q → False :=
  fun h2048 h1771 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2048 h2048)) (down2048 h2048)) (down1771 h1771)) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) rfl

theorem bann2048_n1825_1833 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1825 q → hit1833 q → False :=
  fun h2048 h1825 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2048 h2048)) (down1825 h1825)) (rowBound49 _rows)) rfl

theorem bann2048_n1913_1754 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1913 q → hit1754 q → False :=
  fun h2048 h1913 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2048 h2048)) (down1913 h1913)) (rowBound49 _rows)) rfl

theorem bann2050_1280_1956_2106 (_rows : Prices q) : ¬ hit2050 q → hit1280 q → hit1956 q → hit2106 q → False :=
  fun h2050 h1280 h1956 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2050 h2050)) (Strict.weak (up1956 h1956))) (Strict.weak (up2106 h2106))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2053_1525_2249_2452_2669 (_rows : Prices q) : ¬ hit2053 q → hit1525 q → hit2249 q → hit2452 q → hit2669 q → False :=
  fun h2053 h1525 h2249 h2452 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2053 h2053)) (Strict.weak (up1525 h1525))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2452 h2452))) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2053_1358_2120_2151_2242 (_rows : Prices q) : ¬ hit2053 q → hit1358 q → hit2120 q → hit2151 q → hit2242 q → False :=
  fun h2053 h1358 h2120 h2151 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2053 h2053)) (Strict.weak (up1358 h1358))) (Strict.weak (up2120 h2120))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2057_1217_2579_2966 (_rows : Prices q) : ¬ hit2057 q → hit1217 q → hit2579 q → hit2966 q → False :=
  fun h2057 h1217 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down2057 h2057)) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann2060_1227 (_rows : Prices q) : ¬ hit2060 q → hit1227 q → False :=
  fun h2060 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down2060 h2060)) (rowBound49 _rows)) rfl

theorem bann2062_2087_2669 (_rows : Prices q) : ¬ hit2062 q → hit2087 q → hit2669 q → False :=
  fun h2062 h2087 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2062 h2062)) (Strict.weak (up2669 h2669))) (rowBound61 _rows)) rfl

theorem bann2062_2080_2598 (_rows : Prices q) : ¬ hit2062 q → hit2080 q → hit2598 q → False :=
  fun h2062 h2080 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2062 h2062)) (Strict.weak (up2598 h2598))) (rowBound61 _rows)) rfl

theorem bann2062_2058 (_rows : Prices q) : ¬ hit2062 q → hit2058 q → False :=
  fun h2062 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2062 h2062)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2062_1585_1956_2106 (_rows : Prices q) : ¬ hit2062 q → hit1585 q → hit1956 q → hit2106 q → False :=
  fun h2062 h1585 h1956 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2062 h2062)) (Strict.weak (up1956 h1956))) (Strict.weak (up2106 h2106))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2065_2069 (_rows : Prices q) : ¬ hit2065 q → hit2069 q → False :=
  fun h2065 h2069 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2065 h2065)) (rowBound50 _rows)) rfl

theorem bann2065_1213 (_rows : Prices q) : ¬ hit2065 q → hit1213 q → False :=
  fun h2065 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2065 h2065)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2068_1956_2069_2213_2429_2951 (_rows : Prices q) : ¬ hit2068 q → hit1956 q → hit2069 q → hit2213 q → hit2429 q → hit2951 q → False :=
  fun h2068 h1956 h2069 _h2213 h2429 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2068 h2068)) (down2068 h2068)) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up1956 h1956))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2068_1499_1821_2951 (_rows : Prices q) : ¬ hit2068 q → hit1499 q → hit1821 q → hit2951 q → False :=
  fun h2068 h1499 h1821 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2068 h2068)) (Strict.weak (up1821 h1821))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) rfl

theorem bann2068_1212_1817_2403 (_rows : Prices q) : ¬ hit2068 q → hit1212 q → hit1817 q → hit2403 q → False :=
  fun h2068 h1212 h1817 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2068 h2068)) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1817 h1817))) (Strict.weak (up2403 h2403))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2069_2473_2971 (_rows : Prices q) : ¬ hit2069 q → hit2473 q → hit2971 q → False :=
  fun h2069 h2473 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2069 h2069)) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann2069_1213_2246_2339_2443_2628 (_rows : Prices q) : ¬ hit2069 q → hit1213 q → hit2246 q → hit2339 q → hit2443 q → hit2628 q → False :=
  fun h2069 h1213 h2246 h2339 h2443 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2069 h2069)) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2246 h2246))) (Strict.weak (up2339 h2339))) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2070_2071 (_rows : Prices q) : ¬ hit2070 q → hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2070 h2070)) (rowBound77 _rows)) rfl

theorem bann2070_2069 (_rows : Prices q) : ¬ hit2070 q → hit2069 q → False :=
  fun h2070 h2069 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound78 _rows)) rfl

theorem bann2074_1585_2103_2242 (_rows : Prices q) : ¬ hit2074 q → hit1585 q → hit2103 q → hit2242 q → False :=
  fun h2074 h1585 h2103 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2074 h2074)) (Strict.weak (up2103 h2103))) (Strict.weak (up2242 h2242))) (rowBound71 _rows)) rfl

theorem bann2074_1349_1522_1754_2242 (_rows : Prices q) : ¬ hit2074 q → hit1349 q → hit1522 q → hit1754 q → hit2242 q → False :=
  fun h2074 h1349 h1522 h1754 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2074 h2074)) (Strict.weak (up1522 h1522))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2075_2476_2971 (_rows : Prices q) : ¬ hit2075 q → hit2476 q → hit2971 q → False :=
  fun h2075 h2476 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2075 h2075)) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann2076_1611_2087_2669 (_rows : Prices q) : ¬ hit2076 q → hit1611 q → hit2087 q → hit2669 q → False :=
  fun h2076 h1611 h2087 _h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2076 h2076)) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann2076_1534 (_rows : Prices q) : ¬ hit2076 q → hit1534 q → False :=
  fun h2076 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down2076 h2076)) (rowBound49 _rows)) rfl

theorem bann2080_1585_2071_2242 (_rows : Prices q) : ¬ hit2080 q → hit1585 q → hit2071 q → hit2242 q → False :=
  fun _h2080 _h1585 h2071 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2242 h2242))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem bann2101_1196 (_rows : Prices q) : ¬ hit2101 q → hit1196 q → False :=
  fun h2101 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down2101 h2101)) (rowBound48 _rows)) rfl

theorem bann2102_2100 (_rows : Prices q) : ¬ hit2102 q → hit2100 q → False :=
  fun h2102 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2102 h2102)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2102_2098 (_rows : Prices q) : ¬ hit2102 q → hit2098 q → False :=
  fun h2102 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2102 h2102)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2102_2097 (_rows : Prices q) : ¬ hit2102 q → hit2097 q → False :=
  fun h2102 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2102 h2102)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2102_1525_1817 (_rows : Prices q) : ¬ hit2102 q → hit1525 q → hit1817 q → False :=
  fun h2102 h1525 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2102 h2102)) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) rfl

theorem bann2102_1197 (_rows : Prices q) : ¬ hit2102 q → hit1197 q → False :=
  fun h2102 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down2102 h2102)) (rowBound48 _rows)) rfl

theorem bann2104_1817_2103 (_rows : Prices q) : ¬ hit2104 q → hit1817 q → hit2103 q → False :=
  fun h2104 h1817 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2104 h2104)) (Strict.weak (up2103 h2103))) (rowBound71 _rows)) rfl

theorem bann2106_1525_1833 (_rows : Prices q) : ¬ hit2106 q → hit1525 q → hit1833 q → False :=
  fun h2106 h1525 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2106 h2106)) (Strict.weak (up1833 h1833))) (rowBound49 _rows)) rfl

theorem bann2107_1525_1834 (_rows : Prices q) : ¬ hit2107 q → hit1525 q → hit1834 q → False :=
  fun h2107 h1525 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2107 h2107)) (Strict.weak (up1834 h1834))) (rowBound49 _rows)) rfl

theorem bann2109_1525_1839 (_rows : Prices q) : ¬ hit2109 q → hit1525 q → hit1839 q → False :=
  fun h2109 h1525 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2109 h2109)) (Strict.weak (up1839 h1839))) (rowBound49 _rows)) rfl

theorem bann2120_2119 (_rows : Prices q) : ¬ hit2120 q → hit2119 q → False :=
  fun h2120 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2120 h2120)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2120_2118 (_rows : Prices q) : ¬ hit2120 q → hit2118 q → False :=
  fun h2120 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2120 h2120)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2120_2117 (_rows : Prices q) : ¬ hit2120 q → hit2117 q → False :=
  fun h2120 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2120 h2120)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2120_2116 (_rows : Prices q) : ¬ hit2120 q → hit2116 q → False :=
  fun h2120 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2120 h2120)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2120_2115 (_rows : Prices q) : ¬ hit2120 q → hit2115 q → False :=
  fun h2120 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2120 h2120)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2120_2114 (_rows : Prices q) : ¬ hit2120 q → hit2114 q → False :=
  fun h2120 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2120 h2120)) (rowBound98 _rows)) rfl

theorem bann2120_2112 (_rows : Prices q) : ¬ hit2120 q → hit2112 q → False :=
  fun h2120 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2120 h2120)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2120_2111 (_rows : Prices q) : ¬ hit2120 q → hit2111 q → False :=
  fun h2120 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2120 h2120)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann2120_2110 (_rows : Prices q) : ¬ hit2120 q → hit2110 q → False :=
  fun h2120 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2120 h2120)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem bann2128_2132 (_rows : Prices q) : ¬ hit2128 q → hit2132 q → False :=
  fun h2128 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2128 h2128)) (rowBound48 _rows)) rfl

theorem bann2140_1754_2131_2628_2971 (_rows : Prices q) : ¬ hit2140 q → hit1754 q → hit2131 q → hit2628 q → hit2971 q → False :=
  fun h2140 h1754 h2131 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2140 h2140)) (down2140 h2140)) (Strict.weak (up2131 h2131))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann2140_1536_2129_2628_2971 (_rows : Prices q) : ¬ hit2140 q → hit1536 q → hit2129 q → hit2628 q → hit2971 q → False :=
  fun h2140 h1536 h2129 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2140 h2140)) (down2140 h2140)) (Strict.weak (up2129 h2129))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann2151_2211 (_rows : Prices q) : ¬ hit2151 q → hit2211 q → False :=
  fun h2151 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2151 h2151)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem bann2151_2159 (_rows : Prices q) : ¬ hit2151 q → hit2159 q → False :=
  fun h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2151 h2151)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann2151_2145 (_rows : Prices q) : ¬ hit2151 q → hit2145 q → False :=
  fun h2151 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2151 h2151)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2151_2142 (_rows : Prices q) : ¬ hit2151 q → hit2142 q → False :=
  fun h2151 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2151 h2151)) (rowBound83 _rows)) rfl

theorem bann2151_2120_2249 (_rows : Prices q) : ¬ hit2151 q → hit2120 q → hit2249 q → False :=
  fun h2151 h2120 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2151 h2151)) (Strict.weak (up2249 h2249))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2151_2062_2715 (_rows : Prices q) : ¬ hit2151 q → hit2062 q → hit2715 q → False :=
  fun h2151 h2062 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2151 h2151)) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) rfl

theorem bann2151_2060_2715 (_rows : Prices q) : ¬ hit2151 q → hit2060 q → hit2715 q → False :=
  fun h2151 h2060 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2151 h2151)) (Strict.weak (up2715 h2715))) (rowBound69 _rows)) rfl

theorem bann2151_1525_1956 (_rows : Prices q) : ¬ hit2151 q → hit1525 q → hit1956 q → False :=
  fun h2151 h1525 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2151 h2151)) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) rfl

theorem bann2151_1222_2628 (_rows : Prices q) : ¬ hit2151 q → hit1222 q → hit2628 q → False :=
  fun h2151 h1222 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2151 h2151)) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2151_n1349_1333_2628 (_rows : Prices q) : ¬ hit2151 q → ¬ hit1349 q → hit1333 q → hit2628 q → False :=
  fun h2151 h1349 h1333 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2151 h2151)) (down1349 h1349)) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2151_n2044_1754 (_rows : Prices q) : ¬ hit2151 q → ¬ hit2044 q → hit1754 q → False :=
  fun h2151 h2044 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2151 h2151)) (down2044 h2044)) (rowBound99 _rows)) rfl

theorem bann2153_1817_2152 (_rows : Prices q) : ¬ hit2153 q → hit1817 q → hit2152 q → False :=
  fun h2153 h1817 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2153 h2153)) (Strict.weak (up2152 h2152))) (rowBound71 _rows)) rfl

theorem bann2158_1280_2152 (_rows : Prices q) : ¬ hit2158 q → hit1280 q → hit2152 q → False :=
  fun h2158 h1280 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2158 h2158)) (Strict.weak (up2152 h2152))) (rowBound71 _rows)) rfl

theorem bann2159_2158_2738_2966 (_rows : Prices q) : ¬ hit2159 q → hit2158 q → hit2738 q → hit2966 q → False :=
  fun h2159 h2158 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound78 _rows)) rfl

theorem bann2159_1585_1817_2158 (_rows : Prices q) : ¬ hit2159 q → hit1585 q → hit1817 q → hit2158 q → False :=
  fun h2159 h1585 h1817 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2159 h2159)) (Strict.weak (up1817 h1817))) (Strict.weak (up2158 h2158))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1585_1754_1785_2160_2898 (_rows : Prices q) : ¬ hit2159 q → hit1585 q → hit1754 q → hit1785 q → hit2160 q → hit2898 q → False :=
  fun h2159 h1585 h1754 h1785 h2160 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2159 h2159)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up1785 h1785))) (Strict.weak (up2160 h2160))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1585_1754_1785_2157_2898 (_rows : Prices q) : ¬ hit2159 q → hit1585 q → hit1754 q → hit1785 q → hit2157 q → hit2898 q → False :=
  fun h2159 h1585 h1754 h1785 h2157 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2159 h2159)) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up1785 h1785))) (Strict.weak (up2157 h2157))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1499_1585_1785_2155_2898 (_rows : Prices q) : ¬ hit2159 q → hit1499 q → hit1585 q → hit1785 q → hit2155 q → hit2898 q → False :=
  fun h2159 h1499 h1585 h1785 h2155 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2159 h2159)) (Strict.weak (up1585 h1585))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2155 h2155))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1349_2158 (_rows : Prices q) : ¬ hit2159 q → hit1349 q → hit2158 q → False :=
  fun h2159 h1349 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2159 h2159)) (Strict.weak (up2158 h2158))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2159_1349_2120_2161 (_rows : Prices q) : ¬ hit2159 q → hit1349 q → hit2120 q → hit2161 q → False :=
  fun h2159 h1349 h2120 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2159 h2159)) (Strict.weak (up2120 h2120))) (Strict.weak (up2161 h2161))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1349_1754_2156_2249_2362_2669_2953 (_rows : Prices q) : ¬ hit2159 q → hit1349 q → hit1754 q → hit2156 q → hit2249 q → hit2362 q → hit2669 q → hit2953 q → False :=
  fun h2159 h1349 h1754 h2156 h2249 h2362 h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2159 h2159)) (Strict.weak (up1754 h1754))) (Strict.weak (up2156 h2156))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1349_1525_2153_2598_2966 (_rows : Prices q) : ¬ hit2159 q → hit1349 q → hit1525 q → hit2153 q → hit2598 q → hit2966 q → False :=
  fun h2159 h1349 h1525 h2153 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2159 h2159)) (Strict.weak (up1525 h1525))) (Strict.weak (up2153 h2153))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann2159_1280_1585_2153 (_rows : Prices q) : ¬ hit2159 q → hit1280 q → hit1585 q → hit2153 q → False :=
  fun h2159 h1280 h1585 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2159 h2159)) (Strict.weak (up1585 h1585))) (Strict.weak (up2153 h2153))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_1280_1349_1754_2156 (_rows : Prices q) : ¬ hit2159 q → hit1280 q → hit1349 q → hit1754 q → hit2156 q → False :=
  fun h2159 h1280 h1349 h1754 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2159 h2159)) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2156 h2156))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2159_n1769_1349_2153_2669_2975 (_rows : Prices q) : ¬ hit2159 q → ¬ hit1769 q → hit1349 q → hit2153 q → hit2669 q → hit2975 q → False :=
  fun h2159 h1769 h1349 h2153 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2159 h2159)) (down2159 h2159)) (down1769 h1769)) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) rfl

theorem bann2159_n2053_1585_2120_2161 (_rows : Prices q) : ¬ hit2159 q → ¬ hit2053 q → hit1585 q → hit2120 q → hit2161 q → False :=
  fun h2159 h2053 h1585 h2120 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2159 h2159)) (down2159 h2159)) (down2053 h2053)) (Strict.weak (up2120 h2120))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2174_2172 (_rows : Prices q) : ¬ hit2174 q → hit2172 q → False :=
  fun h2174 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2174 h2174)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2174_2164 (_rows : Prices q) : ¬ hit2174 q → hit2164 q → False :=
  fun h2174 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2174 h2174)) (rowBound83 _rows)) rfl

theorem bann2174_2120_2246 (_rows : Prices q) : ¬ hit2174 q → hit2120 q → hit2246 q → False :=
  fun h2174 h2120 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2174 h2174)) (Strict.weak (up2246 h2246))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2174_n1420_1174 (_rows : Prices q) : ¬ hit2174 q → ¬ hit1420 q → hit1174 q → False :=
  fun h2174 h1420 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2174 h2174)) (down1420 h1420)) (rowBound99 _rows)) rfl

theorem bann2174_n2004_1754 (_rows : Prices q) : ¬ hit2174 q → ¬ hit2004 q → hit1754 q → False :=
  fun h2174 h2004 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2174 h2174)) (down2004 h2004)) (rowBound99 _rows)) rfl

theorem bann2187_2185 (_rows : Prices q) : ¬ hit2187 q → hit2185 q → False :=
  fun h2187 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2187 h2187)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2187_2182 (_rows : Prices q) : ¬ hit2187 q → hit2182 q → False :=
  fun h2187 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2187 h2187)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann2187_2181 (_rows : Prices q) : ¬ hit2187 q → hit2181 q → False :=
  fun h2187 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2187 h2187)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann2187_2180 (_rows : Prices q) : ¬ hit2187 q → hit2180 q → False :=
  fun h2187 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2187 h2187)) (rowBound87 _rows)) rfl

theorem bann2187_2179 (_rows : Prices q) : ¬ hit2187 q → hit2179 q → False :=
  fun h2187 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2187 h2187)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann2187_2178 (_rows : Prices q) : ¬ hit2187 q → hit2178 q → False :=
  fun h2187 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2187 h2187)) (rowBound84 _rows)) rfl

theorem bann2187_2177 (_rows : Prices q) : ¬ hit2187 q → hit2177 q → False :=
  fun h2187 h2177 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2187 h2187)) (rowBound83 _rows)) rfl

theorem bann2187_2176 (_rows : Prices q) : ¬ hit2187 q → hit2176 q → False :=
  fun h2187 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2187 h2187)) (rowBound81 _rows)) rfl

theorem bann2187_2175 (_rows : Prices q) : ¬ hit2187 q → hit2175 q → False :=
  fun h2187 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2187 h2187)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2187_2120_2242 (_rows : Prices q) : ¬ hit2187 q → hit2120 q → hit2242 q → False :=
  fun h2187 h2120 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2187 h2187)) (Strict.weak (up2242 h2242))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2187_1428_2120_2249 (_rows : Prices q) : ¬ hit2187 q → hit1428 q → hit2120 q → hit2249 q → False :=
  fun h2187 h1428 h2120 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2187 h2187)) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2187_1368 (_rows : Prices q) : ¬ hit2187 q → hit1368 q → False :=
  fun h2187 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2187 h2187)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem bann2189_2298_2314_2598 (_rows : Prices q) : ¬ hit2189 q → hit2298 q → hit2314 q → hit2598 q → False :=
  fun h2189 h2298 h2314 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2189 h2189)) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem bann2190_n1306_2249 (_rows : Prices q) : ¬ hit2190 q → ¬ hit1306 q → hit2249 q → False :=
  fun h2190 h1306 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2190 h2190)) (down1306 h1306)) (rowBound61 _rows)) rfl

theorem bann2207_2320_2598 (_rows : Prices q) : ¬ hit2207 q → hit2320 q → hit2598 q → False :=
  fun h2207 h2320 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2207 h2207)) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2207_1352 (_rows : Prices q) : ¬ hit2207 q → hit1352 q → False :=
  fun h2207 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2207 h2207)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2207_1349_2246_2579 (_rows : Prices q) : ¬ hit2207 q → hit1349 q → hit2246 q → hit2579 q → False :=
  fun h2207 h1349 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2207 h2207)) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2207_1349_1585_2906 (_rows : Prices q) : ¬ hit2207 q → hit1349 q → hit1585 q → hit2906 q → False :=
  fun h2207 h1349 h1585 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2207 h2207)) (down2207 h2207)) (Strict.weak (up1349 h1349))) (Strict.weak (up1585 h1585))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem bann2207_1331_2294_2598 (_rows : Prices q) : ¬ hit2207 q → hit1331 q → hit2294 q → hit2598 q → False :=
  fun h2207 h1331 h2294 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2207 h2207)) (Strict.weak (up2294 h2294))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2207_1208_1585_1594_2214_2296_2718 (_rows : Prices q) : ¬ hit2207 q → hit1208 q → hit1585 q → hit1594 q → hit2214 q → hit2296 q → hit2718 q → False :=
  fun h2207 h1208 h1585 h1594 h2214 _h2296 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2207 h2207)) (down2207 h2207)) (Strict.weak (up1208 h1208))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1594 h1594))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_1206_1593_2214_2296_2529 (_rows : Prices q) : ¬ hit2207 q → hit1206 q → hit1593 q → hit2214 q → hit2296 q → hit2529 q → False :=
  fun _h2207 h1206 h1593 h2214 _h2296 _h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1593 h1593))) (Strict.weak (up2214 h2214))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann2207_1205_1280_1585_1597_2159_2214_2579 (_rows : Prices q) : ¬ hit2207 q → hit1205 q → hit1280 q → hit1585 q → hit1597 q → hit2159 q → hit2214 q → hit2579 q → False :=
  fun _h2207 h1205 _h1280 h1585 h1597 h2159 h2214 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1585 h1585))) (Strict.weak (up1597 h1597))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann2207_1205_1280_1585_1596_2159_2214 (_rows : Prices q) : ¬ hit2207 q → hit1205 q → hit1280 q → hit1585 q → hit1596 q → hit2159 q → hit2214 q → False :=
  fun _h2207 h1205 h1280 h1585 h1596 h2159 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1596 h1596))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2207_n1205_1208_1598_2214_2718 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1205 q → hit1208 q → hit1598 q → hit2214 q → hit2718 q → False :=
  fun _h2207 _h1205 h1208 h1598 h2214 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1598 h1598))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann2207_n1205_1208_1585_1599_2214_2296_2718 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1205 q → hit1208 q → hit1585 q → hit1599 q → hit2214 q → hit2296 q → hit2718 q → False :=
  fun h2207 _h1205 h1208 h1585 h1599 h2214 _h2296 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2207 h2207)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_n1205_1208_1585_1595_2214_2296_2718 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1205 q → hit1208 q → hit1585 q → hit1595 q → hit2214 q → hit2296 q → hit2718 q → False :=
  fun _h2207 _h1205 h1208 _h1585 h1595 h2214 _h2296 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1595 h1595))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_n1205_1208_1585_1593_2214_2296_2718 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1205 q → hit1208 q → hit1585 q → hit1593 q → hit2214 q → hit2296 q → hit2718 q → False :=
  fun _h2207 _h1205 h1208 _h1585 h1593 h2214 _h2296 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1593 h1593))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2207_n1205_1208_1349 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1205 q → hit1208 q → hit1349 q → False :=
  fun h2207 h1205 h1208 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2207 h2207)) (down1205 h1205)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2207_n1349_1205_2161_2214_2579_2598_2717_2966 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1349 q → hit1205 q → hit2161 q → hit2214 q → hit2579 q → hit2598 q → hit2717 q → hit2966 q → False :=
  fun h2207 _h1349 h1205 h2161 h2214 h2579 _h2598 _h2717 _h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2207 h2207)) (Strict.weak (up2161 h2161))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann2207_n1956_2214 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1956 q → hit2214 q → False :=
  fun h2207 h1956 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2207 h2207)) (down1956 h1956)) (rowBound99 _rows)) rfl

theorem bann2208_2321_2598 (_rows : Prices q) : ¬ hit2208 q → hit2321 q → hit2598 q → False :=
  fun h2208 h2321 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2208 h2208)) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2208_2215 (_rows : Prices q) : ¬ hit2208 q → hit2215 q → False :=
  fun h2208 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2208 h2208)) (rowBound50 _rows)) rfl

theorem bann2208_1585_2901 (_rows : Prices q) : ¬ hit2208 q → hit1585 q → hit2901 q → False :=
  fun h2208 h1585 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2208 h2208)) (Strict.weak (up2901 h2901))) (rowBound48 _rows)) rfl

theorem bann2208_n2044_1913_2293 (_rows : Prices q) : ¬ hit2208 q → ¬ hit2044 q → hit1913 q → hit2293 q → False :=
  fun h2208 h2044 h1913 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2208 h2208)) (down2044 h2044)) (down2044 h2044)) (Strict.weak (up1913 h1913))) (Strict.weak (up2293 h2293))) rfl

theorem bann2209_2952 (_rows : Prices q) : ¬ hit2209 q → hit2952 q → False :=
  fun h2209 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2209 h2209)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2209_2684_2962 (_rows : Prices q) : ¬ hit2209 q → hit2684 q → hit2962 q → False :=
  fun h2209 h2684 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2209 h2209)) (Strict.weak (up2962 h2962))) (rowBound49 _rows)) rfl

theorem bann2209_2579_2957 (_rows : Prices q) : ¬ hit2209 q → hit2579 q → hit2957 q → False :=
  fun h2209 h2579 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2209 h2209)) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) rfl

theorem bann2209_2556_2973 (_rows : Prices q) : ¬ hit2209 q → hit2556 q → hit2973 q → False :=
  fun h2209 h2556 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2209 h2209)) (down2209 h2209)) (Strict.weak (up2973 h2973))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2209_2254 (_rows : Prices q) : ¬ hit2209 q → hit2254 q → False :=
  fun h2209 h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2209 h2209)) (rowBound78 _rows)) rfl

theorem bann2209_2218 (_rows : Prices q) : ¬ hit2209 q → hit2218 q → False :=
  fun h2209 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2209 h2209)) (rowBound50 _rows)) rfl

theorem bann2209_2065 (_rows : Prices q) : ¬ hit2209 q → hit2065 q → False :=
  fun h2209 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2209 h2209)) (rowBound51 _rows)) rfl

theorem bann2209_1754_2917 (_rows : Prices q) : ¬ hit2209 q → hit1754 q → hit2917 q → False :=
  fun h2209 h1754 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2209 h2209)) (Strict.weak (up2917 h2917))) (rowBound49 _rows)) rfl

theorem bann2209_1754_2224 (_rows : Prices q) : ¬ hit2209 q → hit1754 q → hit2224 q → False :=
  fun h2209 h1754 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2209 h2209)) (Strict.weak (up2224 h2224))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2209_1585_2909 (_rows : Prices q) : ¬ hit2209 q → hit1585 q → hit2909 q → False :=
  fun h2209 h1585 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2209 h2209)) (Strict.weak (up2909 h2909))) (rowBound48 _rows)) rfl

theorem bann2209_1585_1754_1827 (_rows : Prices q) : ¬ hit2209 q → hit1585 q → hit1754 q → hit1827 q → False :=
  fun h2209 h1585 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2209 h2209)) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2209_1525_2213 (_rows : Prices q) : ¬ hit2209 q → hit1525 q → hit2213 q → False :=
  fun h2209 h1525 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2209 h2209)) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) rfl

theorem bann2209_1512_2598_2898 (_rows : Prices q) : ¬ hit2209 q → hit1512 q → hit2598 q → hit2898 q → False :=
  fun h2209 h1512 h2598 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2209 h2209)) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2209_1499_2213_2281 (_rows : Prices q) : ¬ hit2209 q → hit1499 q → hit2213 q → hit2281 q → False :=
  fun h2209 h1499 h2213 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2209 h2209)) (Strict.weak (up1499 h1499))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2209_1369 (_rows : Prices q) : ¬ hit2209 q → hit1369 q → False :=
  fun h2209 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2209 h2209)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2209_1349_2106_2509 (_rows : Prices q) : ¬ hit2209 q → hit1349 q → hit2106 q → hit2509 q → False :=
  fun h2209 h1349 h2106 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2209 h2209)) (Strict.weak (up2106 h2106))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2209_1328 (_rows : Prices q) : ¬ hit2209 q → hit1328 q → False :=
  fun h2209 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2209 h2209)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann2209_1285_1754 (_rows : Prices q) : ¬ hit2209 q → hit1285 q → hit1754 q → False :=
  fun h2209 h1285 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2209 h2209)) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann2209_1213 (_rows : Prices q) : ¬ hit2209 q → hit1213 q → False :=
  fun h2209 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2209 h2209)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann2209_1212_1585_2070_2392_2472_2717 (_rows : Prices q) : ¬ hit2209 q → hit1212 q → hit1585 q → hit2070 q → hit2392 q → hit2472 q → hit2717 q → False :=
  fun _h2209 h1212 _h1585 _h2070 h2392 _h2472 _h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2392 h2392))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem bann2209_n1205_1206_2951 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1205 q → hit1206 q → hit2951 q → False :=
  fun h2209 h1205 h1206 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2209 h2209)) (down1205 h1205)) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2209_n1280_2246_2579 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1280 q → hit2246 q → hit2579 q → False :=
  fun h2209 h1280 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2209 h2209)) (down1280 h1280)) (Strict.weak (up2579 h2579))) rfl

theorem bann2209_n1924_1913 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1924 q → hit1913 q → False :=
  fun h2209 h1924 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2209 h2209)) (down1924 h1924)) (rowBound49 _rows)) rfl

theorem bann2210_2717_2910_2966 (_rows : Prices q) : ¬ hit2210 q → hit2717 q → hit2910 q → hit2966 q → False :=
  fun h2210 h2717 h2910 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2210 h2210)) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2966 h2966))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2210_1754_2225 (_rows : Prices q) : ¬ hit2210 q → hit1754 q → hit2225 q → False :=
  fun h2210 h1754 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2210 h2210)) (Strict.weak (up2225 h2225))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2210_1585_2910 (_rows : Prices q) : ¬ hit2210 q → hit1585 q → hit2910 q → False :=
  fun h2210 h1585 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2210 h2210)) (Strict.weak (up2910 h2910))) (rowBound48 _rows)) rfl

theorem bann2210_1525_2214 (_rows : Prices q) : ¬ hit2210 q → hit1525 q → hit2214 q → False :=
  fun h2210 h1525 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2210 h2210)) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) rfl

theorem bann2210_1205_1280_1585_1599_2159_2214 (_rows : Prices q) : ¬ hit2210 q → hit1205 q → hit1280 q → hit1585 q → hit1599 q → hit2159 q → hit2214 q → False :=
  fun h2210 h1205 h1280 h1585 h1599 h2159 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2210 h2210)) (Strict.weak (up1205 h1205))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1599 h1599))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2210_n1206_1205_1280_1585_1594_2159_2214 (_rows : Prices q) : ¬ hit2210 q → ¬ hit1206 q → hit1205 q → hit1280 q → hit1585 q → hit1594 q → hit2159 q → hit2214 q → False :=
  fun h2210 h1206 h1205 h1280 h1585 h1594 h2159 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2210 h2210)) (down1206 h1206)) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1594 h1594))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2210_n1349_1518_2214 (_rows : Prices q) : ¬ hit2210 q → ¬ hit1349 q → hit1518 q → hit2214 q → False :=
  fun h2210 h1349 h1518 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2210 h2210)) (down2210 h2210)) (down1349 h1349)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) rfl

theorem bann2210_n1349_1205_2156_2214_2579 (_rows : Prices q) : ¬ hit2210 q → ¬ hit1349 q → hit1205 q → hit2156 q → hit2214 q → hit2579 q → False :=
  fun h2210 h1349 h1205 h2156 h2214 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2210 h2210)) (down2210 h2210)) (down1349 h1349)) (Strict.weak (up2156 h2156))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann2210_n2207_1518_2214_2297 (_rows : Prices q) : ¬ hit2210 q → ¬ hit2207 q → hit1518 q → hit2214 q → hit2297 q → False :=
  fun h2210 h2207 h1518 h2214 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2210 h2210)) (down2210 h2210)) (down2207 h2207)) (down2207 h2207)) (Strict.weak (up1518 h1518))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2297 h2297))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2210_n2207_1518_2214_2294 (_rows : Prices q) : ¬ hit2210 q → ¬ hit2207 q → hit1518 q → hit2214 q → hit2294 q → False :=
  fun h2210 h2207 h1518 h2214 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2210 h2210)) (down2207 h2207)) (down2207 h2207)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2294 h2294))) (rowBound49 _rows)) rfl

theorem bann2210_n2207_1206_1585_1598_2214_2579 (_rows : Prices q) : ¬ hit2210 q → ¬ hit2207 q → hit1206 q → hit1585 q → hit1598 q → hit2214 q → hit2579 q → False :=
  fun h2210 h2207 h1206 h1585 h1598 h2214 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2210 h2210)) (down2207 h2207)) (Strict.weak (up1585 h1585))) (Strict.weak (up1598 h1598))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2210_n2207_1205_1280_1585_1593_2159_2214 (_rows : Prices q) : ¬ hit2210 q → ¬ hit2207 q → hit1205 q → hit1280 q → hit1585 q → hit1593 q → hit2159 q → hit2214 q → False :=
  fun h2210 h2207 h1205 h1280 h1585 h1593 h2159 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2210 h2210)) (down2207 h2207)) (Strict.weak (up1205 h1205))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2210_n2207_n1349_1205_1280_1585_1597_2214_2579_2717 (_rows : Prices q) : ¬ hit2210 q → ¬ hit2207 q → ¬ hit1349 q → hit1205 q → hit1280 q → hit1585 q → hit1597 q → hit2214 q → hit2579 q → hit2717 q → False :=
  fun _h2210 h2207 h1349 h1205 _h1280 h1585 h1597 h2214 h2579 _h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2207 h2207)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1205 h1205))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1597 h1597))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2211_2953 (_rows : Prices q) : ¬ hit2211 q → hit2953 q → False :=
  fun h2211 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2211 h2211)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2211_2820 (_rows : Prices q) : ¬ hit2211 q → hit2820 q → False :=
  fun h2211 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2211 h2211)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann2211_2528 (_rows : Prices q) : ¬ hit2211 q → hit2528 q → False :=
  fun h2211 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2211 h2211)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem bann2211_2513_2971 (_rows : Prices q) : ¬ hit2211 q → hit2513 q → hit2971 q → False :=
  fun h2211 h2513 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2211 h2211)) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann2211_2490_2966 (_rows : Prices q) : ¬ hit2211 q → hit2490 q → hit2966 q → False :=
  fun h2211 h2490 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2211 h2211)) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2211_2430_2628_2952 (_rows : Prices q) : ¬ hit2211 q → hit2430 q → hit2628 q → hit2952 q → False :=
  fun h2211 h2430 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2211 h2211)) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2211_2242_2490 (_rows : Prices q) : ¬ hit2211 q → hit2242 q → hit2490 q → False :=
  fun h2211 h2242 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2211 h2211)) (Strict.weak (up2490 h2490))) (rowBound61 _rows)) rfl

theorem bann2211_2219 (_rows : Prices q) : ¬ hit2211 q → hit2219 q → False :=
  fun h2211 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2211 h2211)) (rowBound50 _rows)) rfl

theorem bann2211_2071 (_rows : Prices q) : ¬ hit2211 q → hit2071 q → False :=
  fun h2211 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2211 h2211)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem bann2211_2066 (_rows : Prices q) : ¬ hit2211 q → hit2066 q → False :=
  fun h2211 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2211 h2211)) (rowBound51 _rows)) rfl

theorem bann2211_1771_2314_2509 (_rows : Prices q) : ¬ hit2211 q → hit1771 q → hit2314 q → hit2509 q → False :=
  fun h2211 h1771 h2314 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1754_2226 (_rows : Prices q) : ¬ hit2211 q → hit1754 q → hit2226 q → False :=
  fun h2211 h1754 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2211 h2211)) (Strict.weak (up2226 h2226))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1585_2911 (_rows : Prices q) : ¬ hit2211 q → hit1585 q → hit2911 q → False :=
  fun h2211 h1585 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2211 h2211)) (Strict.weak (up2911 h2911))) (rowBound48 _rows)) rfl

theorem bann2211_1532_2214 (_rows : Prices q) : ¬ hit2211 q → hit1532 q → hit2214 q → False :=
  fun h2211 h1532 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2211 h2211)) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2211_1525_2492_2598_2717_2966 (_rows : Prices q) : ¬ hit2211 q → hit1525 q → hit2492 q → hit2598 q → hit2717 q → hit2966 q → False :=
  fun _h2211 h1525 h2492 _h2598 _h2717 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2492 h2492))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2211_1525_2215 (_rows : Prices q) : ¬ hit2211 q → hit1525 q → hit2215 q → False :=
  fun h2211 h1525 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2211 h2211)) (Strict.weak (up2215 h2215))) (rowBound49 _rows)) rfl

theorem bann2211_1525_1826_2509 (_rows : Prices q) : ¬ hit2211 q → hit1525 q → hit1826 q → hit2509 q → False :=
  fun h2211 h1525 h1826 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2211 h2211)) (Strict.weak (up1826 h1826))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1525_1817_2280_2952 (_rows : Prices q) : ¬ hit2211 q → hit1525 q → hit1817 q → hit2280 q → hit2952 q → False :=
  fun h2211 h1525 h1817 h2280 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2211 h2211)) (Strict.weak (up1817 h1817))) (Strict.weak (up2280 h2280))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) rfl

theorem bann2211_1508_2284 (_rows : Prices q) : ¬ hit2211 q → hit1508 q → hit2284 q → False :=
  fun h2211 h1508 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2211 h2211)) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann2211_1499_2273 (_rows : Prices q) : ¬ hit2211 q → hit1499 q → hit2273 q → False :=
  fun h2211 h1499 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2211 h2211)) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1370 (_rows : Prices q) : ¬ hit2211 q → hit1370 q → False :=
  fun h2211 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2211 h2211)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2211_1349_2107_2509 (_rows : Prices q) : ¬ hit2211 q → hit1349 q → hit2107 q → hit2509 q → False :=
  fun h2211 h1349 h2107 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2211 h2211)) (Strict.weak (up2107 h2107))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1328_2280 (_rows : Prices q) : ¬ hit2211 q → hit1328 q → hit2280 q → False :=
  fun h2211 h1328 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2211 h2211)) (Strict.weak (up2280 h2280))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann2211_1328_1518_1817_2282_2952 (_rows : Prices q) : ¬ hit2211 q → hit1328 q → hit1518 q → hit1817 q → hit2282 q → hit2952 q → False :=
  fun h2211 h1328 h1518 h1817 h2282 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1518 h1518))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1314_2272 (_rows : Prices q) : ¬ hit2211 q → hit1314 q → hit2272 q → False :=
  fun h2211 h1314 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2211 h2211)) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2211_1214 (_rows : Prices q) : ¬ hit2211 q → hit1214 q → False :=
  fun h2211 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2211 h2211)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann2211_n1280_2249_2579 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1280 q → hit2249 q → hit2579 q → False :=
  fun h2211 h1280 h2249 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2211 h2211)) (down1280 h1280)) (Strict.weak (up2579 h2579))) rfl

theorem bann2211_n1349_2321_2509 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1349 q → hit2321 q → hit2509 q → False :=
  fun h2211 h1349 h2321 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2211 h2211)) (down1349 h1349)) (Strict.weak (up2509 h2509))) (rowBound71 _rows)) rfl

theorem bann2211_n1378_n1349_1319_2579 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1378 q → ¬ hit1349 q → hit1319 q → hit2579 q → False :=
  fun h2211 h1378 h1349 h1319 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2211 h2211)) (down1378 h1378)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1319 h1319))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) rfl

theorem bann2213_2440_2557_2973 (_rows : Prices q) : ¬ hit2213 q → hit2440 q → hit2557 q → hit2973 q → False :=
  fun h2213 h2440 h2557 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2213 h2213)) (Strict.weak (up2557 h2557))) (Strict.weak (up2973 h2973))) rfl

theorem bann2213_2257 (_rows : Prices q) : ¬ hit2213 q → hit2257 q → False :=
  fun h2213 h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2213 h2213)) (rowBound78 _rows)) rfl

theorem bann2213_2249_2548 (_rows : Prices q) : ¬ hit2213 q → hit2249 q → hit2548 q → False :=
  fun h2213 h2249 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2213 h2213)) (Strict.weak (up2548 h2548))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem bann2213_2218 (_rows : Prices q) : ¬ hit2213 q → hit2218 q → False :=
  fun h2213 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2213 h2213)) (rowBound51 _rows)) rfl

theorem bann2213_1827 (_rows : Prices q) : ¬ hit2213 q → hit1827 q → False :=
  fun h2213 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2213 h2213)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann2213_1349_1833_2509 (_rows : Prices q) : ¬ hit2213 q → hit1349 q → hit1833 q → hit2509 q → False :=
  fun h2213 h1349 h1833 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2213 h2213)) (Strict.weak (up1833 h1833))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2213_1349_1785_2909 (_rows : Prices q) : ¬ hit2213 q → hit1349 q → hit1785 q → hit2909 q → False :=
  fun h2213 h1349 h1785 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2213 h2213)) (down2213 h2213)) (down2213 h2213)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1785 h1785))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2213_1349_1754_2938 (_rows : Prices q) : ¬ hit2213 q → hit1349 q → hit1754 q → hit2938 q → False :=
  fun h2213 h1349 h1754 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2213 h2213)) (Strict.weak (up1754 h1754))) (Strict.weak (up2938 h2938))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2213_1349_1754_2302 (_rows : Prices q) : ¬ hit2213 q → hit1349 q → hit1754 q → hit2302 q → False :=
  fun h2213 h1349 h1754 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2213 h2213)) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2213_n2207_n1480_n1205_1208_1585 (_rows : Prices q) : ¬ hit2213 q → ¬ hit2207 q → ¬ hit1480 q → ¬ hit1205 q → hit1208 q → hit1585 q → False :=
  fun h2213 h2207 h1480 h1205 h1208 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2213 h2213)) (down2207 h2207)) (down1480 h1480)) (down1480 h1480)) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1208 h1208))) (Strict.weak (up1585 h1585))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2213_n2209_1349_2909 (_rows : Prices q) : ¬ hit2213 q → ¬ hit2209 q → hit1349 q → hit2909 q → False :=
  fun h2213 h2209 h1349 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2213 h2213)) (down2209 h2209)) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2214_2718_2910_2966 (_rows : Prices q) : ¬ hit2214 q → hit2718 q → hit2910 q → hit2966 q → False :=
  fun h2214 h2718 h2910 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2214 h2214)) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2966 h2966))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2214_2242_2492 (_rows : Prices q) : ¬ hit2214 q → hit2242 q → hit2492 q → False :=
  fun h2214 h2242 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2214 h2214)) (Strict.weak (up2492 h2492))) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem bann2214_2069 (_rows : Prices q) : ¬ hit2214 q → hit2069 q → False :=
  fun h2214 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2214 h2214)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem bann2214_1349_2598_2910_2966 (_rows : Prices q) : ¬ hit2214 q → hit1349 q → hit2598 q → hit2910 q → hit2966 q → False :=
  fun h2214 h1349 h2598 h2910 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2214 h2214)) (Strict.weak (up2598 h2598))) (Strict.weak (up2910 h2910))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2214_1331_2297_2598 (_rows : Prices q) : ¬ hit2214 q → hit1331 q → hit2297 q → hit2598 q → False :=
  fun h2214 h1331 h2297 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2214 h2214)) (Strict.weak (up1331 h1331))) (Strict.weak (up2297 h2297))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2214_1220_1349_2297_2598 (_rows : Prices q) : ¬ hit2214 q → hit1220 q → hit1349 q → hit2297 q → hit2598 q → False :=
  fun h2214 h1220 h1349 h2297 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2214 h2214)) (Strict.weak (up1220 h1220))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2297 h2297))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2214_n1518_1349_2210 (_rows : Prices q) : ¬ hit2214 q → ¬ hit1518 q → hit1349 q → hit2210 q → False :=
  fun h2214 h1518 h1349 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2214 h2214)) (down2214 h2214)) (down1518 h1518)) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) rfl

theorem bann2215_2514_2971 (_rows : Prices q) : ¬ hit2215 q → hit2514 q → hit2971 q → False :=
  fun h2215 h2514 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2215 h2215)) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann2215_2219 (_rows : Prices q) : ¬ hit2215 q → hit2219 q → False :=
  fun h2215 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2215 h2215)) (rowBound51 _rows)) rfl

theorem bann2215_2071 (_rows : Prices q) : ¬ hit2215 q → hit2071 q → False :=
  fun h2215 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2215 h2215)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2215_1826_2509 (_rows : Prices q) : ¬ hit2215 q → hit1826 q → hit2509 q → False :=
  fun h2215 h1826 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2215 h2215)) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2215_1349_2065_2284 (_rows : Prices q) : ¬ hit2215 q → hit1349 q → hit2065 q → hit2284 q → False :=
  fun h2215 h1349 h2065 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2215 h2215)) (Strict.weak (up1349 h1349))) (Strict.weak (up2065 h2065))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2215_1349_1834_2509 (_rows : Prices q) : ¬ hit2215 q → hit1349 q → hit1834 q → hit2509 q → False :=
  fun h2215 h1349 h1834 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2215 h2215)) (Strict.weak (up1834 h1834))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2215_1328_1585_1817_2284 (_rows : Prices q) : ¬ hit2215 q → hit1328 q → hit1585 q → hit1817 q → hit2284 q → False :=
  fun h2215 h1328 h1585 h1817 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2215 h2215)) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2217_2068 (_rows : Prices q) : ¬ hit2217 q → hit2068 q → False :=
  fun h2217 h2068 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2217 h2217)) (rowBound51 _rows)) rfl

theorem bann2217_1839_2951 (_rows : Prices q) : ¬ hit2217 q → hit1839 q → hit2951 q → False :=
  fun h2217 h1839 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2217 h2217)) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2217_1327_1349_2050 (_rows : Prices q) : ¬ hit2217 q → hit1327 q → hit1349 q → hit2050 q → False :=
  fun h2217 h1327 h1349 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2217 h2217)) (Strict.weak (up1349 h1349))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2217_n1518_1212_1349 (_rows : Prices q) : ¬ hit2217 q → ¬ hit1518 q → hit1212 q → hit1349 q → False :=
  fun h2217 h1518 h1212 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2217 h2217)) (down2217 h2217)) (down1518 h1518)) (Strict.weak (up1212 h1212))) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann2218_1842_2952 (_rows : Prices q) : ¬ hit2218 q → hit1842 q → hit2952 q → False :=
  fun h2218 h1842 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2218 h2218)) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) rfl

theorem bann2218_1833_2715_2952 (_rows : Prices q) : ¬ hit2218 q → hit1833 q → hit2715 q → hit2952 q → False :=
  fun h2218 h1833 h2715 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2218 h2218)) (Strict.weak (up2715 h2715))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) rfl

theorem bann2218_1787_2065 (_rows : Prices q) : ¬ hit2218 q → hit1787 q → hit2065 q → False :=
  fun h2218 h1787 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up2065 h2065))) rfl

theorem bann2218_1754_2943 (_rows : Prices q) : ¬ hit2218 q → hit1754 q → hit2943 q → False :=
  fun h2218 h1754 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2218 h2218)) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) rfl

theorem bann2218_1585_1726_2441_2971 (_rows : Prices q) : ¬ hit2218 q → hit1585 q → hit1726 q → hit2441 q → hit2971 q → False :=
  fun h2218 h1585 h1726 h2441 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2218 h2218)) (Strict.weak (up1726 h1726))) (Strict.weak (up2441 h2441))) (Strict.weak (up2971 h2971))) rfl

theorem bann2218_1349_1725_2246_2717 (_rows : Prices q) : ¬ hit2218 q → hit1349 q → hit1725 q → hit2246 q → hit2717 q → False :=
  fun h2218 h1349 h1725 h2246 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up1349 h1349))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2717 h2717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem bann2218_1332_1771_2579 (_rows : Prices q) : ¬ hit2218 q → hit1332 q → hit1771 q → hit2579 q → False :=
  fun h2218 h1332 h1771 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up1332 h1332))) (Strict.weak (up1771 h1771))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2218_1328_1771 (_rows : Prices q) : ¬ hit2218 q → hit1328 q → hit1771 q → False :=
  fun h2218 h1328 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up1328 h1328))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann2218_1213_1349_1785 (_rows : Prices q) : ¬ hit2218 q → hit1213 q → hit1349 q → hit1785 q → False :=
  fun h2218 h1213 h1349 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2218 h2218)) (Strict.weak (up1349 h1349))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2218_n1518_1213_1349 (_rows : Prices q) : ¬ hit2218 q → ¬ hit1518 q → hit1213 q → hit1349 q → False :=
  fun h2218 h1518 h1213 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2218 h2218)) (down2218 h2218)) (down1518 h1518)) (Strict.weak (up1213 h1213))) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann2218_n1518_n1349_1328 (_rows : Prices q) : ¬ hit2218 q → ¬ hit1518 q → ¬ hit1349 q → hit1328 q → False :=
  fun h2218 h1518 h1349 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2218 h2218)) (down2218 h2218)) (down1518 h1518)) (down1349 h1349)) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann2218_n1525_1213 (_rows : Prices q) : ¬ hit2218 q → ¬ hit1525 q → hit1213 q → False :=
  fun h2218 h1525 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2218 h2218)) (down1525 h1525)) (rowBound48 _rows)) rfl

theorem bann2218_n1536_1213 (_rows : Prices q) : ¬ hit2218 q → ¬ hit1536 q → hit1213 q → False :=
  fun h2218 h1536 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2218 h2218)) (down1536 h1536)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2218_n2211_1213_2215 (_rows : Prices q) : ¬ hit2218 q → ¬ hit2211 q → hit1213 q → hit2215 q → False :=
  fun h2218 h2211 h1213 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2218 h2218)) (down2211 h2211)) (Strict.weak (up2215 h2215))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2219_2071 (_rows : Prices q) : ¬ hit2219 q → hit2071 q → False :=
  fun h2219 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2219 h2219)) (rowBound51 _rows)) rfl

theorem bann2219_1912 (_rows : Prices q) : ¬ hit2219 q → hit1912 q → False :=
  fun h2219 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2219 h2219)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2219_1842_2953 (_rows : Prices q) : ¬ hit2219 q → hit1842 q → hit2953 q → False :=
  fun h2219 h1842 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2219 h2219)) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) rfl

theorem bann2219_1839_2953 (_rows : Prices q) : ¬ hit2219 q → hit1839 q → hit2953 q → False :=
  fun h2219 h1839 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2219 h2219)) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2219_1828_2187_2953 (_rows : Prices q) : ¬ hit2219 q → hit1828 q → hit2187 q → hit2953 q → False :=
  fun h2219 h1828 h2187 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2219 h2219)) (Strict.weak (up2187 h2187))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) rfl

theorem bann2219_1826_2174_2953 (_rows : Prices q) : ¬ hit2219 q → hit1826 q → hit2174 q → hit2953 q → False :=
  fun h2219 h1826 h2174 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2219 h2219)) (Strict.weak (up2174 h2174))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) rfl

theorem bann2219_1820_2953 (_rows : Prices q) : ¬ hit2219 q → hit1820 q → hit2953 q → False :=
  fun h2219 h1820 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2219 h2219)) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem bann2219_1754_2945 (_rows : Prices q) : ¬ hit2219 q → hit1754 q → hit2945 q → False :=
  fun h2219 h1754 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2219 h2219)) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) rfl

theorem bann2219_1370_1842 (_rows : Prices q) : ¬ hit2219 q → hit1370 q → hit1842 q → False :=
  fun h2219 h1370 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2219 h2219)) (Strict.weak (up1842 h1842))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2219_1314_1821_2953 (_rows : Prices q) : ¬ hit2219 q → hit1314 q → hit1821 q → hit2953 q → False :=
  fun h2219 h1314 h1821 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2219 h2219)) (Strict.weak (up1821 h1821))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann2219_1213_1817_2280 (_rows : Prices q) : ¬ hit2219 q → hit1213 q → hit1817 q → hit2280 q → False :=
  fun h2219 h1213 h1817 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2219 h2219)) (Strict.weak (up1817 h1817))) (Strict.weak (up2280 h2280))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2219_n1280_1370_1785 (_rows : Prices q) : ¬ hit2219 q → ¬ hit1280 q → hit1370 q → hit1785 q → False :=
  fun h2219 h1280 h1370 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2219 h2219)) (down1280 h1280)) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) rfl

theorem bann2219_n1518_1214_2898 (_rows : Prices q) : ¬ hit2219 q → ¬ hit1518 q → hit1214 q → hit2898 q → False :=
  fun h2219 h1518 h1214 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2219 h2219)) (down2219 h2219)) (down2219 h2219)) (down2219 h2219)) (down1518 h1518)) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_2224 (_rows : Prices q) : ¬ hit2225 q → hit2224 q → False :=
  fun h2225 h2224 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2225 h2225)) (rowBound78 _rows)) rfl

theorem bann2226_2503_2966 (_rows : Prices q) : ¬ hit2226 q → hit2503 q → hit2966 q → False :=
  fun h2226 h2503 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2226 h2226)) (Strict.weak (up2966 h2966))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_2246_2518 (_rows : Prices q) : ¬ hit2226 q → hit2246 q → hit2518 q → False :=
  fun h2226 h2246 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2226 h2226)) (Strict.weak (up2518 h2518))) (rowBound61 _rows)) rfl

theorem bann2226_1585_2845_2975 (_rows : Prices q) : ¬ hit2226 q → hit1585 q → hit2845 q → hit2975 q → False :=
  fun h2226 h1585 h2845 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2226 h2226)) (Strict.weak (up2845 h2845))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_1574 (_rows : Prices q) : ¬ hit2226 q → hit1574 q → False :=
  fun h2226 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down2226 h2226)) (rowBound48 _rows)) rfl

theorem bann2226_1314_2274 (_rows : Prices q) : ¬ hit2226 q → hit1314 q → hit2274 q → False :=
  fun h2226 h1314 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2226 h2226)) (Strict.weak (up2274 h2274))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2226_n1817_1349_2249 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1817 q → hit1349 q → hit2249 q → False :=
  fun h2226 h1817 h1349 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2226 h2226)) (down1817 h1817)) (Strict.weak (up2249 h2249))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2228_2242_2805 (_rows : Prices q) : ¬ hit2228 q → hit2242 q → hit2805 q → False :=
  fun h2228 h2242 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2228 h2228)) (Strict.weak (up2242 h2242))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) rfl

theorem bann2228_1349_1526_2966 (_rows : Prices q) : ¬ hit2228 q → hit1349 q → hit1526 q → hit2966 q → False :=
  fun h2228 h1349 h1526 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2228 h2228)) (Strict.weak (up1526 h1526))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2228_1280_2312 (_rows : Prices q) : ¬ hit2228 q → hit1280 q → hit2312 q → False :=
  fun h2228 h1280 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2228 h2228)) (Strict.weak (up2312 h2312))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2230_2263 (_rows : Prices q) : ¬ hit2230 q → hit2263 q → False :=
  fun h2230 h2263 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2230 h2230)) (rowBound78 _rows)) rfl

theorem bann2230_2246_2919 (_rows : Prices q) : ¬ hit2230 q → hit2246 q → hit2919 q → False :=
  fun h2230 h2246 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2230 h2230)) (Strict.weak (up2919 h2919))) (rowBound93 _rows)) rfl

theorem bann2230_1280_2315 (_rows : Prices q) : ¬ hit2230 q → hit1280 q → hit2315 q → False :=
  fun h2230 h1280 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2230 h2230)) (Strict.weak (up2315 h2315))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2232_1525_2239 (_rows : Prices q) : ¬ hit2232 q → hit1525 q → hit2239 q → False :=
  fun h2232 h1525 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2232 h2232)) (Strict.weak (up2239 h2239))) (rowBound49 _rows)) rfl

theorem bann2235_1359 (_rows : Prices q) : ¬ hit2235 q → hit1359 q → False :=
  fun h2235 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down2235 h2235)) (rowBound49 _rows)) rfl

theorem bann2242_2732_2966 (_rows : Prices q) : ¬ hit2242 q → hit2732 q → hit2966 q → False :=
  fun _h2242 h2732 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_2579_2738_2966_2975 (_rows : Prices q) : ¬ hit2242 q → hit2579 q → hit2738 q → hit2966 q → hit2975 q → False :=
  fun h2242 h2579 h2738 h2966 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2242 h2242)) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2975 h2975))) (rowBound93 _rows)) rfl

theorem bann2242_2579_2736_2966 (_rows : Prices q) : ¬ hit2242 q → hit2579 q → hit2736 q → hit2966 q → False :=
  fun h2242 h2579 h2736 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2242 h2242)) (Strict.weak (up2736 h2736))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_2579_2713_2966 (_rows : Prices q) : ¬ hit2242 q → hit2579 q → hit2713 q → hit2966 q → False :=
  fun h2242 h2579 h2713 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2242 h2242)) (Strict.weak (up2713 h2713))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_2508_2966 (_rows : Prices q) : ¬ hit2242 q → hit2508 q → hit2966 q → False :=
  fun _h2242 h2508 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_2330_2598_2966 (_rows : Prices q) : ¬ hit2242 q → hit2330 q → hit2598 q → hit2966 q → False :=
  fun h2242 h2330 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2242 h2242)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) rfl

theorem bann2242_2327_2598_2966 (_rows : Prices q) : ¬ hit2242 q → hit2327 q → hit2598 q → hit2966 q → False :=
  fun h2242 h2327 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2242 h2242)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) rfl

theorem bann2242_2323_2966 (_rows : Prices q) : ¬ hit2242 q → hit2323 q → hit2966 q → False :=
  fun h2242 h2323 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2242 h2242)) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem bann2242_2318_2598_2966 (_rows : Prices q) : ¬ hit2242 q → hit2318 q → hit2598 q → hit2966 q → False :=
  fun h2242 h2318 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2242 h2242)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound90 _rows)) rfl

theorem bann2242_2267 (_rows : Prices q) : ¬ hit2242 q → hit2267 q → False :=
  fun h2242 h2267 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2242 h2242)) (rowBound78 _rows)) rfl

theorem bann2242_2249_2380_2579 (_rows : Prices q) : ¬ hit2242 q → hit2249 q → hit2380 q → hit2579 q → False :=
  fun h2242 h2249 h2380 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2242 h2242)) (Strict.weak (up2380 h2380))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) rfl

theorem bann2242_2246_2435 (_rows : Prices q) : ¬ hit2242 q → hit2246 q → hit2435 q → False :=
  fun h2242 h2246 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2242 h2242)) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) rfl

theorem bann2242_2174_2321_2598_2966 (_rows : Prices q) : ¬ hit2242 q → hit2174 q → hit2321 q → hit2598 q → hit2966 q → False :=
  fun _h2242 h2174 h2321 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) rfl

theorem bann2242_2108_2529_2738_2966 (_rows : Prices q) : ¬ hit2242 q → hit2108 q → hit2529 q → hit2738 q → hit2966 q → False :=
  fun h2242 h2108 h2529 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2242 h2242)) (Strict.weak (up2529 h2529))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) rfl

theorem bann2242_2080 (_rows : Prices q) : ¬ hit2242 q → hit2080 q → False :=
  fun h2242 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2242 h2242)) (rowBound51 _rows)) rfl

theorem bann2242_1817_2598_2805_2966 (_rows : Prices q) : ¬ hit2242 q → hit1817 q → hit2598 q → hit2805 q → hit2966 q → False :=
  fun _h2242 h1817 _h2598 h2805 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2805 h2805))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) rfl

theorem bann2242_1754_2598_2715_2802_2966 (_rows : Prices q) : ¬ hit2242 q → hit1754 q → hit2598 q → hit2715 q → hit2802 q → hit2966 q → False :=
  fun h2242 h1754 h2598 h2715 h2802 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2242 h2242)) (Strict.weak (up2598 h2598))) (Strict.weak (up2715 h2715))) (Strict.weak (up2802 h2802))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1754_2496_2598_2738_2966 (_rows : Prices q) : ¬ hit2242 q → hit1754 q → hit2496 q → hit2598 q → hit2738 q → hit2966 q → False :=
  fun _h2242 h1754 h2496 _h2598 _h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2496 h2496))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1754_2225_2966 (_rows : Prices q) : ¬ hit2242 q → hit1754 q → hit2225 q → hit2966 q → False :=
  fun h2242 h1754 h2225 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2242 h2242)) (Strict.weak (up2225 h2225))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) rfl

theorem bann2242_1585_2715_2906_2966 (_rows : Prices q) : ¬ hit2242 q → hit1585 q → hit2715 q → hit2906 q → hit2966 q → False :=
  fun h2242 h1585 h2715 h2906 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2242 h2242)) (Strict.weak (up2715 h2715))) (Strict.weak (up2906 h2906))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2242_1585_2151_2213_2966 (_rows : Prices q) : ¬ hit2242 q → hit1585 q → hit2151 q → hit2213 q → hit2966 q → False :=
  fun h2242 h1585 h2151 h2213 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2151 h2151))) (Strict.weak (up2213 h2213))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2242_1585_1754_2598_2814_2966 (_rows : Prices q) : ¬ hit2242 q → hit1585 q → hit1754 q → hit2598 q → hit2814 q → hit2966 q → False :=
  fun h2242 h1585 _h1754 h2598 h2814 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2242 h2242)) (Strict.weak (up2598 h2598))) (Strict.weak (up2814 h2814))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1556_2598_2798_2966 (_rows : Prices q) : ¬ hit2242 q → hit1556 q → hit2598 q → hit2798 q → hit2966 q → False :=
  fun _h2242 h1556 _h2598 h2798 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2798 h2798))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) rfl

theorem bann2242_1480_2492_2738_2966 (_rows : Prices q) : ¬ hit2242 q → hit1480 q → hit2492 q → hit2738 q → hit2966 q → False :=
  fun h2242 h1480 h2492 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2492 h2492))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1370_2966 (_rows : Prices q) : ¬ hit2242 q → hit1370 q → hit2966 q → False :=
  fun _h2242 h1370 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1368_1396 (_rows : Prices q) : ¬ hit2242 q → hit1368 q → hit1396 q → False :=
  fun _h2242 h1368 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem bann2242_1367_2715_2966 (_rows : Prices q) : ¬ hit2242 q → hit1367 q → hit2715 q → hit2966 q → False :=
  fun _h2242 h1367 h2715 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2715 h2715))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) rfl

theorem bann2242_1359 (_rows : Prices q) : ¬ hit2242 q → hit1359 q → False :=
  fun h2242 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2242 h2242)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2242_1349_2149_2579_2966 (_rows : Prices q) : ¬ hit2242 q → hit1349 q → hit2149 q → hit2579 q → hit2966 q → False :=
  fun h2242 h1349 h2149 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2242 h2242)) (Strict.weak (up2149 h2149))) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1349_2107_2598_2738_2966 (_rows : Prices q) : ¬ hit2242 q → hit1349 q → hit2107 q → hit2598 q → hit2738 q → hit2966 q → False :=
  fun h2242 h1349 h2107 h2598 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2242 h2242)) (Strict.weak (up2107 h2107))) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann2242_1349_2107_2174_2598_2966 (_rows : Prices q) : ¬ hit2242 q → hit1349 q → hit2107 q → hit2174 q → hit2598 q → hit2966 q → False :=
  fun h2242 h1349 h2107 h2174 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2242 h2242)) (Strict.weak (up1349 h1349))) (Strict.weak (up2107 h2107))) (Strict.weak (up2174 h2174))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2242_1349_2106_2598_2715_2966 (_rows : Prices q) : ¬ hit2242 q → hit1349 q → hit2106 q → hit2598 q → hit2715 q → hit2966 q → False :=
  fun h2242 h1349 h2106 h2598 h2715 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2242 h2242)) (Strict.weak (up2106 h2106))) (Strict.weak (up2598 h2598))) (Strict.weak (up2715 h2715))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann2242_1349_1523_1936_2598_2966 (_rows : Prices q) : ¬ hit2242 q → hit1349 q → hit1523 q → hit1936 q → hit2598 q → hit2966 q → False :=
  fun _h2242 h1349 h1523 h1936 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1523 h1523))) (Strict.weak (up1936 h1936))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann2242_1331_2295_2598_2717_2966 (_rows : Prices q) : ¬ hit2242 q → hit1331 q → hit2295 q → hit2598 q → hit2717 q → hit2966 q → False :=
  fun h2242 h1331 h2295 h2598 _h2717 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up1331 h1331))) (Strict.weak (up2295 h2295))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2242_1320 (_rows : Prices q) : ¬ hit2242 q → hit1320 q → False :=
  fun h2242 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2242 h2242)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem bann2242_1314_2275 (_rows : Prices q) : ¬ hit2242 q → hit1314 q → hit2275 q → False :=
  fun h2242 h1314 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2242 h2242)) (Strict.weak (up1314 h1314))) (Strict.weak (up2275 h2275))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1282 (_rows : Prices q) : ¬ hit2242 q → hit1282 q → False :=
  fun h2242 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2242 h2242)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann2242_1280_2956 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit2956 q → False :=
  fun h2242 h1280 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (Strict.weak (up2956 h2956))) (rowBound49 _rows)) rfl

theorem bann2242_1280_2490_2738_2966 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit2490 q → hit2738 q → hit2966 q → False :=
  fun h2242 h1280 h2490 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2490 h2490))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_1280_2354 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit2354 q → False :=
  fun h2242 h1280 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (Strict.weak (up2354 h2354))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2242_1280_1499_1824 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit1499 q → hit1824 q → False :=
  fun h2242 h1280 h1499 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (Strict.weak (up1499 h1499))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1280_1375 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit1375 q → False :=
  fun h2242 h1280 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (Strict.weak (up1375 h1375))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1280_1349_1610_1722 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit1349 q → hit1610 q → hit1722 q → False :=
  fun h2242 h1280 h1349 h1610 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (Strict.weak (up1349 h1349))) (Strict.weak (up1610 h1610))) (Strict.weak (up1722 h1722))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1280_1349_1608_1722 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit1349 q → hit1608 q → hit1722 q → False :=
  fun h2242 h1280 h1349 h1608 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (Strict.weak (up1349 h1349))) (Strict.weak (up1608 h1608))) (Strict.weak (up1722 h1722))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1280_1349_1593_1721 (_rows : Prices q) : ¬ hit2242 q → hit1280 q → hit1349 q → hit1593 q → hit1721 q → False :=
  fun h2242 h1280 h1349 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1243_2215 (_rows : Prices q) : ¬ hit2242 q → hit1243 q → hit2215 q → False :=
  fun h2242 h1243 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2242 h2242)) (Strict.weak (up2215 h2215))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2242_1240_1280_2320 (_rows : Prices q) : ¬ hit2242 q → hit1240 q → hit1280 q → hit2320 q → False :=
  fun h2242 h1240 h1280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2242 h2242)) (Strict.weak (up1280 h1280))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1238 (_rows : Prices q) : ¬ hit2242 q → hit1238 q → False :=
  fun h2242 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2242 h2242)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2242_1222_2579_2966 (_rows : Prices q) : ¬ hit2242 q → hit1222 q → hit2579 q → hit2966 q → False :=
  fun _h2242 h1222 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2242_1220_1585_2298 (_rows : Prices q) : ¬ hit2242 q → hit1220 q → hit1585 q → hit2298 q → False :=
  fun h2242 h1220 h1585 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2242 h2242)) (Strict.weak (up1585 h1585))) (Strict.weak (up2298 h2298))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1219_1280 (_rows : Prices q) : ¬ hit2242 q → hit1219 q → hit1280 q → False :=
  fun h2242 h1219 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2242 h2242)) (Strict.weak (up1280 h1280))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_1205_2901 (_rows : Prices q) : ¬ hit2242 q → hit1205 q → hit2901 q → False :=
  fun h2242 h1205 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2242 h2242)) (Strict.weak (up2901 h2901))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem bann2242_1205_2214_2289 (_rows : Prices q) : ¬ hit2242 q → hit1205 q → hit2214 q → hit2289 q → False :=
  fun h2242 h1205 h2214 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2214 h2214))) (Strict.weak (up2289 h2289))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2242_1205_1585_2901 (_rows : Prices q) : ¬ hit2242 q → hit1205 q → hit1585 q → hit2901 q → False :=
  fun h2242 h1205 h1585 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2242 h2242)) (Strict.weak (up1585 h1585))) (Strict.weak (up2901 h2901))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2242_1174_2940 (_rows : Prices q) : ¬ hit2242 q → hit1174 q → hit2940 q → False :=
  fun h2242 h1174 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2242 h2242)) (Strict.weak (up2940 h2940))) (rowBound49 _rows)) rfl

theorem bann2242_1174_2495_2966 (_rows : Prices q) : ¬ hit2242 q → hit1174 q → hit2495 q → hit2966 q → False :=
  fun _h2242 h1174 h2495 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2495 h2495))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem bann2242_1174_2489_2966 (_rows : Prices q) : ¬ hit2242 q → hit1174 q → hit2489 q → hit2966 q → False :=
  fun h2242 h1174 h2489 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2242 h2242)) (Strict.weak (up2489 h2489))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2242_n1280_1205_1331_2579_2598_2717_2938_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1280 q → hit1205 q → hit1331 q → hit2579 q → hit2598 q → hit2717 q → hit2938 q → hit2966 q → False :=
  fun h2242 h1280 h1205 h1331 h2579 h2598 h2717 h2938 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2242 h2242)) (down2242 h2242)) (down2242 h2242)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2579 h2579))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2717 h2717))) (Strict.weak (up2938 h2938))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_n1280_1174_1265 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1280 q → hit1174 q → hit1265 q → False :=
  fun h2242 h1280 h1174 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2242 h2242)) (down1280 h1280)) (Strict.weak (up1265 h1265))) (rowBound49 _rows)) rfl

theorem bann2242_n1349_1331_1585_2298 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1349 q → hit1331 q → hit1585 q → hit2298 q → False :=
  fun h2242 h1349 h1331 h1585 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2242 h2242)) (down1349 h1349)) (Strict.weak (up1585 h1585))) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) rfl

theorem bann2242_n1350_1280_2319 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1350 q → hit1280 q → hit2319 q → False :=
  fun h2242 h1350 h1280 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2242 h2242)) (down1350 h1350)) (Strict.weak (up1280 h1280))) (Strict.weak (up2319 h2319))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_n1350_1265 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1350 q → hit1265 q → False :=
  fun h2242 h1350 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down2242 h2242)) (down1350 h1350)) rfl

theorem bann2242_n1441_1174_1428 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1441 q → hit1174 q → hit1428 q → False :=
  fun h2242 h1441 h1174 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2242 h2242)) (down1441 h1441)) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) rfl

theorem bann2242_n1480_1508_2598_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1480 q → hit1508 q → hit2598 q → hit2966 q → False :=
  fun _h2242 h1480 h1508 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1480 h1480)) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann2242_n1480_1349_1520_1754_2598_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1480 q → hit1349 q → hit1520 q → hit1754 q → hit2598 q → hit2966 q → False :=
  fun _h2242 h1480 _h1349 h1520 _h1754 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1480 h1480)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound87 _rows)) rfl

theorem bann2242_n1585_1205_2314_2598_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1585 q → hit1205 q → hit2314 q → hit2598 q → hit2966 q → False :=
  fun _h2242 h1585 h1205 h2314 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1585 h1585)) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_n1585_1174_1569 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1585 q → hit1174 q → hit1569 q → False :=
  fun h2242 h1585 h1174 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2242 h2242)) (down1585 h1585)) (Strict.weak (up1569 h1569))) (rowBound49 _rows)) rfl

theorem bann2242_n1610_1174_1602 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1610 q → hit1174 q → hit1602 q → False :=
  fun h2242 h1610 h1174 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2242 h2242)) (down1610 h1610)) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) rfl

theorem bann2242_n1765_1754_2598_2738_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1765 q → hit1754 q → hit2598 q → hit2738 q → hit2966 q → False :=
  fun _h2242 h1765 h1754 _h2598 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1765 h1765)) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) rfl

theorem bann2242_n2080_2087_2579_2738_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit2080 q → hit2087 q → hit2579 q → hit2738 q → hit2966 q → False :=
  fun _h2242 _h2080 h2087 h2579 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2242_n2207_1283_2966 (_rows : Prices q) : ¬ hit2242 q → ¬ hit2207 q → hit1283 q → hit2966 q → False :=
  fun h2242 h2207 h1283 _h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2242 h2242)) (down2207 h2207)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2242_n2208_1205_1595_2214 (_rows : Prices q) : ¬ hit2242 q → ¬ hit2208 q → hit1205 q → hit1595 q → hit2214 q → False :=
  fun h2242 h2208 h1205 h1595 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2242 h2242)) (down2208 h2208)) (Strict.weak (up1595 h1595))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann2246_2524_2971 (_rows : Prices q) : ¬ hit2246 q → hit2524 q → hit2971 q → False :=
  fun _h2246 h2524 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem bann2246_2270 (_rows : Prices q) : ¬ hit2246 q → hit2270 q → False :=
  fun h2246 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2246 h2246)) (rowBound78 _rows)) rfl

theorem bann2246_2249_2579_2779_2971 (_rows : Prices q) : ¬ hit2246 q → hit2249 q → hit2579 q → hit2779 q → hit2971 q → False :=
  fun _h2246 h2249 h2579 h2779 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2246_2242_2579_2715_2971 (_rows : Prices q) : ¬ hit2246 q → hit2242 q → hit2579 q → hit2715 q → hit2971 q → False :=
  fun h2246 h2242 h2579 h2715 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann2246_2237 (_rows : Prices q) : ¬ hit2246 q → hit2237 q → False :=
  fun h2246 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2246 h2246)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2246_2084 (_rows : Prices q) : ¬ hit2246 q → hit2084 q → False :=
  fun h2246 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2246 h2246)) (rowBound51 _rows)) rfl

theorem bann2246_2021_2316_2628_2971 (_rows : Prices q) : ¬ hit2246 q → hit2021 q → hit2316 q → hit2628 q → hit2971 q → False :=
  fun _h2246 h2021 h2316 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2316 h2316))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem bann2246_1956_2351_2628_2952_2971 (_rows : Prices q) : ¬ hit2246 q → hit1956 q → hit2351 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h2246 h1956 h2351 _h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2246 h2246)) (Strict.weak (up2351 h2351))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2246_1802 (_rows : Prices q) : ¬ hit2246 q → hit1802 q → False :=
  fun h2246 h1802 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down2246 h2246)) (rowBound50 _rows)) rfl

theorem bann2246_1754_2344_2628_2952_2971 (_rows : Prices q) : ¬ hit2246 q → hit1754 q → hit2344 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun _h2246 h1754 h2344 _h2628 h2952 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2344 h2344))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) rfl

theorem bann2246_1536_2340_2628_2952_2971 (_rows : Prices q) : ¬ hit2246 q → hit1536 q → hit2340 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun _h2246 h1536 h2340 _h2628 h2952 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2340 h2340))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) rfl

theorem bann2246_1525_2440_2473_2579_2715_2971 (_rows : Prices q) : ¬ hit2246 q → hit1525 q → hit2440 q → hit2473 q → hit2579 q → hit2715 q → hit2971 q → False :=
  fun h2246 _h1525 h2440 h2473 _h2579 _h2715 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2246 h2246)) (Strict.weak (up2473 h2473))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann2246_1508_1993_2628_2846_2971 (_rows : Prices q) : ¬ hit2246 q → hit1508 q → hit1993 q → hit2628 q → hit2846 q → hit2971 q → False :=
  fun h2246 h1508 h1993 h2628 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2246 h2246)) (Strict.weak (up1508 h1508))) (Strict.weak (up1993 h1993))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound47 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2246_1508_1982_2628_2846_2971 (_rows : Prices q) : ¬ hit2246 q → hit1508 q → hit1982 q → hit2628 q → hit2846 q → hit2971 q → False :=
  fun _h2246 h1508 h1982 h2628 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1982 h1982))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2246_1401 (_rows : Prices q) : ¬ hit2246 q → hit1401 q → False :=
  fun h2246 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2246 h2246)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann2246_1360 (_rows : Prices q) : ¬ hit2246 q → hit1360 q → False :=
  fun h2246 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2246 h2246)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2246_1349_2151_2242_2579_2971 (_rows : Prices q) : ¬ hit2246 q → hit1349 q → hit2151 q → hit2242 q → hit2579 q → hit2971 q → False :=
  fun _h2246 h1349 h2151 h2242 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2246_1349_2140_2337_2628_2971 (_rows : Prices q) : ¬ hit2246 q → hit1349 q → hit2140 q → hit2337 q → hit2628 q → hit2971 q → False :=
  fun _h2246 h1349 h2140 h2337 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2140 h2140))) (Strict.weak (up2337 h2337))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) rfl

theorem bann2246_1349_1525_1754_2406_2628_2971 (_rows : Prices q) : ¬ hit2246 q → hit1349 q → hit1525 q → hit1754 q → hit2406 q → hit2628 q → hit2971 q → False :=
  fun h2246 h1349 h1525 h1754 h2406 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2246 h2246)) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up2406 h2406))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem bann2246_1349_1508_1993_2021_2579_2628_2971 (_rows : Prices q) : ¬ hit2246 q → hit1349 q → hit1508 q → hit1993 q → hit2021 q → hit2579 q → hit2628 q → hit2971 q → False :=
  fun h2246 _h1349 h1508 h1993 h2021 h2579 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up1993 h1993))) (Strict.weak (up2021 h2021))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2246_1349_1508_1985_2628_2846_2971 (_rows : Prices q) : ¬ hit2246 q → hit1349 q → hit1508 q → hit1985 q → hit2628 q → hit2846 q → hit2971 q → False :=
  fun h2246 h1349 h1508 h1985 h2628 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1985 h1985))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2246_1349_1508_1983_2021_2628_2971 (_rows : Prices q) : ¬ hit2246 q → hit1349 q → hit1508 q → hit1983 q → hit2021 q → hit2628 q → hit2971 q → False :=
  fun h2246 h1349 h1508 h1983 _h2021 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2246 h2246)) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1983 h1983))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2246_1314_2962 (_rows : Prices q) : ¬ hit2246 q → hit1314 q → hit2962 q → False :=
  fun h2246 h1314 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2246 h2246)) (Strict.weak (up2962 h2962))) (rowBound49 _rows)) rfl

theorem bann2246_1314_1585_1835 (_rows : Prices q) : ¬ hit2246 q → hit1314 q → hit1585 q → hit1835 q → False :=
  fun h2246 h1314 h1585 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2246 h2246)) (Strict.weak (up1585 h1585))) (Strict.weak (up1835 h1835))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2246_1280_2957 (_rows : Prices q) : ¬ hit2246 q → hit1280 q → hit2957 q → False :=
  fun h2246 h1280 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2246 h2246)) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) rfl

theorem bann2246_1280_1536_1982_2846_2971 (_rows : Prices q) : ¬ hit2246 q → hit1280 q → hit1536 q → hit1982 q → hit2846 q → hit2971 q → False :=
  fun h2246 h1280 h1536 h1982 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up1280 h1280))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1982 h1982))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2246_1280_1376 (_rows : Prices q) : ¬ hit2246 q → hit1280 q → hit1376 q → False :=
  fun h2246 h1280 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2246 h2246)) (Strict.weak (up1376 h1376))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2246_1280_1349_1536_1985_2846_2971 (_rows : Prices q) : ¬ hit2246 q → hit1280 q → hit1349 q → hit1536 q → hit1985 q → hit2846 q → hit2971 q → False :=
  fun h2246 h1280 h1349 h1536 h1985 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1985 h1985))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2246_1263_2579_2971 (_rows : Prices q) : ¬ hit2246 q → hit1263 q → hit2579 q → hit2971 q → False :=
  fun h2246 h1263 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann2246_1244_2215 (_rows : Prices q) : ¬ hit2246 q → hit1244 q → hit2215 q → False :=
  fun h2246 h1244 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2246 h2246)) (Strict.weak (up2215 h2215))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2246_1213_1253 (_rows : Prices q) : ¬ hit2246 q → hit1213 q → hit1253 q → False :=
  fun h2246 h1213 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up1253 h1253))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2246_1174_2943 (_rows : Prices q) : ¬ hit2246 q → hit1174 q → hit2943 q → False :=
  fun h2246 h1174 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2246 h2246)) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) rfl

theorem bann2246_n1225_n1217_1227_2738_2966 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1225 q → ¬ hit1217 q → hit1227 q → hit2738 q → hit2966 q → False :=
  fun _h2246 _h1225 h1217 h1227 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1217 h1217)) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) rfl

theorem bann2246_n1280_1258_1349_1536_1754_2628_2952_2971 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1280 q → hit1258 q → hit1349 q → hit1536 q → hit1754 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun _h2246 h1280 h1258 h1349 h1536 h1754 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1349 h1349))) (Strict.weak (up1536 h1536))) (Strict.weak (up1754 h1754))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2246_n1404_n1397_n1350_1174_1393 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1404 q → ¬ hit1397 q → ¬ hit1350 q → hit1174 q → hit1393 q → False :=
  fun h2246 h1404 _h1397 _h1350 h1174 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2246 h2246)) (down1404 h1404)) (Strict.weak (up1393 h1393))) (rowBound49 _rows)) rfl

theorem bann2246_n1441_1174_1429 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1441 q → hit1174 q → hit1429 q → False :=
  fun h2246 h1441 h1174 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2246 h2246)) (down1441 h1441)) (Strict.weak (up1429 h1429))) (rowBound49 _rows)) rfl

theorem bann2246_n1585_1174_1572 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1585 q → hit1174 q → hit1572 q → False :=
  fun h2246 h1585 h1174 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2246 h2246)) (down1585 h1585)) (Strict.weak (up1572 h1572))) (rowBound49 _rows)) rfl

theorem bann2246_n2069_1349_1536_1725_1817_2628_2846_2971 (_rows : Prices q) : ¬ hit2246 q → ¬ hit2069 q → hit1349 q → hit1536 q → hit1725 q → hit1817 q → hit2628 q → hit2846 q → hit2971 q → False :=
  fun h2246 h2069 h1349 h1536 h1725 h1817 h2628 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2246 h2246)) (down2069 h2069)) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1725 h1725))) (Strict.weak (up1817 h1817))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2246_n2187_2120_2466 (_rows : Prices q) : ¬ hit2246 q → ¬ hit2187 q → hit2120 q → hit2466 q → False :=
  fun h2246 h2187 h2120 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2246 h2246)) (down2187 h2187)) (Strict.weak (up2466 h2466))) rfl

theorem bann2249_2327_2669_2975 (_rows : Prices q) : ¬ hit2249 q → hit2327 q → hit2669 q → hit2975 q → False :=
  fun _h2249 h2327 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2249_2242_2579_2738_2975 (_rows : Prices q) : ¬ hit2249 q → hit2242 q → hit2579 q → hit2738 q → hit2975 q → False :=
  fun h2249 h2242 h2579 h2738 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2249 h2249)) (down2249 h2249)) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound93 _rows)) rfl

theorem bann2249_2213_2357 (_rows : Prices q) : ¬ hit2249 q → hit2213 q → hit2357 q → False :=
  fun h2249 h2213 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2249 h2249)) (Strict.weak (up2357 h2357))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2249_2087 (_rows : Prices q) : ¬ hit2249 q → hit2087 q → False :=
  fun h2249 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2249 h2249)) (rowBound51 _rows)) rfl

theorem bann2249_2060_2242_2715 (_rows : Prices q) : ¬ hit2249 q → hit2060 q → hit2242 q → hit2715 q → False :=
  fun h2249 h2060 h2242 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2249 h2249)) (Strict.weak (up2242 h2242))) (Strict.weak (up2715 h2715))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2249_2021_2545_2975 (_rows : Prices q) : ¬ hit2249 q → hit2021 q → hit2545 q → hit2975 q → False :=
  fun _h2249 h2021 h2545 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2545 h2545))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem bann2249_1499_2213_2291 (_rows : Prices q) : ¬ hit2249 q → hit1499 q → hit2213 q → hit2291 q → False :=
  fun h2249 h1499 h2213 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2249 h2249)) (Strict.weak (up2213 h2213))) (Strict.weak (up2291 h2291))) (rowBound71 _rows)) rfl

theorem bann2249_1419 (_rows : Prices q) : ¬ hit2249 q → hit1419 q → False :=
  fun h2249 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2249 h2249)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann2249_1416_2211 (_rows : Prices q) : ¬ hit2249 q → hit1416 q → hit2211 q → False :=
  fun h2249 h1416 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2249 h2249)) (Strict.weak (up2211 h2211))) (rowBound77 _rows)) rfl

theorem bann2249_1403 (_rows : Prices q) : ¬ hit2249 q → hit1403 q → False :=
  fun h2249 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2249 h2249)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann2249_1400_2953 (_rows : Prices q) : ¬ hit2249 q → hit1400 q → hit2953 q → False :=
  fun h2249 h1400 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2249 h2249)) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann2249_1367_1413 (_rows : Prices q) : ¬ hit2249 q → hit1367 q → hit1413 q → False :=
  fun h2249 h1367 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2249 h2249)) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2249_1349_2108_2187_2669_2975 (_rows : Prices q) : ¬ hit2249 q → hit1349 q → hit2108 q → hit2187 q → hit2669 q → hit2975 q → False :=
  fun h2249 h1349 h2108 h2187 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2249 h2249)) (Strict.weak (up1349 h1349))) (Strict.weak (up2108 h2108))) (Strict.weak (up2187 h2187))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2249_1349_1536_1754_2362_2669_2868_2953_2975 (_rows : Prices q) : ¬ hit2249 q → hit1349 q → hit1536 q → hit1754 q → hit2362 q → hit2669 q → hit2868 q → hit2953 q → hit2975 q → False :=
  fun h2249 h1349 h1536 h1754 h2362 h2669 h2868 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2249 h2249)) (down2249 h2249)) (Strict.weak (up1349 h1349))) (Strict.weak (up1536 h1536))) (Strict.weak (up1754 h1754))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2868 h2868))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2249_1349_1508_1967_2362_2669_2871_2953_2975 (_rows : Prices q) : ¬ hit2249 q → hit1349 q → hit1508 q → hit1967 q → hit2362 q → hit2669 q → hit2871 q → hit2953 q → hit2975 q → False :=
  fun h2249 h1349 h1508 h1967 h2362 h2669 h2871 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2249 h2249)) (down2249 h2249)) (down2249 h2249)) (Strict.weak (up1508 h1508))) (Strict.weak (up1967 h1967))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2249_1314_2540_2975 (_rows : Prices q) : ¬ hit2249 q → hit1314 q → hit2540 q → hit2975 q → False :=
  fun h2249 h1314 h2540 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2249 h2249)) (Strict.weak (up2540 h2540))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann2249_1280_2958 (_rows : Prices q) : ¬ hit2249 q → hit1280 q → hit2958 q → False :=
  fun h2249 h1280 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2249 h2249)) (Strict.weak (up2958 h2958))) (rowBound49 _rows)) rfl

theorem bann2249_1280_1378 (_rows : Prices q) : ¬ hit2249 q → hit1280 q → hit1378 q → False :=
  fun h2249 h1280 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2249 h2249)) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2249_1267_1525_1817 (_rows : Prices q) : ¬ hit2249 q → hit1267 q → hit1525 q → hit1817 q → False :=
  fun h2249 h1267 h1525 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2249 h2249)) (Strict.weak (up1525 h1525))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2249_1253_1508_2021_2362_2669_2953_2975 (_rows : Prices q) : ¬ hit2249 q → hit1253 q → hit1508 q → hit2021 q → hit2362 q → hit2669 q → hit2953 q → hit2975 q → False :=
  fun _h2249 h1253 h1508 h2021 _h2362 h2669 h2953 _h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1508 h1508))) (Strict.weak (up2021 h2021))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann2249_1174_2945 (_rows : Prices q) : ¬ hit2249 q → hit1174 q → hit2945 q → False :=
  fun h2249 h1174 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2249 h2249)) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) rfl

theorem bann2249_n1518_1504_2628_2971 (_rows : Prices q) : ¬ hit2249 q → ¬ hit1518 q → hit1504 q → hit2628 q → hit2971 q → False :=
  fun h2249 h1518 h1504 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2249 h2249)) (down1518 h1518)) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) rfl

theorem bann2249_n1585_1267_1499 (_rows : Prices q) : ¬ hit2249 q → ¬ hit1585 q → hit1267 q → hit1499 q → False :=
  fun h2249 h1585 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2249 h2249)) (down1585 h1585)) (Strict.weak (up1499 h1499))) (rowBound49 _rows)) rfl

theorem bann2249_n1833_1836_2242 (_rows : Prices q) : ¬ hit2249 q → ¬ hit1833 q → hit1836 q → hit2242 q → False :=
  fun h2249 h1833 h1836 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2249 h2249)) (down1833 h1833)) (Strict.weak (up2242 h2242))) rfl

theorem bann2249_n2207_1422_2210 (_rows : Prices q) : ¬ hit2249 q → ¬ hit2207 q → hit1422 q → hit2210 q → False :=
  fun h2249 h2207 h1422 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2249 h2249)) (down2207 h2207)) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) rfl

theorem bann2253_1754_2260 (_rows : Prices q) : ¬ hit2253 q → hit1754 q → hit2260 q → False :=
  fun h2253 h1754 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2253 h2253)) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2253_1525_2256 (_rows : Prices q) : ¬ hit2253 q → hit1525 q → hit2256 q → False :=
  fun h2253 h1525 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2253 h2253)) (Strict.weak (up2256 h2256))) (rowBound49 _rows)) rfl

theorem bann2254_1754_2261 (_rows : Prices q) : ¬ hit2254 q → hit1754 q → hit2261 q → False :=
  fun h2254 h1754 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2254 h2254)) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2254_n1349_1518_2257 (_rows : Prices q) : ¬ hit2254 q → ¬ hit1349 q → hit1518 q → hit2257 q → False :=
  fun h2254 h1349 h1518 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2254 h2254)) (down2254 h2254)) (down1349 h1349)) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) rfl

theorem bann2267_2598_2734_2966 (_rows : Prices q) : ¬ hit2267 q → hit2598 q → hit2734 q → hit2966 q → False :=
  fun _h2267 _h2598 h2734 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann2267_2579_2721_2966 (_rows : Prices q) : ¬ hit2267 q → hit2579 q → hit2721 q → hit2966 q → False :=
  fun h2267 h2579 h2721 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2267 h2267)) (Strict.weak (up2721 h2721))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2267_2579_2598_2735_2966 (_rows : Prices q) : ¬ hit2267 q → hit2579 q → hit2598 q → hit2735 q → hit2966 q → False :=
  fun _h2267 h2579 _h2598 h2735 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2735 h2735))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_1598_1720_2294_2951 (_rows : Prices q) : ¬ hit2267 q → hit1598 q → hit1720 q → hit2294 q → hit2951 q → False :=
  fun h2267 h1598 h1720 h2294 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2267 h2267)) (Strict.weak (up1720 h1720))) (Strict.weak (up2294 h2294))) (Strict.weak (up2951 h2951))) (rowBound93 _rows)) rfl

theorem bann2267_1280_1349_1595_1720_2159_2294_2951 (_rows : Prices q) : ¬ hit2267 q → hit1280 q → hit1349 q → hit1595 q → hit1720 q → hit2159 q → hit2294 q → hit2951 q → False :=
  fun h2267 h1280 _h1349 h1595 h1720 _h2159 h2294 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1595 h1595))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) rfl

theorem bann2267_1280_1349_1525_1720_2293_2951 (_rows : Prices q) : ¬ hit2267 q → hit1280 q → hit1349 q → hit1525 q → hit1720 q → hit2293 q → hit2951 q → False :=
  fun h2267 h1280 h1349 h1525 h1720 h2293 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2267 h2267)) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1720 h1720))) (Strict.weak (up2293 h2293))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2270_2598_2737_2966 (_rows : Prices q) : ¬ hit2270 q → hit2598 q → hit2737 q → hit2966 q → False :=
  fun h2270 h2598 h2737 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2270 h2270)) (Strict.weak (up2737 h2737))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

end Submission.Eleven.Thins21ar
