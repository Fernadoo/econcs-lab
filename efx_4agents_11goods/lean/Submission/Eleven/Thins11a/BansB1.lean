import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1799_n1727 (_rows : Prices q) : hit1799 q → ¬ hit1727 q → False :=
  fun h1799 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1727 h1727)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1799_n1807 (_rows : Prices q) : hit1799 q → ¬ hit1807 q → False :=
  fun h1799 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1807 h1807)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1797_n1807 (_rows : Prices q) : hit1797 q → ¬ hit1807 q → False :=
  fun h1797 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1807 h1807)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1797_n2068 (_rows : Prices q) : hit1797 q → ¬ hit2068 q → False :=
  fun h1797 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2068 h2068)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1789_2150_2162 (_rows : Prices q) : hit1789 q → hit2150 q → hit2162 q → False :=
  fun h1789 h2150 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2150 h2150))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem ban1789_2149_2162 (_rows : Prices q) : hit1789 q → hit2149 q → hit2162 q → False :=
  fun h1789 h2149 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2149 h2149))) (Strict.weak (up2162 h2162))) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1789_2148_2167 (_rows : Prices q) : hit1789 q → hit2148 q → hit2167 q → False :=
  fun h1789 h2148 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2148 h2148))) (Strict.weak (up2167 h2167))) (rowBound94 _rows)) rfl

theorem ban1789_2146 (_rows : Prices q) : hit1789 q → hit2146 q → False :=
  fun h1789 h2146 => Strict.close (Strict.combine (up1789 h1789) (Strict.weak (up2146 h2146))) rfl

theorem ban1789_2084 (_rows : Prices q) : hit1789 q → hit2084 q → False :=
  fun h1789 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2084 h2084))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban1789_1976_2145_2162 (_rows : Prices q) : hit1789 q → hit1976 q → hit2145 q → hit2162 q → False :=
  fun h1789 h1976 h2145 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1976 h1976))) (Strict.weak (up2145 h2145))) (Strict.weak (up2162 h2162))) rfl

theorem ban1789_1943_2086_2149 (_rows : Prices q) : hit1789 q → hit1943 q → hit2086 q → hit2149 q → False :=
  fun h1789 h1943 h2086 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1943 h1943))) (Strict.weak (up2086 h2086))) (Strict.weak (up2149 h2149))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban1789_1923_2162 (_rows : Prices q) : hit1789 q → hit1923 q → hit2162 q → False :=
  fun h1789 h1923 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1923 h1923))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) rfl

theorem ban1786_n1789 (_rows : Prices q) : hit1786 q → ¬ hit1789 q → False :=
  fun h1786 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1789 h1789)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1779_n1176 (_rows : Prices q) : hit1779 q → ¬ hit1176 q → False :=
  fun h1779 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1176 h1176)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_n1789 (_rows : Prices q) : hit1776 q → ¬ hit1789 q → False :=
  fun h1776 h1789 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1789 h1789)) (rowBound79 _rows)) rfl

theorem ban1770_2170 (_rows : Prices q) : hit1770 q → hit2170 q → False :=
  fun h1770 h2170 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) rfl

theorem ban1770_2145 (_rows : Prices q) : hit1770 q → hit2145 q → False :=
  fun h1770 h2145 => Strict.close (Strict.combine (up1770 h1770) (Strict.weak (up2145 h2145))) rfl

theorem ban1769_n1770 (_rows : Prices q) : hit1769 q → ¬ hit1770 q → False :=
  fun h1769 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1770 h1770)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1768_n1770 (_rows : Prices q) : hit1768 q → ¬ hit1770 q → False :=
  fun h1768 h1770 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1770 h1770)) (rowBound93 _rows)) rfl

theorem ban1766_n1770 (_rows : Prices q) : hit1766 q → ¬ hit1770 q → False :=
  fun h1766 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1770 h1770)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1765_n1178 (_rows : Prices q) : hit1765 q → ¬ hit1178 q → False :=
  fun h1765 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1178 h1178)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1757_n1770 (_rows : Prices q) : hit1757 q → ¬ hit1770 q → False :=
  fun h1757 h1770 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1770 h1770)) (rowBound75 _rows)) rfl

theorem ban1756_n1749 (_rows : Prices q) : hit1756 q → ¬ hit1749 q → False :=
  fun h1756 h1749 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1749 h1749)) (rowBound73 _rows)) rfl

theorem ban1756_n1770 (_rows : Prices q) : hit1756 q → ¬ hit1770 q → False :=
  fun h1756 h1770 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1770 h1770)) (rowBound72 _rows)) rfl

theorem ban1756_n2048 (_rows : Prices q) : hit1756 q → ¬ hit2048 q → False :=
  fun h1756 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2048 h2048)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1756_n2063 (_rows : Prices q) : hit1756 q → ¬ hit2063 q → False :=
  fun h1756 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2063 h2063)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1753_n1756 (_rows : Prices q) : hit1753 q → ¬ hit1756 q → False :=
  fun h1753 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1756 h1756)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1750_n1756 (_rows : Prices q) : hit1750 q → ¬ hit1756 q → False :=
  fun h1750 h1756 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1756 h1756)) (rowBound75 _rows)) rfl

theorem ban1749_2108 (_rows : Prices q) : hit1749 q → hit2108 q → False :=
  fun h1749 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1748_1789_1943_2000_2167 (_rows : Prices q) : hit1748 q → hit1789 q → hit1943 q → hit2000 q → hit2167 q → False :=
  fun h1748 _h1789 _h1943 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1748_n1179 (_rows : Prices q) : hit1748 q → ¬ hit1179 q → False :=
  fun h1748 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1179 h1179)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1748_n1530 (_rows : Prices q) : hit1748 q → ¬ hit1530 q → False :=
  fun h1748 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1530 h1530)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1748_n1749 (_rows : Prices q) : hit1748 q → ¬ hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1748_n1849 (_rows : Prices q) : hit1748 q → ¬ hit1849 q → False :=
  fun h1748 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1849 h1849)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1748_n2048 (_rows : Prices q) : hit1748 q → ¬ hit2048 q → False :=
  fun h1748 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2048 h2048)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1748_n2070 (_rows : Prices q) : hit1748 q → ¬ hit2070 q → False :=
  fun h1748 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2070 h2070)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1747_n1756 (_rows : Prices q) : hit1747 q → ¬ hit1756 q → False :=
  fun h1747 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1756 h1756)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1747_n2048 (_rows : Prices q) : hit1747 q → ¬ hit2048 q → False :=
  fun h1747 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2048 h2048)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1745_n1749 (_rows : Prices q) : hit1745 q → ¬ hit1749 q → False :=
  fun h1745 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1749 h1749)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1745_n2048 (_rows : Prices q) : hit1745 q → ¬ hit2048 q → False :=
  fun h1745 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2048 h2048)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1743_n2070 (_rows : Prices q) : hit1743 q → ¬ hit2070 q → False :=
  fun h1743 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2070 h2070)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1740_n2048 (_rows : Prices q) : hit1740 q → ¬ hit2048 q → False :=
  fun h1740 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2048 h2048)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1739_n2048 (_rows : Prices q) : hit1739 q → ¬ hit2048 q → False :=
  fun h1739 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2048 h2048)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1738_2144 (_rows : Prices q) : hit1738 q → hit2144 q → False :=
  fun h1738 h2144 => Strict.close (Strict.combine (up1738 h1738) (Strict.weak (up2144 h2144))) rfl

theorem ban1737_n1738 (_rows : Prices q) : hit1737 q → ¬ hit1738 q → False :=
  fun h1737 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1738 h1738)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1737_n2139 (_rows : Prices q) : hit1737 q → ¬ hit2139 q → False :=
  fun h1737 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2139 h2139)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1735_n1730 (_rows : Prices q) : hit1735 q → ¬ hit1730 q → False :=
  fun h1735 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1730 h1730)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1735_n1738 (_rows : Prices q) : hit1735 q → ¬ hit1738 q → False :=
  fun h1735 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1738 h1738)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1728_n1738 (_rows : Prices q) : hit1728 q → ¬ hit1738 q → False :=
  fun h1728 h1738 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1738 h1738)) (rowBound75 _rows)) rfl

theorem ban1727_2162 (_rows : Prices q) : hit1727 q → hit2162 q → False :=
  fun h1727 h2162 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) rfl

theorem ban1727_2143 (_rows : Prices q) : hit1727 q → hit2143 q → False :=
  fun h1727 h2143 => Strict.close (Strict.combine (up1727 h1727) (Strict.weak (up2143 h2143))) rfl

theorem ban1726_n1179 (_rows : Prices q) : hit1726 q → ¬ hit1179 q → False :=
  fun h1726 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1179 h1179)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_n1536 (_rows : Prices q) : hit1726 q → ¬ hit1536 q → False :=
  fun h1726 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1536 h1536)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban1726_n1727 (_rows : Prices q) : hit1726 q → ¬ hit1727 q → False :=
  fun h1726 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1726_n2048 (_rows : Prices q) : hit1726 q → ¬ hit2048 q → False :=
  fun h1726 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2048 h2048)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1726_n2081 (_rows : Prices q) : hit1726 q → ¬ hit2081 q → False :=
  fun h1726 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2081 h2081)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1725_n1727 (_rows : Prices q) : hit1725 q → ¬ hit1727 q → False :=
  fun h1725 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1727 h1727)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1724_n1535 (_rows : Prices q) : hit1724 q → ¬ hit1535 q → False :=
  fun h1724 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1535 h1535)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban1724_n2079 (_rows : Prices q) : hit1724 q → ¬ hit2079 q → False :=
  fun h1724 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2079 h2079)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1722_n1727 (_rows : Prices q) : hit1722 q → ¬ hit1727 q → False :=
  fun h1722 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1727 h1727)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1721_n1179 (_rows : Prices q) : hit1721 q → ¬ hit1179 q → False :=
  fun h1721 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1179 h1179)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1721_n1530 (_rows : Prices q) : hit1721 q → ¬ hit1530 q → False :=
  fun h1721 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1530 h1530)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1721_n1718 (_rows : Prices q) : hit1721 q → ¬ hit1718 q → False :=
  fun h1721 h1718 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1718 h1718)) (rowBound48 _rows)) rfl

theorem ban1721_n2070 (_rows : Prices q) : hit1721 q → ¬ hit2070 q → False :=
  fun h1721 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2070 h2070)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1720_n1717 (_rows : Prices q) : hit1720 q → ¬ hit1717 q → False :=
  fun h1720 h1717 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1717 h1717)) (rowBound48 _rows)) rfl

theorem ban1720_n2069 (_rows : Prices q) : hit1720 q → ¬ hit2069 q → False :=
  fun h1720 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2069 h2069)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1718_n1179 (_rows : Prices q) : hit1718 q → ¬ hit1179 q → False :=
  fun h1718 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1179 h1179)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1718_n1530 (_rows : Prices q) : hit1718 q → ¬ hit1530 q → False :=
  fun h1718 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1530 h1530)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban1715_1976_2162 (_rows : Prices q) : hit1715 q → hit1976 q → hit2162 q → False :=
  fun h1715 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1714_1943_2162 (_rows : Prices q) : hit1714 q → hit1943 q → hit2162 q → False :=
  fun h1714 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1713_n1727 (_rows : Prices q) : hit1713 q → ¬ hit1727 q → False :=
  fun h1713 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down1727 h1727)) (down1727 h1727)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1712_n1727 (_rows : Prices q) : hit1712 q → ¬ hit1727 q → False :=
  fun h1712 h1727 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1727 h1727)) (rowBound76 _rows)) rfl

