import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1749_n1751 (_rows : Prices q) : hit1749 q → ¬ hit1751 q → False :=
  fun h1749 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1751 h1751)) (rowBound191 _rows)) (rowBound164 _rows)) rfl

theorem ban1748_n2103 (_rows : Prices q) : hit1748 q → ¬ hit2103 q → False :=
  fun h1748 h2103 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down2103 h2103)) (rowBound157 _rows)) rfl

theorem ban1744_n1751 (_rows : Prices q) : hit1744 q → ¬ hit1751 q → False :=
  fun h1744 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1751 h1751)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban1743_n1751 (_rows : Prices q) : hit1743 q → ¬ hit1751 q → False :=
  fun h1743 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1751 h1751)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban1742_n1751 (_rows : Prices q) : hit1742 q → ¬ hit1751 q → False :=
  fun h1742 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1751 h1751)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1741_n1751 (_rows : Prices q) : hit1741 q → ¬ hit1751 q → False :=
  fun h1741 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1751 h1751)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1740_1862_1920_1999 (_rows : Prices q) : hit1740 q → hit1862 q → hit1920 q → hit1999 q → False :=
  fun h1740 h1862 h1920 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1862 h1862))) (Strict.weak (up1920 h1920))) (Strict.weak (up1999 h1999))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1739_1873 (_rows : Prices q) : hit1739 q → hit1873 q → False :=
  fun h1739 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1873 h1873))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1739_1872 (_rows : Prices q) : hit1739 q → hit1872 q → False :=
  fun h1739 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1739_1862_1874 (_rows : Prices q) : hit1739 q → hit1862 q → hit1874 q → False :=
  fun h1739 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1739_n2085 (_rows : Prices q) : hit1739 q → ¬ hit2085 q → False :=
  fun h1739 h2085 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down2085 h2085)) (rowBound157 _rows)) rfl

theorem ban1738_n1740 (_rows : Prices q) : hit1738 q → ¬ hit1740 q → False :=
  fun h1738 h1740 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1740 h1740)) (rowBound166 _rows)) rfl

theorem ban1737_1897 (_rows : Prices q) : hit1737 q → hit1897 q → False :=
  fun h1737 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1897 h1897))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1737_1886 (_rows : Prices q) : hit1737 q → hit1886 q → False :=
  fun h1737 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1886 h1886))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1737_1824_2119 (_rows : Prices q) : hit1737 q → hit1824 q → hit2119 q → False :=
  fun h1737 h1824 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1824 h1824))) (Strict.weak (up2119 h2119))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_2177 (_rows : Prices q) : hit1736 q → hit2177 q → False :=
  fun h1736 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2177 h2177))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1736_1897 (_rows : Prices q) : hit1736 q → hit1897 q → False :=
  fun h1736 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1897 h1897))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1736_1886 (_rows : Prices q) : hit1736 q → hit1886 q → False :=
  fun h1736 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1886 h1886))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1736_n2027 (_rows : Prices q) : hit1736 q → ¬ hit2027 q → False :=
  fun h1736 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2027 h2027)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban1735_1897 (_rows : Prices q) : hit1735 q → hit1897 q → False :=
  fun h1735 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1897 h1897))) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1735_1886 (_rows : Prices q) : hit1735 q → hit1886 q → False :=
  fun h1735 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1886 h1886))) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1735_n1737 (_rows : Prices q) : hit1735 q → ¬ hit1737 q → False :=
  fun h1735 h1737 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1737 h1737)) (rowBound190 _rows)) rfl

theorem ban1734_2106 (_rows : Prices q) : hit1734 q → hit2106 q → False :=
  fun h1734 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2106 h2106))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1734_1897 (_rows : Prices q) : hit1734 q → hit1897 q → False :=
  fun h1734 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1897 h1897))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1734_1886 (_rows : Prices q) : hit1734 q → hit1886 q → False :=
  fun h1734 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1886 h1886))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1733_1897 (_rows : Prices q) : hit1733 q → hit1897 q → False :=
  fun h1733 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1897 h1897))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban1733_1886 (_rows : Prices q) : hit1733 q → hit1886 q → False :=
  fun h1733 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1886 h1886))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1733_n1720 (_rows : Prices q) : hit1733 q → ¬ hit1720 q → False :=
  fun h1733 h1720 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1720 h1720)) (rowBound155 _rows)) rfl

theorem ban1732_1810_1897 (_rows : Prices q) : hit1732 q → hit1810 q → hit1897 q → False :=
  fun h1732 h1810 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1810 h1810))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1732_1810_1886 (_rows : Prices q) : hit1732 q → hit1810 q → hit1886 q → False :=
  fun h1732 h1810 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1810 h1810))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1731_2119 (_rows : Prices q) : hit1731 q → hit2119 q → False :=
  fun h1731 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2119 h2119))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1731_1827_2124 (_rows : Prices q) : hit1731 q → hit1827 q → hit2124 q → False :=
  fun h1731 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1731_1826_2124 (_rows : Prices q) : hit1731 q → hit1826 q → hit2124 q → False :=
  fun h1731 h1826 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1731_1825_2124 (_rows : Prices q) : hit1731 q → hit1825 q → hit2124 q → False :=
  fun h1731 h1825 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1825 h1825))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1731_1824_2124 (_rows : Prices q) : hit1731 q → hit1824 q → hit2124 q → False :=
  fun h1731 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1730_1897 (_rows : Prices q) : hit1730 q → hit1897 q → False :=
  fun h1730 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1897 h1897))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban1730_1886 (_rows : Prices q) : hit1730 q → hit1886 q → False :=
  fun h1730 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1886 h1886))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1730_n1720 (_rows : Prices q) : hit1730 q → ¬ hit1720 q → False :=
  fun h1730 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1720 h1720)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1729_1810_1897 (_rows : Prices q) : hit1729 q → hit1810 q → hit1897 q → False :=
  fun h1729 h1810 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1810 h1810))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1729_1810_1886 (_rows : Prices q) : hit1729 q → hit1810 q → hit1886 q → False :=
  fun h1729 h1810 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1810 h1810))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1728_2119 (_rows : Prices q) : hit1728 q → hit2119 q → False :=
  fun h1728 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2119 h2119))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1728_1827_2124 (_rows : Prices q) : hit1728 q → hit1827 q → hit2124 q → False :=
  fun h1728 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1728_1826_2124 (_rows : Prices q) : hit1728 q → hit1826 q → hit2124 q → False :=
  fun h1728 h1826 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_1825_2124 (_rows : Prices q) : hit1728 q → hit1825 q → hit2124 q → False :=
  fun h1728 h1825 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1825 h1825))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_1824_2124 (_rows : Prices q) : hit1728 q → hit1824 q → hit2124 q → False :=
  fun h1728 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1727_1785_1886 (_rows : Prices q) : hit1727 q → hit1785 q → hit1886 q → False :=
  fun h1727 h1785 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1785 h1785))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1726_2119 (_rows : Prices q) : hit1726 q → hit2119 q → False :=
  fun h1726 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2119 h2119))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1726_1827_2124 (_rows : Prices q) : hit1726 q → hit1827 q → hit2124 q → False :=
  fun h1726 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1726_1826_2177 (_rows : Prices q) : hit1726 q → hit1826 q → hit2177 q → False :=
  fun h1726 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1825_2124 (_rows : Prices q) : hit1726 q → hit1825 q → hit2124 q → False :=
  fun h1726 h1825 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1825 h1825))) (Strict.weak (up2124 h2124))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1726_1824_2124 (_rows : Prices q) : hit1726 q → hit1824 q → hit2124 q → False :=
  fun h1726 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1725_1826_2124 (_rows : Prices q) : hit1725 q → hit1826 q → hit2124 q → False :=
  fun h1725 h1826 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1725_1825_2106 (_rows : Prices q) : hit1725 q → hit1825 q → hit2106 q → False :=
  fun h1725 h1825 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1825 h1825))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1725_1824_2124 (_rows : Prices q) : hit1725 q → hit1824 q → hit2124 q → False :=
  fun h1725 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1725_n2012 (_rows : Prices q) : hit1725 q → ¬ hit2012 q → False :=
  fun h1725 h2012 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down2012 h2012)) (rowBound157 _rows)) rfl

theorem ban1724_1897 (_rows : Prices q) : hit1724 q → hit1897 q → False :=
  fun h1724 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1724_1886 (_rows : Prices q) : hit1724 q → hit1886 q → False :=
  fun h1724 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1886 h1886))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1723_1897 (_rows : Prices q) : hit1723 q → hit1897 q → False :=
  fun h1723 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1897 h1897))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1723_1886 (_rows : Prices q) : hit1723 q → hit1886 q → False :=
  fun h1723 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1886 h1886))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1723_n1737 (_rows : Prices q) : hit1723 q → ¬ hit1737 q → False :=
  fun h1723 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1737 h1737)) (rowBound182 _rows)) (rowBound158 _rows)) rfl

theorem ban1722_1897 (_rows : Prices q) : hit1722 q → hit1897 q → False :=
  fun h1722 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1897 h1897))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1722_1886 (_rows : Prices q) : hit1722 q → hit1886 q → False :=
  fun h1722 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1886 h1886))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1722_n1737 (_rows : Prices q) : hit1722 q → ¬ hit1737 q → False :=
  fun h1722 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1737 h1737)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban1722_n2006 (_rows : Prices q) : hit1722 q → ¬ hit2006 q → False :=
  fun h1722 h2006 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down2006 h2006)) (rowBound157 _rows)) rfl