theorem ban1711_n1727 (_rows : Prices q) : hit1711 q → ¬ hit1727 q → False :=
  fun h1711 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1727 h1727)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_n1536 (_rows : Prices q) : hit1709 q → ¬ hit1536 q → False :=
  fun h1709 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1536 h1536)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1709_n1710 (_rows : Prices q) : hit1709 q → ¬ hit1710 q → False :=
  fun h1709 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1710 h1710)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1709_n1749 (_rows : Prices q) : hit1709 q → ¬ hit1749 q → False :=
  fun h1709 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1749 h1749)) (down1749 h1749)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1709_n2048 (_rows : Prices q) : hit1709 q → ¬ hit2048 q → False :=
  fun h1709 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2048 h2048)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1709_n2081 (_rows : Prices q) : hit1709 q → ¬ hit2081 q → False :=
  fun h1709 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2081 h2081)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1708_n1710 (_rows : Prices q) : hit1708 q → ¬ hit1710 q → False :=
  fun h1708 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1710 h1710)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1707_n1178 (_rows : Prices q) : hit1707 q → ¬ hit1178 q → False :=
  fun h1707 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1178 h1178)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1707_n1710 (_rows : Prices q) : hit1707 q → ¬ hit1710 q → False :=
  fun h1707 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1710 h1710)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1707_n2079 (_rows : Prices q) : hit1707 q → ¬ hit2079 q → False :=
  fun h1707 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2079 h2079)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1706_n2048 (_rows : Prices q) : hit1706 q → ¬ hit2048 q → False :=
  fun h1706 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2048 h2048)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban1704_n2138 (_rows : Prices q) : hit1704 q → ¬ hit2138 q → False :=
  fun h1704 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2138 h2138)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1703_n1710 (_rows : Prices q) : hit1703 q → ¬ hit1710 q → False :=
  fun h1703 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1710 h1710)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1700_n1710 (_rows : Prices q) : hit1700 q → ¬ hit1710 q → False :=
  fun h1700 h1710 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1710 h1710)) (rowBound75 _rows)) rfl

theorem ban1699_n1299 (_rows : Prices q) : hit1699 q → ¬ hit1299 q → False :=
  fun h1699 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1299 h1299)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1699_n1649 (_rows : Prices q) : hit1699 q → ¬ hit1649 q → False :=
  fun h1699 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1649 h1649)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1698_n1211 (_rows : Prices q) : hit1698 q → ¬ hit1211 q → False :=
  fun h1698 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1211 h1211)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1698_n1215 (_rows : Prices q) : hit1698 q → ¬ hit1215 q → False :=
  fun h1698 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1215 h1215)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1698_n2149 (_rows : Prices q) : hit1698 q → ¬ hit2149 q → False :=
  fun h1698 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2149 h2149)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1698_n2157 (_rows : Prices q) : hit1698 q → ¬ hit2157 q → False :=
  fun h1698 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2157 h2157)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1698_n2167 (_rows : Prices q) : hit1698 q → ¬ hit2167 q → False :=
  fun h1698 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1697_n2155 (_rows : Prices q) : hit1697 q → ¬ hit2155 q → False :=
  fun h1697 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2155 h2155)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1696_n2154 (_rows : Prices q) : hit1696 q → ¬ hit2154 q → False :=
  fun h1696 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2154 h2154)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1695_n1291 (_rows : Prices q) : hit1695 q → ¬ hit1291 q → False :=
  fun h1695 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1291 h1291)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1695_n1660 (_rows : Prices q) : hit1695 q → ¬ hit1660 q → False :=
  fun h1695 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1660 h1660)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1694_1789_1943_2167 (_rows : Prices q) : hit1694 q → hit1789 q → hit1943 q → hit2167 q → False :=
  fun h1694 h1789 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1694_n1659 (_rows : Prices q) : hit1694 q → ¬ hit1659 q → False :=
  fun h1694 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1659 h1659)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1691_n1689 (_rows : Prices q) : hit1691 q → ¬ hit1689 q → False :=
  fun h1691 h1689 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1689 h1689)) (rowBound48 _rows)) rfl

theorem ban1689_n1657 (_rows : Prices q) : hit1689 q → ¬ hit1657 q → False :=
  fun h1689 h1657 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1657 h1657)) (rowBound73 _rows)) rfl

theorem ban1686_n1299 (_rows : Prices q) : hit1686 q → ¬ hit1299 q → False :=
  fun h1686 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1299 h1299)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1686_n1650 (_rows : Prices q) : hit1686 q → ¬ hit1650 q → False :=
  fun h1686 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1650 h1650)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1685_n1175 (_rows : Prices q) : hit1685 q → ¬ hit1175 q → False :=
  fun h1685 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1175 h1175)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1683_2139 (_rows : Prices q) : hit1683 q → hit2139 q → False :=
  fun h1683 h2139 => Strict.close (Strict.combine (up1683 h1683) (Strict.weak (up2139 h2139))) rfl

theorem ban1683_1724 (_rows : Prices q) : hit1683 q → hit1724 q → False :=
  fun h1683 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1724 h1724))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1683_1710_2167 (_rows : Prices q) : hit1683 q → hit1710 q → hit2167 q → False :=
  fun h1683 h1710 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1710 h1710))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) rfl

theorem ban1683_1707 (_rows : Prices q) : hit1683 q → hit1707 q → False :=
  fun h1683 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1707 h1707))) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (down1683 h1683)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1680_n1683 (_rows : Prices q) : hit1680 q → ¬ hit1683 q → False :=
  fun h1680 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1683 h1683)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1678_n1683 (_rows : Prices q) : hit1678 q → ¬ hit1683 q → False :=
  fun h1678 h1683 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1683 h1683)) (rowBound90 _rows)) rfl

theorem ban1676_n1683 (_rows : Prices q) : hit1676 q → ¬ hit1683 q → False :=
  fun h1676 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1683 h1683)) (down1683 h1683)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1671_1958 (_rows : Prices q) : hit1671 q → hit1958 q → False :=
  fun h1671 h1958 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1958 h1958))) (rowBound68 _rows)) rfl

theorem ban1671_1949 (_rows : Prices q) : hit1671 q → hit1949 q → False :=
  fun h1671 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1949 h1949))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1670_1958 (_rows : Prices q) : hit1670 q → hit1958 q → False :=
  fun h1670 h1958 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1958 h1958))) (rowBound71 _rows)) rfl

theorem ban1670_n1660 (_rows : Prices q) : hit1670 q → ¬ hit1660 q → False :=
  fun h1670 h1660 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1660 h1660)) (rowBound47 _rows)) rfl

theorem ban1669_1958 (_rows : Prices q) : hit1669 q → hit1958 q → False :=
  fun h1669 h1958 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1958 h1958))) (rowBound72 _rows)) rfl

theorem ban1669_1789_1943_2000_2167 (_rows : Prices q) : hit1669 q → hit1789 q → hit1943 q → hit2000 q → hit2167 q → False :=
  fun h1669 h1789 h1943 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) rfl

theorem ban1669_n1659 (_rows : Prices q) : hit1669 q → ¬ hit1659 q → False :=
  fun h1669 h1659 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1659 h1659)) (rowBound47 _rows)) rfl

theorem ban1669_n2144 (_rows : Prices q) : hit1669 q → ¬ hit2144 q → False :=
  fun h1669 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2144 h2144)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1668_1958 (_rows : Prices q) : hit1668 q → hit1958 q → False :=
  fun h1668 h1958 => Strict.close (Strict.combine (up1668 h1668) (Strict.weak (up1958 h1958))) rfl

theorem ban1667_1958 (_rows : Prices q) : hit1667 q → hit1958 q → False :=
  fun h1667 h1958 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1958 h1958))) (rowBound73 _rows)) rfl

theorem ban1667_n1658 (_rows : Prices q) : hit1667 q → ¬ hit1658 q → False :=
  fun h1667 h1658 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1658 h1658)) (rowBound47 _rows)) rfl

theorem ban1662_n1657 (_rows : Prices q) : hit1662 q → ¬ hit1657 q → False :=
  fun h1662 h1657 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1657 h1657)) (rowBound48 _rows)) rfl

theorem ban1657_n1181 (_rows : Prices q) : hit1657 q → ¬ hit1181 q → False :=
  fun h1657 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1181 h1181)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1656_n1051 (_rows : Prices q) : hit1656 q → ¬ hit1051 q → False :=
  fun h1656 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1051 h1051)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1656_n1168 (_rows : Prices q) : hit1656 q → ¬ hit1168 q → False :=
  fun h1656 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1168 h1168)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1655_1741_2000_2167 (_rows : Prices q) : hit1655 q → hit1741 q → hit2000 q → hit2167 q → False :=
  fun _h1655 h1741 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1653_n1175 (_rows : Prices q) : hit1653 q → ¬ hit1175 q → False :=
  fun h1653 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1175 h1175)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1653_n1191 (_rows : Prices q) : hit1653 q → ¬ hit1191 q → False :=
  fun h1653 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1191 h1191)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1653_n1341 (_rows : Prices q) : hit1653 q → ¬ hit1341 q → False :=
  fun h1653 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1341 h1341)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound48 _rows)) rfl