theorem ban1720_1897 (_rows : Prices q) : hit1720 q → hit1897 q → False :=
  fun h1720 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1897 h1897))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1720_1886 (_rows : Prices q) : hit1720 q → hit1886 q → False :=
  fun h1720 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1886 h1886))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1720_1824_2119 (_rows : Prices q) : hit1720 q → hit1824 q → hit2119 q → False :=
  fun h1720 h1824 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1824 h1824))) (Strict.weak (up2119 h2119))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1720_n2004 (_rows : Prices q) : hit1720 q → ¬ hit2004 q → False :=
  fun h1720 h2004 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down2004 h2004)) (rowBound157 _rows)) rfl

theorem ban1717_1896 (_rows : Prices q) : hit1717 q → hit1896 q → False :=
  fun h1717 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1896 h1896))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1717_1886_1926 (_rows : Prices q) : hit1717 q → hit1886 q → hit1926 q → False :=
  fun h1717 h1886 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1886 h1886))) (Strict.weak (up1926 h1926))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1717_1885 (_rows : Prices q) : hit1717 q → hit1885 q → False :=
  fun h1717 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1885 h1885))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1716_n1717 (_rows : Prices q) : hit1716 q → ¬ hit1717 q → False :=
  fun h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1715_n1717 (_rows : Prices q) : hit1715 q → ¬ hit1717 q → False :=
  fun h1715 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1717 h1717)) (rowBound191 _rows)) (rowBound164 _rows)) rfl

theorem ban1714_n1712 (_rows : Prices q) : hit1714 q → ¬ hit1712 q → False :=
  fun h1714 h1712 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1712 h1712)) (rowBound164 _rows)) rfl

theorem ban1713_n1717 (_rows : Prices q) : hit1713 q → ¬ hit1717 q → False :=
  fun h1713 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1717 h1717)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban1712_n1717 (_rows : Prices q) : hit1712 q → ¬ hit1717 q → False :=
  fun h1712 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1717 h1717)) (rowBound191 _rows)) (rowBound166 _rows)) rfl

theorem ban1711_2106 (_rows : Prices q) : hit1711 q → hit2106 q → False :=
  fun h1711 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1711_1896 (_rows : Prices q) : hit1711 q → hit1896 q → False :=
  fun h1711 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1896 h1896))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1711_1886 (_rows : Prices q) : hit1711 q → hit1886 q → False :=
  fun h1711 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1711_1885 (_rows : Prices q) : hit1711 q → hit1885 q → False :=
  fun h1711 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1885 h1885))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1710_n1717 (_rows : Prices q) : hit1710 q → ¬ hit1717 q → False :=
  fun h1710 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1717 h1717)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1709_n1717 (_rows : Prices q) : hit1709 q → ¬ hit1717 q → False :=
  fun h1709 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1717 h1717)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1708_n1717 (_rows : Prices q) : hit1708 q → ¬ hit1717 q → False :=
  fun h1708 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1717 h1717)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban1706_n1717 (_rows : Prices q) : hit1706 q → ¬ hit1717 q → False :=
  fun h1706 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1717 h1717)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban1703_2131 (_rows : Prices q) : hit1703 q → hit2131 q → False :=
  fun h1703 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2131 h2131))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban1703_2130 (_rows : Prices q) : hit1703 q → hit2130 q → False :=
  fun h1703 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2130 h2130))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1703_2129 (_rows : Prices q) : hit1703 q → hit2129 q → False :=
  fun h1703 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2129 h2129))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban1703_2128 (_rows : Prices q) : hit1703 q → hit2128 q → False :=
  fun h1703 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2128 h2128))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1702_2131 (_rows : Prices q) : hit1702 q → hit2131 q → False :=
  fun h1702 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2131 h2131))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1702_2129 (_rows : Prices q) : hit1702 q → hit2129 q → False :=
  fun h1702 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2129 h2129))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1702_2128 (_rows : Prices q) : hit1702 q → hit2128 q → False :=
  fun h1702 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2128 h2128))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1701_2131 (_rows : Prices q) : hit1701 q → hit2131 q → False :=
  fun h1701 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2131 h2131))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban1701_2129 (_rows : Prices q) : hit1701 q → hit2129 q → False :=
  fun h1701 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2129 h2129))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1701_2128 (_rows : Prices q) : hit1701 q → hit2128 q → False :=
  fun h1701 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2128 h2128))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1697_1922_2072 (_rows : Prices q) : hit1697 q → hit1922 q → hit2072 q → False :=
  fun h1697 h1922 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1922 h1922))) (Strict.weak (up2072 h2072))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1697_1921_2008_2106 (_rows : Prices q) : hit1697 q → hit1921 q → hit2008 q → hit2106 q → False :=
  fun h1697 h1921 h2008 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1921 h1921))) (Strict.weak (up2008 h2008))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1697_1920_2072 (_rows : Prices q) : hit1697 q → hit1920 q → hit2072 q → False :=
  fun h1697 h1920 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1920 h1920))) (Strict.weak (up2072 h2072))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1697_1895 (_rows : Prices q) : hit1697 q → hit1895 q → False :=
  fun h1697 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1895 h1895))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1697_1886_1922 (_rows : Prices q) : hit1697 q → hit1886 q → hit1922 q → False :=
  fun h1697 h1886 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1886 h1886))) (Strict.weak (up1922 h1922))) (rowBound191 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1697_1886_1920 (_rows : Prices q) : hit1697 q → hit1886 q → hit1920 q → False :=
  fun h1697 h1886 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1886 h1886))) (Strict.weak (up1920 h1920))) (rowBound191 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1697_1884 (_rows : Prices q) : hit1697 q → hit1884 q → False :=
  fun h1697 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1884 h1884))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1697_1875_1920_2150 (_rows : Prices q) : hit1697 q → hit1875 q → hit1920 q → hit2150 q → False :=
  fun h1697 h1875 h1920 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1875 h1875))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1697_1827_1874_1920_2150_2177 (_rows : Prices q) : hit1697 q → hit1827 q → hit1874 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1697 h1827 h1874 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1827 h1827))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1697_1727_1897 (_rows : Prices q) : hit1697 q → hit1727 q → hit1897 q → False :=
  fun h1697 h1727 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1727 h1727))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1697_1727_1886 (_rows : Prices q) : hit1697 q → hit1727 q → hit1886 q → False :=
  fun h1697 h1727 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1727 h1727))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1695_n1697 (_rows : Prices q) : hit1695 q → ¬ hit1697 q → False :=
  fun h1695 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1697 h1697)) (rowBound191 _rows)) (rowBound164 _rows)) rfl

theorem ban1694_n1697 (_rows : Prices q) : hit1694 q → ¬ hit1697 q → False :=
  fun h1694 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1697 h1697)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1693_1922 (_rows : Prices q) : hit1693 q → hit1922 q → False :=
  fun h1693 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1922 h1922))) (rowBound191 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1693_n1697 (_rows : Prices q) : hit1693 q → ¬ hit1697 q → False :=
  fun h1693 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1697 h1697)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban1692_n1697 (_rows : Prices q) : hit1692 q → ¬ hit1697 q → False :=
  fun h1692 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1697 h1697)) (rowBound191 _rows)) (rowBound166 _rows)) rfl

theorem ban1691_2106 (_rows : Prices q) : hit1691 q → hit2106 q → False :=
  fun h1691 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2106 h2106))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1691_1897 (_rows : Prices q) : hit1691 q → hit1897 q → False :=
  fun h1691 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1897 h1897))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1691_1895 (_rows : Prices q) : hit1691 q → hit1895 q → False :=
  fun h1691 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1895 h1895))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1691_1886 (_rows : Prices q) : hit1691 q → hit1886 q → False :=
  fun h1691 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1691_1884 (_rows : Prices q) : hit1691 q → hit1884 q → False :=
  fun h1691 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1884 h1884))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1691_n1693 (_rows : Prices q) : hit1691 q → ¬ hit1693 q → False :=
  fun h1691 h1693 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1693 h1693)) (rowBound166 _rows)) rfl

theorem ban1690_n1697 (_rows : Prices q) : hit1690 q → ¬ hit1697 q → False :=
  fun h1690 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1697 h1697)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1689_n1697 (_rows : Prices q) : hit1689 q → ¬ hit1697 q → False :=
  fun h1689 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1697 h1697)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1688_n1697 (_rows : Prices q) : hit1688 q → ¬ hit1697 q → False :=
  fun h1688 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1697 h1697)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban1686_n1697 (_rows : Prices q) : hit1686 q → ¬ hit1697 q → False :=
  fun h1686 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1697 h1697)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban1683_1902 (_rows : Prices q) : hit1683 q → hit1902 q → False :=
  fun h1683 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1902 h1902))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1683_n1677 (_rows : Prices q) : hit1683 q → ¬ hit1677 q → False :=
  fun h1683 h1677 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1677 h1677)) (rowBound160 _rows)) rfl

theorem ban1682_1902 (_rows : Prices q) : hit1682 q → hit1902 q → False :=
  fun h1682 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound191 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1682_n1677 (_rows : Prices q) : hit1682 q → ¬ hit1677 q → False :=
  fun h1682 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1677 h1677)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1681_1902 (_rows : Prices q) : hit1681 q → hit1902 q → False :=
  fun h1681 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1681_n1677 (_rows : Prices q) : hit1681 q → ¬ hit1677 q → False :=
  fun h1681 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1677 h1677)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1680_1902 (_rows : Prices q) : hit1680 q → hit1902 q → False :=
  fun h1680 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1902 h1902))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1680_n1677 (_rows : Prices q) : hit1680 q → ¬ hit1677 q → False :=
  fun h1680 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1677 h1677)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1679_n1677 (_rows : Prices q) : hit1679 q → ¬ hit1677 q → False :=
  fun h1679 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1677 h1677)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1678_1902 (_rows : Prices q) : hit1678 q → hit1902 q → False :=
  fun h1678 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1902 h1902))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1678_1901 (_rows : Prices q) : hit1678 q → hit1901 q → False :=
  fun h1678 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1901 h1901))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1678_n1758 (_rows : Prices q) : hit1678 q → ¬ hit1758 q → False :=
  fun h1678 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1758 h1758)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1677_1902 (_rows : Prices q) : hit1677 q → hit1902 q → False :=
  fun h1677 h1902 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1902 h1902))) (rowBound164 _rows)) rfl

theorem ban1677_1901 (_rows : Prices q) : hit1677 q → hit1901 q → False :=
  fun h1677 h1901 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1901 h1901))) (rowBound165 _rows)) rfl

theorem ban1676_1920 (_rows : Prices q) : hit1676 q → hit1920 q → False :=
  fun h1676 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1920 h1920))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1676_1919 (_rows : Prices q) : hit1676 q → hit1919 q → False :=
  fun h1676 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1919 h1919))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1676_1902 (_rows : Prices q) : hit1676 q → hit1902 q → False :=
  fun h1676 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1902 h1902))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1676_n1677 (_rows : Prices q) : hit1676 q → ¬ hit1677 q → False :=
  fun h1676 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1677 h1677)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1675_1902 (_rows : Prices q) : hit1675 q → hit1902 q → False :=
  fun h1675 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1902 h1902))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1675_n1677 (_rows : Prices q) : hit1675 q → ¬ hit1677 q → False :=
  fun h1675 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1677 h1677)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban1674_1902 (_rows : Prices q) : hit1674 q → hit1902 q → False :=
  fun h1674 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1902 h1902))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1674_1697_1919 (_rows : Prices q) : hit1674 q → hit1697 q → hit1919 q → False :=
  fun h1674 h1697 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1697 h1697))) (Strict.weak (up1919 h1919))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1674_n1677 (_rows : Prices q) : hit1674 q → ¬ hit1677 q → False :=
  fun h1674 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1677 h1677)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban1673_1902 (_rows : Prices q) : hit1673 q → hit1902 q → False :=
  fun h1673 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1902 h1902))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1673_n1677 (_rows : Prices q) : hit1673 q → ¬ hit1677 q → False :=
  fun h1673 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1677 h1677)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1672_1922 (_rows : Prices q) : hit1672 q → hit1922 q → False :=
  fun h1672 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1922 h1922))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1672_n1677 (_rows : Prices q) : hit1672 q → ¬ hit1677 q → False :=
  fun h1672 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1677 h1677)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1671_1902 (_rows : Prices q) : hit1671 q → hit1902 q → False :=
  fun h1671 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1902 h1902))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1671_n1677 (_rows : Prices q) : hit1671 q → ¬ hit1677 q → False :=
  fun h1671 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1677 h1677)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound162 _rows)) rfl

theorem ban1670_n1677 (_rows : Prices q) : hit1670 q → ¬ hit1677 q → False :=
  fun h1670 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1677 h1677)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1669_1910_2070 (_rows : Prices q) : hit1669 q → hit1910 q → hit2070 q → False :=
  fun h1669 h1910 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1910 h1910))) (Strict.weak (up2070 h2070))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1897_2014 (_rows : Prices q) : hit1669 q → hit1897 q → hit2014 q → False :=
  fun h1669 h1897 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2014 h2014))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1897_2009 (_rows : Prices q) : hit1669 q → hit1897 q → hit2009 q → False :=
  fun h1669 h1897 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2009 h2009))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1897_2008 (_rows : Prices q) : hit1669 q → hit1897 q → hit2008 q → False :=
  fun h1669 h1897 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2008 h2008))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1897_1926 (_rows : Prices q) : hit1669 q → hit1897 q → hit1926 q → False :=
  fun h1669 h1897 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1897 h1897))) (Strict.weak (up1926 h1926))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1897_1920 (_rows : Prices q) : hit1669 q → hit1897 q → hit1920 q → False :=
  fun h1669 h1897 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1897 h1897))) (Strict.weak (up1920 h1920))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1897_1910 (_rows : Prices q) : hit1669 q → hit1897 q → hit1910 q → False :=
  fun h1669 h1897 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1897 h1897))) (Strict.weak (up1910 h1910))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1896 (_rows : Prices q) : hit1669 q → hit1896 q → False :=
  fun h1669 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1896 h1896))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1895 (_rows : Prices q) : hit1669 q → hit1895 q → False :=
  fun h1669 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1895 h1895))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1866_2023 (_rows : Prices q) : hit1669 q → hit1866 q → hit2023 q → False :=
  fun h1669 h1866 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2023 h2023))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1862_1897 (_rows : Prices q) : hit1669 q → hit1862 q → hit1897 q → False :=
  fun h1669 h1862 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1862 h1862))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1860_1897 (_rows : Prices q) : hit1669 q → hit1860 q → hit1897 q → False :=
  fun h1669 h1860 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1860 h1860))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound191 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1853_1897 (_rows : Prices q) : hit1669 q → hit1853 q → hit1897 q → False :=
  fun h1669 h1853 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1853 h1853))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1669_1824_2034 (_rows : Prices q) : hit1669 q → hit1824 q → hit2034 q → False :=
  fun h1669 h1824 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1824 h1824))) (Strict.weak (up2034 h2034))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1669_1727_1897 (_rows : Prices q) : hit1669 q → hit1727 q → hit1897 q → False :=
  fun h1669 h1727 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1727 h1727))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1668_n1667 (_rows : Prices q) : hit1668 q → ¬ hit1667 q → False :=
  fun h1668 h1667 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1667 h1667)) (rowBound165 _rows)) rfl

theorem ban1667_n1669 (_rows : Prices q) : hit1667 q → ¬ hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1669 h1669)) (rowBound191 _rows)) (rowBound164 _rows)) rfl

theorem ban1666_n1669 (_rows : Prices q) : hit1666 q → ¬ hit1669 q → False :=
  fun h1666 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1669 h1669)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1665_n1669 (_rows : Prices q) : hit1665 q → ¬ hit1669 q → False :=
  fun h1665 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1669 h1669)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban1664_n1669 (_rows : Prices q) : hit1664 q → ¬ hit1669 q → False :=
  fun h1664 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1669 h1669)) (rowBound191 _rows)) (rowBound166 _rows)) rfl

theorem ban1663_n1669 (_rows : Prices q) : hit1663 q → ¬ hit1669 q → False :=
  fun h1663 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1669 h1669)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1659_1919_1964 (_rows : Prices q) : hit1659 q → hit1919 q → hit1964 q → False :=
  fun h1659 h1919 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1919 h1919))) (Strict.weak (up1964 h1964))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1659_n1669 (_rows : Prices q) : hit1659 q → ¬ hit1669 q → False :=
  fun h1659 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1669 h1669)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban1658_n1669 (_rows : Prices q) : hit1658 q → ¬ hit1669 q → False :=
  fun h1658 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1669 h1669)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban1657_n1669 (_rows : Prices q) : hit1657 q → ¬ hit1669 q → False :=
  fun h1657 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1669 h1669)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1656_n1669 (_rows : Prices q) : hit1656 q → ¬ hit1669 q → False :=
  fun h1656 h1669 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1669 h1669)) (rowBound168 _rows)) rfl