theorem ban1653_n1655 (_rows : Prices q) : hit1653 q → ¬ hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1655 h1655)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1650_n1175 (_rows : Prices q) : hit1650 q → ¬ hit1175 q → False :=
  fun h1650 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1175 h1175)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1649_2081 (_rows : Prices q) : hit1649 q → hit2081 q → False :=
  fun h1649 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2081 h2081))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1648_2000_2081 (_rows : Prices q) : hit1648 q → hit2000 q → hit2081 q → False :=
  fun h1648 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2000 h2000))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1647_n1291 (_rows : Prices q) : hit1647 q → ¬ hit1291 q → False :=
  fun h1647 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1291 h1291)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1647_n1556 (_rows : Prices q) : hit1647 q → ¬ hit1556 q → False :=
  fun h1647 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1556 h1556)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1647_n1649 (_rows : Prices q) : hit1647 q → ¬ hit1649 q → False :=
  fun h1647 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1649 h1649)) (down1649 h1649)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1647_n2167 (_rows : Prices q) : hit1647 q → ¬ hit2167 q → False :=
  fun h1647 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2167 h2167)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1646_n1299 (_rows : Prices q) : hit1646 q → ¬ hit1299 q → False :=
  fun h1646 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1299 h1299)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1644_1807 (_rows : Prices q) : hit1644 q → hit1807 q → False :=
  fun h1644 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1807 h1807))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1643_1789 (_rows : Prices q) : hit1643 q → hit1789 q → False :=
  fun h1643 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1643_n1295 (_rows : Prices q) : hit1643 q → ¬ hit1295 q → False :=
  fun h1643 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1295 h1295)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1643_n1299 (_rows : Prices q) : hit1643 q → ¬ hit1299 q → False :=
  fun h1643 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1299 h1299)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_n1158 (_rows : Prices q) : hit1642 q → ¬ hit1158 q → False :=
  fun h1642 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1158 h1158)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_n1299 (_rows : Prices q) : hit1642 q → ¬ hit1299 q → False :=
  fun h1642 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1299 h1299)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1641_n1299 (_rows : Prices q) : hit1641 q → ¬ hit1299 q → False :=
  fun h1641 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1299 h1299)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1641_n1649 (_rows : Prices q) : hit1641 q → ¬ hit1649 q → False :=
  fun h1641 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1649 h1649)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1638_2081 (_rows : Prices q) : hit1638 q → hit2081 q → False :=
  fun h1638 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2081 h2081))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1637_n1299 (_rows : Prices q) : hit1637 q → ¬ hit1299 q → False :=
  fun h1637 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1299 h1299)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1637_n1649 (_rows : Prices q) : hit1637 q → ¬ hit1649 q → False :=
  fun h1637 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1649 h1649)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1637_n1887 (_rows : Prices q) : hit1637 q → ¬ hit1887 q → False :=
  fun h1637 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1887 h1887)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1635_2079 (_rows : Prices q) : hit1635 q → hit2079 q → False :=
  fun h1635 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2079 h2079))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1634_n2151 (_rows : Prices q) : hit1634 q → ¬ hit2151 q → False :=
  fun h1634 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2151 h2151)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1633_n2147 (_rows : Prices q) : hit1633 q → ¬ hit2147 q → False :=
  fun h1633 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2147 h2147)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1632_1789 (_rows : Prices q) : hit1632 q → hit1789 q → False :=
  fun h1632 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1618_n1556 (_rows : Prices q) : hit1618 q → ¬ hit1556 q → False :=
  fun h1618 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_n2149 (_rows : Prices q) : hit1618 q → ¬ hit2149 q → False :=
  fun h1618 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2149 h2149)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_n2167 (_rows : Prices q) : hit1618 q → ¬ hit2167 q → False :=
  fun h1618 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_n1210 (_rows : Prices q) : hit1617 q → ¬ hit1210 q → False :=
  fun h1617 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1210 h1210)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1615_n2024 (_rows : Prices q) : hit1615 q → ¬ hit2024 q → False :=
  fun h1615 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2024 h2024)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1614_1849 (_rows : Prices q) : hit1614 q → hit1849 q → False :=
  fun h1614 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1614_n1211 (_rows : Prices q) : hit1614 q → ¬ hit1211 q → False :=
  fun h1614 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1211 h1211)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_n1604 (_rows : Prices q) : hit1614 q → ¬ hit1604 q → False :=
  fun h1614 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1604 h1604)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_n1607 (_rows : Prices q) : hit1614 q → ¬ hit1607 q → False :=
  fun h1614 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1607 h1607)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1614_n2024 (_rows : Prices q) : hit1614 q → ¬ hit2024 q → False :=
  fun h1614 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2024 h2024)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1614_n2063 (_rows : Prices q) : hit1614 q → ¬ hit2063 q → False :=
  fun h1614 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2063 h2063)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1614_n2079 (_rows : Prices q) : hit1614 q → ¬ hit2079 q → False :=
  fun h1614 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2079 h2079)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1614_n2108 (_rows : Prices q) : hit1614 q → ¬ hit2108 q → False :=
  fun h1614 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2108 h2108)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_n2128 (_rows : Prices q) : hit1614 q → ¬ hit2128 q → False :=
  fun h1614 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2128 h2128)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_n2130 (_rows : Prices q) : hit1614 q → ¬ hit2130 q → False :=
  fun h1614 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2130 h2130)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_n2149 (_rows : Prices q) : hit1614 q → ¬ hit2149 q → False :=
  fun h1614 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down2149 h2149)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1613_n2048 (_rows : Prices q) : hit1613 q → ¬ hit2048 q → False :=
  fun h1613 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2048 h2048)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1613_n2148 (_rows : Prices q) : hit1613 q → ¬ hit2148 q → False :=
  fun h1613 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2148 h2148)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1612_n1604 (_rows : Prices q) : hit1612 q → ¬ hit1604 q → False :=
  fun h1612 h1604 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1604 h1604)) (rowBound48 _rows)) rfl

theorem ban1611_1807 (_rows : Prices q) : hit1611 q → hit1807 q → False :=
  fun h1611 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1608_n1544 (_rows : Prices q) : hit1608 q → ¬ hit1544 q → False :=
  fun h1608 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1544 h1544)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1607_n2024 (_rows : Prices q) : hit1607 q → ¬ hit2024 q → False :=
  fun h1607 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2024 h2024)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1606_n1027 (_rows : Prices q) : hit1606 q → ¬ hit1027 q → False :=
  fun h1606 h1027 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1027 h1027)) (rowBound52 _rows)) rfl

theorem ban1606_n1186 (_rows : Prices q) : hit1606 q → ¬ hit1186 q → False :=
  fun h1606 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1186 h1186)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_n1211 (_rows : Prices q) : hit1606 q → ¬ hit1211 q → False :=
  fun h1606 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1211 h1211)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1606_n1535 (_rows : Prices q) : hit1606 q → ¬ hit1535 q → False :=
  fun h1606 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1535 h1535)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_n1604 (_rows : Prices q) : hit1606 q → ¬ hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1604 h1604)) (rowBound71 _rows)) rfl

theorem ban1606_n1607 (_rows : Prices q) : hit1606 q → ¬ hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound73 _rows)) rfl

theorem ban1606_n2024 (_rows : Prices q) : hit1606 q → ¬ hit2024 q → False :=
  fun h1606 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2024 h2024)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_n2063 (_rows : Prices q) : hit1606 q → ¬ hit2063 q → False :=
  fun h1606 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2063 h2063)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_n2079 (_rows : Prices q) : hit1606 q → ¬ hit2079 q → False :=
  fun h1606 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2079 h2079)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_n2108 (_rows : Prices q) : hit1606 q → ¬ hit2108 q → False :=
  fun h1606 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2108 h2108)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_n2109 (_rows : Prices q) : hit1606 q → ¬ hit2109 q → False :=
  fun h1606 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2109 h2109)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_n2149 (_rows : Prices q) : hit1606 q → ¬ hit2149 q → False :=
  fun h1606 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2149 h2149)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1605_n2048 (_rows : Prices q) : hit1605 q → ¬ hit2048 q → False :=
  fun h1605 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2048 h2048)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1604_n2063 (_rows : Prices q) : hit1604 q → ¬ hit2063 q → False :=
  fun h1604 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2063 h2063)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1603_n1604 (_rows : Prices q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (rowBound72 _rows)) rfl

theorem ban1603_n1605 (_rows : Prices q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1605 h1605)) (rowBound73 _rows)) rfl

theorem ban1603_n2105 (_rows : Prices q) : hit1603 q → ¬ hit2105 q → False :=
  fun h1603 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2105 h2105)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1600_n1179 (_rows : Prices q) : hit1600 q → ¬ hit1179 q → False :=
  fun h1600 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1179 h1179)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1600_n2081 (_rows : Prices q) : hit1600 q → ¬ hit2081 q → False :=
  fun h1600 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2081 h2081)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1599_n2024 (_rows : Prices q) : hit1599 q → ¬ hit2024 q → False :=
  fun h1599 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2024 h2024)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1597_n1179 (_rows : Prices q) : hit1597 q → ¬ hit1179 q → False :=
  fun h1597 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1179 h1179)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1597_n2070 (_rows : Prices q) : hit1597 q → ¬ hit2070 q → False :=
  fun h1597 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2070 h2070)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1596_n1178 (_rows : Prices q) : hit1596 q → ¬ hit1178 q → False :=
  fun h1596 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1178 h1178)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1596_n2069 (_rows : Prices q) : hit1596 q → ¬ hit2069 q → False :=
  fun h1596 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2069 h2069)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1591_1943 (_rows : Prices q) : hit1591 q → hit1943 q → False :=
  fun h1591 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_1943 (_rows : Prices q) : hit1580 q → hit1943 q → False :=
  fun h1580 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_n1215 (_rows : Prices q) : hit1580 q → ¬ hit1215 q → False :=
  fun h1580 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1215 h1215)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_n1556 (_rows : Prices q) : hit1580 q → ¬ hit1556 q → False :=
  fun h1580 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_n2124 (_rows : Prices q) : hit1580 q → ¬ hit2124 q → False :=
  fun h1580 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2124 h2124)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_n2157 (_rows : Prices q) : hit1580 q → ¬ hit2157 q → False :=
  fun h1580 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2157 h2157)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_n2167 (_rows : Prices q) : hit1580 q → ¬ hit2167 q → False :=
  fun h1580 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1579_n2154 (_rows : Prices q) : hit1579 q → ¬ hit2154 q → False :=
  fun h1579 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2154 h2154)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1576_n1216 (_rows : Prices q) : hit1576 q → ¬ hit1216 q → False :=
  fun h1576 h1216 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1216 h1216)) (rowBound52 _rows)) rfl

theorem ban1576_n2103 (_rows : Prices q) : hit1576 q → ¬ hit2103 q → False :=
  fun h1576 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2103 h2103)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1576_n2158 (_rows : Prices q) : hit1576 q → ¬ hit2158 q → False :=
  fun h1576 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2158 h2158)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1576_n2159 (_rows : Prices q) : hit1576 q → ¬ hit2159 q → False :=
  fun h1576 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2159 h2159)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1576_n2170 (_rows : Prices q) : hit1576 q → ¬ hit2170 q → False :=
  fun h1576 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2170 h2170)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n2026 (_rows : Prices q) : hit1574 q → ¬ hit2026 q → False :=
  fun h1574 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2026 h2026)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1573_n2011 (_rows : Prices q) : hit1573 q → ¬ hit2011 q → False :=
  fun h1573 h2011 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down2011 h2011)) (rowBound62 _rows)) rfl

theorem ban1573_n2026 (_rows : Prices q) : hit1573 q → ¬ hit2026 q → False :=
  fun h1573 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2026 h2026)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1567_1749 (_rows : Prices q) : hit1567 q → hit1749 q → False :=
  fun h1567 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1749 h1749))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1567_n1556 (_rows : Prices q) : hit1567 q → ¬ hit1556 q → False :=
  fun h1567 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1556 h1556)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1567_n2090 (_rows : Prices q) : hit1567 q → ¬ hit2090 q → False :=
  fun h1567 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2090 h2090)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1566_n1552 (_rows : Prices q) : hit1566 q → ¬ hit1552 q → False :=
  fun h1566 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1552 h1552)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1566_n2088 (_rows : Prices q) : hit1566 q → ¬ hit2088 q → False :=
  fun h1566 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2088 h2088)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1565_n2069 (_rows : Prices q) : hit1565 q → ¬ hit2069 q → False :=
  fun h1565 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2069 h2069)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1563_n2069 (_rows : Prices q) : hit1563 q → ¬ hit2069 q → False :=
  fun h1563 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2069 h2069)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1559_2063 (_rows : Prices q) : hit1559 q → hit2063 q → False :=
  fun h1559 h2063 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2063 h2063))) (rowBound66 _rows)) rfl

theorem ban1559_2060_2151 (_rows : Prices q) : hit1559 q → hit2060 q → hit2151 q → False :=
  fun h1559 h2060 _h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up2060 h2060))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1559_2056 (_rows : Prices q) : hit1559 q → hit2056 q → False :=
  fun h1559 h2056 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2056 h2056))) (rowBound50 _rows)) rfl

theorem ban1559_2051 (_rows : Prices q) : hit1559 q → hit2051 q → False :=
  fun h1559 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2051 h2051))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_2050 (_rows : Prices q) : hit1559 q → hit2050 q → False :=
  fun h1559 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2050 h2050))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_2000_2079 (_rows : Prices q) : hit1559 q → hit2000 q → hit2079 q → False :=
  fun h1559 h2000 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2000 h2000))) (Strict.weak (up2079 h2079))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_1884_1914 (_rows : Prices q) : hit1559 q → hit1884 q → hit1914 q → False :=
  fun h1559 h1884 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1884 h1884))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1875 (_rows : Prices q) : hit1559 q → hit1875 q → False :=
  fun h1559 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_1789_2149 (_rows : Prices q) : hit1559 q → hit1789 q → hit2149 q → False :=
  fun h1559 h1789 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1789 h1789))) (Strict.weak (up2149 h2149))) (rowBound64 _rows)) rfl