theorem ban1655_2030_2215 (_rows : Prices q) : hit1655 q → hit2030 q → hit2215 q → False :=
  fun h1655 h2030 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2030 h2030))) (Strict.weak (up2215 h2215))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1942 (_rows : Prices q) : hit1655 q → hit1942 q → False :=
  fun h1655 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1942 h1942))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1886_2215 (_rows : Prices q) : hit1655 q → hit1886 q → hit2215 q → False :=
  fun h1655 h1886 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1886 h1886))) (Strict.weak (up2215 h2215))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1886_2009 (_rows : Prices q) : hit1655 q → hit1886 q → hit2009 q → False :=
  fun h1655 h1886 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2009 h2009))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1886_1919 (_rows : Prices q) : hit1655 q → hit1886 q → hit1919 q → False :=
  fun h1655 h1886 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1886 h1886))) (Strict.weak (up1919 h1919))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1886_1918 (_rows : Prices q) : hit1655 q → hit1886 q → hit1918 q → False :=
  fun h1655 h1886 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1886 h1886))) (Strict.weak (up1918 h1918))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1886_1910 (_rows : Prices q) : hit1655 q → hit1886 q → hit1910 q → False :=
  fun h1655 h1886 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1886 h1886))) (Strict.weak (up1910 h1910))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1885 (_rows : Prices q) : hit1655 q → hit1885 q → False :=
  fun h1655 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1885 h1885))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1884 (_rows : Prices q) : hit1655 q → hit1884 q → False :=
  fun h1655 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1884 h1884))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1865_2027 (_rows : Prices q) : hit1655 q → hit1865 q → hit2027 q → False :=
  fun h1655 h1865 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1865 h1865))) (Strict.weak (up2027 h2027))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1862_1886 (_rows : Prices q) : hit1655 q → hit1862 q → hit1886 q → False :=
  fun h1655 h1862 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1862 h1862))) (Strict.weak (up1886 h1886))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1861_1886 (_rows : Prices q) : hit1655 q → hit1861 q → hit1886 q → False :=
  fun h1655 h1861 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1861 h1861))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1860_1886 (_rows : Prices q) : hit1655 q → hit1860 q → hit1886 q → False :=
  fun h1655 h1860 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1860 h1860))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1856_1886 (_rows : Prices q) : hit1655 q → hit1856 q → hit1886 q → False :=
  fun h1655 h1856 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1856 h1856))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1855_1886 (_rows : Prices q) : hit1655 q → hit1855 q → hit1886 q → False :=
  fun h1655 h1855 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1855 h1855))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1851_1886 (_rows : Prices q) : hit1655 q → hit1851 q → hit1886 q → False :=
  fun h1655 h1851 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1851 h1851))) (Strict.weak (up1886 h1886))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1655_1836 (_rows : Prices q) : hit1655 q → hit1836 q → False :=
  fun h1655 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1836 h1836))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1655_1824_2031 (_rows : Prices q) : hit1655 q → hit1824 q → hit2031 q → False :=
  fun h1655 h1824 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1824 h1824))) (Strict.weak (up2031 h2031))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1654_n1655 (_rows : Prices q) : hit1654 q → ¬ hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1655 h1655)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1653_n1655 (_rows : Prices q) : hit1653 q → ¬ hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1655 h1655)) (rowBound191 _rows)) (rowBound164 _rows)) rfl

theorem ban1652_n1655 (_rows : Prices q) : hit1652 q → ¬ hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1655 h1655)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1651_n1655 (_rows : Prices q) : hit1651 q → ¬ hit1655 q → False :=
  fun h1651 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1655 h1655)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban1650_n1655 (_rows : Prices q) : hit1650 q → ¬ hit1655 q → False :=
  fun h1650 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1655 h1655)) (rowBound191 _rows)) (rowBound166 _rows)) rfl

theorem ban1649_n1655 (_rows : Prices q) : hit1649 q → ¬ hit1655 q → False :=
  fun h1649 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1655 h1655)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1645_n1655 (_rows : Prices q) : hit1645 q → ¬ hit1655 q → False :=
  fun h1645 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1655 h1655)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban1644_n1655 (_rows : Prices q) : hit1644 q → ¬ hit1655 q → False :=
  fun h1644 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1655 h1655)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban1643_n1655 (_rows : Prices q) : hit1643 q → ¬ hit1655 q → False :=
  fun h1643 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1655 h1655)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1642_n1655 (_rows : Prices q) : hit1642 q → ¬ hit1655 q → False :=
  fun h1642 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1655 h1655)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1641_2127 (_rows : Prices q) : hit1641 q → hit2127 q → False :=
  fun h1641 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2127 h2127))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban1641_2126 (_rows : Prices q) : hit1641 q → hit2126 q → False :=
  fun h1641 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2126 h2126))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban1641_1700_2131 (_rows : Prices q) : hit1641 q → hit1700 q → hit2131 q → False :=
  fun h1641 h1700 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1700 h1700))) (Strict.weak (up2131 h2131))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1641_1700_2129 (_rows : Prices q) : hit1641 q → hit1700 q → hit2129 q → False :=
  fun h1641 h1700 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1700 h1700))) (Strict.weak (up2129 h2129))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1641_1700_2128 (_rows : Prices q) : hit1641 q → hit1700 q → hit2128 q → False :=
  fun h1641 h1700 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1700 h1700))) (Strict.weak (up2128 h2128))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1641_1699_2131 (_rows : Prices q) : hit1641 q → hit1699 q → hit2131 q → False :=
  fun h1641 h1699 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1699 h1699))) (Strict.weak (up2131 h2131))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1641_1699_2129 (_rows : Prices q) : hit1641 q → hit1699 q → hit2129 q → False :=
  fun h1641 h1699 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1699 h1699))) (Strict.weak (up2129 h2129))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1641_1699_2128 (_rows : Prices q) : hit1641 q → hit1699 q → hit2128 q → False :=
  fun h1641 h1699 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1699 h1699))) (Strict.weak (up2128 h2128))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1640_2127 (_rows : Prices q) : hit1640 q → hit2127 q → False :=
  fun h1640 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2127 h2127))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban1640_2126 (_rows : Prices q) : hit1640 q → hit2126 q → False :=
  fun h1640 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2126 h2126))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1640_1700_2131 (_rows : Prices q) : hit1640 q → hit1700 q → hit2131 q → False :=
  fun h1640 h1700 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1700 h1700))) (Strict.weak (up2131 h2131))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1640_1700_2129 (_rows : Prices q) : hit1640 q → hit1700 q → hit2129 q → False :=
  fun h1640 h1700 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1700 h1700))) (Strict.weak (up2129 h2129))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1640_1700_2128 (_rows : Prices q) : hit1640 q → hit1700 q → hit2128 q → False :=
  fun h1640 h1700 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1700 h1700))) (Strict.weak (up2128 h2128))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1640_1699_2131 (_rows : Prices q) : hit1640 q → hit1699 q → hit2131 q → False :=
  fun h1640 h1699 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1699 h1699))) (Strict.weak (up2131 h2131))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1640_1699_2128 (_rows : Prices q) : hit1640 q → hit1699 q → hit2128 q → False :=
  fun h1640 h1699 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1699 h1699))) (Strict.weak (up2128 h2128))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1640_n1639 (_rows : Prices q) : hit1640 q → ¬ hit1639 q → False :=
  fun h1640 h1639 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1639 h1639)) (rowBound165 _rows)) rfl

theorem ban1639_2004_2124 (_rows : Prices q) : hit1639 q → hit2004 q → hit2124 q → False :=
  fun h1639 h2004 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2004 h2004))) (Strict.weak (up2124 h2124))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1967_2177 (_rows : Prices q) : hit1639 q → hit1967 q → hit2177 q → False :=
  fun h1639 h1967 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1967 h1967))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1966_2177 (_rows : Prices q) : hit1639 q → hit1966 q → hit2177 q → False :=
  fun h1639 h1966 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1966 h1966))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1872_2150 (_rows : Prices q) : hit1639 q → hit1872 q → hit2150 q → False :=
  fun h1639 h1872 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1872 h1872))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1871_2150 (_rows : Prices q) : hit1639 q → hit1871 q → hit2150 q → False :=
  fun h1639 h1871 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1871 h1871))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1823_2131 (_rows : Prices q) : hit1639 q → hit1823 q → hit2131 q → False :=
  fun h1639 h1823 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1823 h1823))) (Strict.weak (up2131 h2131))) (rowBound155 _rows)) rfl

theorem ban1639_1823_1971_2177 (_rows : Prices q) : hit1639 q → hit1823 q → hit1971 q → hit2177 q → False :=
  fun h1639 h1823 h1971 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1823 h1823))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1823_1876_2150 (_rows : Prices q) : hit1639 q → hit1823 q → hit1876 q → hit2150 q → False :=
  fun h1639 h1823 h1876 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1823 h1823))) (Strict.weak (up1876 h1876))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1822_2131 (_rows : Prices q) : hit1639 q → hit1822 q → hit2131 q → False :=
  fun h1639 h1822 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1822 h1822))) (Strict.weak (up2131 h2131))) (rowBound156 _rows)) rfl