theorem ban1559_1789_2000_2167 (_rows : Prices q) : hit1559 q → hit1789 q → hit2000 q → hit2167 q → False :=
  fun h1559 h1789 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1770 (_rows : Prices q) : hit1559 q → hit1770 q → False :=
  fun h1559 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1770 h1770))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1768 (_rows : Prices q) : hit1559 q → hit1768 q → False :=
  fun h1559 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1768 h1768))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1559_1761_2000 (_rows : Prices q) : hit1559 q → hit1761 q → hit2000 q → False :=
  fun h1559 h1761 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1761 h1761))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_1760_1976 (_rows : Prices q) : hit1559 q → hit1760 q → hit1976 q → False :=
  fun h1559 h1760 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1760 h1760))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_1759_2000 (_rows : Prices q) : hit1559 q → hit1759 q → hit2000 q → False :=
  fun h1559 h1759 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1759 h1759))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1559_1757 (_rows : Prices q) : hit1559 q → hit1757 q → False :=
  fun h1559 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_1649_1789 (_rows : Prices q) : hit1559 q → hit1649 q → hit1789 q → False :=
  fun h1559 h1649 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1649 h1649))) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1648_1789_2000 (_rows : Prices q) : hit1559 q → hit1648 q → hit1789 q → hit2000 q → False :=
  fun h1559 h1648 h1789 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1646_1789 (_rows : Prices q) : hit1559 q → hit1646 q → hit1789 q → False :=
  fun h1559 h1646 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1646 h1646))) (Strict.weak (up1789 h1789))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1559_1638_1789 (_rows : Prices q) : hit1559 q → hit1638 q → hit1789 q → False :=
  fun h1559 h1638 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1638 h1638))) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_n1683 (_rows : Prices q) : hit1559 q → ¬ hit1683 q → False :=
  fun h1559 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1683 h1683)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1559_n2144 (_rows : Prices q) : hit1559 q → ¬ hit2144 q → False :=
  fun h1559 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2144 h2144)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1556_2048 (_rows : Prices q) : hit1556 q → hit2048 q → False :=
  fun h1556 h2048 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2048 h2048))) (rowBound66 _rows)) rfl

theorem ban1556_2047 (_rows : Prices q) : hit1556 q → hit2047 q → False :=
  fun h1556 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1556_2043 (_rows : Prices q) : hit1556 q → hit2043 q → False :=
  fun h1556 h2043 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2043 h2043))) (rowBound50 _rows)) rfl

theorem ban1556_2039 (_rows : Prices q) : hit1556 q → hit2039 q → False :=
  fun h1556 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2039 h2039))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban1556_2035 (_rows : Prices q) : hit1556 q → hit2035 q → False :=
  fun h1556 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2035 h2035))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_2034 (_rows : Prices q) : hit1556 q → hit2034 q → False :=
  fun h1556 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2034 h2034))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_2032 (_rows : Prices q) : hit1556 q → hit2032 q → False :=
  fun h1556 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2032 h2032))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1943_2078 (_rows : Prices q) : hit1556 q → hit1943 q → hit2078 q → False :=
  fun h1556 h1943 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1943 h1943))) (Strict.weak (up2078 h2078))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1914_2156 (_rows : Prices q) : hit1556 q → hit1914 q → hit2156 q → False :=
  fun h1556 h1914 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1914 h1914))) (Strict.weak (up2156 h2156))) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1556_1837 (_rows : Prices q) : hit1556 q → hit1837 q → False :=
  fun h1556 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_1789_2148 (_rows : Prices q) : hit1556 q → hit1789 q → hit2148 q → False :=
  fun h1556 h1789 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1789 h1789))) (Strict.weak (up2148 h2148))) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1556_1789_1976_2129 (_rows : Prices q) : hit1556 q → hit1789 q → hit1976 q → hit2129 q → False :=
  fun h1556 h1789 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1789 h1789))) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1556_1749 (_rows : Prices q) : hit1556 q → hit1749 q → False :=
  fun h1556 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1749 h1749))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_1748 (_rows : Prices q) : hit1556 q → hit1748 q → False :=
  fun h1556 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1748 h1748))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1556_1745 (_rows : Prices q) : hit1556 q → hit1745 q → False :=
  fun h1556 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1745 h1745))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1556_1741_2000 (_rows : Prices q) : hit1556 q → hit1741 q → hit2000 q → False :=
  fun h1556 h1741 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1741 h1741))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1670_1853_2000 (_rows : Prices q) : hit1556 q → hit1670 q → hit1853 q → hit2000 q → False :=
  fun h1556 _h1670 h1853 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1853 h1853))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_1635_1789 (_rows : Prices q) : hit1556 q → hit1635 q → hit1789 q → False :=
  fun h1556 h1635 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1635 h1635))) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_1573_2000 (_rows : Prices q) : hit1556 q → hit1573 q → hit2000 q → False :=
  fun h1556 h1573 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1573 h1573))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_1559_1789_2000 (_rows : Prices q) : hit1556 q → hit1559 q → hit1789 q → hit2000 q → False :=
  fun h1556 h1559 h1789 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1559 h1559))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_n2132 (_rows : Prices q) : hit1556 q → ¬ hit2132 q → False :=
  fun h1556 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2132 h2132)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1552_2140 (_rows : Prices q) : hit1552 q → hit2140 q → False :=
  fun h1552 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2140 h2140))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1552_2017 (_rows : Prices q) : hit1552 q → hit2017 q → False :=
  fun h1552 h2017 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2017 h2017))) (rowBound68 _rows)) rfl

theorem ban1552_2010 (_rows : Prices q) : hit1552 q → hit2010 q → False :=
  fun h1552 h2010 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) rfl

theorem ban1552_1976_2081 (_rows : Prices q) : hit1552 q → hit1976 q → hit2081 q → False :=
  fun h1552 h1976 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1976 h1976))) (Strict.weak (up2081 h2081))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1958_2080 (_rows : Prices q) : hit1552 q → hit1958 q → hit2080 q → False :=
  fun h1552 h1958 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1958 h1958))) (Strict.weak (up2080 h2080))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1949_2080 (_rows : Prices q) : hit1552 q → hit1949 q → hit2080 q → False :=
  fun h1552 h1949 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1949 h1949))) (Strict.weak (up2080 h2080))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1943_2079 (_rows : Prices q) : hit1552 q → hit1943 q → hit2079 q → False :=
  fun h1552 h1943 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1914_2158 (_rows : Prices q) : hit1552 q → hit1914 q → hit2158 q → False :=
  fun h1552 h1914 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1914 h1914))) (Strict.weak (up2158 h2158))) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1552_1806_2000 (_rows : Prices q) : hit1552 q → hit1806 q → hit2000 q → False :=
  fun h1552 h1806 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1806 h1806))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1552_1790 (_rows : Prices q) : hit1552 q → hit1790 q → False :=
  fun h1552 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1790 h1790))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1552_1789_2151 (_rows : Prices q) : hit1552 q → hit1789 q → hit2151 q → False :=
  fun h1552 h1789 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1789 h1789))) (Strict.weak (up2151 h2151))) (rowBound62 _rows)) rfl

theorem ban1552_1789_1976_2170 (_rows : Prices q) : hit1552 q → hit1789 q → hit1976 q → hit2170 q → False :=
  fun h1552 h1789 h1976 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1789 h1789))) (Strict.weak (up1976 h1976))) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1789_1974 (_rows : Prices q) : hit1552 q → hit1789 q → hit1974 q → False :=
  fun h1552 h1789 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1789 h1789))) (Strict.weak (up1974 h1974))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1552_1789_1923 (_rows : Prices q) : hit1552 q → hit1789 q → hit1923 q → False :=
  fun h1552 h1789 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1789 h1789))) (Strict.weak (up1923 h1923))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1789_1807_1943_2020 (_rows : Prices q) : hit1552 q → hit1789 q → hit1807 q → hit1943 q → hit2020 q → False :=
  fun h1552 h1789 h1807 h1943 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (Strict.weak (up1807 h1807))) (Strict.weak (up1943 h1943))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1727 (_rows : Prices q) : hit1552 q → hit1727 q → False :=
  fun h1552 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1727 h1727))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1726 (_rows : Prices q) : hit1552 q → hit1726 q → False :=
  fun h1552 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1726 h1726))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1552_1724_1807_1914 (_rows : Prices q) : hit1552 q → hit1724 q → hit1807 q → hit1914 q → False :=
  fun h1552 h1724 _h1807 _h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1724 h1724))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1552_1722_1807_1976 (_rows : Prices q) : hit1552 q → hit1722 q → hit1807 q → hit1976 q → False :=
  fun h1552 h1722 _h1807 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban1552_1715_1976 (_rows : Prices q) : hit1552 q → hit1715 q → hit1976 q → False :=
  fun h1552 h1715 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1715 h1715))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1714_1943 (_rows : Prices q) : hit1552 q → hit1714 q → hit1943 q → False :=
  fun h1552 h1714 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1714 h1714))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1713 (_rows : Prices q) : hit1552 q → hit1713 q → False :=
  fun h1552 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1711 (_rows : Prices q) : hit1552 q → hit1711 q → False :=
  fun h1552 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1711 h1711))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1552_1670_1789_1943_1976 (_rows : Prices q) : hit1552 q → hit1670 q → hit1789 q → hit1943 q → hit1976 q → False :=
  fun h1552 h1670 h1789 h1943 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1670 h1670))) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up1976 h1976))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1599 (_rows : Prices q) : hit1552 q → hit1599 q → False :=
  fun h1552 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1552_1573_1976 (_rows : Prices q) : hit1552 q → hit1573 q → hit1976 q → False :=
  fun h1552 h1573 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1573 h1573))) (Strict.weak (up1976 h1976))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1559_1789_1976 (_rows : Prices q) : hit1552 q → hit1559 q → hit1789 q → hit1976 q → False :=
  fun h1552 h1559 h1789 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1559 h1559))) (Strict.weak (up1789 h1789))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_1556_1789_1943 (_rows : Prices q) : hit1552 q → hit1556 q → hit1789 q → hit1943 q → False :=
  fun h1552 h1556 h1789 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_n2116 (_rows : Prices q) : hit1552 q → ¬ hit2116 q → False :=
  fun h1552 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2116 h2116)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1549_n1544 (_rows : Prices q) : hit1549 q → ¬ hit1544 q → False :=
  fun h1549 h1544 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1544 h1544)) (rowBound48 _rows)) rfl

theorem ban1548_n1543 (_rows : Prices q) : hit1548 q → ¬ hit1543 q → False :=
  fun h1548 h1543 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1543 h1543)) (rowBound48 _rows)) rfl

theorem ban1548_n2108 (_rows : Prices q) : hit1548 q → ¬ hit2108 q → False :=
  fun h1548 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2108 h2108)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_n2130 (_rows : Prices q) : hit1548 q → ¬ hit2130 q → False :=
  fun h1548 h2130 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down2130 h2130)) (rowBound66 _rows)) rfl

theorem ban1547_n2105 (_rows : Prices q) : hit1547 q → ¬ hit2105 q → False :=
  fun h1547 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2105 h2105)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1544_n1540 (_rows : Prices q) : hit1544 q → ¬ hit1540 q → False :=
  fun h1544 h1540 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1540 h1540)) (rowBound49 _rows)) rfl

theorem ban1544_n1559 (_rows : Prices q) : hit1544 q → ¬ hit1559 q → False :=
  fun h1544 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1559 h1559)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1544_n1683 (_rows : Prices q) : hit1544 q → ¬ hit1683 q → False :=
  fun h1544 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1683 h1683)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1544_n1943 (_rows : Prices q) : hit1544 q → ¬ hit1943 q → False :=
  fun h1544 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1943 h1943)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1544_n2103 (_rows : Prices q) : hit1544 q → ¬ hit2103 q → False :=
  fun h1544 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2103 h2103)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1544_n2111 (_rows : Prices q) : hit1544 q → ¬ hit2111 q → False :=
  fun h1544 h2111 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down2111 h2111)) (rowBound66 _rows)) rfl

theorem ban1544_n2170 (_rows : Prices q) : hit1544 q → ¬ hit2170 q → False :=
  fun h1544 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2170 h2170)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1543_n2108 (_rows : Prices q) : hit1543 q → ¬ hit2108 q → False :=
  fun h1543 h2108 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down2108 h2108)) (rowBound66 _rows)) rfl

theorem ban1542_n2105 (_rows : Prices q) : hit1542 q → ¬ hit2105 q → False :=
  fun h1542 h2105 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down2105 h2105)) (rowBound66 _rows)) rfl

theorem ban1540_1886_1943 (_rows : Prices q) : hit1540 q → hit1886 q → hit1943 q → False :=
  fun h1540 h1886 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1886 h1886))) (Strict.weak (up1943 h1943))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1540_n1279 (_rows : Prices q) : hit1540 q → ¬ hit1279 q → False :=
  fun h1540 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1279 h1279)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1540_n2089 (_rows : Prices q) : hit1540 q → ¬ hit2089 q → False :=
  fun h1540 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2089 h2089)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1540_n2093 (_rows : Prices q) : hit1540 q → ¬ hit2093 q → False :=
  fun h1540 h2093 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down2093 h2093)) (rowBound66 _rows)) rfl

theorem ban1539_n1299 (_rows : Prices q) : hit1539 q → ¬ hit1299 q → False :=
  fun h1539 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1299 h1299)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1539_n1556 (_rows : Prices q) : hit1539 q → ¬ hit1556 q → False :=
  fun h1539 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1556 h1556)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban1539_n2090 (_rows : Prices q) : hit1539 q → ¬ hit2090 q → False :=
  fun h1539 h2090 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down2090 h2090)) (rowBound66 _rows)) rfl

theorem ban1539_n2167 (_rows : Prices q) : hit1539 q → ¬ hit2167 q → False :=
  fun h1539 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2167 h2167)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1536_2157 (_rows : Prices q) : hit1536 q → hit2157 q → False :=
  fun h1536 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2157 h2157))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1536_1976_2143 (_rows : Prices q) : hit1536 q → hit1976 q → hit2143 q → False :=
  fun h1536 h1976 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1976 h1976))) (Strict.weak (up2143 h2143))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_1649 (_rows : Prices q) : hit1536 q → hit1649 q → False :=
  fun h1536 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1649 h1649))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_1648_2000 (_rows : Prices q) : hit1536 q → hit1648 q → hit2000 q → False :=
  fun h1536 h1648 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1648 h1648))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_1647_2000 (_rows : Prices q) : hit1536 q → hit1647 q → hit2000 q → False :=
  fun h1536 h1647 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1647 h1647))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1536_1647_1683 (_rows : Prices q) : hit1536 q → hit1647 q → hit1683 q → False :=
  fun h1536 h1647 _h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1647 h1647))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_1641 (_rows : Prices q) : hit1536 q → hit1641 q → False :=
  fun h1536 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1536_1637 (_rows : Prices q) : hit1536 q → hit1637 q → False :=
  fun h1536 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_n1849 (_rows : Prices q) : hit1536 q → ¬ hit1849 q → False :=
  fun h1536 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1849 h1849)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_n1943 (_rows : Prices q) : hit1536 q → ¬ hit1943 q → False :=
  fun h1536 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1943 h1943)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1536_n2070 (_rows : Prices q) : hit1536 q → ¬ hit2070 q → False :=
  fun h1536 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2070 h2070)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1535_2151 (_rows : Prices q) : hit1535 q → hit2151 q → False :=
  fun h1535 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2151 h2151))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_2111 (_rows : Prices q) : hit1535 q → hit2111 q → False :=
  fun h1535 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_2093 (_rows : Prices q) : hit1535 q → hit2093 q → False :=
  fun h1535 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_1635 (_rows : Prices q) : hit1535 q → hit1635 q → False :=
  fun h1535 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1635 h1635))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_1634 (_rows : Prices q) : hit1535 q → hit1634 q → False :=
  fun h1535 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_1633 (_rows : Prices q) : hit1535 q → hit1633 q → False :=
  fun h1535 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1633 h1633))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_1632 (_rows : Prices q) : hit1535 q → hit1632 q → False :=
  fun h1535 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1632 h1632))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_1631 (_rows : Prices q) : hit1535 q → hit1631 q → False :=
  fun h1535 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_1630 (_rows : Prices q) : hit1535 q → hit1630 q → False :=
  fun h1535 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1535_1627 (_rows : Prices q) : hit1535 q → hit1627 q → False :=
  fun h1535 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1627 h1627))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1533_n2070 (_rows : Prices q) : hit1533 q → ¬ hit2070 q → False :=
  fun h1533 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2070 h2070)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1532_n2069 (_rows : Prices q) : hit1532 q → ¬ hit2069 q → False :=
  fun h1532 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2069 h2069)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1522_n1541 (_rows : Prices q) : hit1522 q → ¬ hit1541 q → False :=
  fun h1522 h1541 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1541 h1541)) (rowBound49 _rows)) rfl

theorem ban1521_2000_2131 (_rows : Prices q) : hit1521 q → hit2000 q → hit2131 q → False :=
  fun h1521 h2000 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2000 h2000))) (Strict.weak (up2131 h2131))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1943_2128 (_rows : Prices q) : hit1521 q → hit1943 q → hit2128 q → False :=
  fun h1521 h1943 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1943 h1943))) (Strict.weak (up2128 h2128))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1938_2079 (_rows : Prices q) : hit1521 q → hit1938 q → hit2079 q → False :=
  fun h1521 h1938 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1938 h1938))) (Strict.weak (up2079 h2079))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1789_2089_2149 (_rows : Prices q) : hit1521 q → hit1789 q → hit2089 q → hit2149 q → False :=
  fun h1521 h1789 h2089 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1789 h1789))) (Strict.weak (up2089 h2089))) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound94 _rows)) rfl

theorem ban1521_1720_1943_2162 (_rows : Prices q) : hit1521 q → hit1720 q → hit1943 q → hit2162 q → False :=
  fun h1521 h1720 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1720 h1720))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1641_1789 (_rows : Prices q) : hit1521 q → hit1641 q → hit1789 q → False :=
  fun h1521 h1641 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1641 h1641))) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1615 (_rows : Prices q) : hit1521 q → hit1615 q → False :=
  fun h1521 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1615 h1615))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1614 (_rows : Prices q) : hit1521 q → hit1614 q → False :=
  fun h1521 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1614 h1614))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1612 (_rows : Prices q) : hit1521 q → hit1612 q → False :=
  fun h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1612 h1612))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1559_2054 (_rows : Prices q) : hit1521 q → hit1559 q → hit2054 q → False :=
  fun _h1521 h1559 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1552_1597_1976 (_rows : Prices q) : hit1521 q → hit1552 q → hit1597 q → hit1976 q → False :=
  fun h1521 h1552 h1597 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1552 h1552))) (Strict.weak (up1597 h1597))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_2133 (_rows : Prices q) : hit1519 q → hit2133 q → False :=
  fun h1519 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2133 h2133))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1519_2111 (_rows : Prices q) : hit1519 q → hit2111 q → False :=
  fun h1519 h2111 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2111 h2111))) (rowBound72 _rows)) rfl

theorem ban1519_2109 (_rows : Prices q) : hit1519 q → hit2109 q → False :=
  fun h1519 h2109 => Strict.close (Strict.combine (up1519 h1519) (Strict.weak (up2109 h2109))) rfl

theorem ban1519_2108 (_rows : Prices q) : hit1519 q → hit2108 q → False :=
  fun h1519 h2108 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2108 h2108))) (rowBound73 _rows)) rfl

theorem ban1519_1743_2167 (_rows : Prices q) : hit1519 q → hit1743 q → hit2167 q → False :=
  fun h1519 h1743 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1743 h1743))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1519_1615 (_rows : Prices q) : hit1519 q → hit1615 q → False :=
  fun h1519 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1615 h1615))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1607 (_rows : Prices q) : hit1519 q → hit1607 q → False :=
  fun h1519 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1607 h1607))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1556_1914_2159 (_rows : Prices q) : hit1519 q → hit1556 q → hit1914 q → hit2159 q → False :=
  fun h1519 h1556 h1914 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1556 h1556))) (Strict.weak (up1914 h1914))) (Strict.weak (up2159 h2159))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1519_1544 (_rows : Prices q) : hit1519 q → hit1544 q → False :=
  fun h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1544 h1544))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1519_1532_2159 (_rows : Prices q) : hit1519 q → hit1532 q → hit2159 q → False :=
  fun h1519 h1532 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1532 h1532))) (Strict.weak (up2159 h2159))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_1530_2157 (_rows : Prices q) : hit1519 q → hit1530 q → hit2157 q → False :=
  fun h1519 h1530 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1530 h1530))) (Strict.weak (up2157 h2157))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_1529_2159 (_rows : Prices q) : hit1519 q → hit1529 q → hit2159 q → False :=
  fun h1519 h1529 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1529 h1529))) (Strict.weak (up2159 h2159))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1518_2108 (_rows : Prices q) : hit1518 q → hit2108 q → False :=
  fun h1518 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1519 h1519)) (down1519 h1519)) (down1519 h1519)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1517_2108 (_rows : Prices q) : hit1517 q → hit2108 q → False :=
  fun h1517 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2108 h2108))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1517_n1519 (_rows : Prices q) : hit1517 q → ¬ hit1519 q → False :=
  fun h1517 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1519 h1519)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1516_n1519 (_rows : Prices q) : hit1516 q → ¬ hit1519 q → False :=
  fun h1516 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1519 h1519)) (down1519 h1519)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1514_n1519 (_rows : Prices q) : hit1514 q → ¬ hit1519 q → False :=
  fun h1514 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1519 h1519)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_2108 (_rows : Prices q) : hit1513 q → hit2108 q → False :=
  fun h1513 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_n1519 (_rows : Prices q) : hit1513 q → ¬ hit1519 q → False :=
  fun h1513 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1519 h1519)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1512_2108 (_rows : Prices q) : hit1512 q → hit2108 q → False :=
  fun h1512 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1512_n1519 (_rows : Prices q) : hit1512 q → ¬ hit1519 q → False :=
  fun h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1519 h1519)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1509_2108 (_rows : Prices q) : hit1509 q → hit2108 q → False :=
  fun h1509 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2108 h2108))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1507_2108 (_rows : Prices q) : hit1507 q → hit2108 q → False :=
  fun h1507 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2108 h2108))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1506_2133 (_rows : Prices q) : hit1506 q → hit2133 q → False :=
  fun h1506 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2133 h2133))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1506_2129 (_rows : Prices q) : hit1506 q → hit2129 q → False :=
  fun h1506 h2129 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2129 h2129))) (rowBound48 _rows)) rfl

theorem ban1506_2111 (_rows : Prices q) : hit1506 q → hit2111 q → False :=
  fun h1506 h2111 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2111 h2111))) (rowBound71 _rows)) rfl

theorem ban1506_2107 (_rows : Prices q) : hit1506 q → hit2107 q → False :=
  fun h1506 h2107 => Strict.close (Strict.combine (up1506 h1506) (Strict.weak (up2107 h2107))) rfl