theorem ban1639_1822_1876_2150 (_rows : Prices q) : hit1639 q → hit1822 q → hit1876 q → hit2150 q → False :=
  fun h1639 h1822 h1876 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1796_1968 (_rows : Prices q) : hit1639 q → hit1796 q → hit1968 q → False :=
  fun h1639 h1796 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1796 h1796))) (Strict.weak (up1968 h1968))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1796_1822_1971 (_rows : Prices q) : hit1639 q → hit1796 q → hit1822 q → hit1971 q → False :=
  fun h1639 h1796 h1822 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1822 h1822))) (Strict.weak (up1971 h1971))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1768 (_rows : Prices q) : hit1639 q → hit1768 q → False :=
  fun h1639 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1768 h1768))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1767 (_rows : Prices q) : hit1639 q → hit1767 q → False :=
  fun h1639 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1767 h1767))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1751_1823_1873_2150 (_rows : Prices q) : hit1639 q → hit1751 q → hit1823 q → hit1873 q → hit2150 q → False :=
  fun h1639 h1751 h1823 h1873 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1751 h1751))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1751_1822_1873_2150 (_rows : Prices q) : hit1639 q → hit1751 q → hit1822 q → hit1873 q → hit2150 q → False :=
  fun h1639 h1751 h1822 h1873 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1751_1822_1862_1874_1920_2150_2177 (_rows : Prices q) : hit1639 q → hit1751 q → hit1822 q → hit1862 q → hit1874 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1639 h1751 h1822 h1862 h1874 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1731_1823_2124 (_rows : Prices q) : hit1639 q → hit1731 q → hit1823 q → hit2124 q → False :=
  fun h1639 h1731 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1731 h1731))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1731_1822_2124 (_rows : Prices q) : hit1639 q → hit1731 q → hit1822 q → hit2124 q → False :=
  fun h1639 h1731 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1731 h1731))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1728_1823_2124 (_rows : Prices q) : hit1639 q → hit1728 q → hit1823 q → hit2124 q → False :=
  fun h1639 h1728 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1728 h1728))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1728_1822_2124 (_rows : Prices q) : hit1639 q → hit1728 q → hit1822 q → hit2124 q → False :=
  fun h1639 h1728 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1728 h1728))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1726_1823_2124 (_rows : Prices q) : hit1639 q → hit1726 q → hit1823 q → hit2124 q → False :=
  fun h1639 h1726 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1726_1822_2124 (_rows : Prices q) : hit1639 q → hit1726 q → hit1822 q → hit2124 q → False :=
  fun h1639 h1726 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1726 h1726))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1725_1823_2124 (_rows : Prices q) : hit1639 q → hit1725 q → hit1823 q → hit2124 q → False :=
  fun h1639 h1725 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1725 h1725))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1725_1822_2124 (_rows : Prices q) : hit1639 q → hit1725 q → hit1822 q → hit2124 q → False :=
  fun h1639 h1725 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1725 h1725))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1722_2124 (_rows : Prices q) : hit1639 q → hit1722 q → hit2124 q → False :=
  fun h1639 h1722 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1722 h1722))) (Strict.weak (up2124 h2124))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1722_2119 (_rows : Prices q) : hit1639 q → hit1722 q → hit2119 q → False :=
  fun h1639 h1722 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1639_1720_2119 (_rows : Prices q) : hit1639 q → hit1720 q → hit2119 q → False :=
  fun h1639 h1720 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1699_2129 (_rows : Prices q) : hit1639 q → hit1699 q → hit2129 q → False :=
  fun h1639 h1699 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1699 h1699))) (Strict.weak (up2129 h2129))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1639_1669_1823_1874_1920_2150_2177 (_rows : Prices q) : hit1639 q → hit1669 q → hit1823 q → hit1874 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1639 h1669 h1823 h1874 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1669 h1669))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1638_2127 (_rows : Prices q) : hit1638 q → hit2127 q → False :=
  fun h1638 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2127 h2127))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban1638_2126 (_rows : Prices q) : hit1638 q → hit2126 q → False :=
  fun h1638 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2126 h2126))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban1638_1700_2131 (_rows : Prices q) : hit1638 q → hit1700 q → hit2131 q → False :=
  fun h1638 h1700 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1700 h1700))) (Strict.weak (up2131 h2131))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1638_1700_2129 (_rows : Prices q) : hit1638 q → hit1700 q → hit2129 q → False :=
  fun h1638 h1700 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1700 h1700))) (Strict.weak (up2129 h2129))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1638_1700_2128 (_rows : Prices q) : hit1638 q → hit1700 q → hit2128 q → False :=
  fun h1638 h1700 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1700 h1700))) (Strict.weak (up2128 h2128))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1638_1699_2131 (_rows : Prices q) : hit1638 q → hit1699 q → hit2131 q → False :=
  fun h1638 h1699 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1699 h1699))) (Strict.weak (up2131 h2131))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1638_1699_2129 (_rows : Prices q) : hit1638 q → hit1699 q → hit2129 q → False :=
  fun h1638 h1699 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1699 h1699))) (Strict.weak (up2129 h2129))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1638_1699_2128 (_rows : Prices q) : hit1638 q → hit1699 q → hit2128 q → False :=
  fun h1638 h1699 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1699 h1699))) (Strict.weak (up2128 h2128))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1919_1964 (_rows : Prices q) : hit1636 q → hit1919 q → hit1964 q → False :=
  fun h1636 h1919 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1919 h1919))) (Strict.weak (up1964 h1964))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1872 (_rows : Prices q) : hit1636 q → hit1872 q → False :=
  fun h1636 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1872 h1872))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1871 (_rows : Prices q) : hit1636 q → hit1871 q → False :=
  fun h1636 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1871 h1871))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1823 (_rows : Prices q) : hit1636 q → hit1823 q → False :=
  fun h1636 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1823 h1823))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1822 (_rows : Prices q) : hit1636 q → hit1822 q → False :=
  fun h1636 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1822 h1822))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1768_1827 (_rows : Prices q) : hit1636 q → hit1768 q → hit1827 q → False :=
  fun h1636 h1768 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1768 h1768))) (Strict.weak (up1827 h1827))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1768_1825 (_rows : Prices q) : hit1636 q → hit1768 q → hit1825 q → False :=
  fun h1636 h1768 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1768 h1768))) (Strict.weak (up1825 h1825))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1768_1824 (_rows : Prices q) : hit1636 q → hit1768 q → hit1824 q → False :=
  fun h1636 h1768 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1768 h1768))) (Strict.weak (up1824 h1824))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1767_1827 (_rows : Prices q) : hit1636 q → hit1767 q → hit1827 q → False :=
  fun h1636 h1767 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1767 h1767))) (Strict.weak (up1827 h1827))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1767_1826 (_rows : Prices q) : hit1636 q → hit1767 q → hit1826 q → False :=
  fun h1636 h1767 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1767 h1767))) (Strict.weak (up1826 h1826))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1767_1825 (_rows : Prices q) : hit1636 q → hit1767 q → hit1825 q → False :=
  fun h1636 h1767 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1767 h1767))) (Strict.weak (up1825 h1825))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1754_1824 (_rows : Prices q) : hit1636 q → hit1754 q → hit1824 q → False :=
  fun h1636 h1754 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1754 h1754))) (Strict.weak (up1824 h1824))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1722_1827_2124 (_rows : Prices q) : hit1636 q → hit1722 q → hit1827 q → hit2124 q → False :=
  fun h1636 h1722 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1722 h1722))) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1722_1825_2124 (_rows : Prices q) : hit1636 q → hit1722 q → hit1825 q → hit2124 q → False :=
  fun h1636 h1722 h1825 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1722_1824_2124 (_rows : Prices q) : hit1636 q → hit1722 q → hit1824 q → hit2124 q → False :=
  fun h1636 h1722 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1722 h1722))) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1720_1827_2124 (_rows : Prices q) : hit1636 q → hit1720 q → hit1827 q → hit2124 q → False :=
  fun h1636 h1720 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1720 h1720))) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1720_1827_2119 (_rows : Prices q) : hit1636 q → hit1720 q → hit1827 q → hit2119 q → False :=
  fun h1636 h1720 h1827 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1720_1826_2124 (_rows : Prices q) : hit1636 q → hit1720 q → hit1826 q → hit2124 q → False :=
  fun h1636 h1720 h1826 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1720 h1720))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1720_1826_2119 (_rows : Prices q) : hit1636 q → hit1720 q → hit1826 q → hit2119 q → False :=
  fun h1636 h1720 h1826 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1720_1825_2098 (_rows : Prices q) : hit1636 q → hit1720 q → hit1825 q → hit2098 q → False :=
  fun h1636 h1720 h1825 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2098 h2098))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_1720_1824_2124 (_rows : Prices q) : hit1636 q → hit1720 q → hit1824 q → hit2124 q → False :=
  fun h1636 h1720 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1720 h1720))) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1636_n1629 (_rows : Prices q) : hit1636 q → ¬ hit1629 q → False :=
  fun h1636 h1629 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1629 h1629)) (rowBound157 _rows)) rfl

theorem ban1636_n1635 (_rows : Prices q) : hit1636 q → ¬ hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound161 _rows)) rfl

theorem ban1635_1801_1826 (_rows : Prices q) : hit1635 q → hit1801 q → hit1826 q → False :=
  fun h1635 h1801 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (rowBound155 _rows)) rfl

theorem ban1635_1756_1824 (_rows : Prices q) : hit1635 q → hit1756 q → hit1824 q → False :=
  fun h1635 h1756 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1756 h1756))) (Strict.weak (up1824 h1824))) (rowBound155 _rows)) rfl