theorem ban1506_1789_1881_2151 (_rows : Prices q) : hit1506 q → hit1789 q → hit1881 q → hit2151 q → False :=
  fun _h1506 _h1789 h1881 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2151 h2151))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1506_1613 (_rows : Prices q) : hit1506 q → hit1613 q → False :=
  fun h1506 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1613 h1613))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1506_1605 (_rows : Prices q) : hit1506 q → hit1605 q → False :=
  fun h1506 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1605 h1605))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1506_1552_1722 (_rows : Prices q) : hit1506 q → hit1552 q → hit1722 q → False :=
  fun h1506 h1552 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1506_1544 (_rows : Prices q) : hit1506 q → hit1544 q → False :=
  fun h1506 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1544 h1544))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1505_n1506 (_rows : Prices q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1506 h1506)) (down1506 h1506)) (down1506 h1506)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1504_n1506 (_rows : Prices q) : hit1504 q → ¬ hit1506 q → False :=
  fun h1504 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1506 h1506)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1503_n1506 (_rows : Prices q) : hit1503 q → ¬ hit1506 q → False :=
  fun h1503 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1502_1789_2162 (_rows : Prices q) : hit1502 q → hit1789 q → hit2162 q → False :=
  fun h1502 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1502_n1506 (_rows : Prices q) : hit1502 q → ¬ hit1506 q → False :=
  fun h1502 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1506 h1506)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_2107 (_rows : Prices q) : hit1498 q → hit2107 q → False :=
  fun h1498 h2107 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) rfl

theorem ban1497_n1506 (_rows : Prices q) : hit1497 q → ¬ hit1506 q → False :=
  fun h1497 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1506 h1506)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1496_2119 (_rows : Prices q) : hit1496 q → hit2119 q → False :=
  fun h1496 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_n1498 (_rows : Prices q) : hit1496 q → ¬ hit1498 q → False :=
  fun h1496 h1498 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1498 h1498)) (rowBound67 _rows)) rfl

theorem ban1496_n1506 (_rows : Prices q) : hit1496 q → ¬ hit1506 q → False :=
  fun h1496 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1506 h1506)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_1666 (_rows : Prices q) : hit1494 q → hit1666 q → False :=
  fun h1494 h1666 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1666 h1666))) (rowBound48 _rows)) rfl

theorem ban1494_1661 (_rows : Prices q) : hit1494 q → hit1661 q → False :=
  fun h1494 h1661 => Strict.close (Strict.combine (up1494 h1494) (Strict.weak (up1661 h1661))) rfl

theorem ban1494_1659_1914_2167 (_rows : Prices q) : hit1494 q → hit1659 q → hit1914 q → hit2167 q → False :=
  fun h1494 h1659 h1914 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1659 h1659))) (Strict.weak (up1914 h1914))) (Strict.weak (up2167 h2167))) rfl

theorem ban1493_n1683 (_rows : Prices q) : hit1493 q → ¬ hit1683 q → False :=
  fun h1493 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1683 h1683)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1958 (_rows : Prices q) : hit1492 q → ¬ hit1958 q → False :=
  fun h1492 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1958 h1958)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n2024 (_rows : Prices q) : hit1492 q → ¬ hit2024 q → False :=
  fun h1492 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2024 h2024)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n2048 (_rows : Prices q) : hit1492 q → ¬ hit2048 q → False :=
  fun h1492 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2048 h2048)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1489_2128 (_rows : Prices q) : hit1489 q → hit2128 q → False :=
  fun h1489 h2128 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2128 h2128))) (rowBound48 _rows)) rfl

theorem ban1489_2108 (_rows : Prices q) : hit1489 q → hit2108 q → False :=
  fun h1489 h2108 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2108 h2108))) (rowBound71 _rows)) rfl

theorem ban1489_2106 (_rows : Prices q) : hit1489 q → hit2106 q → False :=
  fun h1489 h2106 => Strict.close (Strict.combine (up1489 h1489) (Strict.weak (up2106 h2106))) rfl

theorem ban1489_1604 (_rows : Prices q) : hit1489 q → hit1604 q → False :=
  fun h1489 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1604 h1604))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1488_n1489 (_rows : Prices q) : hit1488 q → ¬ hit1489 q → False :=
  fun h1488 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1489 h1489)) (down1489 h1489)) (down1489 h1489)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_1604 (_rows : Prices q) : hit1487 q → hit1604 q → False :=
  fun h1487 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1604 h1604))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1487_n1489 (_rows : Prices q) : hit1487 q → ¬ hit1489 q → False :=
  fun h1487 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_n1489 (_rows : Prices q) : hit1486 q → ¬ hit1489 q → False :=
  fun h1486 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1489 h1489)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_n1011 (_rows : Prices q) : hit1485 q → ¬ hit1011 q → False :=
  fun h1485 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1011 h1011)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_1604 (_rows : Prices q) : hit1484 q → hit1604 q → False :=
  fun h1484 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1604 h1604))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1484_n1419 (_rows : Prices q) : hit1484 q → ¬ hit1419 q → False :=
  fun h1484 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1419 h1419)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1484_n1452 (_rows : Prices q) : hit1484 q → ¬ hit1452 q → False :=
  fun h1484 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1452 h1452)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1484_n1481 (_rows : Prices q) : hit1484 q → ¬ hit1481 q → False :=
  fun h1484 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1481 h1481)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1484_n2024 (_rows : Prices q) : hit1484 q → ¬ hit2024 q → False :=
  fun h1484 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2024 h2024)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_n2048 (_rows : Prices q) : hit1484 q → ¬ hit2048 q → False :=
  fun h1484 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2048 h2048)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1483_n1279 (_rows : Prices q) : hit1483 q → ¬ hit1279 q → False :=
  fun h1483 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1279 h1279)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_n1489 (_rows : Prices q) : hit1483 q → ¬ hit1489 q → False :=
  fun h1483 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1489 h1489)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1478_2159 (_rows : Prices q) : hit1478 q → hit2159 q → False :=
  fun h1478 h2159 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2159 h2159))) (rowBound47 _rows)) rfl

theorem ban1478_2103 (_rows : Prices q) : hit1478 q → hit2103 q → False :=
  fun h1478 h2103 => Strict.close (Strict.combine (up1478 h1478) (Strict.weak (up2103 h2103))) rfl

theorem ban1478_2068_2151 (_rows : Prices q) : hit1478 q → hit2068 q → hit2151 q → False :=
  fun h1478 h2068 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2068 h2068))) (Strict.weak (up2151 h2151))) (rowBound78 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1477_n1506 (_rows : Prices q) : hit1477 q → ¬ hit1506 q → False :=
  fun h1477 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1506 h1506)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound93 _rows)) rfl

theorem ban1476_n1519 (_rows : Prices q) : hit1476 q → ¬ hit1519 q → False :=
  fun h1476 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1519 h1519)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1475_n1478 (_rows : Prices q) : hit1475 q → ¬ hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1478 h1478)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1474_n1478 (_rows : Prices q) : hit1474 q → ¬ hit1478 q → False :=
  fun h1474 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1478 h1478)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_n1478 (_rows : Prices q) : hit1473 q → ¬ hit1478 q → False :=
  fun h1473 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1478 h1478)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1472_n1478 (_rows : Prices q) : hit1472 q → ¬ hit1478 q → False :=
  fun h1472 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1478 h1478)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1470_2103 (_rows : Prices q) : hit1470 q → hit2103 q → False :=
  fun h1470 h2103 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2103 h2103))) (rowBound78 _rows)) rfl

theorem ban1470_n1478 (_rows : Prices q) : hit1470 q → ¬ hit1478 q → False :=
  fun h1470 h1478 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1478 h1478)) (rowBound78 _rows)) rfl

theorem ban1469_n1478 (_rows : Prices q) : hit1469 q → ¬ hit1478 q → False :=
  fun h1469 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1478 h1478)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1468_1559 (_rows : Prices q) : hit1468 q → hit1559 q → False :=
  fun h1468 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1559 h1559))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_n1478 (_rows : Prices q) : hit1468 q → ¬ hit1478 q → False :=
  fun h1468 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1478 h1478)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1467_2103 (_rows : Prices q) : hit1467 q → hit2103 q → False :=
  fun h1467 h2103 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) rfl

theorem ban1467_2070_2167 (_rows : Prices q) : hit1467 q → hit2070 q → hit2167 q → False :=
  fun h1467 h2070 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2070 h2070))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1530_2167 (_rows : Prices q) : hit1467 q → hit1530 q → hit2167 q → False :=
  fun h1467 h1530 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1530 h1530))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1509 (_rows : Prices q) : hit1467 q → ¬ hit1509 q → False :=
  fun h1467 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1509 h1509)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound93 _rows)) rfl

theorem ban1465_n1011 (_rows : Prices q) : hit1465 q → ¬ hit1011 q → False :=
  fun h1465 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1011 h1011)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1465_n1460 (_rows : Prices q) : hit1465 q → ¬ hit1460 q → False :=
  fun h1465 h1460 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1460 h1460)) (rowBound49 _rows)) rfl

theorem ban1465_n1462 (_rows : Prices q) : hit1465 q → ¬ hit1462 q → False :=
  fun h1465 h1462 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1462 h1462)) (rowBound50 _rows)) rfl

theorem ban1465_n1467 (_rows : Prices q) : hit1465 q → ¬ hit1467 q → False :=
  fun h1465 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1467 h1467)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1465_n1649 (_rows : Prices q) : hit1465 q → ¬ hit1649 q → False :=
  fun h1465 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1649 h1649)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1464_1670_1730_1946 (_rows : Prices q) : hit1464 q → hit1670 q → hit1730 q → hit1946 q → False :=
  fun h1464 h1670 h1730 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1730 h1730))) (Strict.weak (up1946 h1946))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n1011 (_rows : Prices q) : hit1463 q → ¬ hit1011 q → False :=
  fun h1463 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1011 h1011)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n1158 (_rows : Prices q) : hit1463 q → ¬ hit1158 q → False :=
  fun h1463 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1158 h1158)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n1460 (_rows : Prices q) : hit1463 q → ¬ hit1460 q → False :=
  fun h1463 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n1462 (_rows : Prices q) : hit1463 q → ¬ hit1462 q → False :=
  fun h1463 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1462 h1462)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n1649 (_rows : Prices q) : hit1463 q → ¬ hit1649 q → False :=
  fun h1463 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1649 h1649)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1462_2103 (_rows : Prices q) : hit1462 q → hit2103 q → False :=
  fun h1462 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1462_1665 (_rows : Prices q) : hit1462 q → hit1665 q → False :=
  fun h1462 h1665 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) rfl

theorem ban1462_1660 (_rows : Prices q) : hit1462 q → hit1660 q → False :=
  fun h1462 h1660 => Strict.close (Strict.combine (up1462 h1462) (Strict.weak (up1660 h1660))) rfl

theorem ban1462_n1467 (_rows : Prices q) : hit1462 q → ¬ hit1467 q → False :=
  fun h1462 h1467 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1467 h1467)) (rowBound88 _rows)) rfl

theorem ban1461_n1458 (_rows : Prices q) : hit1461 q → ¬ hit1458 q → False :=
  fun h1461 h1458 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1458 h1458)) (rowBound49 _rows)) rfl