theorem ban1635_1722_1826_2177 (_rows : Prices q) : hit1635 q → hit1722 q → hit1826 q → hit2177 q → False :=
  fun h1635 h1722 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1722 h1722))) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_1722_1825_2098 (_rows : Prices q) : hit1635 q → hit1722 q → hit1825 q → hit2098 q → False :=
  fun h1635 h1722 h1825 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2098 h2098))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_1720_1826_2124 (_rows : Prices q) : hit1635 q → hit1720 q → hit1826 q → hit2124 q → False :=
  fun h1635 h1720 h1826 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1720 h1720))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1635_1720_1825_2106 (_rows : Prices q) : hit1635 q → hit1720 q → hit1825 q → hit2106 q → False :=
  fun h1635 h1720 h1825 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1720 h1720))) (Strict.weak (up1825 h1825))) (Strict.weak (up2106 h2106))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1635_1703_2127 (_rows : Prices q) : hit1635 q → hit1703 q → hit2127 q → False :=
  fun h1635 h1703 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2127 h2127))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_1703_2126 (_rows : Prices q) : hit1635 q → hit1703 q → hit2126 q → False :=
  fun h1635 h1703 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2126 h2126))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1635_1702_2127 (_rows : Prices q) : hit1635 q → hit1702 q → hit2127 q → False :=
  fun h1635 h1702 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1702 h1702))) (Strict.weak (up2127 h2127))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_1702_2126 (_rows : Prices q) : hit1635 q → hit1702 q → hit2126 q → False :=
  fun h1635 h1702 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1702 h1702))) (Strict.weak (up2126 h2126))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1635_1701_2127 (_rows : Prices q) : hit1635 q → hit1701 q → hit2127 q → False :=
  fun h1635 h1701 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1701 h1701))) (Strict.weak (up2127 h2127))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_1701_2126 (_rows : Prices q) : hit1635 q → hit1701 q → hit2126 q → False :=
  fun h1635 h1701 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1701 h1701))) (Strict.weak (up2126 h2126))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1635_1700 (_rows : Prices q) : hit1635 q → hit1700 q → False :=
  fun h1635 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1700 h1700))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_1699 (_rows : Prices q) : hit1635 q → hit1699 q → False :=
  fun h1635 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1699 h1699))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1926_1964 (_rows : Prices q) : hit1634 q → hit1926 q → hit1964 q → False :=
  fun h1634 h1926 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1926 h1926))) (Strict.weak (up1964 h1964))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1827_1872_2150 (_rows : Prices q) : hit1634 q → hit1827 q → hit1872 q → hit2150 q → False :=
  fun h1634 h1827 h1872 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1827 h1827))) (Strict.weak (up1872 h1872))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1827_1871_2150 (_rows : Prices q) : hit1634 q → hit1827 q → hit1871 q → hit2150 q → False :=
  fun h1634 h1827 h1871 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1827 h1827))) (Strict.weak (up1871 h1871))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1823 (_rows : Prices q) : hit1634 q → hit1823 q → False :=
  fun h1634 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1823 h1823))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1822 (_rows : Prices q) : hit1634 q → hit1822 q → False :=
  fun h1634 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1822 h1822))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1768_1827 (_rows : Prices q) : hit1634 q → hit1768 q → hit1827 q → False :=
  fun h1634 h1768 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1768 h1768))) (Strict.weak (up1827 h1827))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1768_1825 (_rows : Prices q) : hit1634 q → hit1768 q → hit1825 q → False :=
  fun h1634 h1768 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1768 h1768))) (Strict.weak (up1825 h1825))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1767_1827 (_rows : Prices q) : hit1634 q → hit1767 q → hit1827 q → False :=
  fun h1634 h1767 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1767 h1767))) (Strict.weak (up1827 h1827))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1767_1826 (_rows : Prices q) : hit1634 q → hit1767 q → hit1826 q → False :=
  fun h1634 h1767 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1767 h1767))) (Strict.weak (up1826 h1826))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1767_1825 (_rows : Prices q) : hit1634 q → hit1767 q → hit1825 q → False :=
  fun h1634 h1767 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1767 h1767))) (Strict.weak (up1825 h1825))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1754_1824 (_rows : Prices q) : hit1634 q → hit1754 q → hit1824 q → False :=
  fun h1634 h1754 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1754 h1754))) (Strict.weak (up1824 h1824))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1751_1826_1862_1872_1920_2177 (_rows : Prices q) : hit1634 q → hit1751 q → hit1826 q → hit1862 q → hit1872 q → hit1920 q → hit2177 q → False :=
  fun h1634 h1751 h1826 h1862 h1872 h1920 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1751 h1751))) (Strict.weak (up1826 h1826))) (Strict.weak (up1862 h1862))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1751_1824_1872 (_rows : Prices q) : hit1634 q → hit1751 q → hit1824 q → hit1872 q → False :=
  fun h1634 h1751 h1824 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1751 h1751))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1751_1824_1871 (_rows : Prices q) : hit1634 q → hit1751 q → hit1824 q → hit1871 q → False :=
  fun h1634 h1751 h1824 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1751 h1751))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1739_1824_1976 (_rows : Prices q) : hit1634 q → hit1739 q → hit1824 q → hit1976 q → False :=
  fun h1634 h1739 h1824 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1739 h1739))) (Strict.weak (up1824 h1824))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1722_1827_2124 (_rows : Prices q) : hit1634 q → hit1722 q → hit1827 q → hit2124 q → False :=
  fun h1634 h1722 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1722 h1722))) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1722_1827_2119 (_rows : Prices q) : hit1634 q → hit1722 q → hit1827 q → hit2119 q → False :=
  fun h1634 h1722 h1827 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1722_1825_2124 (_rows : Prices q) : hit1634 q → hit1722 q → hit1825 q → hit2124 q → False :=
  fun h1634 h1722 h1825 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1722_1825_2119 (_rows : Prices q) : hit1634 q → hit1722 q → hit1825 q → hit2119 q → False :=
  fun h1634 h1722 h1825 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1722_1824_2124 (_rows : Prices q) : hit1634 q → hit1722 q → hit1824 q → hit2124 q → False :=
  fun h1634 h1722 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1722 h1722))) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1634_1720_1827_2124 (_rows : Prices q) : hit1634 q → hit1720 q → hit1827 q → hit2124 q → False :=
  fun h1634 h1720 h1827 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1720 h1720))) (Strict.weak (up1827 h1827))) (Strict.weak (up2124 h2124))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1720_1826_2119 (_rows : Prices q) : hit1634 q → hit1720 q → hit1826 q → hit2119 q → False :=
  fun h1634 h1720 h1826 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1720_1825_2124 (_rows : Prices q) : hit1634 q → hit1720 q → hit1825 q → hit2124 q → False :=
  fun h1634 h1720 h1825 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1720 h1720))) (Strict.weak (up1825 h1825))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1720_1824_2124 (_rows : Prices q) : hit1634 q → hit1720 q → hit1824 q → hit2124 q → False :=
  fun h1634 h1720 h1824 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1720 h1720))) (Strict.weak (up1824 h1824))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_1697_1826_1871_1920_2150_2177 (_rows : Prices q) : hit1634 q → hit1697 q → hit1826 q → hit1871 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1634 h1697 h1826 h1871 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1697 h1697))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1634_n1628 (_rows : Prices q) : hit1634 q → ¬ hit1628 q → False :=
  fun h1634 h1628 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1628 h1628)) (rowBound157 _rows)) rfl

theorem ban1634_n1635 (_rows : Prices q) : hit1634 q → ¬ hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound162 _rows)) rfl