theorem ban1460_n1262 (_rows : Prices q) : hit1460 q → ¬ hit1262 q → False :=
  fun h1460 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1262 h1262)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1460_n1635 (_rows : Prices q) : hit1460 q → ¬ hit1635 q → False :=
  fun h1460 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1635 h1635)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1460_n1683 (_rows : Prices q) : hit1460 q → ¬ hit1683 q → False :=
  fun h1460 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1683 h1683)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1459_n1158 (_rows : Prices q) : hit1459 q → ¬ hit1158 q → False :=
  fun h1459 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1158 h1158)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1459_n1460 (_rows : Prices q) : hit1459 q → ¬ hit1460 q → False :=
  fun h1459 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1460 h1460)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1459_n1467 (_rows : Prices q) : hit1459 q → ¬ hit1467 q → False :=
  fun h1459 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1467 h1467)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1459_n1649 (_rows : Prices q) : hit1459 q → ¬ hit1649 q → False :=
  fun h1459 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1649 h1649)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1459_n1683 (_rows : Prices q) : hit1459 q → ¬ hit1683 q → False :=
  fun h1459 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1683 h1683)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1458_2167 (_rows : Prices q) : hit1458 q → hit2167 q → False :=
  fun h1458 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1458_n1462 (_rows : Prices q) : hit1458 q → ¬ hit1462 q → False :=
  fun h1458 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1462 h1462)) (down1462 h1462)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_n1770 (_rows : Prices q) : hit1458 q → ¬ hit1770 q → False :=
  fun h1458 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1770 h1770)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1454_n1756 (_rows : Prices q) : hit1454 q → ¬ hit1756 q → False :=
  fun h1454 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1756 h1756)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1454_n2048 (_rows : Prices q) : hit1454 q → ¬ hit2048 q → False :=
  fun h1454 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2048 h2048)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1453_n1756 (_rows : Prices q) : hit1453 q → ¬ hit1756 q → False :=
  fun h1453 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1756 h1756)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1453_n2048 (_rows : Prices q) : hit1453 q → ¬ hit2048 q → False :=
  fun h1453 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2048 h2048)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1452_2157 (_rows : Prices q) : hit1452 q → hit2157 q → False :=
  fun h1452 h2157 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2157 h2157))) (rowBound47 _rows)) rfl

theorem ban1452_2124 (_rows : Prices q) : hit1452 q → hit2124 q → False :=
  fun h1452 h2124 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) rfl

theorem ban1452_2108 (_rows : Prices q) : hit1452 q → hit2108 q → False :=
  fun h1452 h2108 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2108 h2108))) (rowBound68 _rows)) rfl

theorem ban1452_2102 (_rows : Prices q) : hit1452 q → hit2102 q → False :=
  fun h1452 h2102 => Strict.close (Strict.combine (up1452 h1452) (Strict.weak (up2102 h2102))) rfl

theorem ban1451_n1452 (_rows : Prices q) : hit1451 q → ¬ hit1452 q → False :=
  fun h1451 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1452 h1452)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1450_n1452 (_rows : Prices q) : hit1450 q → ¬ hit1452 q → False :=
  fun h1450 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1452 h1452)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1449_1556_1789 (_rows : Prices q) : hit1449 q → hit1556 q → hit1789 q → False :=
  fun h1449 h1556 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1448_n1452 (_rows : Prices q) : hit1448 q → ¬ hit1452 q → False :=
  fun h1448 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1452 h1452)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_2149 (_rows : Prices q) : hit1447 q → hit2149 q → False :=
  fun h1447 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2149 h2149))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_1556 (_rows : Prices q) : hit1447 q → hit1556 q → False :=
  fun h1447 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1447_n1452 (_rows : Prices q) : hit1447 q → ¬ hit1452 q → False :=
  fun h1447 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1452 h1452)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1447_n2048 (_rows : Prices q) : hit1447 q → ¬ hit2048 q → False :=
  fun h1447 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2048 h2048)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_1556 (_rows : Prices q) : hit1443 q → hit1556 q → False :=
  fun h1443 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_n1452 (_rows : Prices q) : hit1443 q → ¬ hit1452 q → False :=
  fun h1443 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1452 h1452)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1443_n2048 (_rows : Prices q) : hit1443 q → ¬ hit2048 q → False :=
  fun h1443 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2048 h2048)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_1556 (_rows : Prices q) : hit1442 q → hit1556 q → False :=
  fun h1442 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_n1452 (_rows : Prices q) : hit1442 q → ¬ hit1452 q → False :=
  fun h1442 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1452 h1452)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_n2048 (_rows : Prices q) : hit1442 q → ¬ hit2048 q → False :=
  fun h1442 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2048 h2048)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_2123 (_rows : Prices q) : hit1441 q → hit2123 q → False :=
  fun h1441 h2123 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2123 h2123))) (rowBound48 _rows)) rfl

theorem ban1441_2101 (_rows : Prices q) : hit1441 q → hit2101 q → False :=
  fun h1441 h2101 => Strict.close (Strict.combine (up1441 h1441) (Strict.weak (up2101 h2101))) rfl

theorem ban1441_2100 (_rows : Prices q) : hit1441 q → hit2100 q → False :=
  fun h1441 h2100 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) rfl

theorem ban1441_1552_2070 (_rows : Prices q) : hit1441 q → hit1552 q → hit2070 q → False :=
  fun h1441 h1552 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1552 h1552))) (Strict.weak (up2070 h2070))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_n1478 (_rows : Prices q) : hit1441 q → ¬ hit1478 q → False :=
  fun h1441 h1478 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1478 h1478)) (rowBound71 _rows)) rfl

theorem ban1440_n1438 (_rows : Prices q) : hit1440 q → ¬ hit1438 q → False :=
  fun h1440 h1438 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1438 h1438)) (rowBound67 _rows)) rfl

theorem ban1440_n1441 (_rows : Prices q) : hit1440 q → ¬ hit1441 q → False :=
  fun h1440 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1441 h1441)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1440_n2020 (_rows : Prices q) : hit1440 q → ¬ hit2020 q → False :=
  fun h1440 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2020 h2020)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1439_n1441 (_rows : Prices q) : hit1439 q → ¬ hit1441 q → False :=
  fun h1439 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1441 h1441)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_n1502 (_rows : Prices q) : hit1439 q → ¬ hit1502 q → False :=
  fun h1439 h1502 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1502 h1502)) (rowBound56 _rows)) rfl

theorem ban1439_n1974 (_rows : Prices q) : hit1439 q → ¬ hit1974 q → False :=
  fun h1439 h1974 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1974 h1974)) (rowBound47 _rows)) rfl

theorem ban1438_1807_1866_2162 (_rows : Prices q) : hit1438 q → hit1807 q → hit1866 q → hit2162 q → False :=
  fun h1438 _h1807 h1866 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1866 h1866))) (Strict.weak (up2162 h2162))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_n934 (_rows : Prices q) : hit1437 q → ¬ hit934 q → False :=
  fun h1437 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down934 h934)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1437_n1441 (_rows : Prices q) : hit1437 q → ¬ hit1441 q → False :=
  fun h1437 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1441 h1441)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1437_n1502 (_rows : Prices q) : hit1437 q → ¬ hit1502 q → False :=
  fun h1437 h1502 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1502 h1502)) (rowBound68 _rows)) rfl

theorem ban1437_n1974 (_rows : Prices q) : hit1437 q → ¬ hit1974 q → False :=
  fun h1437 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1974 h1974)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1664 (_rows : Prices q) : hit1436 q → hit1664 q → False :=
  fun h1436 h1664 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1664 h1664))) (rowBound48 _rows)) rfl

theorem ban1436_1659 (_rows : Prices q) : hit1436 q → hit1659 q → False :=
  fun h1436 h1659 => Strict.close (Strict.combine (up1436 h1436) (Strict.weak (up1659 h1659))) rfl

theorem ban1435_n1441 (_rows : Prices q) : hit1435 q → ¬ hit1441 q → False :=
  fun h1435 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1441 h1441)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_n1727 (_rows : Prices q) : hit1435 q → ¬ hit1727 q → False :=
  fun h1435 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1727 h1727)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1435_n1738 (_rows : Prices q) : hit1435 q → ¬ hit1738 q → False :=
  fun h1435 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1738 h1738)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1552_1789 (_rows : Prices q) : hit1434 q → hit1552 q → hit1789 q → False :=
  fun h1434 h1552 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_n1923 (_rows : Prices q) : hit1434 q → ¬ hit1923 q → False :=
  fun h1434 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1923 h1923)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_1789_1807_2162 (_rows : Prices q) : hit1433 q → hit1789 q → hit1807 q → hit2162 q → False :=
  fun h1433 h1789 _h1807 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_n1441 (_rows : Prices q) : hit1433 q → ¬ hit1441 q → False :=
  fun h1433 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1441 h1441)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_1552_1807 (_rows : Prices q) : hit1432 q → hit1552 q → hit1807 q → False :=
  fun h1432 h1552 _h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1432_n1727 (_rows : Prices q) : hit1432 q → ¬ hit1727 q → False :=
  fun h1432 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1727 h1727)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1432_n1738 (_rows : Prices q) : hit1432 q → ¬ hit1738 q → False :=
  fun h1432 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1738 h1738)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1430_1552_1659_1943 (_rows : Prices q) : hit1430 q → hit1552 q → hit1659 q → hit1943 q → False :=
  fun h1430 h1552 h1659 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1552 h1552))) (Strict.weak (up1659 h1659))) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1429_1552_2070 (_rows : Prices q) : hit1429 q → hit1552 q → hit2070 q → False :=
  fun h1429 h1552 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1552 h1552))) (Strict.weak (up2070 h2070))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1428_n1441 (_rows : Prices q) : hit1428 q → ¬ hit1441 q → False :=
  fun h1428 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1441 h1441)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1727 (_rows : Prices q) : hit1428 q → ¬ hit1727 q → False :=
  fun h1428 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1727 h1727)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1427_n1441 (_rows : Prices q) : hit1427 q → ¬ hit1441 q → False :=
  fun h1427 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1441 h1441)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1427_n1727 (_rows : Prices q) : hit1427 q → ¬ hit1727 q → False :=
  fun h1427 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1727 h1727)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1427_n1738 (_rows : Prices q) : hit1427 q → ¬ hit1738 q → False :=
  fun h1427 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1738 h1738)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1426_1789_1807_2162 (_rows : Prices q) : hit1426 q → hit1789 q → hit1807 q → hit2162 q → False :=
  fun h1426 h1789 _h1807 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1426_n934 (_rows : Prices q) : hit1426 q → ¬ hit934 q → False :=
  fun h1426 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down934 h934)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1426_n1011 (_rows : Prices q) : hit1426 q → ¬ hit1011 q → False :=
  fun h1426 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1011 h1011)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1426_n1244 (_rows : Prices q) : hit1426 q → ¬ hit1244 q → False :=
  fun h1426 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1244 h1244)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1426_n1382 (_rows : Prices q) : hit1426 q → ¬ hit1382 q → False :=
  fun h1426 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1382 h1382)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1426_n1418 (_rows : Prices q) : hit1426 q → ¬ hit1418 q → False :=
  fun h1426 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1418 h1418)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1426_n1419 (_rows : Prices q) : hit1426 q → ¬ hit1419 q → False :=
  fun h1426 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1419 h1419)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1426_n1425 (_rows : Prices q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1426_n1494 (_rows : Prices q) : hit1426 q → ¬ hit1494 q → False :=
  fun h1426 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1494 h1494)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1425_1668 (_rows : Prices q) : hit1425 q → hit1668 q → False :=
  fun h1425 h1668 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1668 h1668))) (rowBound47 _rows)) rfl

theorem ban1425_1665 (_rows : Prices q) : hit1425 q → hit1665 q → False :=
  fun h1425 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1425_1664 (_rows : Prices q) : hit1425 q → hit1664 q → False :=
  fun h1425 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1664 h1664))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1425_1661 (_rows : Prices q) : hit1425 q → hit1661 q → False :=
  fun h1425 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1425_1660 (_rows : Prices q) : hit1425 q → hit1660 q → False :=
  fun h1425 h1660 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1660 h1660))) (rowBound71 _rows)) rfl

theorem ban1425_1659 (_rows : Prices q) : hit1425 q → hit1659 q → False :=
  fun h1425 h1659 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) rfl

theorem ban1425_1658 (_rows : Prices q) : hit1425 q → hit1658 q → False :=
  fun h1425 h1658 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1658 h1658))) (rowBound73 _rows)) rfl

theorem ban1425_n1419 (_rows : Prices q) : hit1425 q → ¬ hit1419 q → False :=
  fun h1425 h1419 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1419 h1419)) (rowBound73 _rows)) rfl