theorem ban1633_1803_1823 (_rows : Prices q) : hit1633 q → hit1803 q → hit1823 q → False :=
  fun h1633 h1803 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1803 h1803))) (Strict.weak (up1823 h1823))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1803_1822 (_rows : Prices q) : hit1633 q → hit1803 q → hit1822 q → False :=
  fun h1633 h1803 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1803 h1803))) (Strict.weak (up1822 h1822))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1770_1823 (_rows : Prices q) : hit1633 q → hit1770 q → hit1823 q → False :=
  fun h1633 h1770 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1770 h1770))) (Strict.weak (up1823 h1823))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1770_1822 (_rows : Prices q) : hit1633 q → hit1770 q → hit1822 q → False :=
  fun h1633 h1770 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1770 h1770))) (Strict.weak (up1822 h1822))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1768 (_rows : Prices q) : hit1633 q → hit1768 q → False :=
  fun h1633 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1768 h1768))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1767 (_rows : Prices q) : hit1633 q → hit1767 q → False :=
  fun h1633 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1767 h1767))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1751_1862_1871_1920_2177 (_rows : Prices q) : hit1633 q → hit1751 q → hit1862 q → hit1871 q → hit1920 q → hit2177 q → False :=
  fun h1633 h1751 h1862 h1871 h1920 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1751 h1751))) (Strict.weak (up1862 h1862))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1739_1862_1871_1920_2177 (_rows : Prices q) : hit1633 q → hit1739 q → hit1862 q → hit1871 q → hit1920 q → hit2177 q → False :=
  fun h1633 h1739 h1862 h1871 h1920 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1739 h1739))) (Strict.weak (up1862 h1862))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1731_1823_2124 (_rows : Prices q) : hit1633 q → hit1731 q → hit1823 q → hit2124 q → False :=
  fun h1633 h1731 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1731 h1731))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1731_1822_2124 (_rows : Prices q) : hit1633 q → hit1731 q → hit1822 q → hit2124 q → False :=
  fun h1633 h1731 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1731 h1731))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1728_1823_2124 (_rows : Prices q) : hit1633 q → hit1728 q → hit1823 q → hit2124 q → False :=
  fun h1633 h1728 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1728 h1728))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1728_1822_2124 (_rows : Prices q) : hit1633 q → hit1728 q → hit1822 q → hit2124 q → False :=
  fun h1633 h1728 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1728 h1728))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1726_1823_2124 (_rows : Prices q) : hit1633 q → hit1726 q → hit1823 q → hit2124 q → False :=
  fun h1633 h1726 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1726_1822_2177 (_rows : Prices q) : hit1633 q → hit1726 q → hit1822 q → hit2177 q → False :=
  fun h1633 h1726 h1822 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1726 h1726))) (Strict.weak (up1822 h1822))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1725_2124 (_rows : Prices q) : hit1633 q → hit1725 q → hit2124 q → False :=
  fun h1633 h1725 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1725 h1725))) (Strict.weak (up2124 h2124))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1722_2124 (_rows : Prices q) : hit1633 q → hit1722 q → hit2124 q → False :=
  fun h1633 h1722 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1722 h1722))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1720_2177 (_rows : Prices q) : hit1633 q → hit1720 q → hit2177 q → False :=
  fun h1633 h1720 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1720 h1720))) (Strict.weak (up2177 h2177))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1720_2124 (_rows : Prices q) : hit1633 q → hit1720 q → hit2124 q → False :=
  fun h1633 h1720 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1720 h1720))) (Strict.weak (up2124 h2124))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1720_2119 (_rows : Prices q) : hit1633 q → hit1720 q → hit2119 q → False :=
  fun h1633 h1720 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1697_1919 (_rows : Prices q) : hit1633 q → hit1697 q → hit1919 q → False :=
  fun h1633 h1697 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1697 h1697))) (Strict.weak (up1919 h1919))) (rowBound191 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1697_1872_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1697 q → hit1872 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1697 h1872 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1697 h1697))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1697_1751_1823_1873_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1697 q → hit1751 q → hit1823 q → hit1873 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1697 h1751 h1823 h1873 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1697 h1697))) (Strict.weak (up1751 h1751))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1669_2006_2119 (_rows : Prices q) : hit1633 q → hit1669 q → hit2006 q → hit2119 q → False :=
  fun h1633 h1669 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1669_1823_1876_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1669 q → hit1823 q → hit1876 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1669 h1823 h1876 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1876 h1876))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1669_1823_1874_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1669 q → hit1823 q → hit1874 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1669 h1823 h1874 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1655_1822_1876_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1655 q → hit1822 q → hit1876 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1655 h1822 h1876 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1655 h1655))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1655_1822_1874_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1655 q → hit1822 q → hit1874 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1655 h1822 h1874 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1633_1655_1751_1822_1873_1920_2150_2177 (_rows : Prices q) : hit1633 q → hit1655 q → hit1751 q → hit1822 q → hit1873 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1633 h1655 h1751 h1822 h1873 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1655 h1655))) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1967 (_rows : Prices q) : hit1632 q → hit1967 q → False :=
  fun h1632 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1967 h1967))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1966 (_rows : Prices q) : hit1632 q → hit1966 q → False :=
  fun h1632 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1966 h1966))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1823_1968 (_rows : Prices q) : hit1632 q → hit1823 q → hit1968 q → False :=
  fun h1632 h1823 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1823 h1823))) (Strict.weak (up1968 h1968))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1822_1968 (_rows : Prices q) : hit1632 q → hit1822 q → hit1968 q → False :=
  fun h1632 h1822 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1822 h1822))) (Strict.weak (up1968 h1968))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1796_1971 (_rows : Prices q) : hit1632 q → hit1796 q → hit1971 q → False :=
  fun h1632 h1796 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1796 h1796))) (Strict.weak (up1971 h1971))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1779_1823 (_rows : Prices q) : hit1632 q → hit1779 q → hit1823 q → False :=
  fun h1632 h1779 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1779 h1779))) (Strict.weak (up1823 h1823))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1770_1822 (_rows : Prices q) : hit1632 q → hit1770 q → hit1822 q → False :=
  fun h1632 h1770 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1770 h1770))) (Strict.weak (up1822 h1822))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1769_1823 (_rows : Prices q) : hit1632 q → hit1769 q → hit1823 q → False :=
  fun h1632 h1769 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1769 h1769))) (Strict.weak (up1823 h1823))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1769_1822 (_rows : Prices q) : hit1632 q → hit1769 q → hit1822 q → False :=
  fun h1632 h1769 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1769 h1769))) (Strict.weak (up1822 h1822))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1768 (_rows : Prices q) : hit1632 q → hit1768 q → False :=
  fun h1632 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1767 (_rows : Prices q) : hit1632 q → hit1767 q → False :=
  fun h1632 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1767 h1767))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1751_1823_1920 (_rows : Prices q) : hit1632 q → hit1751 q → hit1823 q → hit1920 q → False :=
  fun h1632 h1751 h1823 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1751 h1751))) (Strict.weak (up1823 h1823))) (Strict.weak (up1920 h1920))) (rowBound191 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1751_1822_1920 (_rows : Prices q) : hit1632 q → hit1751 q → hit1822 q → hit1920 q → False :=
  fun h1632 h1751 h1822 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1920 h1920))) (rowBound191 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1731_1823_2124 (_rows : Prices q) : hit1632 q → hit1731 q → hit1823 q → hit2124 q → False :=
  fun h1632 h1731 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1731 h1731))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1731_1822_2124 (_rows : Prices q) : hit1632 q → hit1731 q → hit1822 q → hit2124 q → False :=
  fun h1632 h1731 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1731 h1731))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1728_1823_2124 (_rows : Prices q) : hit1632 q → hit1728 q → hit1823 q → hit2124 q → False :=
  fun h1632 h1728 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1728 h1728))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1728_1822_2124 (_rows : Prices q) : hit1632 q → hit1728 q → hit1822 q → hit2124 q → False :=
  fun h1632 h1728 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1728 h1728))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1726_2124 (_rows : Prices q) : hit1632 q → hit1726 q → hit2124 q → False :=
  fun h1632 h1726 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1726 h1726))) (Strict.weak (up2124 h2124))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1725_1823_2106 (_rows : Prices q) : hit1632 q → hit1725 q → hit1823 q → hit2106 q → False :=
  fun h1632 h1725 h1823 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1725 h1725))) (Strict.weak (up1823 h1823))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1725_1822_2124 (_rows : Prices q) : hit1632 q → hit1725 q → hit1822 q → hit2124 q → False :=
  fun h1632 h1725 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1725 h1725))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1722_2119 (_rows : Prices q) : hit1632 q → hit1722 q → hit2119 q → False :=
  fun h1632 h1722 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1722_2106 (_rows : Prices q) : hit1632 q → hit1722 q → hit2106 q → False :=
  fun h1632 h1722 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1722 h1722))) (Strict.weak (up2106 h2106))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1720_2119 (_rows : Prices q) : hit1632 q → hit1720 q → hit2119 q → False :=
  fun h1632 h1720 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1720_2106 (_rows : Prices q) : hit1632 q → hit1720 q → hit2106 q → False :=
  fun h1632 h1720 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1720 h1720))) (Strict.weak (up2106 h2106))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1632_1697_1874_1920_2150 (_rows : Prices q) : hit1632 q → hit1697 q → hit1874 q → hit1920 q → hit2150 q → False :=
  fun h1632 h1697 h1874 h1920 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1697_1872_1920_2150 (_rows : Prices q) : hit1632 q → hit1697 q → hit1872 q → hit1920 q → hit2150 q → False :=
  fun h1632 h1697 h1872 h1920 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1697 h1697))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_1697_1871_1920_2150 (_rows : Prices q) : hit1632 q → hit1697 q → hit1871 q → hit1920 q → hit2150 q → False :=
  fun h1632 h1697 h1871 h1920 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1697 h1697))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1903 (_rows : Prices q) : hit1631 q → hit1903 q → False :=
  fun h1631 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1903 h1903))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1796_1967 (_rows : Prices q) : hit1631 q → hit1796 q → hit1967 q → False :=
  fun h1631 h1796 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1796 h1796))) (Strict.weak (up1967 h1967))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1796_1966 (_rows : Prices q) : hit1631 q → hit1796 q → hit1966 q → False :=
  fun h1631 h1796 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1796 h1796))) (Strict.weak (up1966 h1966))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1796_1823_1971 (_rows : Prices q) : hit1631 q → hit1796 q → hit1823 q → hit1971 q → False :=
  fun h1631 h1796 h1823 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1823 h1823))) (Strict.weak (up1971 h1971))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1796_1823_1968 (_rows : Prices q) : hit1631 q → hit1796 q → hit1823 q → hit1968 q → False :=
  fun h1631 h1796 h1823 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1823 h1823))) (Strict.weak (up1968 h1968))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1796_1822_1971 (_rows : Prices q) : hit1631 q → hit1796 q → hit1822 q → hit1971 q → False :=
  fun h1631 h1796 h1822 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1822 h1822))) (Strict.weak (up1971 h1971))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1796_1822_1968 (_rows : Prices q) : hit1631 q → hit1796 q → hit1822 q → hit1968 q → False :=
  fun h1631 h1796 h1822 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1822 h1822))) (Strict.weak (up1968 h1968))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1771 (_rows : Prices q) : hit1631 q → hit1771 q → False :=
  fun h1631 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1771 h1771))) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1770_1823 (_rows : Prices q) : hit1631 q → hit1770 q → hit1823 q → False :=
  fun h1631 h1770 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1770 h1770))) (Strict.weak (up1823 h1823))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1770_1822 (_rows : Prices q) : hit1631 q → hit1770 q → hit1822 q → False :=
  fun h1631 h1770 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1770 h1770))) (Strict.weak (up1822 h1822))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1769_1823 (_rows : Prices q) : hit1631 q → hit1769 q → hit1823 q → False :=
  fun h1631 h1769 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1769 h1769))) (Strict.weak (up1823 h1823))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1769_1822 (_rows : Prices q) : hit1631 q → hit1769 q → hit1822 q → False :=
  fun h1631 h1769 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1769 h1769))) (Strict.weak (up1822 h1822))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1768 (_rows : Prices q) : hit1631 q → hit1768 q → False :=
  fun h1631 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1768 h1768))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1767 (_rows : Prices q) : hit1631 q → hit1767 q → False :=
  fun h1631 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1767 h1767))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1766 (_rows : Prices q) : hit1631 q → hit1766 q → False :=
  fun h1631 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1766 h1766))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1631_1751_1979 (_rows : Prices q) : hit1631 q → hit1751 q → hit1979 q → False :=
  fun h1631 h1751 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1979 h1979))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1751_1871 (_rows : Prices q) : hit1631 q → hit1751 q → hit1871 q → False :=
  fun h1631 h1751 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1871 h1871))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1751_1823_1876_2150 (_rows : Prices q) : hit1631 q → hit1751 q → hit1823 q → hit1876 q → hit2150 q → False :=
  fun h1631 h1751 h1823 h1876 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1823 h1823))) (Strict.weak (up1876 h1876))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1751_1823_1873 (_rows : Prices q) : hit1631 q → hit1751 q → hit1823 q → hit1873 q → False :=
  fun h1631 h1751 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1751_1823_1862_1874_1920_2177 (_rows : Prices q) : hit1631 q → hit1751 q → hit1823 q → hit1862 q → hit1874 q → hit1920 q → hit2177 q → False :=
  fun h1631 h1751 h1823 h1862 h1874 h1920 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1823 h1823))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1751_1822_1876_2150 (_rows : Prices q) : hit1631 q → hit1751 q → hit1822 q → hit1876 q → hit2150 q → False :=
  fun h1631 h1751 h1822 h1876 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1751_1822_1873 (_rows : Prices q) : hit1631 q → hit1751 q → hit1822 q → hit1873 q → False :=
  fun h1631 h1751 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1739_1999 (_rows : Prices q) : hit1631 q → hit1739 q → hit1999 q → False :=
  fun h1631 h1739 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1739 h1739))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1731_1823_2124 (_rows : Prices q) : hit1631 q → hit1731 q → hit1823 q → hit2124 q → False :=
  fun h1631 h1731 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1731 h1731))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1731_1822_2124 (_rows : Prices q) : hit1631 q → hit1731 q → hit1822 q → hit2124 q → False :=
  fun h1631 h1731 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1731 h1731))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1728_1823_2124 (_rows : Prices q) : hit1631 q → hit1728 q → hit1823 q → hit2124 q → False :=
  fun h1631 h1728 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1728 h1728))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1728_1822_2124 (_rows : Prices q) : hit1631 q → hit1728 q → hit1822 q → hit2124 q → False :=
  fun h1631 h1728 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1728 h1728))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1726_1823_2124 (_rows : Prices q) : hit1631 q → hit1726 q → hit1823 q → hit2124 q → False :=
  fun h1631 h1726 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1726_1822_2124 (_rows : Prices q) : hit1631 q → hit1726 q → hit1822 q → hit2124 q → False :=
  fun h1631 h1726 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1726 h1726))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1725_1823_2124 (_rows : Prices q) : hit1631 q → hit1725 q → hit1823 q → hit2124 q → False :=
  fun h1631 h1725 h1823 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1725 h1725))) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1725_1822_2124 (_rows : Prices q) : hit1631 q → hit1725 q → hit1822 q → hit2124 q → False :=
  fun h1631 h1725 h1822 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1725 h1725))) (Strict.weak (up1822 h1822))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1722_2124 (_rows : Prices q) : hit1631 q → hit1722 q → hit2124 q → False :=
  fun h1631 h1722 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1722 h1722))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1722_2119 (_rows : Prices q) : hit1631 q → hit1722 q → hit2119 q → False :=
  fun h1631 h1722 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2119 h2119))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1631_1720_2124 (_rows : Prices q) : hit1631 q → hit1720 q → hit2124 q → False :=
  fun h1631 h1720 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1720 h1720))) (Strict.weak (up2124 h2124))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1720_2119 (_rows : Prices q) : hit1631 q → hit1720 q → hit2119 q → False :=
  fun h1631 h1720 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2119 h2119))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_1655_1751_1822_1874_1920_2150_2177 (_rows : Prices q) : hit1631 q → hit1655 q → hit1751 q → hit1822 q → hit1874 q → hit1920 q → hit2150 q → hit2177 q → False :=
  fun h1631 h1655 h1751 h1822 h1874 h1920 h2150 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1655 h1655))) (Strict.weak (up1751 h1751))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1874 h1874))) (Strict.weak (up1920 h1920))) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1630_1700 (_rows : Prices q) : hit1630 q → hit1700 q → False :=
  fun h1630 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1700 h1700))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban1630_1699 (_rows : Prices q) : hit1630 q → hit1699 q → False :=
  fun h1630 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1699 h1699))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1630_n1635 (_rows : Prices q) : hit1630 q → ¬ hit1635 q → False :=
  fun h1630 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1635 h1635)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban1629_1722_1827_2119 (_rows : Prices q) : hit1629 q → hit1722 q → hit1827 q → hit2119 q → False :=
  fun h1629 h1722 h1827 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2119 h2119))) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1629_1722_1826_2119 (_rows : Prices q) : hit1629 q → hit1722 q → hit1826 q → hit2119 q → False :=
  fun h1629 h1722 h1826 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1629_1703_2127 (_rows : Prices q) : hit1629 q → hit1703 q → hit2127 q → False :=
  fun h1629 h1703 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1703 h1703))) (Strict.weak (up2127 h2127))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1629_1703_2126 (_rows : Prices q) : hit1629 q → hit1703 q → hit2126 q → False :=
  fun h1629 h1703 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1703 h1703))) (Strict.weak (up2126 h2126))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1629_1702_2127 (_rows : Prices q) : hit1629 q → hit1702 q → hit2127 q → False :=
  fun h1629 h1702 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1702 h1702))) (Strict.weak (up2127 h2127))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1629_1702_2126 (_rows : Prices q) : hit1629 q → hit1702 q → hit2126 q → False :=
  fun h1629 h1702 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1702 h1702))) (Strict.weak (up2126 h2126))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1629_1701_2127 (_rows : Prices q) : hit1629 q → hit1701 q → hit2127 q → False :=
  fun h1629 h1701 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1701 h1701))) (Strict.weak (up2127 h2127))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1629_1701_2126 (_rows : Prices q) : hit1629 q → hit1701 q → hit2126 q → False :=
  fun h1629 h1701 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1701 h1701))) (Strict.weak (up2126 h2126))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1629_1700 (_rows : Prices q) : hit1629 q → hit1700 q → False :=
  fun h1629 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1700 h1700))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1629_1699 (_rows : Prices q) : hit1629 q → hit1699 q → False :=
  fun h1629 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1699 h1699))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1628_1722_1826_2119 (_rows : Prices q) : hit1628 q → hit1722 q → hit1826 q → hit2119 q → False :=
  fun h1628 h1722 h1826 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1628_1720_1827_2119 (_rows : Prices q) : hit1628 q → hit1720 q → hit1827 q → hit2119 q → False :=
  fun h1628 h1720 h1827 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1827 h1827))) (Strict.weak (up2119 h2119))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1628_1720_1825_2119 (_rows : Prices q) : hit1628 q → hit1720 q → hit1825 q → hit2119 q → False :=
  fun h1628 h1720 h1825 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1825 h1825))) (Strict.weak (up2119 h2119))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1628_1703_2127 (_rows : Prices q) : hit1628 q → hit1703 q → hit2127 q → False :=
  fun h1628 h1703 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1703 h1703))) (Strict.weak (up2127 h2127))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1628_1703_2126 (_rows : Prices q) : hit1628 q → hit1703 q → hit2126 q → False :=
  fun h1628 h1703 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1703 h1703))) (Strict.weak (up2126 h2126))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1628_1702_2127 (_rows : Prices q) : hit1628 q → hit1702 q → hit2127 q → False :=
  fun h1628 h1702 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1702 h1702))) (Strict.weak (up2127 h2127))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1628_1702_2126 (_rows : Prices q) : hit1628 q → hit1702 q → hit2126 q → False :=
  fun h1628 h1702 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1702 h1702))) (Strict.weak (up2126 h2126))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1628_1701_2127 (_rows : Prices q) : hit1628 q → hit1701 q → hit2127 q → False :=
  fun h1628 h1701 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1701 h1701))) (Strict.weak (up2127 h2127))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1628_1701_2126 (_rows : Prices q) : hit1628 q → hit1701 q → hit2126 q → False :=
  fun h1628 h1701 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1701 h1701))) (Strict.weak (up2126 h2126))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1628_1700 (_rows : Prices q) : hit1628 q → hit1700 q → False :=
  fun h1628 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1628_1699 (_rows : Prices q) : hit1628 q → hit1699 q → False :=
  fun h1628 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1699 h1699))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