theorem ban1425_n1467 (_rows : Prices q) : hit1425 q → ¬ hit1467 q → False :=
  fun h1425 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1467 h1467)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_n1494 (_rows : Prices q) : hit1425 q → ¬ hit1494 q → False :=
  fun h1425 h1494 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1494 h1494)) (rowBound68 _rows)) rfl

theorem ban1424_n1494 (_rows : Prices q) : hit1424 q → ¬ hit1494 q → False :=
  fun h1424 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1494 h1494)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_n1635 (_rows : Prices q) : hit1424 q → ¬ hit1635 q → False :=
  fun h1424 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1635 h1635)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1424_n1923 (_rows : Prices q) : hit1424 q → ¬ hit1923 q → False :=
  fun h1424 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1923 h1923)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1424_n1958 (_rows : Prices q) : hit1424 q → ¬ hit1958 q → False :=
  fun h1424 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1958 h1958)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_n1974 (_rows : Prices q) : hit1424 q → ¬ hit1974 q → False :=
  fun h1424 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1974 h1974)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1423_2162 (_rows : Prices q) : hit1423 q → hit2162 q → False :=
  fun h1423 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1423_1663_1958 (_rows : Prices q) : hit1423 q → hit1663 q → hit1958 q → False :=
  fun h1423 h1663 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1425 h1425)) (down1425 h1425)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1423_n1458 (_rows : Prices q) : hit1423 q → ¬ hit1458 q → False :=
  fun h1423 h1458 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1458 h1458)) (rowBound71 _rows)) rfl

theorem ban1423_n1494 (_rows : Prices q) : hit1423 q → ¬ hit1494 q → False :=
  fun h1423 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1494 h1494)) (down1494 h1494)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1423_n1958 (_rows : Prices q) : hit1423 q → ¬ hit1958 q → False :=
  fun h1423 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1958 h1958)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1422_2116 (_rows : Prices q) : hit1422 q → hit2116 q → False :=
  fun h1422 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2116 h2116))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_1552 (_rows : Prices q) : hit1422 q → hit1552 q → False :=
  fun h1422 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1552 h1552))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_n1419 (_rows : Prices q) : hit1422 q → ¬ hit1419 q → False :=
  fun h1422 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1419 h1419)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_n1425 (_rows : Prices q) : hit1422 q → ¬ hit1425 q → False :=
  fun h1422 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1425 h1425)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1421_1663_1738 (_rows : Prices q) : hit1421 q → hit1663 q → hit1738 q → False :=
  fun h1421 h1663 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1663 h1663))) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1419_2100 (_rows : Prices q) : hit1419 q → hit2100 q → False :=
  fun h1419 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_1663 (_rows : Prices q) : hit1419 q → hit1663 q → False :=
  fun h1419 h1663 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) rfl

theorem ban1419_1658 (_rows : Prices q) : hit1419 q → hit1658 q → False :=
  fun h1419 h1658 => Strict.close (Strict.combine (up1419 h1419) (Strict.weak (up1658 h1658))) rfl

theorem ban1418_1789_2167 (_rows : Prices q) : hit1418 q → hit1789 q → hit2167 q → False :=
  fun h1418 h1789 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1789 h1789))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1418_1789_2162 (_rows : Prices q) : hit1418 q → hit1789 q → hit2162 q → False :=
  fun h1418 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1418_1552_1789_1807 (_rows : Prices q) : hit1418 q → hit1552 q → hit1789 q → hit1807 q → False :=
  fun h1418 h1552 h1789 _h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1418_n1244 (_rows : Prices q) : hit1418 q → ¬ hit1244 q → False :=
  fun h1418 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1244 h1244)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1418_n1261 (_rows : Prices q) : hit1418 q → ¬ hit1261 q → False :=
  fun h1418 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1261 h1261)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1418_n1635 (_rows : Prices q) : hit1418 q → ¬ hit1635 q → False :=
  fun h1418 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1635 h1635)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1418_n1683 (_rows : Prices q) : hit1418 q → ¬ hit1683 q → False :=
  fun h1418 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1683 h1683)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1416_n1727 (_rows : Prices q) : hit1416 q → ¬ hit1727 q → False :=
  fun h1416 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1727 h1727)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1416_n2048 (_rows : Prices q) : hit1416 q → ¬ hit2048 q → False :=
  fun h1416 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2048 h2048)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1415_2104 (_rows : Prices q) : hit1415 q → hit2104 q → False :=
  fun h1415 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_n1415 (_rows : Prices q) : hit1414 q → ¬ hit1415 q → False :=
  fun h1414 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1413_n1415 (_rows : Prices q) : hit1413 q → ¬ hit1415 q → False :=
  fun h1413 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1412_n1415 (_rows : Prices q) : hit1412 q → ¬ hit1415 q → False :=
  fun h1412 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1415 h1415)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1411_n1415 (_rows : Prices q) : hit1411 q → ¬ hit1415 q → False :=
  fun h1411 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1415 h1415)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1409_n1415 (_rows : Prices q) : hit1409 q → ¬ hit1415 q → False :=
  fun h1409 h1415 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1415 h1415)) (rowBound93 _rows)) rfl

theorem ban1407_n1415 (_rows : Prices q) : hit1407 q → ¬ hit1415 q → False :=
  fun h1407 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1415 h1415)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1405_n1415 (_rows : Prices q) : hit1405 q → ¬ hit1415 q → False :=
  fun h1405 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1415 h1415)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1404_2151_2157 (_rows : Prices q) : hit1404 q → hit2151 q → hit2157 q → False :=
  fun h1404 h2151 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2151 h2151))) (Strict.weak (up2157 h2157))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_1923_2154 (_rows : Prices q) : hit1404 q → hit1923 q → hit2154 q → False :=
  fun _h1404 h1923 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2154 h2154))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1404_1841_2000_2149 (_rows : Prices q) : hit1404 q → hit1841 q → hit2000 q → hit2149 q → False :=
  fun h1404 h1841 _h2000 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1841 h1841))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1404_1683_2130 (_rows : Prices q) : hit1404 q → hit1683 q → hit2130 q → False :=
  fun h1404 h1683 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1683 h1683))) (Strict.weak (up2130 h2130))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1404_1683_2108 (_rows : Prices q) : hit1404 q → hit1683 q → hit2108 q → False :=
  fun h1404 h1683 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1683 h1683))) (Strict.weak (up2108 h2108))) (rowBound66 _rows)) rfl

theorem ban1404_1559_2062 (_rows : Prices q) : hit1404 q → hit1559 q → hit2062 q → False :=
  fun h1404 h1559 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2062 h2062))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1404_1552_2133 (_rows : Prices q) : hit1404 q → hit1552 q → hit2133 q → False :=
  fun h1404 h1552 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1552 h1552))) (Strict.weak (up2133 h2133))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_1546 (_rows : Prices q) : hit1404 q → hit1546 q → False :=
  fun h1404 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1404_1541 (_rows : Prices q) : hit1404 q → hit1541 q → False :=
  fun h1404 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1404_1516_2108 (_rows : Prices q) : hit1404 q → hit1516 q → hit2108 q → False :=
  fun h1404 h1516 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1516 h1516))) (Strict.weak (up2108 h2108))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1404_1514_2108 (_rows : Prices q) : hit1404 q → hit1514 q → hit2108 q → False :=
  fun h1404 h1514 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1514 h1514))) (Strict.weak (up2108 h2108))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1401_n1404 (_rows : Prices q) : hit1401 q → ¬ hit1404 q → False :=
  fun h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1404 h1404)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1396_n1404 (_rows : Prices q) : hit1396 q → ¬ hit1404 q → False :=
  fun h1396 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1404 h1404)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1393_1946 (_rows : Prices q) : hit1393 q → hit1946 q → False :=
  fun h1393 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1946 h1946))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1393_n1329 (_rows : Prices q) : hit1393 q → ¬ hit1329 q → False :=
  fun h1393 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1329 h1329)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1393_n1341 (_rows : Prices q) : hit1393 q → ¬ hit1341 q → False :=
  fun h1393 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1341 h1341)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1393_n1668 (_rows : Prices q) : hit1393 q → ¬ hit1668 q → False :=
  fun h1393 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1668 h1668)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1392_1958 (_rows : Prices q) : hit1392 q → hit1958 q → False :=
  fun h1392 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1958 h1958))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1392_1462_2068 (_rows : Prices q) : hit1392 q → hit1462 q → hit2068 q → False :=
  fun h1392 h1462 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1462 h1462))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1392_n1660 (_rows : Prices q) : hit1392 q → ¬ hit1660 q → False :=
  fun h1392 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1660 h1660)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1392_n1668 (_rows : Prices q) : hit1392 q → ¬ hit1668 q → False :=
  fun h1392 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1668 h1668)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1391_1958 (_rows : Prices q) : hit1391 q → hit1958 q → False :=
  fun h1391 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1958 h1958))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1391_n1659 (_rows : Prices q) : hit1391 q → ¬ hit1659 q → False :=
  fun h1391 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1659 h1659)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_n2144 (_rows : Prices q) : hit1391 q → ¬ hit2144 q → False :=
  fun h1391 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2144 h2144)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1390_1521_1943_1977_2167 (_rows : Prices q) : hit1390 q → hit1521 q → hit1943 q → hit1977 q → hit2167 q → False :=
  fun h1390 h1521 h1943 h1977 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1521 h1521))) (Strict.weak (up1943 h1943))) (Strict.weak (up1977 h1977))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1390_n1668 (_rows : Prices q) : hit1390 q → ¬ hit1668 q → False :=
  fun h1390 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1668 h1668)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1388_1521_1977_2167 (_rows : Prices q) : hit1388 q → hit1521 q → hit1977 q → hit2167 q → False :=
  fun h1388 h1521 h1977 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1521 h1521))) (Strict.weak (up1977 h1977))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_1521_1556_1978_2000 (_rows : Prices q) : hit1388 q → hit1521 q → hit1556 q → hit1978 q → hit2000 q → False :=
  fun h1388 h1521 h1556 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1521 h1521))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_n1655 (_rows : Prices q) : hit1388 q → ¬ hit1655 q → False :=
  fun h1388 h1655 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1655 h1655)) (rowBound47 _rows)) rfl

theorem ban1386_n2148 (_rows : Prices q) : hit1386 q → ¬ hit2148 q → False :=
  fun h1386 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2148 h2148)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_n1632 (_rows : Prices q) : hit1383 q → ¬ hit1632 q → False :=
  fun h1383 h1632 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1632 h1632)) (rowBound48 _rows)) rfl

theorem ban1380_2000_2068 (_rows : Prices q) : hit1380 q → hit2000 q → hit2068 q → False :=
  fun h1380 h2000 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2000 h2000))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1379_1770_2068 (_rows : Prices q) : hit1379 q → hit1770 q → hit2068 q → False :=
  fun h1379 h1770 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1770 h1770))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1749_2068 (_rows : Prices q) : hit1378 q → hit1749 q → hit2068 q → False :=
  fun h1378 h1749 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1749 h1749))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_n2146 (_rows : Prices q) : hit1377 q → ¬ hit2146 q → False :=
  fun h1377 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2146 h2146)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1374_1807_2127 (_rows : Prices q) : hit1374 q → hit1807 q → hit2127 q → False :=
  fun h1374 h1807 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1807 h1807))) (Strict.weak (up2127 h2127))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1374_1807_2105 (_rows : Prices q) : hit1374 q → hit1807 q → hit2105 q → False :=
  fun h1374 h1807 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1807 h1807))) (Strict.weak (up2105 h2105))) (rowBound66 _rows)) rfl

end Submission.Eleven.Thins11a
