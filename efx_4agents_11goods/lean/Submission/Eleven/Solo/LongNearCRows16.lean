import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1856_2347_2983 (_rows : LongNear q) : ¬ hit1856 q → hit2347 q → hit2983 q → False :=
  fun h1856 h2347 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1856 h1856)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem bann1856_2269_2658_2931_2953 (_rows : LongNear q) : ¬ hit1856 q → hit2269 q → hit2658 q → hit2931 q → hit2953 q → False :=
  fun h1856 h2269 h2658 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down1856 h1856)) (Strict.weak (up2658 h2658))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann1856_2169_2500_2714 (_rows : LongNear q) : ¬ hit1856 q → hit2169 q → hit2500 q → hit2714 q → False :=
  fun h1856 h2169 h2500 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1856 h1856)) (Strict.weak (up2500 h2500))) (Strict.weak (up2714 h2714))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann1856_1980_2215_2440_2704_2953 (_rows : LongNear q) : ¬ hit1856 q → hit1980 q → hit2215 q → hit2440 q → hit2704 q → hit2953 q → False :=
  fun h1856 h1980 h2215 h2440 h2704 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1856 h1856)) (Strict.weak (up2215 h2215))) (Strict.weak (up2440 h2440))) (Strict.weak (up2704 h2704))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1856_1976_2192_2983 (_rows : LongNear q) : ¬ hit1856 q → hit1976 q → hit2192 q → hit2983 q → False :=
  fun h1856 h1976 h2192 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1856 h1856)) (Strict.weak (up2192 h2192))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) rfl

theorem bann1856_1976_2158_2440 (_rows : LongNear q) : ¬ hit1856 q → hit1976 q → hit2158 q → hit2440 q → False :=
  fun h1856 h1976 h2158 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1856 h1856)) (Strict.weak (up2158 h2158))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) rfl

theorem bann1856_1872 (_rows : LongNear q) : ¬ hit1856 q → hit1872 q → False :=
  fun h1856 h1872 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1856 h1856)) (rowBound88 _rows)) rfl

theorem bann1856_1871 (_rows : LongNear q) : ¬ hit1856 q → hit1871 q → False :=
  fun h1856 h1871 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1856 h1856)) (rowBound12 _rows)) rfl

theorem bann1856_1870_3183 (_rows : LongNear q) : ¬ hit1856 q → hit1870 q → hit3183 q → False :=
  fun h1856 h1870 h3183 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1856 h1856)) (Strict.weak (up3183 h3183))) rfl

theorem bann1856_1870_2310 (_rows : LongNear q) : ¬ hit1856 q → hit1870 q → hit2310 q → False :=
  fun h1856 h1870 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1856 h1856)) (Strict.weak (up2310 h2310))) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem bann1856_1870_1905_3116 (_rows : LongNear q) : ¬ hit1856 q → hit1870 q → hit1905 q → hit3116 q → False :=
  fun h1856 h1870 h1905 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up1905 h1905))) (Strict.weak (up3116 h3116))) rfl

theorem bann1856_1869 (_rows : LongNear q) : ¬ hit1856 q → hit1869 q → False :=
  fun h1856 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1856 h1856)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1868_2983 (_rows : LongNear q) : ¬ hit1856 q → hit1868 q → hit2983 q → False :=
  fun h1856 h1868 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1868_2500 (_rows : LongNear q) : ¬ hit1856 q → hit1868 q → hit2500 q → False :=
  fun h1856 h1868 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up2500 h2500))) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem bann1856_1855 (_rows : LongNear q) : ¬ hit1856 q → hit1855 q → False :=
  fun h1856 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound45 _rows)) rfl

theorem bann1856_1854_2444 (_rows : LongNear q) : ¬ hit1856 q → hit1854 q → hit2444 q → False :=
  fun h1856 h1854 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1856 h1856)) (Strict.weak (up2444 h2444))) (rowBound77 _rows)) rfl

theorem bann1856_1852_2440 (_rows : LongNear q) : ¬ hit1856 q → hit1852 q → hit2440 q → False :=
  fun h1856 h1852 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up2440 h2440))) (rowBound14 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1850_2440_2953 (_rows : LongNear q) : ¬ hit1856 q → hit1850 q → hit2440 q → hit2953 q → False :=
  fun h1856 h1850 h2440 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up2440 h2440))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1848_2500 (_rows : LongNear q) : ¬ hit1856 q → hit1848 q → hit2500 q → False :=
  fun h1856 h1848 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up2500 h2500))) (rowBound81 _rows)) rfl

theorem bann1856_1842 (_rows : LongNear q) : ¬ hit1856 q → hit1842 q → False :=
  fun h1856 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1856 h1856)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann1856_1838_2310_2705 (_rows : LongNear q) : ¬ hit1856 q → hit1838 q → hit2310 q → hit2705 q → False :=
  fun h1856 h1838 h2310 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1856 h1856)) (Strict.weak (up2310 h2310))) (Strict.weak (up2705 h2705))) rfl

theorem bann1856_1833 (_rows : LongNear q) : ¬ hit1856 q → hit1833 q → False :=
  fun h1856 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1856 h1856)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann1856_1832 (_rows : LongNear q) : ¬ hit1856 q → hit1832 q → False :=
  fun h1856 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1856 h1856)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann1856_1830 (_rows : LongNear q) : ¬ hit1856 q → hit1830 q → False :=
  fun h1856 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1856 h1856)) (rowBound86 _rows)) rfl

theorem bann1856_1828_2678 (_rows : LongNear q) : ¬ hit1856 q → hit1828 q → hit2678 q → False :=
  fun h1856 h1828 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1856 h1856)) (Strict.weak (up2678 h2678))) (rowBound14 _rows)) rfl

theorem bann1856_1810_2012_3116 (_rows : LongNear q) : ¬ hit1856 q → hit1810 q → hit2012 q → hit3116 q → False :=
  fun h1856 h1810 h2012 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1856 h1856)) (Strict.weak (up2012 h2012))) (Strict.weak (up3116 h3116))) rfl

theorem bann1856_1804_2872 (_rows : LongNear q) : ¬ hit1856 q → hit1804 q → hit2872 q → False :=
  fun h1856 h1804 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1856 h1856)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1799_2872 (_rows : LongNear q) : ¬ hit1856 q → hit1799 q → hit2872 q → False :=
  fun h1856 h1799 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1856 h1856)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem bann1856_1776_2269 (_rows : LongNear q) : ¬ hit1856 q → hit1776 q → hit2269 q → False :=
  fun h1856 h1776 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1856 h1856)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1771_2500 (_rows : LongNear q) : ¬ hit1856 q → hit1771 q → hit2500 q → False :=
  fun h1856 h1771 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1856 h1856)) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1766_1995_2130_2504_2705 (_rows : LongNear q) : ¬ hit1856 q → hit1766 q → hit1995 q → hit2130 q → hit2504 q → hit2705 q → False :=
  fun h1856 h1766 h1995 h2130 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1856 h1856)) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2504 h2504))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1856_1766_1920_2269_2931 (_rows : LongNear q) : ¬ hit1856 q → hit1766 q → hit1920 q → hit2269 q → hit2931 q → False :=
  fun _h1856 h1766 h1920 h2269 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1920 h1920))) (Strict.weak (up2269 h2269))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem bann1856_1759_2269 (_rows : LongNear q) : ¬ hit1856 q → hit1759 q → hit2269 q → False :=
  fun h1856 h1759 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1856 h1856)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) rfl

theorem bann1856_1738_1870_3212 (_rows : LongNear q) : ¬ hit1856 q → hit1738 q → hit1870 q → hit3212 q → False :=
  fun h1856 h1738 h1870 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1856 h1856)) (Strict.weak (up1870 h1870))) (Strict.weak (up3212 h3212))) (rowBound86 _rows)) rfl

theorem bann1856_1738_1870_2953_3230 (_rows : LongNear q) : ¬ hit1856 q → hit1738 q → hit1870 q → hit2953 q → hit3230 q → False :=
  fun h1856 h1738 h1870 h2953 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1856 h1856)) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2953 h2953))) (Strict.weak (up3230 h3230))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1856_n1735_1810_3116 (_rows : LongNear q) : ¬ hit1856 q → ¬ hit1735 q → hit1810 q → hit3116 q → False :=
  fun h1856 h1735 h1810 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1856 h1856)) (down1735 h1735)) (Strict.weak (up3116 h3116))) rfl

theorem bann1856_n1767_1845_2444_2872 (_rows : LongNear q) : ¬ hit1856 q → ¬ hit1767 q → hit1845 q → hit2444 q → hit2872 q → False :=
  fun h1856 h1767 h1845 h2444 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1856 h1856)) (down1856 h1856)) (down1767 h1767)) (Strict.weak (up1845 h1845))) (Strict.weak (up2444 h2444))) (Strict.weak (up2872 h2872))) rfl

theorem bann1856_n1835_1738_1870_2953_3227 (_rows : LongNear q) : ¬ hit1856 q → ¬ hit1835 q → hit1738 q → hit1870 q → hit2953 q → hit3227 q → False :=
  fun h1856 h1835 h1738 h1870 h2953 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1856 h1856)) (down1856 h1856)) (down1835 h1835)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2953 h2953))) (Strict.weak (up3227 h3227))) (rowBound86 _rows)) rfl

theorem bann1859_1936_1976_3249 (_rows : LongNear q) : ¬ hit1859 q → hit1936 q → hit1976 q → hit3249 q → False :=
  fun h1859 h1936 h1976 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1859 h1859)) (Strict.weak (up1976 h1976))) (Strict.weak (up3249 h3249))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1872_1934_1976_2982 (_rows : LongNear q) : ¬ hit1872 q → hit1934 q → hit1976 q → hit2982 q → False :=
  fun h1872 h1934 h1976 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1872 h1872)) (Strict.weak (up1976 h1976))) (Strict.weak (up2982 h2982))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann1872_1789_2169_2440 (_rows : LongNear q) : ¬ hit1872 q → hit1789 q → hit2169 q → hit2440 q → False :=
  fun h1872 h1789 h2169 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1872 h1872)) (Strict.weak (up1789 h1789))) (Strict.weak (up2169 h2169))) (Strict.weak (up2440 h2440))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1873_1926_1976_2444 (_rows : LongNear q) : ¬ hit1873 q → hit1926 q → hit1976 q → hit2444 q → False :=
  fun h1873 h1926 h1976 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1873 h1873)) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (rowBound77 _rows)) rfl

theorem bann1873_1920_3183 (_rows : LongNear q) : ¬ hit1873 q → hit1920 q → hit3183 q → False :=
  fun h1873 h1920 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1873 h1873)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann1876_1976_2166_2541 (_rows : LongNear q) : ¬ hit1876 q → hit1976 q → hit2166 q → hit2541 q → False :=
  fun h1876 h1976 h2166 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1876 h1876)) (Strict.weak (up2166 h2166))) (Strict.weak (up2541 h2541))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem bann1876_1934_1976_2444_2653_3249 (_rows : LongNear q) : ¬ hit1876 q → hit1934 q → hit1976 q → hit2444 q → hit2653 q → hit3249 q → False :=
  fun h1876 h1934 h1976 h2444 h2653 _h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1876 h1876)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1876_1806_1976_2012_3000 (_rows : LongNear q) : ¬ hit1876 q → hit1806 q → hit1976 q → hit2012 q → hit3000 q → False :=
  fun h1876 h1806 h1976 h2012 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1876 h1876)) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) rfl

theorem bann1876_1800_1976_3000 (_rows : LongNear q) : ¬ hit1876 q → hit1800 q → hit1976 q → hit3000 q → False :=
  fun h1876 h1800 h1976 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1876 h1876)) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann1876_1794_1925_1976_3000 (_rows : LongNear q) : ¬ hit1876 q → hit1794 q → hit1925 q → hit1976 q → hit3000 q → False :=
  fun h1876 h1794 h1925 h1976 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1876 h1876)) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1876_1760_1976_2444 (_rows : LongNear q) : ¬ hit1876 q → hit1760 q → hit1976 q → hit2444 q → False :=
  fun h1876 h1760 h1976 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1876 h1876)) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) rfl

theorem bann1878_1877 (_rows : LongNear q) : ¬ hit1878 q → hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1878 h1878)) (rowBound77 _rows)) rfl

theorem bann1894_1893_2705 (_rows : LongNear q) : ¬ hit1894 q → hit1893 q → hit2705 q → False :=
  fun h1894 h1893 h2705 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1894 h1894)) (Strict.weak (up2705 h2705))) rfl

theorem bann1900_1898 (_rows : LongNear q) : ¬ hit1900 q → hit1898 q → False :=
  fun h1900 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1900 h1900)) (rowBound95 _rows)) rfl

theorem bann1905_2504_2926 (_rows : LongNear q) : ¬ hit1905 q → hit2504 q → hit2926 q → False :=
  fun h1905 h2504 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2926 h2926))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1905_2504_2895 (_rows : LongNear q) : ¬ hit1905 q → hit2504 q → hit2895 q → False :=
  fun h1905 h2504 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down1905 h1905)) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1905_2504_2657 (_rows : LongNear q) : ¬ hit1905 q → hit2504 q → hit2657 q → False :=
  fun h1905 h2504 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down1905 h1905)) (Strict.weak (up2657 h2657))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1905_2381_2444_2705 (_rows : LongNear q) : ¬ hit1905 q → hit2381 q → hit2444 q → hit2705 q → False :=
  fun h1905 h2381 h2444 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1905 h1905)) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1905_2033_2504 (_rows : LongNear q) : ¬ hit1905 q → hit2033 q → hit2504 q → False :=
  fun h1905 h2033 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1905 h1905)) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) rfl

theorem bann1905_1976_2192_3000 (_rows : LongNear q) : ¬ hit1905 q → hit1976 q → hit2192 q → hit3000 q → False :=
  fun h1905 h1976 h2192 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1905 h1905)) (Strict.weak (up2192 h2192))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) rfl

theorem bann1905_1976_2158_2444 (_rows : LongNear q) : ¬ hit1905 q → hit1976 q → hit2158 q → hit2444 q → False :=
  fun h1905 h1976 h2158 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1905 h1905)) (Strict.weak (up2158 h2158))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) rfl

theorem bann1905_1924 (_rows : LongNear q) : ¬ hit1905 q → hit1924 q → False :=
  fun h1905 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1905 h1905)) (rowBound88 _rows)) rfl

theorem bann1905_1921_3116 (_rows : LongNear q) : ¬ hit1905 q → hit1921 q → hit3116 q → False :=
  fun h1905 h1921 h3116 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1905 h1905)) (Strict.weak (up3116 h3116))) rfl

theorem bann1905_1919_2916 (_rows : LongNear q) : ¬ hit1905 q → hit1919 q → hit2916 q → False :=
  fun h1905 h1919 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2916 h2916))) (rowBound14 _rows)) rfl

theorem bann1905_1917_3000 (_rows : LongNear q) : ¬ hit1905 q → hit1917 q → hit3000 q → False :=
  fun h1905 h1917 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) rfl

theorem bann1905_1912 (_rows : LongNear q) : ¬ hit1905 q → hit1912 q → False :=
  fun h1905 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1905 h1905)) (rowBound17 _rows)) rfl

theorem bann1905_1910_2872 (_rows : LongNear q) : ¬ hit1905 q → hit1910 q → hit2872 q → False :=
  fun h1905 h1910 h2872 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1905 h1905)) (Strict.weak (up2872 h2872))) rfl

theorem bann1905_1902_2635 (_rows : LongNear q) : ¬ hit1905 q → hit1902 q → hit2635 q → False :=
  fun h1905 h1902 h2635 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1905 h1905)) (Strict.weak (up2635 h2635))) rfl

theorem bann1905_1900_2312 (_rows : LongNear q) : ¬ hit1905 q → hit1900 q → hit2312 q → False :=
  fun h1905 h1900 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2312 h2312))) (rowBound14 _rows)) rfl

theorem bann1905_1897_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1897 q → hit2504 q → False :=
  fun h1905 h1897 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2504 h2504))) (rowBound14 _rows)) rfl

theorem bann1905_1895_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1895 q → hit2504 q → False :=
  fun h1905 h1895 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2504 h2504))) (rowBound81 _rows)) rfl

theorem bann1905_1894_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1894 q → hit2504 q → False :=
  fun h1905 h1894 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2504 h2504))) rfl

theorem bann1905_1893_2440_3000 (_rows : LongNear q) : ¬ hit1905 q → hit1893 q → hit2440 q → hit3000 q → False :=
  fun h1905 h1893 h2440 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1905 h1905)) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1905_1890_2444_2500 (_rows : LongNear q) : ¬ hit1905 q → hit1890 q → hit2444 q → hit2500 q → False :=
  fun h1905 h1890 h2444 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1890 h1890))) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann1905_1888 (_rows : LongNear q) : ¬ hit1905 q → hit1888 q → False :=
  fun h1905 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1905 h1905)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann1905_1887_2444 (_rows : LongNear q) : ¬ hit1905 q → hit1887 q → hit2444 q → False :=
  fun h1905 h1887 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) rfl

theorem bann1905_1884 (_rows : LongNear q) : ¬ hit1905 q → hit1884 q → False :=
  fun h1905 h1884 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1905 h1905)) (rowBound16 _rows)) rfl

theorem bann1905_1883 (_rows : LongNear q) : ¬ hit1905 q → hit1883 q → False :=
  fun h1905 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1905 h1905)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem bann1905_1882_2440 (_rows : LongNear q) : ¬ hit1905 q → hit1882 q → hit2440 q → False :=
  fun h1905 h1882 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1905 h1905)) (Strict.weak (up2440 h2440))) (rowBound81 _rows)) rfl

theorem bann1905_1880 (_rows : LongNear q) : ¬ hit1905 q → hit1880 q → False :=
  fun h1905 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1905 h1905)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann1905_1878 (_rows : LongNear q) : ¬ hit1905 q → hit1878 q → False :=
  fun h1905 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1905 h1905)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann1905_1876 (_rows : LongNear q) : ¬ hit1905 q → hit1876 q → False :=
  fun h1905 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1905 h1905)) (rowBound86 _rows)) rfl

theorem bann1905_1873 (_rows : LongNear q) : ¬ hit1905 q → hit1873 q → False :=
  fun h1905 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1905 h1905)) (rowBound90 _rows)) rfl

theorem bann1905_1870_1921_3183 (_rows : LongNear q) : ¬ hit1905 q → hit1870 q → hit1921 q → hit3183 q → False :=
  fun h1905 h1870 h1921 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1921 h1921))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) rfl

theorem bann1905_1845_2444_2931 (_rows : LongNear q) : ¬ hit1905 q → hit1845 q → hit2444 q → hit2931 q → False :=
  fun h1905 h1845 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1905 h1905)) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound77 _rows)) rfl

theorem bann1905_1810_2012_3183 (_rows : LongNear q) : ¬ hit1905 q → hit1810 q → hit2012 q → hit3183 q → False :=
  fun h1905 h1810 h2012 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1905 h1905)) (Strict.weak (up2012 h2012))) (Strict.weak (up3183 h3183))) rfl

theorem bann1905_1809_2172 (_rows : LongNear q) : ¬ hit1905 q → hit1809 q → hit2172 q → False :=
  fun h1905 h1809 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1905 h1905)) (Strict.weak (up2172 h2172))) (rowBound89 _rows)) rfl

theorem bann1905_1804_2916 (_rows : LongNear q) : ¬ hit1905 q → hit1804 q → hit2916 q → False :=
  fun h1905 h1804 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1905 h1905)) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1905_1799_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1799 q → hit2504 q → False :=
  fun h1905 h1799 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1905 h1905)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1905_1798_1921_2500 (_rows : LongNear q) : ¬ hit1905 q → hit1798 q → hit1921 q → hit2500 q → False :=
  fun h1905 h1798 h1921 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2500 h2500))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem bann1905_1785_2178_3000 (_rows : LongNear q) : ¬ hit1905 q → hit1785 q → hit2178 q → hit3000 q → False :=
  fun h1905 h1785 h2178 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1905 h1905)) (Strict.weak (up2178 h2178))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann1905_1785_2167_2444_2931 (_rows : LongNear q) : ¬ hit1905 q → hit1785 q → hit2167 q → hit2444 q → hit2931 q → False :=
  fun h1905 h1785 h2167 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1905 h1905)) (Strict.weak (up2167 h2167))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) rfl

theorem bann1905_1777_2444_2931 (_rows : LongNear q) : ¬ hit1905 q → hit1777 q → hit2444 q → hit2931 q → False :=
  fun h1905 h1777 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1905 h1905)) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem bann1905_1776_2312 (_rows : LongNear q) : ¬ hit1905 q → hit1776 q → hit2312 q → False :=
  fun h1905 h1776 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1905 h1905)) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1905_1771_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1771 q → hit2504 q → False :=
  fun h1905 h1771 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1905 h1905)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1905_1769_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1769 q → hit2504 q → False :=
  fun h1905 h1769 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1905 h1905)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) rfl

theorem bann1905_1766_1921_2269_2931 (_rows : LongNear q) : ¬ hit1905 q → hit1766 q → hit1921 q → hit2269 q → hit2931 q → False :=
  fun h1905 h1766 h1921 h2269 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1905 h1905)) (Strict.weak (up1921 h1921))) (Strict.weak (up2269 h2269))) (Strict.weak (up2931 h2931))) rfl

theorem bann1905_1759_2444_2931 (_rows : LongNear q) : ¬ hit1905 q → hit1759 q → hit2444 q → hit2931 q → False :=
  fun h1905 h1759 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1905 h1905)) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem bann1905_1754_1800_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1754 q → hit1800 q → hit2504 q → False :=
  fun h1905 h1754 h1800 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1905 h1905)) (Strict.weak (up1800 h1800))) (Strict.weak (up2504 h2504))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1905_1753_2359 (_rows : LongNear q) : ¬ hit1905 q → hit1753 q → hit2359 q → False :=
  fun h1905 h1753 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1905 h1905)) (Strict.weak (up2359 h2359))) (rowBound81 _rows)) rfl

theorem bann1905_1753_2332_2705 (_rows : LongNear q) : ¬ hit1905 q → hit1753 q → hit2332 q → hit2705 q → False :=
  fun h1905 h1753 h2332 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1905 h1905)) (Strict.weak (up2332 h2332))) (rowBound85 _rows)) rfl

theorem bann1905_1738_2166_2504 (_rows : LongNear q) : ¬ hit1905 q → hit1738 q → hit2166 q → hit2504 q → False :=
  fun h1905 h1738 h2166 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1905 h1905)) (Strict.weak (up2166 h2166))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) rfl

theorem bann1905_1738_1856_1921_3206_3227 (_rows : LongNear q) : ¬ hit1905 q → hit1738 q → hit1856 q → hit1921 q → hit3206 q → hit3227 q → False :=
  fun h1905 h1738 h1856 h1921 h3206 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1856 h1856))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up3206 h3206))) (Strict.weak (up3227 h3227))) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann1905_1738_1856_1921_3206_3219 (_rows : LongNear q) : ¬ hit1905 q → hit1738 q → hit1856 q → hit1921 q → hit3206 q → hit3219 q → False :=
  fun h1905 h1738 h1856 h1921 h3206 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1738 h1738))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3219 h3219))) (rowBound88 _rows)) rfl

theorem bann1905_1738_1856_1921_3206_3212 (_rows : LongNear q) : ¬ hit1905 q → hit1738 q → hit1856 q → hit1921 q → hit3206 q → hit3212 q → False :=
  fun h1905 h1738 h1856 h1921 h3206 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1738 h1738))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3212 h3212))) (rowBound88 _rows)) rfl

theorem bann1905_1735_2051 (_rows : LongNear q) : ¬ hit1905 q → hit1735 q → hit2051 q → False :=
  fun h1905 h1735 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1905 h1905)) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) rfl

theorem bann1905_n1735_2308_3183 (_rows : LongNear q) : ¬ hit1905 q → ¬ hit1735 q → hit2308 q → hit3183 q → False :=
  fun h1905 h1735 h2308 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1905 h1905)) (down1735 h1735)) (Strict.weak (up3183 h3183))) (rowBound77 _rows)) rfl

theorem bann1905_n1735_1810_3183 (_rows : LongNear q) : ¬ hit1905 q → ¬ hit1735 q → hit1810 q → hit3183 q → False :=
  fun h1905 h1735 h1810 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1905 h1905)) (down1735 h1735)) (Strict.weak (up3183 h3183))) rfl

theorem bann1905_n1735_1789_3000 (_rows : LongNear q) : ¬ hit1905 q → ¬ hit1735 q → hit1789 q → hit3000 q → False :=
  fun h1905 h1735 h1789 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1905 h1905)) (down1735 h1735)) (Strict.weak (up3000 h3000))) (rowBound79 _rows)) rfl

theorem bann1905_n1835_1754_1866_3022 (_rows : LongNear q) : ¬ hit1905 q → ¬ hit1835 q → hit1754 q → hit1866 q → hit3022 q → False :=
  fun h1905 h1835 h1754 h1866 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1905 h1905)) (down1835 h1835)) (Strict.weak (up1866 h1866))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1905_n1856_1753_2335_2705_2983 (_rows : LongNear q) : ¬ hit1905 q → ¬ hit1856 q → hit1753 q → hit2335 q → hit2705 q → hit2983 q → False :=
  fun _h1905 _h1856 h1753 h2335 _h2705 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem bann1905_n1870_1856_1921 (_rows : LongNear q) : ¬ hit1905 q → ¬ hit1870 q → hit1856 q → hit1921 q → False :=
  fun h1905 h1870 h1856 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1905 h1905)) (down1905 h1905)) (down1870 h1870)) (Strict.weak (up1856 h1856))) (Strict.weak (up1921 h1921))) rfl

theorem bann1921_1771_2504 (_rows : LongNear q) : ¬ hit1921 q → hit1771 q → hit2504 q → False :=
  fun h1921 h1771 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1921 h1921)) (Strict.weak (up1771 h1771))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1921_n1856_1870_1905 (_rows : LongNear q) : ¬ hit1921 q → ¬ hit1856 q → hit1870 q → hit1905 q → False :=
  fun h1921 h1856 h1870 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1921 h1921)) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) rfl

theorem bann1924_n1872_n1804_1792_1936_1976_2983 (_rows : LongNear q) : ¬ hit1924 q → ¬ hit1872 q → ¬ hit1804 q → hit1792 q → hit1936 q → hit1976 q → hit2983 q → False :=
  fun h1924 h1872 h1804 h1792 h1936 h1976 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1924 h1924)) (down1872 h1872)) (down1872 h1872)) (down1804 h1804)) (Strict.weak (up1792 h1792))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1925_1936_1997_3022 (_rows : LongNear q) : ¬ hit1925 q → hit1936 q → hit1997 q → hit3022 q → False :=
  fun h1925 h1936 h1997 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1925 h1925)) (down1925 h1925)) (Strict.weak (up1997 h1997))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem bann1925_1934_2012_2481_2653_2931 (_rows : LongNear q) : ¬ hit1925 q → hit1934 q → hit2012 q → hit2481 q → hit2653 q → hit2931 q → False :=
  fun h1925 h1934 h2012 h2481 h2653 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1925 h1925)) (down1925 h1925)) (Strict.weak (up1934 h1934))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1925_1933 (_rows : LongNear q) : ¬ hit1925 q → hit1933 q → False :=
  fun h1925 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1925 h1925)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1925_1927_2444 (_rows : LongNear q) : ¬ hit1925 q → hit1927 q → hit2444 q → False :=
  fun h1925 h1927 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1925 h1925)) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1925_n1738_1810_2931 (_rows : LongNear q) : ¬ hit1925 q → ¬ hit1738 q → hit1810 q → hit2931 q → False :=
  fun h1925 h1738 h1810 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1925 h1925)) (down1738 h1738)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1925_n1810_1936 (_rows : LongNear q) : ¬ hit1925 q → ¬ hit1810 q → hit1936 q → False :=
  fun h1925 h1810 h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1925 h1925)) (down1810 h1810)) rfl

theorem bann1925_n1856_1934_2012_2440 (_rows : LongNear q) : ¬ hit1925 q → ¬ hit1856 q → hit1934 q → hit2012 q → hit2440 q → False :=
  fun h1925 h1856 h1934 h2012 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1925 h1925)) (down1856 h1856)) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (rowBound77 _rows)) rfl

theorem bann1928_1929_2653_2931 (_rows : LongNear q) : ¬ hit1928 q → hit1929 q → hit2653 q → hit2931 q → False :=
  fun h1928 h1929 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1928 h1928)) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) rfl

theorem bann1936_n1925_1754_1934_2012_2440_2444 (_rows : LongNear q) : ¬ hit1936 q → ¬ hit1925 q → hit1754 q → hit1934 q → hit2012 q → hit2440 q → hit2444 q → False :=
  fun h1936 h1925 h1754 h1934 h2012 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1936 h1936)) (down1936 h1936)) (down1925 h1925)) (down1925 h1925)) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1940_2936 (_rows : LongNear q) : ¬ hit1940 q → hit2936 q → False :=
  fun h1940 h2936 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down1940 h1940)) (rowBound79 _rows)) rfl

theorem bann1940_2713 (_rows : LongNear q) : ¬ hit1940 q → hit2713 q → False :=
  fun h1940 h2713 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down1940 h1940)) (rowBound14 _rows)) rfl

theorem bann1940_2371 (_rows : LongNear q) : ¬ hit1940 q → hit2371 q → False :=
  fun h1940 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down1940 h1940)) (rowBound77 _rows)) rfl

theorem bann1940_1976 (_rows : LongNear q) : ¬ hit1940 q → hit1976 q → False :=
  fun h1940 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1940 h1940)) (rowBound95 _rows)) rfl

theorem bann1940_1795_2931 (_rows : LongNear q) : ¬ hit1940 q → hit1795 q → hit2931 q → False :=
  fun h1940 h1795 h2931 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1940 h1940)) (Strict.weak (up2931 h2931))) rfl

theorem bann1940_1785 (_rows : LongNear q) : ¬ hit1940 q → hit1785 q → False :=
  fun h1940 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1940 h1940)) (rowBound51 _rows)) rfl

theorem bann1940_n1754_1755 (_rows : LongNear q) : ¬ hit1940 q → ¬ hit1754 q → hit1755 q → False :=
  fun h1940 h1754 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1940 h1940)) (down1754 h1754)) rfl

theorem bann1945_1995 (_rows : LongNear q) : ¬ hit1945 q → hit1995 q → False :=
  fun h1945 h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1945 h1945)) (rowBound95 _rows)) rfl

theorem bann1945_1789 (_rows : LongNear q) : ¬ hit1945 q → hit1789 q → False :=
  fun h1945 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1945 h1945)) (rowBound51 _rows)) rfl

theorem bann1975_1989_2635 (_rows : LongNear q) : ¬ hit1975 q → hit1989 q → hit2635 q → False :=
  fun h1975 h1989 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1975 h1975)) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) rfl

theorem bann1975_1976_2171_2983 (_rows : LongNear q) : ¬ hit1975 q → hit1976 q → hit2171 q → hit2983 q → False :=
  fun h1975 h1976 h2171 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (Strict.weak (up2171 h2171))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann1975_1976_2130 (_rows : LongNear q) : ¬ hit1975 q → hit1976 q → hit2130 q → False :=
  fun h1975 h1976 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (Strict.weak (up2130 h2130))) (rowBound89 _rows)) rfl

theorem bann1976_2957 (_rows : LongNear q) : ¬ hit1976 q → hit2957 q → False :=
  fun h1976 h2957 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down1976 h1976)) (rowBound79 _rows)) rfl

theorem bann1976_1984_2222 (_rows : LongNear q) : ¬ hit1976 q → hit1984 q → hit2222 q → False :=
  fun h1976 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1976 h1976)) (Strict.weak (up2222 h2222))) (rowBound77 _rows)) rfl

theorem bann1976_1980_2222 (_rows : LongNear q) : ¬ hit1976 q → hit1980 q → hit2222 q → False :=
  fun h1976 h1980 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1976 h1976)) (Strict.weak (up2222 h2222))) (rowBound79 _rows)) rfl

theorem bann1976_1980_2215_2697 (_rows : LongNear q) : ¬ hit1976 q → hit1980 q → hit2215 q → hit2697 q → False :=
  fun h1976 h1980 h2215 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1976 h1976)) (Strict.weak (up2215 h2215))) (Strict.weak (up2697 h2697))) (rowBound95 _rows)) rfl

theorem bann1976_1980_2204 (_rows : LongNear q) : ¬ hit1976 q → hit1980 q → hit2204 q → False :=
  fun h1976 h1980 h2204 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1976 h1976)) (Strict.weak (up2204 h2204))) rfl

theorem bann1979_1771_2836_2940 (_rows : LongNear q) : ¬ hit1979 q → hit1771 q → hit2836 q → hit2940 q → False :=
  fun h1979 h1771 h2836 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1979 h1979)) (Strict.weak (up2836 h2836))) (Strict.weak (up2940 h2940))) (rowBound51 _rows)) rfl

theorem bann1980_2959 (_rows : LongNear q) : ¬ hit1980 q → hit2959 q → False :=
  fun h1980 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down1980 h1980)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann1980_1984_2894 (_rows : LongNear q) : ¬ hit1980 q → hit1984 q → hit2894 q → False :=
  fun h1980 h1984 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1980 h1980)) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1980_1981_2953 (_rows : LongNear q) : ¬ hit1980 q → hit1981 q → hit2953 q → False :=
  fun h1980 h1981 h2953 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (Strict.weak (up2953 h2953))) rfl

theorem bann1980_1981_2218_2247_2500 (_rows : LongNear q) : ¬ hit1980 q → hit1981 q → hit2218 q → hit2247 q → hit2500 q → False :=
  fun _h1980 h1981 h2218 _h2247 _h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem bann1984_2959 (_rows : LongNear q) : ¬ hit1984 q → hit2959 q → False :=
  fun h1984 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down1984 h1984)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1984_1995_2143 (_rows : LongNear q) : ¬ hit1984 q → hit1995 q → hit2143 q → False :=
  fun h1984 h1995 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1984 h1984)) (Strict.weak (up2143 h2143))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann1984_1995_2026_2836 (_rows : LongNear q) : ¬ hit1984 q → hit1995 q → hit2026 q → hit2836 q → False :=
  fun h1984 h1995 h2026 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1984 h1984)) (Strict.weak (up2026 h2026))) (rowBound83 _rows)) rfl

theorem bann1984_1980_2215_2702 (_rows : LongNear q) : ¬ hit1984 q → hit1980 q → hit2215 q → hit2702 q → False :=
  fun h1984 h1980 h2215 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1984 h1984)) (Strict.weak (up1980 h1980))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2702 h2702))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1990_1976 (_rows : LongNear q) : ¬ hit1990 q → hit1976 q → False :=
  fun h1990 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1990 h1990)) (rowBound81 _rows)) rfl

theorem bann1991_2962 (_rows : LongNear q) : ¬ hit1991 q → hit2962 q → False :=
  fun h1991 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down1991 h1991)) (Strict.weak (up2962 h2962))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1995_2962 (_rows : LongNear q) : ¬ hit1995 q → hit2962 q → False :=
  fun h1995 h2962 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down1995 h1995)) (rowBound79 _rows)) rfl

theorem bann1995_2705_3022_3149 (_rows : LongNear q) : ¬ hit1995 q → hit2705 q → hit3022 q → hit3149 q → False :=
  fun h1995 h2705 h3022 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down1995 h1995)) (Strict.weak (up3022 h3022))) (Strict.weak (up3149 h3149))) (rowBound79 _rows)) rfl

theorem bann1995_1984_2224 (_rows : LongNear q) : ¬ hit1995 q → hit1984 q → hit2224 q → False :=
  fun h1995 h1984 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1995 h1995)) (Strict.weak (up2224 h2224))) (rowBound77 _rows)) rfl

theorem bann1995_1980_2224 (_rows : LongNear q) : ¬ hit1995 q → hit1980 q → hit2224 q → False :=
  fun h1995 h1980 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1995 h1995)) (Strict.weak (up2224 h2224))) (rowBound79 _rows)) rfl

theorem bann1995_1980_2215_2706 (_rows : LongNear q) : ¬ hit1995 q → hit1980 q → hit2215 q → hit2706 q → False :=
  fun h1995 h1980 h2215 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1995 h1995)) (Strict.weak (up2215 h2215))) (Strict.weak (up2706 h2706))) (rowBound95 _rows)) rfl

theorem bann1995_1980_2213 (_rows : LongNear q) : ¬ hit1995 q → hit1980 q → hit2213 q → False :=
  fun h1995 h1980 h2213 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1995 h1995)) (Strict.weak (up2213 h2213))) rfl

theorem bann1995_1794_1934_1976_3000_3116 (_rows : LongNear q) : ¬ hit1995 q → hit1794 q → hit1934 q → hit1976 q → hit3000 q → hit3116 q → False :=
  fun h1995 h1794 h1934 h1976 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1995 h1995)) (Strict.weak (up1934 h1934))) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1995_n1754_2465_2705_2894 (_rows : LongNear q) : ¬ hit1995 q → ¬ hit1754 q → hit2465 q → hit2705 q → hit2894 q → False :=
  fun h1995 _h1754 h2465 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1995 h1995)) (Strict.weak (up2894 h2894))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann1995_n1804_1934_1976_2665 (_rows : LongNear q) : ¬ hit1995 q → ¬ hit1804 q → hit1934 q → hit1976 q → hit2665 q → False :=
  fun h1995 h1804 h1934 h1976 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1995 h1995)) (down1804 h1804)) (Strict.weak (up1976 h1976))) (Strict.weak (up2665 h2665))) rfl

theorem bann1997_2004_2206 (_rows : LongNear q) : ¬ hit1997 q → hit2004 q → hit2206 q → False :=
  fun h1997 h2004 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1997 h1997)) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann1997_2002 (_rows : LongNear q) : ¬ hit1997 q → hit2002 q → False :=
  fun h1997 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1997 h1997)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann1997_1976_2128 (_rows : LongNear q) : ¬ hit1997 q → hit1976 q → hit2128 q → False :=
  fun h1997 h1976 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1997 h1997)) (Strict.weak (up2128 h2128))) (rowBound95 _rows)) rfl

theorem bann1997_1804_1976_3000_3216 (_rows : LongNear q) : ¬ hit1997 q → hit1804 q → hit1976 q → hit3000 q → hit3216 q → False :=
  fun _h1997 h1804 h1976 h3000 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (Strict.weak (up3216 h3216))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann1997_1804_1976_2983_3214 (_rows : LongNear q) : ¬ hit1997 q → hit1804 q → hit1976 q → hit2983 q → hit3214 q → False :=
  fun h1997 h1804 h1976 h2983 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1997 h1997)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (Strict.weak (up3214 h3214))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1997_n1738_1976 (_rows : LongNear q) : ¬ hit1997 q → ¬ hit1738 q → hit1976 q → False :=
  fun h1997 h1738 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1997 h1997)) (down1738 h1738)) (rowBound95 _rows)) rfl

theorem bann2002_2007_2222 (_rows : LongNear q) : ¬ hit2002 q → hit2007 q → hit2222 q → False :=
  fun h2002 h2007 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2002 h2002)) (Strict.weak (up2222 h2222))) (rowBound77 _rows)) rfl

theorem bann2002_2004_2222 (_rows : LongNear q) : ¬ hit2002 q → hit2004 q → hit2222 q → False :=
  fun h2002 h2004 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2002 h2002)) (Strict.weak (up2222 h2222))) (rowBound79 _rows)) rfl

theorem bann2004_2005_2953 (_rows : LongNear q) : ¬ hit2004 q → hit2005 q → hit2953 q → False :=
  fun h2004 h2005 h2953 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2004 h2004)) (Strict.weak (up2953 h2953))) rfl

theorem bann2005_1753_2007_2705 (_rows : LongNear q) : ¬ hit2005 q → hit1753 q → hit2007 q → hit2705 q → False :=
  fun h2005 h1753 h2007 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2005 h2005)) (Strict.weak (up2007 h2007))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_2178 (_rows : LongNear q) : ¬ hit2012 q → hit2178 q → False :=
  fun h2012 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2012 h2012)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_2135_2705_2744_2931 (_rows : LongNear q) : ¬ hit2012 q → hit2135 q → hit2705 q → hit2744 q → hit2931 q → False :=
  fun h2012 h2135 h2705 h2744 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2012 h2012)) (Strict.weak (up2705 h2705))) (Strict.weak (up2744 h2744))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_2052_3183 (_rows : LongNear q) : ¬ hit2012 q → hit2052 q → hit3183 q → False :=
  fun h2012 h2052 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2012 h2012)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2012_2051_2981_3022 (_rows : LongNear q) : ¬ hit2012 q → hit2051 q → hit2981 q → hit3022 q → False :=
  fun h2012 h2051 h2981 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2012 h2012)) (Strict.weak (up2981 h2981))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2012_2051_2953_2981 (_rows : LongNear q) : ¬ hit2012 q → hit2051 q → hit2953 q → hit2981 q → False :=
  fun h2012 h2051 _h2953 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2012 h2012)) (Strict.weak (up2981 h2981))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2012_2051_2300_2500 (_rows : LongNear q) : ¬ hit2012 q → hit2051 q → hit2300 q → hit2500 q → False :=
  fun h2012 h2051 h2300 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2012 h2012)) (Strict.weak (up2300 h2300))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann2012_2050 (_rows : LongNear q) : ¬ hit2012 q → hit2050 q → False :=
  fun h2012 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2012 h2012)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_2046_3022 (_rows : LongNear q) : ¬ hit2012 q → hit2046 q → hit3022 q → False :=
  fun h2012 h2046 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2012 h2012)) (Strict.weak (up3022 h3022))) (rowBound92 _rows)) rfl

theorem bann2012_2045_2872 (_rows : LongNear q) : ¬ hit2012 q → hit2045 q → hit2872 q → False :=
  fun h2012 h2045 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2012 h2012)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem bann2012_2041 (_rows : LongNear q) : ¬ hit2012 q → hit2041 q → False :=
  fun h2012 h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2012 h2012)) (rowBound51 _rows)) rfl

theorem bann2012_2039_2444_3022 (_rows : LongNear q) : ¬ hit2012 q → hit2039 q → hit2444 q → hit3022 q → False :=
  fun h2012 h2039 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2012 h2012)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2012_2038_2440_3022 (_rows : LongNear q) : ¬ hit2012 q → hit2038 q → hit2440 q → hit3022 q → False :=
  fun h2012 h2038 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2012 h2012)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2012_2031_2444_2953_3022 (_rows : LongNear q) : ¬ hit2012 q → hit2031 q → hit2444 q → hit2953 q → hit3022 q → False :=
  fun h2012 h2031 h2444 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2012 h2012)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_2030_2269_3022 (_rows : LongNear q) : ¬ hit2012 q → hit2030 q → hit2269 q → hit3022 q → False :=
  fun h2012 h2030 h2269 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2012 h2012)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) rfl

theorem bann2012_2025 (_rows : LongNear q) : ¬ hit2012 q → hit2025 q → False :=
  fun h2012 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2012 h2012)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2012_2021_2206 (_rows : LongNear q) : ¬ hit2012 q → hit2021 q → hit2206 q → False :=
  fun h2012 h2021 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2012 h2012)) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann2012_2017 (_rows : LongNear q) : ¬ hit2012 q → hit2017 q → False :=
  fun h2012 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2012 h2012)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_2004_2206_2705 (_rows : LongNear q) : ¬ hit2012 q → hit2004 q → hit2206 q → hit2705 q → False :=
  fun h2012 h2004 h2206 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2012 h2012)) (Strict.weak (up2206 h2206))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_1980_2054_2175_2208_2215_2705_3022 (_rows : LongNear q) : ¬ hit2012 q → hit1980 q → hit2054 q → hit2175 q → hit2208 q → hit2215 q → hit2705 q → hit3022 q → False :=
  fun h2012 _h1980 h2054 h2175 _h2208 _h2215 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2012 h2012)) (down2012 h2012)) (down2012 h2012)) (Strict.weak (up2054 h2054))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_1980_2054_2135_2208_2953_3022 (_rows : LongNear q) : ¬ hit2012 q → hit1980 q → hit2054 q → hit2135 q → hit2208 q → hit2953 q → hit3022 q → False :=
  fun h2012 _h1980 h2054 h2135 _h2208 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2012 h2012)) (down2012 h2012)) (Strict.weak (up2135 h2135))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2012_1980_2047_2175_2208_2215_2705_3022 (_rows : LongNear q) : ¬ hit2012 q → hit1980 q → hit2047 q → hit2175 q → hit2208 q → hit2215 q → hit2705 q → hit3022 q → False :=
  fun h2012 h1980 h2047 h2175 h2208 _h2215 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2012 h2012)) (down2012 h2012)) (down2012 h2012)) (down2012 h2012)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2012_1976_2189_2705_3000 (_rows : LongNear q) : ¬ hit2012 q → hit1976 q → hit2189 q → hit2705 q → hit3000 q → False :=
  fun h2012 h1976 h2189 h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2012 h2012)) (Strict.weak (up2189 h2189))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2012_1976_2161_2504_2705 (_rows : LongNear q) : ¬ hit2012 q → hit1976 q → hit2161 q → hit2504 q → hit2705 q → False :=
  fun h2012 h1976 h2161 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2012 h2012)) (Strict.weak (up2161 h2161))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2012_1976_2141_2705 (_rows : LongNear q) : ¬ hit2012 q → hit1976 q → hit2141 q → hit2705 q → False :=
  fun h2012 h1976 h2141 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2012 h2012)) (Strict.weak (up2141 h2141))) (Strict.weak (up2705 h2705))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2012_1976_2128_2705 (_rows : LongNear q) : ¬ hit2012 q → hit1976 q → hit2128 q → hit2705 q → False :=
  fun h2012 h1976 h2128 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2012 h2012)) (Strict.weak (up2128 h2128))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann2012_1905_3022_3249 (_rows : LongNear q) : ¬ hit2012 q → hit1905 q → hit3022 q → hit3249 q → False :=
  fun h2012 h1905 _h3022 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2012 h2012)) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_1759_2628 (_rows : LongNear q) : ¬ hit2012 q → hit1759 q → hit2628 q → False :=
  fun h2012 h1759 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2012 h2012)) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_1753_2052_2444_2931 (_rows : LongNear q) : ¬ hit2012 q → hit1753 q → hit2052 q → hit2444 q → hit2931 q → False :=
  fun h2012 h1753 h2052 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2012 h2012)) (Strict.weak (up2052 h2052))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2012_1753_2051_2440_2953_3022 (_rows : LongNear q) : ¬ hit2012 q → hit1753 q → hit2051 q → hit2440 q → hit2953 q → hit3022 q → False :=
  fun h2012 h1753 h2051 h2440 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2012 h2012)) (Strict.weak (up2051 h2051))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_1753_1976_2051_2440 (_rows : LongNear q) : ¬ hit2012 q → hit1753 q → hit1976 q → hit2051 q → hit2440 q → False :=
  fun h2012 h1753 _h1976 h2051 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2012 h2012)) (Strict.weak (up2051 h2051))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_n1738_2697_2953 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1738 q → hit2697 q → hit2953 q → False :=
  fun h2012 h1738 h2697 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2012 h2012)) (down1738 h1738)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2012_n1738_1976_2705 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1738 q → hit1976 q → hit2705 q → False :=
  fun h2012 h1738 h1976 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2012 h2012)) (down1738 h1738)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann2012_n1738_1795_2705_2931 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1738 q → hit1795 q → hit2705 q → hit2931 q → False :=
  fun h2012 h1738 h1795 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2012 h2012)) (down1738 h1738)) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem bann2012_n1738_1785 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1738 q → hit1785 q → False :=
  fun h2012 h1738 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2012 h2012)) (down1738 h1738)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2012_n1747_2026 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1747 q → hit2026 q → False :=
  fun h2012 h1747 h2026 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2012 h2012)) (down1747 h1747)) rfl

theorem bann2012_n1767_2034 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1767 q → hit2034 q → False :=
  fun h2012 h1767 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2012 h2012)) (down1767 h1767)) rfl

theorem bann2012_n1876_1976_2051 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1876 q → hit1976 q → hit2051 q → False :=
  fun h2012 h1876 h1976 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2012 h2012)) (down1876 h1876)) (Strict.weak (up2051 h2051))) (rowBound95 _rows)) rfl

theorem bann2012_n1976_2184_2705_2744_2953_3022 (_rows : LongNear q) : ¬ hit2012 q → ¬ hit1976 q → hit2184 q → hit2705 q → hit2744 q → hit2953 q → hit3022 q → False :=
  fun h2012 h1976 h2184 h2705 h2744 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2012 h2012)) (down1976 h1976)) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2013_2011 (_rows : LongNear q) : ¬ hit2013 q → hit2011 q → False :=
  fun h2013 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2013 h2013)) (rowBound95 _rows)) rfl

theorem bann2025_2006 (_rows : LongNear q) : ¬ hit2025 q → hit2006 q → False :=
  fun h2025 h2006 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2025 h2025)) (rowBound85 _rows)) rfl

theorem bann2041_2022 (_rows : LongNear q) : ¬ hit2041 q → hit2022 q → False :=
  fun h2041 h2022 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2041 h2041)) (rowBound11 _rows)) rfl

theorem bann2041_2020 (_rows : LongNear q) : ¬ hit2041 q → hit2020 q → False :=
  fun h2041 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2041 h2041)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2041_1976_2156_2444_2705 (_rows : LongNear q) : ¬ hit2041 q → hit1976 q → hit2156 q → hit2444 q → hit2705 q → False :=
  fun h2041 h1976 h2156 h2444 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2041 h2041)) (Strict.weak (up2156 h2156))) (Strict.weak (up2444 h2444))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann2080_2135_2500_2735 (_rows : LongNear q) : ¬ hit2080 q → hit2135 q → hit2500 q → hit2735 q → False :=
  fun h2080 h2135 h2500 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2080 h2080)) (Strict.weak (up2500 h2500))) (Strict.weak (up2735 h2735))) (rowBound81 _rows)) rfl

theorem bann2080_2059 (_rows : LongNear q) : ¬ hit2080 q → hit2059 q → False :=
  fun h2080 h2059 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2080 h2080)) (rowBound81 _rows)) rfl

theorem bann2080_1806_2128_2983 (_rows : LongNear q) : ¬ hit2080 q → hit1806 q → hit2128 q → hit2983 q → False :=
  fun h2080 h1806 h2128 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2080 h2080)) (Strict.weak (up2128 h2128))) (Strict.weak (up2983 h2983))) (rowBound81 _rows)) rfl

theorem bann2080_n1738_1789_2983 (_rows : LongNear q) : ¬ hit2080 q → ¬ hit1738 q → hit1789 q → hit2983 q → False :=
  fun h2080 h1738 h1789 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2080 h2080)) (down1738 h1738)) (Strict.weak (up2983 h2983))) (rowBound79 _rows)) rfl

theorem bann2096_2398_2656_2705_2953 (_rows : LongNear q) : ¬ hit2096 q → hit2398 q → hit2656 q → hit2705 q → hit2953 q → False :=
  fun h2096 h2398 h2656 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2096 h2096)) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem bann2096_1798_2092_2705_2983 (_rows : LongNear q) : ¬ hit2096 q → hit1798 q → hit2092 q → hit2705 q → hit2983 q → False :=
  fun h2096 h1798 h2092 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2096 h2096)) (Strict.weak (up2092 h2092))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2124_1924_2135 (_rows : LongNear q) : ¬ hit2124 q → hit1924 q → hit2135 q → False :=
  fun h2124 h1924 h2135 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2124 h2124)) (Strict.weak (up2135 h2135))) rfl

theorem bann2127_2193_3022_3183 (_rows : LongNear q) : ¬ hit2127 q → hit2193 q → hit3022 q → hit3183 q → False :=
  fun h2127 h2193 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2127 h2127)) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) rfl

theorem bann2127_2171_3000 (_rows : LongNear q) : ¬ hit2127 q → hit2171 q → hit3000 q → False :=
  fun h2127 h2171 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2127 h2127)) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2127_2164_2444_3022 (_rows : LongNear q) : ¬ hit2127 q → hit2164 q → hit2444 q → hit3022 q → False :=
  fun h2127 h2164 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2127 h2127)) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) rfl

theorem bann2127_2159_2504 (_rows : LongNear q) : ¬ hit2127 q → hit2159 q → hit2504 q → False :=
  fun h2127 h2159 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2127 h2127)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) rfl

theorem bann2127_2154_2444 (_rows : LongNear q) : ¬ hit2127 q → hit2154 q → hit2444 q → False :=
  fun h2127 h2154 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2127 h2127)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) rfl

theorem bann2127_1754_2187_2504 (_rows : LongNear q) : ¬ hit2127 q → hit1754 q → hit2187 q → hit2504 q → False :=
  fun h2127 h1754 h2187 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2127 h2127)) (Strict.weak (up2187 h2187))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2127_1753_2195_2444_2931 (_rows : LongNear q) : ¬ hit2127 q → hit1753 q → hit2195 q → hit2444 q → hit2931 q → False :=
  fun h2127 h1753 h2195 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2127 h2127)) (Strict.weak (up2195 h2195))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2128_2191_3047 (_rows : LongNear q) : ¬ hit2128 q → hit2191 q → hit3047 q → False :=
  fun h2128 h2191 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2128 h2128)) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) rfl

theorem bann2128_2186_2953 (_rows : LongNear q) : ¬ hit2128 q → hit2186 q → hit2953 q → False :=
  fun h2128 h2186 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2128 h2128)) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann2128_2179_2206_2652_3022 (_rows : LongNear q) : ¬ hit2128 q → hit2179 q → hit2206 q → hit2652 q → hit3022 q → False :=
  fun h2128 h2179 h2206 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2128 h2128)) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2128_2177 (_rows : LongNear q) : ¬ hit2128 q → hit2177 q → False :=
  fun h2128 h2177 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2128 h2128)) (rowBound51 _rows)) rfl

theorem bann2128_2169_2595 (_rows : LongNear q) : ¬ hit2128 q → hit2169 q → hit2595 q → False :=
  fun h2128 h2169 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2128 h2128)) (Strict.weak (up2595 h2595))) (rowBound51 _rows)) rfl

theorem bann2128_2140_2206 (_rows : LongNear q) : ¬ hit2128 q → hit2140 q → hit2206 q → False :=
  fun h2128 h2140 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2128 h2128)) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann2128_2135 (_rows : LongNear q) : ¬ hit2128 q → hit2135 q → False :=
  fun h2128 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2128 h2128)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2128_2131_3000 (_rows : LongNear q) : ¬ hit2128 q → hit2131 q → hit3000 q → False :=
  fun h2128 h2131 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2128 h2128)) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2128_2129_2440 (_rows : LongNear q) : ¬ hit2128 q → hit2129 q → hit2440 q → False :=
  fun h2128 h2129 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2128 h2128)) (Strict.weak (up2440 h2440))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2128_n1753_2152 (_rows : LongNear q) : ¬ hit2128 q → ¬ hit1753 q → hit2152 q → False :=
  fun h2128 h1753 h2152 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2128 h2128)) (down1753 h1753)) rfl

theorem bann2128_n1792_2184 (_rows : LongNear q) : ¬ hit2128 q → ¬ hit1792 q → hit2184 q → False :=
  fun h2128 h1792 h2184 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2128 h2128)) (down1792 h1792)) rfl

theorem bann2130_2195_2803_2931 (_rows : LongNear q) : ¬ hit2130 q → hit2195 q → hit2803 q → hit2931 q → False :=
  fun h2130 h2195 h2803 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2130 h2130)) (Strict.weak (up2803 h2803))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem bann2130_2191_2803_3022 (_rows : LongNear q) : ¬ hit2130 q → hit2191 q → hit2803 q → hit3022 q → False :=
  fun h2130 h2191 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2130 h2130)) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) rfl

theorem bann2130_2187_2983 (_rows : LongNear q) : ¬ hit2130 q → hit2187 q → hit2983 q → False :=
  fun h2130 h2187 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2130 h2130)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann2130_2180_2872 (_rows : LongNear q) : ¬ hit2130 q → hit2180 q → hit2872 q → False :=
  fun h2130 h2180 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2130 h2130)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem bann2130_2171_2635 (_rows : LongNear q) : ¬ hit2130 q → hit2171 q → hit2635 q → False :=
  fun h2130 h2171 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2130 h2130)) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) rfl

theorem bann2130_2159_2440_2931 (_rows : LongNear q) : ¬ hit2130 q → hit2159 q → hit2440 q → hit2931 q → False :=
  fun h2130 h2159 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2130 h2130)) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) rfl

theorem bann2130_n1905_2198 (_rows : LongNear q) : ¬ hit2130 q → ¬ hit1905 q → hit2198 q → False :=
  fun h2130 h1905 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2130 h2130)) (down1905 h1905)) (rowBound14 _rows)) rfl

theorem bann2133_2158_2444_2599_2652_3022 (_rows : LongNear q) : ¬ hit2133 q → hit2158 q → hit2444 q → hit2599 q → hit2652 q → hit3022 q → False :=
  fun h2133 h2158 h2444 h2599 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2133 h2133)) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2652 h2652))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2133_1753_2157_2444_2599_3022 (_rows : LongNear q) : ¬ hit2133 q → hit1753 q → hit2157 q → hit2444 q → hit2599 q → hit3022 q → False :=
  fun h2133 h1753 h2157 h2444 h2599 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2133 h2133)) (Strict.weak (up2157 h2157))) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2134_2166_2444_2599_2652_2931 (_rows : LongNear q) : ¬ hit2134 q → hit2166 q → hit2444 q → hit2599 q → hit2652 q → hit2931 q → False :=
  fun h2134 h2166 h2444 h2599 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2134 h2134)) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2134_2166_2444_2500_3138 (_rows : LongNear q) : ¬ hit2134 q → hit2166 q → hit2444 q → hit2500 q → hit3138 q → False :=
  fun h2134 h2166 h2444 h2500 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2134 h2134)) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (Strict.weak (up3138 h3138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2134_2158_2440_3022_3161 (_rows : LongNear q) : ¬ hit2134 q → hit2158 q → hit2440 q → hit3022 q → hit3161 q → False :=
  fun h2134 h2158 h2440 h3022 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2134 h2134)) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) (Strict.weak (up3161 h3161))) (rowBound79 _rows)) rfl

theorem bann2134_2139_2215 (_rows : LongNear q) : ¬ hit2134 q → hit2139 q → hit2215 q → False :=
  fun h2134 h2139 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2134 h2134)) (Strict.weak (up2215 h2215))) (rowBound95 _rows)) rfl

theorem bann2134_2133 (_rows : LongNear q) : ¬ hit2134 q → hit2133 q → False :=
  fun h2134 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2134 h2134)) (rowBound95 _rows)) rfl

theorem bann2134_2132 (_rows : LongNear q) : ¬ hit2134 q → hit2132 q → False :=
  fun h2134 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2134 h2134)) (rowBound83 _rows)) rfl

theorem bann2134_2012_2400_2444_2652_2953_3022 (_rows : LongNear q) : ¬ hit2134 q → hit2012 q → hit2400 q → hit2444 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h2134 h2012 h2400 h2444 h2652 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2134 h2134)) (Strict.weak (up2400 h2400))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2134_1766_2137 (_rows : LongNear q) : ¬ hit2134 q → hit1766 q → hit2137 q → False :=
  fun h2134 h1766 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2134 h2134)) (Strict.weak (up2137 h2137))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2134_1758_2146_2215_3022 (_rows : LongNear q) : ¬ hit2134 q → hit1758 q → hit2146 q → hit2215 q → hit3022 q → False :=
  fun h2134 h1758 h2146 h2215 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2134 h2134)) (Strict.weak (up2146 h2146))) (Strict.weak (up2215 h2215))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2134_1758_1926_2012_2440_2444 (_rows : LongNear q) : ¬ hit2134 q → hit1758 q → hit1926 q → hit2012 q → hit2440 q → hit2444 q → False :=
  fun h2134 h1758 h1926 h2012 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2134 h2134)) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1926 h1926))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2134_1753_2194_2440_2444_3022 (_rows : LongNear q) : ¬ hit2134 q → hit1753 q → hit2194 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h2134 h1753 h2194 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2134 h2134)) (Strict.weak (up1753 h1753))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2134_1753_2174 (_rows : LongNear q) : ¬ hit2134 q → hit1753 q → hit2174 q → False :=
  fun h2134 h1753 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2134 h2134)) (Strict.weak (up2174 h2174))) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem bann2134_1753_2159_2269_2504 (_rows : LongNear q) : ¬ hit2134 q → hit1753 q → hit2159 q → hit2269 q → hit2504 q → False :=
  fun h2134 h1753 h2159 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2134 h2134)) (Strict.weak (up2159 h2159))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2134_1753_2144 (_rows : LongNear q) : ¬ hit2134 q → hit1753 q → hit2144 q → False :=
  fun h2134 h1753 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2134 h2134)) (Strict.weak (up2144 h2144))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2134_1753_2130_2444_2931 (_rows : LongNear q) : ¬ hit2134 q → hit1753 q → hit2130 q → hit2444 q → hit2931 q → False :=
  fun h2134 h1753 h2130 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2134 h2134)) (Strict.weak (up2130 h2130))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann2134_n1905_2174_3000 (_rows : LongNear q) : ¬ hit2134 q → ¬ hit1905 q → hit2174 q → hit3000 q → False :=
  fun h2134 h1905 h2174 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2134 h2134)) (down1905 h1905)) (Strict.weak (up3000 h3000))) (rowBound79 _rows)) rfl

theorem bann2135_2198_2836 (_rows : LongNear q) : ¬ hit2135 q → hit2198 q → hit2836 q → False :=
  fun h2135 h2198 h2836 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2135 h2135)) (Strict.weak (up2836 h2836))) rfl

theorem bann2135_2197_2829 (_rows : LongNear q) : ¬ hit2135 q → hit2197 q → hit2829 q → False :=
  fun h2135 h2197 h2829 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2135 h2135)) (Strict.weak (up2829 h2829))) rfl

theorem bann2135_2195 (_rows : LongNear q) : ¬ hit2135 q → hit2195 q → False :=
  fun h2135 h2195 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2135 h2135)) (rowBound83 _rows)) rfl

theorem bann2135_2193_3047 (_rows : LongNear q) : ¬ hit2135 q → hit2193 q → hit3047 q → False :=
  fun h2135 h2193 h3047 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2135 h2135)) (Strict.weak (up3047 h3047))) rfl

theorem bann2135_2193_3000_3116 (_rows : LongNear q) : ¬ hit2135 q → hit2193 q → hit3000 q → hit3116 q → False :=
  fun h2135 h2193 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2135 h2135)) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2135_2193_2983_3183 (_rows : LongNear q) : ¬ hit2135 q → hit2193 q → hit2983 q → hit3183 q → False :=
  fun h2135 h2193 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2135 h2135)) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2135_2192_2440_2444_2652_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2192 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit3022 q → False :=
  fun h2135 h2192 h2440 h2444 h2652 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_2191_2677_2803_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2191 q → hit2677 q → hit2803 q → hit2953 q → hit3022 q → False :=
  fun h2135 h2191 h2677 h2803 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2191 h2191))) (Strict.weak (up2677 h2677))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound92 _rows)) rfl

theorem bann2135_2189_2444_2652_2705_2931 (_rows : LongNear q) : ¬ hit2135 q → hit2189 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h2135 h2189 h2444 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem bann2135_2188_2982 (_rows : LongNear q) : ¬ hit2135 q → hit2188 q → hit2982 q → False :=
  fun h2135 h2188 h2982 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2135 h2135)) (Strict.weak (up2982 h2982))) rfl

theorem bann2135_2188_2533 (_rows : LongNear q) : ¬ hit2135 q → hit2188 q → hit2533 q → False :=
  fun h2135 h2188 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2135 h2135)) (Strict.weak (up2533 h2533))) (rowBound77 _rows)) rfl

theorem bann2135_2187_2983_3000 (_rows : LongNear q) : ¬ hit2135 q → hit2187 q → hit2983 q → hit3000 q → False :=
  fun h2135 h2187 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2135 h2135)) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_2187_2444_2705_2803_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2187 q → hit2444 q → hit2705 q → hit2803 q → hit3022 q → False :=
  fun h2135 h2187 h2444 h2705 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2185_2519_2652_2705_2953_3022_3249 (_rows : LongNear q) : ¬ hit2135 q → hit2185 q → hit2519 q → hit2652 q → hit2705 q → hit2953 q → hit3022 q → hit3249 q → False :=
  fun h2135 h2185 h2519 h2652 h2705 _h2953 h3022 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2185 h2185))) (Strict.weak (up2519 h2519))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3249 h3249))) (rowBound81 _rows)) rfl

theorem bann2135_2184_3016 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit3016 q → False :=
  fun h2135 h2184 h3016 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (Strict.weak (up3016 h3016))) rfl

theorem bann2135_2184_3015 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit3015 q → False :=
  fun h2135 h2184 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up3015 h3015))) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann2135_2184_2644_2705_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit2644 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun _h2135 h2184 h2644 h2705 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2644 h2644))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2135_2184_2440_2444_2704_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit2440 q → hit2444 q → hit2704 q → hit2953 q → hit3022 q → False :=
  fun h2135 h2184 h2440 h2444 h2704 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2704 h2704))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2184_2247_2705_2953_3010 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit2247 q → hit2705 q → hit2953 q → hit3010 q → False :=
  fun h2135 h2184 h2247 h2705 h2953 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2247 h2247))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up3010 h3010))) (rowBound95 _rows)) rfl

theorem bann2135_2184_2206_2918 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit2206 q → hit2918 q → False :=
  fun h2135 h2184 h2206 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (Strict.weak (up2206 h2206))) (Strict.weak (up2918 h2918))) rfl

theorem bann2135_2184_2192_2705_2983_3000_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2184 q → hit2192 q → hit2705 q → hit2983 q → hit3000 q → hit3022 q → False :=
  fun h2135 h2184 h2192 h2705 h2983 h3000 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up2192 h2192))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_2183_2444_2705_2803_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2183 q → hit2444 q → hit2705 q → hit2803 q → hit2953 q → hit3022 q → False :=
  fun h2135 h2183 h2444 h2705 h2803 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2183 h2183))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2182_3000 (_rows : LongNear q) : ¬ hit2135 q → hit2182 q → hit3000 q → False :=
  fun h2135 h2182 h3000 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2135 h2135)) (Strict.weak (up3000 h3000))) rfl

theorem bann2135_2181_2983 (_rows : LongNear q) : ¬ hit2135 q → hit2181 q → hit2983 q → False :=
  fun h2135 h2181 h2983 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2135 h2135)) (Strict.weak (up2983 h2983))) rfl

theorem bann2135_2172_2982 (_rows : LongNear q) : ¬ hit2135 q → hit2172 q → hit2982 q → False :=
  fun h2135 h2172 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2135 h2135)) (Strict.weak (up2982 h2982))) (rowBound79 _rows)) rfl

theorem bann2135_2172_2705_2981 (_rows : LongNear q) : ¬ hit2135 q → hit2172 q → hit2705 q → hit2981 q → False :=
  fun h2135 h2172 h2705 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2135 h2135)) (Strict.weak (up2705 h2705))) (Strict.weak (up2981 h2981))) (rowBound79 _rows)) rfl

theorem bann2135_2172_2440_2653 (_rows : LongNear q) : ¬ hit2135 q → hit2172 q → hit2440 q → hit2653 q → False :=
  fun h2135 h2172 h2440 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2172_2440_2652_2705_2931 (_rows : LongNear q) : ¬ hit2135 q → hit2172 q → hit2440 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h2135 h2172 h2440 h2652 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2171_2678_2983 (_rows : LongNear q) : ¬ hit2135 q → hit2171 q → hit2678 q → hit2983 q → False :=
  fun h2135 h2171 h2678 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2135 h2135)) (Strict.weak (up2678 h2678))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_2169_2481 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2481 q → False :=
  fun h2135 h2169 h2481 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (Strict.weak (up2481 h2481))) rfl

theorem bann2135_2169_2440_3183 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2440 q → hit3183 q → False :=
  fun h2135 h2169 h2440 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2135_2169_2440_2595_3169 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2440 q → hit2595 q → hit3169 q → False :=
  fun h2135 h2169 h2440 h2595 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2169 h2169))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2595 h2595))) (Strict.weak (up3169 h3169))) (rowBound51 _rows)) rfl

theorem bann2135_2169_2440_2595_3162 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2440 q → hit2595 q → hit3162 q → False :=
  fun h2135 h2169 h2440 _h2595 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2169 h2169))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up3162 h3162))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2135_2169_2440_2444_2595_3171 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2440 q → hit2444 q → hit2595 q → hit3171 q → False :=
  fun h2135 h2169 h2440 h2444 _h2595 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2169 h2169))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3171 h3171))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2135_2169_2206_2440_2931_3166 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2206 q → hit2440 q → hit2931 q → hit3166 q → False :=
  fun h2135 h2169 _h2206 h2440 _h2931 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up3166 h3166))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_2169_2206_2440_2595_3166 (_rows : LongNear q) : ¬ hit2135 q → hit2169 q → hit2206 q → hit2440 q → hit2595 q → hit3166 q → False :=
  fun h2135 h2169 _h2206 h2440 _h2595 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up3166 h3166))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_2167_2444_2803_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2167 q → hit2444 q → hit2803 q → hit2953 q → hit3022 q → False :=
  fun h2135 h2167 h2444 h2803 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann2135_2167_2366_2803_3000 (_rows : LongNear q) : ¬ hit2135 q → hit2167 q → hit2366 q → hit2803 q → hit3000 q → False :=
  fun h2135 h2167 h2366 h2803 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2135 h2135)) (Strict.weak (up2366 h2366))) (Strict.weak (up2803 h2803))) (Strict.weak (up3000 h3000))) rfl

theorem bann2135_2166_2444_2803_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2166 q → hit2444 q → hit2803 q → hit3022 q → False :=
  fun h2135 h2166 h2444 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_2166_2440_2444_2652_2931 (_rows : LongNear q) : ¬ hit2135 q → hit2166 q → hit2440 q → hit2444 q → hit2652 q → hit2931 q → False :=
  fun h2135 h2166 h2440 h2444 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem bann2135_2165_2444_2705_2803_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2165 q → hit2444 q → hit2705 q → hit2803 q → hit3022 q → False :=
  fun h2135 h2165 h2444 h2705 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_2164_2440_3000 (_rows : LongNear q) : ¬ hit2135 q → hit2164 q → hit2440 q → hit3000 q → False :=
  fun h2135 h2164 h2440 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2135_2161_2504_2539_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2161 q → hit2504 q → hit2539 q → hit2705 q → False :=
  fun h2135 h2161 h2504 h2539 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2504 h2504))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2705 h2705))) (rowBound13 _rows)) rfl

theorem bann2135_2161_2503 (_rows : LongNear q) : ¬ hit2135 q → hit2161 q → hit2503 q → False :=
  fun h2135 h2161 h2503 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2135 h2135)) (Strict.weak (up2503 h2503))) rfl

theorem bann2135_2160_2536 (_rows : LongNear q) : ¬ hit2135 q → hit2160 q → hit2536 q → False :=
  fun h2135 h2160 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2135 h2135)) (Strict.weak (up2536 h2536))) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem bann2135_2160_2531 (_rows : LongNear q) : ¬ hit2135 q → hit2160 q → hit2531 q → False :=
  fun h2135 h2160 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2135 h2135)) (Strict.weak (up2531 h2531))) (rowBound92 _rows)) rfl

theorem bann2135_2160_2500_2533 (_rows : LongNear q) : ¬ hit2135 q → hit2160 q → hit2500 q → hit2533 q → False :=
  fun h2135 h2160 h2500 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2160 h2160))) (Strict.weak (up2500 h2500))) (Strict.weak (up2533 h2533))) rfl

theorem bann2135_2160_2247_2500_2535 (_rows : LongNear q) : ¬ hit2135 q → hit2160 q → hit2247 q → hit2500 q → hit2535 q → False :=
  fun h2135 h2160 h2247 h2500 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2160 h2160))) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2535 h2535))) (rowBound79 _rows)) rfl

theorem bann2135_2157_2444_2803_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2157 q → hit2444 q → hit2803 q → hit3022 q → False :=
  fun h2135 h2157 h2444 h2803 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) rfl

theorem bann2135_2155_2533 (_rows : LongNear q) : ¬ hit2135 q → hit2155 q → hit2533 q → False :=
  fun h2135 h2155 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2135 h2135)) (Strict.weak (up2533 h2533))) (rowBound79 _rows)) rfl

theorem bann2135_2155_2532_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2155 q → hit2532 q → hit2705 q → False :=
  fun h2135 h2155 h2532 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2135 h2135)) (Strict.weak (up2532 h2532))) (Strict.weak (up2705 h2705))) (rowBound79 _rows)) rfl

theorem bann2135_2155_2444_2531 (_rows : LongNear q) : ¬ hit2135 q → hit2155 q → hit2444 q → hit2531 q → False :=
  fun h2135 h2155 h2444 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2531 h2531))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2152_2628_2706 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2628 q → hit2706 q → False :=
  fun h2135 h2152 h2628 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (Strict.weak (up2628 h2628))) (Strict.weak (up2706 h2706))) (rowBound95 _rows)) rfl

theorem bann2135_2152_2628_2705_2750 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2628 q → hit2705 q → hit2750 q → False :=
  fun h2135 h2152 h2628 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) rfl

theorem bann2135_2152_2453 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2453 q → False :=
  fun h2135 h2152 h2453 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (Strict.weak (up2453 h2453))) rfl

theorem bann2135_2152_2444_2599_2704_2931 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2444 q → hit2599 q → hit2704 q → hit2931 q → False :=
  fun h2135 h2152 h2444 h2599 h2704 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2704 h2704))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) rfl

theorem bann2135_2152_2440_2454_2705_2953 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2440 q → hit2454 q → hit2705 q → hit2953 q → False :=
  fun h2135 h2152 h2440 h2454 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2454 h2454))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem bann2135_2152_2347_2440_2444_2705_2931 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2347 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h2135 h2152 h2347 h2440 h2444 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2347 h2347))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem bann2135_2152_2192_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2192 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h2152 h2192 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2192 h2192))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_2152_2165_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2165 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h2152 h2165 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2165 h2165))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_2152_2158_2184_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2152 q → hit2158 q → hit2184 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h2152 h2158 h2184 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2158 h2158))) (Strict.weak (up2184 h2184))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_2151_2440_2444 (_rows : LongNear q) : ¬ hit2135 q → hit2151 q → hit2440 q → hit2444 q → False :=
  fun h2135 h2151 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2150_2444 (_rows : LongNear q) : ¬ hit2135 q → hit2150 q → hit2444 q → False :=
  fun h2135 h2150 h2444 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2135 h2135)) (Strict.weak (up2444 h2444))) rfl

theorem bann2135_2149_2440 (_rows : LongNear q) : ¬ hit2135 q → hit2149 q → hit2440 q → False :=
  fun h2135 h2149 h2440 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2135 h2135)) (Strict.weak (up2440 h2440))) rfl

theorem bann2135_2148 (_rows : LongNear q) : ¬ hit2135 q → hit2148 q → False :=
  fun h2135 h2148 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2135 h2135)) (rowBound16 _rows)) rfl

theorem bann2135_2147_2215 (_rows : LongNear q) : ¬ hit2135 q → hit2147 q → hit2215 q → False :=
  fun h2135 h2147 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2135 h2135)) (Strict.weak (up2215 h2215))) (rowBound77 _rows)) rfl

theorem bann2135_2147_2152_2206 (_rows : LongNear q) : ¬ hit2135 q → hit2147 q → hit2152 q → hit2206 q → False :=
  fun h2135 h2147 h2152 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) rfl

theorem bann2135_2146_2652 (_rows : LongNear q) : ¬ hit2135 q → hit2146 q → hit2652 q → False :=
  fun h2135 h2146 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2135 h2135)) (Strict.weak (up2652 h2652))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2135_2145_2653 (_rows : LongNear q) : ¬ hit2135 q → hit2145 q → hit2653 q → False :=
  fun h2135 h2145 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2135 h2135)) (Strict.weak (up2653 h2653))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_2144_2247 (_rows : LongNear q) : ¬ hit2135 q → hit2144 q → hit2247 q → False :=
  fun h2135 h2144 h2247 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2135 h2135)) (Strict.weak (up2247 h2247))) rfl

theorem bann2135_2143_2665 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2665 q → False :=
  fun h2135 h2143 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2665 h2665))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2143_2657 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2657 q → False :=
  fun h2135 h2143 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2657 h2657))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann2135_2143_2656 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2656 q → False :=
  fun h2135 h2143 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2656 h2656))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_2143_2653 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2653 q → False :=
  fun h2135 h2143 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2653 h2653))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_2143_2242_2247_2440_2705_3000 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2242 q → hit2247 q → hit2440 q → hit2705 q → hit3000 q → False :=
  fun h2135 h2143 h2242 _h2247 h2440 h2705 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2242 h2242))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound91 _rows)) rfl

theorem bann2135_2143_2241_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2241 q → hit2705 q → False :=
  fun h2135 h2143 h2241 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2241 h2241))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) rfl

theorem bann2135_2143_2221 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2221 q → False :=
  fun h2135 h2143 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (Strict.weak (up2221 h2221))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_2143_2152_2206_2452_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2152 q → hit2206 q → hit2452 q → hit2705 q → False :=
  fun h2135 h2143 h2152 h2206 h2452 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2452 h2452))) (rowBound85 _rows)) rfl

theorem bann2135_2143_2152_2206_2450_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2152 q → hit2206 q → hit2450 q → hit2705 q → False :=
  fun h2135 _h2143 h2152 h2206 h2450 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2450 h2450))) (rowBound13 _rows)) rfl

theorem bann2135_2143_2152_2206_2448_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2152 q → hit2206 q → hit2448 q → hit2705 q → False :=
  fun h2135 h2143 h2152 h2206 h2448 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2448 h2448))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem bann2135_2143_2152_2206_2440_2444_2704_3022 (_rows : LongNear q) : ¬ hit2135 q → hit2143 q → hit2152 q → hit2206 q → hit2440 q → hit2444 q → hit2704 q → hit3022 q → False :=
  fun h2135 h2143 h2152 _h2206 h2440 h2444 h2704 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2704 h2704))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2135_2142_2215 (_rows : LongNear q) : ¬ hit2135 q → hit2142 q → hit2215 q → False :=
  fun h2135 h2142 h2215 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2135 h2135)) (Strict.weak (up2215 h2215))) rfl

theorem bann2135_2142_2206_2225_2803 (_rows : LongNear q) : ¬ hit2135 q → hit2142 q → hit2206 q → hit2225 q → hit2803 q → False :=
  fun h2135 h2142 h2206 h2225 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2142 h2142))) (Strict.weak (up2206 h2206))) (Strict.weak (up2225 h2225))) (Strict.weak (up2803 h2803))) (rowBound79 _rows)) rfl

theorem bann2135_2139_2206 (_rows : LongNear q) : ¬ hit2135 q → hit2139 q → hit2206 q → False :=
  fun h2135 h2139 h2206 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2135 h2135)) (Strict.weak (up2206 h2206))) rfl

theorem bann2135_2137 (_rows : LongNear q) : ¬ hit2135 q → hit2137 q → False :=
  fun h2135 h2137 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2135 h2135)) (rowBound15 _rows)) rfl

theorem bann2135_2134_2705 (_rows : LongNear q) : ¬ hit2135 q → hit2134 q → hit2705 q → False :=
  fun h2135 h2134 h2705 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (Strict.weak (up2705 h2705))) rfl

theorem bann2135_2130_2678 (_rows : LongNear q) : ¬ hit2135 q → hit2130 q → hit2678 q → False :=
  fun h2135 h2130 h2678 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2135 h2135)) (Strict.weak (up2678 h2678))) rfl

theorem bann2135_2127_2635 (_rows : LongNear q) : ¬ hit2135 q → hit2127 q → hit2635 q → False :=
  fun h2135 h2127 h2635 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2135 h2135)) (Strict.weak (up2635 h2635))) rfl

theorem bann2135_2096_3249 (_rows : LongNear q) : ¬ hit2135 q → hit2096 q → hit3249 q → False :=
  fun h2135 h2096 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2135 h2135)) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) rfl

theorem bann2135_2095_2705_3249 (_rows : LongNear q) : ¬ hit2135 q → hit2095 q → hit2705 q → hit3249 q → False :=
  fun h2135 h2095 h2705 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2135 h2135)) (Strict.weak (up2705 h2705))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) rfl

theorem bann2135_2094_2705_3249 (_rows : LongNear q) : ¬ hit2135 q → hit2094 q → hit2705 q → hit3249 q → False :=
  fun h2135 h2094 h2705 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2135 h2135)) (Strict.weak (up2705 h2705))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2135_2080_3290 (_rows : LongNear q) : ¬ hit2135 q → hit2080 q → hit3290 q → False :=
  fun h2135 h2080 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2135 h2135)) (Strict.weak (up3290 h3290))) (rowBound51 _rows)) rfl

theorem bann2135_2080_2836_3321 (_rows : LongNear q) : ¬ hit2135 q → hit2080 q → hit2836 q → hit3321 q → False :=
  fun h2135 h2080 h2836 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2135 h2135)) (Strict.weak (up2836 h2836))) (Strict.weak (up3321 h3321))) (rowBound51 _rows)) rfl

theorem bann2135_2080_2705_3289 (_rows : LongNear q) : ¬ hit2135 q → hit2080 q → hit2705 q → hit3289 q → False :=
  fun h2135 h2080 h2705 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2135 h2135)) (Strict.weak (up2705 h2705))) (Strict.weak (up3289 h3289))) (rowBound51 _rows)) rfl

theorem bann2135_2012_2422_2652_2953 (_rows : LongNear q) : ¬ hit2135 q → hit2012 q → hit2422 q → hit2652 q → hit2953 q → False :=
  fun h2135 h2012 h2422 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2135 h2135)) (Strict.weak (up2422 h2422))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) rfl

theorem bann2135_2012_2414_2652 (_rows : LongNear q) : ¬ hit2135 q → hit2012 q → hit2414 q → hit2652 q → False :=
  fun h2135 h2012 h2414 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2135 h2135)) (Strict.weak (up2414 h2414))) (Strict.weak (up2652 h2652))) rfl

theorem bann2135_2012_2405_2652 (_rows : LongNear q) : ¬ hit2135 q → hit2012 q → hit2405 q → hit2652 q → False :=
  fun h2135 h2012 h2405 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2135 h2135)) (Strict.weak (up2405 h2405))) (Strict.weak (up2652 h2652))) (rowBound14 _rows)) rfl

theorem bann2135_1945_2012_2152_2440_2444_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1945 q → hit2012 q → hit2152 q → hit2440 q → hit2444 q → hit2705 q → False :=
  fun h2135 h1945 h2012 h2152 h2440 h2444 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2135 h2135)) (Strict.weak (up1945 h1945))) (Strict.weak (up2012 h2012))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann2135_1927_2444_2652_2705_2931_2953_3235 (_rows : LongNear q) : ¬ hit2135 q → hit1927 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → hit3235 q → False :=
  fun _h2135 h1927 h2444 h2652 _h2705 h2931 _h2953 _h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_1905_2184_2983 (_rows : LongNear q) : ¬ hit2135 q → hit1905 q → hit2184 q → hit2983 q → False :=
  fun h2135 h1905 h2184 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann2135_1905_2152_2440 (_rows : LongNear q) : ¬ hit2135 q → hit1905 q → hit2152 q → hit2440 q → False :=
  fun h2135 h1905 h2152 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann2135_1902_2152_2440_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1902 q → hit2152 q → hit2440 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1902 h2152 h2440 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_1870_2184_2705_2931_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1870 q → hit2184 q → hit2705 q → hit2931 q → hit3000 q → False :=
  fun h2135 h1870 h2184 h2705 h2931 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) rfl

theorem bann2135_1870_2152_2444_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1870 q → hit2152 q → hit2444 q → hit2953 q → hit3022 q → False :=
  fun h2135 h1870 h2152 h2444 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2135_1859_2152_2440_2444_2705_2931 (_rows : LongNear q) : ¬ hit2135 q → hit1859 q → hit2152 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h2135 h1859 h2152 h2440 h2444 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_1856_2184_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1856 q → hit2184 q → hit3000 q → False :=
  fun h2135 h1856 h2184 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2135_1856_2152_2444 (_rows : LongNear q) : ¬ hit2135 q → hit1856 q → hit2152 q → hit2444 q → False :=
  fun h2135 h1856 h2152 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) rfl

theorem bann2135_1850_2184_2931_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1850 q → hit2184 q → hit2931 q → hit3000 q → False :=
  fun h2135 h1850 h2184 h2931 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (rowBound16 _rows)) rfl

theorem bann2135_1806_2128_2705_2983_3212 (_rows : LongNear q) : ¬ hit2135 q → hit1806 q → hit2128 q → hit2705 q → hit2983 q → hit3212 q → False :=
  fun h2135 h1806 h2128 h2705 h2983 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2135 h2135)) (Strict.weak (up2128 h2128))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3212 h3212))) (rowBound95 _rows)) rfl

theorem bann2135_1804_1905_2184_2872_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1804 q → hit1905 q → hit2184 q → hit2872 q → hit3000 q → False :=
  fun h2135 h1804 h1905 h2184 h2872 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up1905 h1905))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1798_2167_2440_2931_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1798 q → hit2167 q → hit2440 q → hit2931 q → hit3000 q → False :=
  fun h2135 h1798 h2167 h2440 h2931 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2135 h2135)) (Strict.weak (up2167 h2167))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2135_1798_2157_2440_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1798 q → hit2157 q → hit2440 q → hit3000 q → False :=
  fun h2135 h1798 h2157 h2440 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2135 h2135)) (Strict.weak (up2157 h2157))) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1794_2173_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1794 q → hit2173 q → hit3000 q → False :=
  fun h2135 h1794 h2173 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2135 h2135)) (Strict.weak (up2173 h2173))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2135_1794_2171_2504_2872 (_rows : LongNear q) : ¬ hit2135 q → hit1794 q → hit2171 q → hit2504 q → hit2872 q → False :=
  fun h2135 h1794 h2171 _h2504 _h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2135 h2135)) (Strict.weak (up2171 h2171))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann2135_1794_2171_2247 (_rows : LongNear q) : ¬ hit2135 q → hit1794 q → hit2171 q → hit2247 q → False :=
  fun h2135 h1794 h2171 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2135 h2135)) (Strict.weak (up2171 h2171))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann2135_1794_2154_2504_2872 (_rows : LongNear q) : ¬ hit2135 q → hit1794 q → hit2154 q → hit2504 q → hit2872 q → False :=
  fun h2135 h1794 h2154 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2135 h2135)) (Strict.weak (up1794 h1794))) (Strict.weak (up2154 h2154))) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1794_2143_2247 (_rows : LongNear q) : ¬ hit2135 q → hit1794 q → hit2143 q → hit2247 q → False :=
  fun h2135 h1794 h2143 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2135 h2135)) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (rowBound51 _rows)) rfl

theorem bann2135_1792_2187_2504_2705_2983 (_rows : LongNear q) : ¬ hit2135 q → hit1792 q → hit2187 q → hit2504 q → hit2705 q → hit2983 q → False :=
  fun h2135 h1792 h2187 h2504 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2135 h2135)) (Strict.weak (up2187 h2187))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2135_1792_2171_2705_2872_2916 (_rows : LongNear q) : ¬ hit2135 q → hit1792 q → hit2171 q → hit2705 q → hit2872 q → hit2916 q → False :=
  fun h2135 h1792 h2171 h2705 _h2872 _h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2135 h2135)) (Strict.weak (up2171 h2171))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem bann2135_1792_2143_2247_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1792 q → hit2143 q → hit2247 q → hit2705 q → False :=
  fun h2135 h1792 h2143 h2247 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2135 h2135)) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2135_1777_2187_2269_2504_2836 (_rows : LongNear q) : ¬ hit2135 q → hit1777 q → hit2187 q → hit2269 q → hit2504 q → hit2836 q → False :=
  fun h2135 h1777 h2187 h2269 h2504 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2135 h2135)) (Strict.weak (up1777 h1777))) (Strict.weak (up2187 h2187))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1777_2172_2440_2836 (_rows : LongNear q) : ¬ hit2135 q → hit1777 q → hit2172 q → hit2440 q → hit2836 q → False :=
  fun h2135 h1777 h2172 h2440 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2135 h2135)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) rfl

theorem bann2135_1777_2159_2312_2500_2836 (_rows : LongNear q) : ¬ hit2135 q → hit1777 q → hit2159 q → hit2312 q → hit2500 q → hit2836 q → False :=
  fun h2135 h1777 h2159 h2312 h2500 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2135 h2135)) (Strict.weak (up2159 h2159))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1776_2171_2269_2312_2836 (_rows : LongNear q) : ¬ hit2135 q → hit1776 q → hit2171 q → hit2269 q → hit2312 q → hit2836 q → False :=
  fun h2135 h1776 h2171 _h2269 _h2312 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2135 h2135)) (Strict.weak (up2171 h2171))) (Strict.weak (up2836 h2836))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2135_1766_2181_2500_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1766 q → hit2181 q → hit2500 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1766 h2181 h2500 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2135 h2135)) (Strict.weak (up2181 h2181))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2135_1766_2172_2440_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1766 q → hit2172 q → hit2440 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1766 h2172 h2440 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2135 h2135)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2135_1766_2171_2500_2504_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1766 q → hit2171 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h2135 h1766 h2171 h2500 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2135 h2135)) (Strict.weak (up1766 h1766))) (Strict.weak (up2171 h2171))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1758_2192_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1758 q → hit2192 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1758 h2192 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (Strict.weak (up1758 h1758))) (Strict.weak (up2192 h2192))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1758_2191_2440_3000 (_rows : LongNear q) : ¬ hit2135 q → hit1758 q → hit2191 q → hit2440 q → hit3000 q → False :=
  fun h2135 h1758 h2191 h2440 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (Strict.weak (up2191 h2191))) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1758_2190_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1758 q → hit2190 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1758 h2190 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (Strict.weak (up1758 h1758))) (Strict.weak (up2190 h2190))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2135_1758_2179_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1758 q → hit2179 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1758 h2179 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (Strict.weak (up1758 h1758))) (Strict.weak (up2179 h2179))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_1758_2166_2440_2444_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1758 q → hit2166 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h2135 h1758 h2166 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (Strict.weak (up2166 h2166))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound79 _rows)) rfl

theorem bann2135_1758_2165_2440_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1758 q → hit2165 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1758 h2165 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (Strict.weak (up2165 h2165))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound79 _rows)) rfl

theorem bann2135_1754_2190_2440_2444_2931 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2190 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h2135 h1754 h2190 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up1754 h1754))) (Strict.weak (up2190 h2190))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1754_2188_2440_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2188 q → hit2440 q → hit3022 q → False :=
  fun h2135 h1754 h2188 h2440 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up2188 h2188))) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_1754_2187_2269_2504 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2187 q → hit2269 q → hit2504 q → False :=
  fun h2135 h1754 h2187 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up1754 h1754))) (Strict.weak (up2187 h2187))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1754_2172_2440 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2172 q → hit2440 q → False :=
  fun h2135 h1754 h2172 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann2135_1754_2171 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2171 q → False :=
  fun h2135 h1754 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up2171 h2171))) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1754_2165_2440_2444_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2165 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h2135 h1754 h2165 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up2165 h2165))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1754_2145_2206_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2145 q → hit2206 q → hit3022 q → False :=
  fun h2135 h1754 h2145 h2206 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up2145 h2145))) (Strict.weak (up2206 h2206))) (Strict.weak (up3022 h3022))) rfl

theorem bann2135_1754_2143_2206 (_rows : LongNear q) : ¬ hit2135 q → hit1754 q → hit2143 q → hit2206 q → False :=
  fun h2135 h1754 h2143 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann2135_1753_2192_2440_2444_2705_2953 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2192 q → hit2440 q → hit2444 q → hit2705 q → hit2953 q → False :=
  fun h2135 h1753 h2192 h2440 h2444 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2192_2440_2444_2705_2931 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2192 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h2135 h1753 h2192 h2440 h2444 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up2192 h2192))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2191_2269_2504_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2191 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h2135 h1753 h2191 h2269 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up2191 h2191))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2189_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2189 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1753 h2189 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2189 h2189))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2135_1753_2185_2628_2705_2745_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2185 q → hit2628 q → hit2705 q → hit2745 q → hit2953 q → hit3022 q → False :=
  fun _h2135 h1753 _h2185 h2628 h2705 h2745 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2745 h2745))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2135_1753_2173_2444_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2173 q → hit2444 q → hit2705 q → False :=
  fun h2135 h1753 h2173 h2444 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2172_2440_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2172 q → hit2440 q → hit2705 q → False :=
  fun h2135 h1753 h2172 h2440 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2167_2269_2504 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2167 q → hit2269 q → hit2504 q → False :=
  fun h2135 h1753 h2167 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2167 h2167))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2166_2440_2444_2931 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2166 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h2135 h1753 h2166 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2166 h2166))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem bann2135_1753_2159_2269_2444_2705_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2159 q → hit2269 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2135 h1753 h2159 h2269 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2269 h2269))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2135_1753_2158_2440_2444 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2158 q → hit2440 q → hit2444 q → False :=
  fun h2135 h1753 h2158 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2158 h2158))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2147_2206_2953_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2147 q → hit2206 q → hit2953 q → hit3022 q → False :=
  fun h2135 h1753 h2147 _h2206 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2147 h2147))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_1753_2146_3022 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2146 q → hit3022 q → False :=
  fun h2135 h1753 h2146 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2146 h2146))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_2012_2419_2705_2981 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2012 q → hit2419 q → hit2705 q → hit2981 q → False :=
  fun h2135 h1753 h2012 h2419 h2705 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2012 h2012))) (Strict.weak (up2419 h2419))) (Strict.weak (up2705 h2705))) (Strict.weak (up2981 h2981))) (rowBound81 _rows)) rfl

theorem bann2135_1753_2012_2404 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2012 q → hit2404 q → False :=
  fun h2135 h1753 h2012 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2012 h2012))) (Strict.weak (up2404 h2404))) rfl

theorem bann2135_1753_2012_2403_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2012 q → hit2403 q → hit2705 q → False :=
  fun h2135 h1753 h2012 h2403 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2012 h2012))) (Strict.weak (up2403 h2403))) (Strict.weak (up2705 h2705))) rfl

theorem bann2135_1753_2012_2402_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit2012 q → hit2402 q → hit2705 q → False :=
  fun h2135 h1753 h2012 h2402 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up2012 h2012))) (Strict.weak (up2402 h2402))) (rowBound85 _rows)) rfl

theorem bann2135_1753_1936_2628 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit1936 q → hit2628 q → False :=
  fun h2135 h1753 h1936 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up1936 h1936))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_1792_2192_2500_2504_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit1792 q → hit2192 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h2135 h1753 h1792 h2192 h2500 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up1792 h1792))) (Strict.weak (up2192 h2192))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem bann2135_1753_1792_2166_2500_2504_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit1792 q → hit2166 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h2135 h1753 h1792 h2166 h2500 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1792 h1792))) (Strict.weak (up2166 h2166))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_1792_2165_2500_2504_2705 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit1792 q → hit2165 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h2135 h1753 h1792 h2165 h2500 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1792 h1792))) (Strict.weak (up2165 h2165))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_1753_1754_2194_2440_2444_2931 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit1754 q → hit2194 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h2135 h1753 _h1754 h2194 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_1753_1754_2179_2440_2444_2931 (_rows : LongNear q) : ¬ hit2135 q → hit1753 q → hit1754 q → hit2179 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h2135 h1753 _h1754 h2179 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (Strict.weak (up1753 h1753))) (Strict.weak (up2179 h2179))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_n1735_2414_2652 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1735 q → hit2414 q → hit2652 q → False :=
  fun h2135 h1735 h2414 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2135 h2135)) (down1735 h1735)) (Strict.weak (up2652 h2652))) rfl

theorem bann2135_n1742_1794_2139 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1742 q → hit1794 q → hit2139 q → False :=
  fun h2135 _h1742 h1794 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2135 h2135)) (Strict.weak (up2139 h2139))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_n1742_1758_2147 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1742 q → hit1758 q → hit2147 q → False :=
  fun h2135 h1742 h1758 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2135 h2135)) (down1742 h1742)) (Strict.weak (up2147 h2147))) rfl

theorem bann2135_n1753_2184_2653_2953 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1753 q → hit2184 q → hit2653 q → hit2953 q → False :=
  fun h2135 h1753 h2184 h2653 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2135 h2135)) (down1753 h1753)) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) rfl

theorem bann2135_n1753_2175_2653 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1753 q → hit2175 q → hit2653 q → False :=
  fun h2135 h1753 h2175 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2135 h2135)) (down1753 h1753)) (Strict.weak (up2653 h2653))) rfl

theorem bann2135_n1758_1754_2184_2953 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1758 q → hit1754 q → hit2184 q → hit2953 q → False :=
  fun h2135 h1758 h1754 h2184 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2135 h2135)) (down1758 h1758)) (Strict.weak (up2184 h2184))) (Strict.weak (up2953 h2953))) rfl

theorem bann2135_n1792_1859_2184_2705_2983_3000 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1792 q → hit1859 q → hit2184 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h2135 h1792 h1859 h2184 h2705 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (down1792 h1792)) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2135_n1798_1753_2188_2440 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1798 q → hit1753 q → hit2188 q → hit2440 q → False :=
  fun h2135 h1798 h1753 h2188 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2135 h2135)) (down1798 h1798)) (Strict.weak (up2188 h2188))) (Strict.weak (up2440 h2440))) rfl

theorem bann2135_n1798_1744_2184 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1798 q → hit1744 q → hit2184 q → False :=
  fun h2135 _h1798 h1744 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2135 h2135)) (Strict.weak (up2184 h2184))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2135_n1804_n1771_1930_2444_2653_3249 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1804 q → ¬ hit1771 q → hit1930 q → hit2444 q → hit2653 q → hit3249 q → False :=
  fun h2135 _h1804 h1771 h1930 h2444 h2653 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2135 h2135)) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1930 h1930))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up3249 h3249))) (rowBound87 _rows)) rfl

theorem bann2135_n1810_1926_2440_2653 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1810 q → hit1926 q → hit2440 q → hit2653 q → False :=
  fun h2135 h1810 h1926 h2440 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2135 h2135)) (down1810 h1810)) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (rowBound14 _rows)) rfl

theorem bann2135_n1856_2169_2440 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1856 q → hit2169 q → hit2440 q → False :=
  fun h2135 h1856 h2169 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2135 h2135)) (down1856 h1856)) (Strict.weak (up2440 h2440))) (rowBound81 _rows)) rfl

theorem bann2135_n1856_2158_2533 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1856 q → hit2158 q → hit2533 q → False :=
  fun h2135 h1856 h2158 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2135 h2135)) (down1856 h1856)) (Strict.weak (up2533 h2533))) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem bann2135_n1856_2157_2440 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1856 q → hit2157 q → hit2440 q → False :=
  fun h2135 h1856 h2157 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2135 h2135)) (down1856 h1856)) (Strict.weak (up2440 h2440))) rfl

theorem bann2135_n1905_2193_2916 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1905 q → hit2193 q → hit2916 q → False :=
  fun h2135 h1905 h2193 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2135 h2135)) (down1905 h1905)) (Strict.weak (up2916 h2916))) rfl

theorem bann2135_n1905_2191_3000 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1905 q → hit2191 q → hit3000 q → False :=
  fun h2135 h1905 h2191 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2135 h2135)) (down1905 h1905)) (Strict.weak (up3000 h3000))) rfl

theorem bann2135_n1905_2157_2444 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1905 q → hit2157 q → hit2444 q → False :=
  fun h2135 h1905 h2157 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2135 h2135)) (down1905 h1905)) (Strict.weak (up2444 h2444))) rfl

theorem bann2135_n1980_2143_2152_2705 (_rows : LongNear q) : ¬ hit2135 q → ¬ hit1980 q → hit2143 q → hit2152 q → hit2705 q → False :=
  fun h2135 h1980 h2143 h2152 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (down2135 h2135)) (down1980 h1980)) (Strict.weak (up2152 h2152))) (Strict.weak (up2705 h2705))) rfl

theorem bann2136_2198 (_rows : LongNear q) : ¬ hit2136 q → hit2198 q → False :=
  fun h2136 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2136 h2136)) (rowBound83 _rows)) rfl

theorem bann2136_2135 (_rows : LongNear q) : ¬ hit2136 q → hit2135 q → False :=
  fun h2136 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound95 _rows)) rfl

theorem bann2137_2155_2535 (_rows : LongNear q) : ¬ hit2137 q → hit2155 q → hit2535 q → False :=
  fun h2137 h2155 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2137 h2137)) (Strict.weak (up2535 h2535))) (rowBound79 _rows)) rfl

theorem bann2139_2143_2705_3138 (_rows : LongNear q) : ¬ hit2139 q → hit2143 q → hit2705 q → hit3138 q → False :=
  fun h2139 h2143 _h2705 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2139 h2139)) (Strict.weak (up3138 h3138))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2139_1754_2143 (_rows : LongNear q) : ¬ hit2139 q → hit1754 q → hit2143 q → False :=
  fun h2139 h1754 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2139 h2139)) (Strict.weak (up2143 h2143))) (rowBound51 _rows)) rfl

theorem bann2139_1753_2143_2705 (_rows : LongNear q) : ¬ hit2139 q → hit1753 q → hit2143 q → hit2705 q → False :=
  fun h2139 h1753 h2143 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2139 h2139)) (Strict.weak (up2143 h2143))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2139_1744_2152_2366 (_rows : LongNear q) : ¬ hit2139 q → hit1744 q → hit2152 q → hit2366 q → False :=
  fun h2139 h1744 h2152 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2139 h2139)) (Strict.weak (up2152 h2152))) (Strict.weak (up2366 h2366))) rfl

theorem bann2140_2141_2953 (_rows : LongNear q) : ¬ hit2140 q → hit2141 q → hit2953 q → False :=
  fun h2140 h2141 h2953 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2140 h2140)) (Strict.weak (up2953 h2953))) rfl

theorem bann2140_1980_2135 (_rows : LongNear q) : ¬ hit2140 q → hit1980 q → hit2135 q → False :=
  fun h2140 h1980 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2140 h2140)) (Strict.weak (up2135 h2135))) (rowBound95 _rows)) rfl

theorem bann2142_2175_2700 (_rows : LongNear q) : ¬ hit2142 q → hit2175 q → hit2700 q → False :=
  fun h2142 h2175 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2142 h2142)) (Strict.weak (up2700 h2700))) (rowBound95 _rows)) rfl

theorem bann2142_1753_2146_2931 (_rows : LongNear q) : ¬ hit2142 q → hit1753 q → hit2146 q → hit2931 q → False :=
  fun h2142 h1753 h2146 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2142 h2142)) (Strict.weak (up2146 h2146))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem bann2143_2184_2705_2940 (_rows : LongNear q) : ¬ hit2143 q → hit2184 q → hit2705 q → hit2940 q → False :=
  fun h2143 h2184 h2705 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2143 h2143)) (Strict.weak (up2705 h2705))) (Strict.weak (up2940 h2940))) (rowBound95 _rows)) rfl

theorem bann2143_2137 (_rows : LongNear q) : ¬ hit2143 q → hit2137 q → False :=
  fun h2143 h2137 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2143 h2143)) (rowBound81 _rows)) rfl

theorem bann2143_n2135_2139_2144 (_rows : LongNear q) : ¬ hit2143 q → ¬ hit2135 q → hit2139 q → hit2144 q → False :=
  fun h2143 h2135 h2139 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2143 h2143)) (down2135 h2135)) (Strict.weak (up2144 h2144))) (rowBound11 _rows)) rfl

theorem bann2144_1794_2143 (_rows : LongNear q) : ¬ hit2144 q → hit1794 q → hit2143 q → False :=
  fun h2144 h1794 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2144 h2144)) (Strict.weak (up2143 h2143))) (rowBound51 _rows)) rfl

theorem bann2144_1748_2184_2931 (_rows : LongNear q) : ¬ hit2144 q → hit1748 q → hit2184 q → hit2931 q → False :=
  fun h2144 h1748 h2184 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2144 h2144)) (Strict.weak (up2184 h2184))) (Strict.weak (up2931 h2931))) rfl

theorem bann2145_2143 (_rows : LongNear q) : ¬ hit2145 q → hit2143 q → False :=
  fun h2145 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2145 h2145)) (rowBound79 _rows)) rfl

theorem bann2146_2147 (_rows : LongNear q) : ¬ hit2146 q → hit2147 q → False :=
  fun h2146 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2146 h2146)) (rowBound79 _rows)) rfl

theorem bann2146_n2135_2142_2226_2444 (_rows : LongNear q) : ¬ hit2146 q → ¬ hit2135 q → hit2142 q → hit2226 q → hit2444 q → False :=
  fun h2146 h2135 h2142 h2226 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2146 h2146)) (down2135 h2135)) (Strict.weak (up2142 h2142))) (Strict.weak (up2226 h2226))) (Strict.weak (up2444 h2444))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2149_2169_3183 (_rows : LongNear q) : ¬ hit2149 q → hit2169 q → hit3183 q → False :=
  fun h2149 h2169 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2149 h2149)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2149_2169_2931_3162 (_rows : LongNear q) : ¬ hit2149 q → hit2169 q → hit2931 q → hit3162 q → False :=
  fun h2149 h2169 h2931 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2149 h2149)) (down2149 h2149)) (Strict.weak (up2169 h2169))) (Strict.weak (up2931 h2931))) (Strict.weak (up3162 h3162))) (rowBound79 _rows)) rfl

theorem bann2149_1905_2982_3188_3227 (_rows : LongNear q) : ¬ hit2149 q → hit1905 q → hit2982 q → hit3188 q → hit3227 q → False :=
  fun h2149 h1905 h2982 h3188 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2149 h2149)) (Strict.weak (up1905 h1905))) (Strict.weak (up2982 h2982))) (Strict.weak (up3188 h3188))) (Strict.weak (up3227 h3227))) (rowBound51 _rows)) rfl

theorem bann2149_1758_1928_2012_2206_2444 (_rows : LongNear q) : ¬ hit2149 q → hit1758 q → hit1928 q → hit2012 q → hit2206 q → hit2444 q → False :=
  fun h2149 h1758 h1928 h2012 h2206 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2149 h2149)) (Strict.weak (up1758 h1758))) (Strict.weak (up1928 h1928))) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2149_1758_1925_3290 (_rows : LongNear q) : ¬ hit2149 q → hit1758 q → hit1925 q → hit3290 q → False :=
  fun h2149 h1758 h1925 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2149 h2149)) (Strict.weak (up1925 h1925))) (Strict.weak (up3290 h3290))) (rowBound51 _rows)) rfl

theorem bann2149_1754_2172 (_rows : LongNear q) : ¬ hit2149 q → hit1754 q → hit2172 q → False :=
  fun h2149 h1754 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2149 h2149)) (Strict.weak (up2172 h2172))) (rowBound51 _rows)) rfl

theorem bann2149_1753_2158_2444_3022 (_rows : LongNear q) : ¬ hit2149 q → hit1753 q → hit2158 q → hit2444 q → hit3022 q → False :=
  fun h2149 h1753 h2158 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2149 h2149)) (Strict.weak (up2158 h2158))) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2150_2189_2653_2953 (_rows : LongNear q) : ¬ hit2150 q → hit2189 q → hit2653 q → hit2953 q → False :=
  fun h2150 h2189 h2653 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2150 h2150)) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann2150_2189_2653_2931 (_rows : LongNear q) : ¬ hit2150 q → hit2189 q → hit2653 q → hit2931 q → False :=
  fun h2150 h2189 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2150 h2150)) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) rfl

theorem bann2150_2182_2713_2789_2916 (_rows : LongNear q) : ¬ hit2150 q → hit2182 q → hit2713 q → hit2789 q → hit2916 q → False :=
  fun h2150 h2182 h2713 h2789 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2150 h2150)) (Strict.weak (up2713 h2713))) (Strict.weak (up2789 h2789))) (Strict.weak (up2916 h2916))) (rowBound14 _rows)) rfl

theorem bann2150_2169_3116 (_rows : LongNear q) : ¬ hit2150 q → hit2169 q → hit3116 q → False :=
  fun h2150 h2169 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2150 h2150)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2150_2167_2440_2652_2931 (_rows : LongNear q) : ¬ hit2150 q → hit2167 q → hit2440 q → hit2652 q → hit2931 q → False :=
  fun h2150 h2167 h2440 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2150 h2150)) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2150_2164_2983 (_rows : LongNear q) : ¬ hit2150 q → hit2164 q → hit2983 q → False :=
  fun h2150 h2164 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2150 h2150)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann2150_2130 (_rows : LongNear q) : ¬ hit2150 q → hit2130 q → False :=
  fun h2150 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2150 h2150)) (rowBound77 _rows)) rfl

theorem bann2150_2039_2652_3022 (_rows : LongNear q) : ¬ hit2150 q → hit2039 q → hit2652 q → hit3022 q → False :=
  fun h2150 h2039 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2150 h2150)) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2150_1758_1936_2012_2440_2444 (_rows : LongNear q) : ¬ hit2150 q → hit1758 q → hit1936 q → hit2012 q → hit2440 q → hit2444 q → False :=
  fun h2150 h1758 h1936 h2012 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2150 h2150)) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1936 h1936))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2150_1758_1928_2012_2206_2440 (_rows : LongNear q) : ¬ hit2150 q → hit1758 q → hit1928 q → hit2012 q → hit2206 q → hit2440 q → False :=
  fun h2150 h1758 h1928 h2012 h2206 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2150 h2150)) (Strict.weak (up1758 h1758))) (Strict.weak (up1928 h1928))) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2150_1754_2173 (_rows : LongNear q) : ¬ hit2150 q → hit1754 q → hit2173 q → False :=
  fun h2150 h1754 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2150 h2150)) (Strict.weak (up2173 h2173))) (rowBound51 _rows)) rfl

theorem bann2150_1753_2167_2500_2931 (_rows : LongNear q) : ¬ hit2150 q → hit1753 q → hit2167 q → hit2500 q → hit2931 q → False :=
  fun h2150 h1753 h2167 h2500 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2150 h2150)) (Strict.weak (up2167 h2167))) (Strict.weak (up2500 h2500))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2150_1753_2166_2440_2931 (_rows : LongNear q) : ¬ hit2150 q → hit1753 q → hit2166 q → hit2440 q → hit2931 q → False :=
  fun h2150 h1753 h2166 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2150 h2150)) (Strict.weak (up2166 h2166))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem bann2150_n1785_1856_3226 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit1785 q → hit1856 q → hit3226 q → False :=
  fun h2150 h1785 h1856 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2150 h2150)) (down1785 h1785)) (Strict.weak (up3226 h3226))) rfl

theorem bann2150_n1792_1806_2128_2983_3227 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit1792 q → hit1806 q → hit2128 q → hit2983 q → hit3227 q → False :=
  fun h2150 h1792 h1806 h2128 h2983 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2150 h2150)) (down1792 h1792)) (Strict.weak (up2128 h2128))) (Strict.weak (up2983 h2983))) (Strict.weak (up3227 h3227))) rfl

theorem bann2150_n1792_1753_2012_2420 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit1792 q → hit1753 q → hit2012 q → hit2420 q → False :=
  fun h2150 h1792 h1753 h2012 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2150 h2150)) (down1792 h1792)) (Strict.weak (up1753 h1753))) (Strict.weak (up2012 h2012))) (Strict.weak (up2420 h2420))) rfl

theorem bann2150_n1856_1870_3226 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit1856 q → hit1870 q → hit3226 q → False :=
  fun h2150 h1856 h1870 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2150 h2150)) (down1856 h1856)) (Strict.weak (up3226 h3226))) (rowBound86 _rows)) rfl

theorem bann2150_n1905_2169 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit1905 q → hit2169 q → False :=
  fun h2150 h1905 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2150 h2150)) (down1905 h1905)) (rowBound81 _rows)) rfl

theorem bann2150_n1905_2157 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit1905 q → hit2157 q → False :=
  fun h2150 h1905 h2157 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2150 h2150)) (down1905 h1905)) rfl

theorem bann2150_n2134_2194_2440_2652_2953_3022 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit2134 q → hit2194 q → hit2440 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h2150 _h2134 h2194 h2440 h2652 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2150 h2150)) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2150_n2135_2152_2166_2440_3022 (_rows : LongNear q) : ¬ hit2150 q → ¬ hit2135 q → hit2152 q → hit2166 q → hit2440 q → hit3022 q → False :=
  fun h2150 h2135 h2152 h2166 h2440 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2150 h2150)) (down2135 h2135)) (Strict.weak (up2166 h2166))) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) rfl

theorem bann2152_2185_2705_2894 (_rows : LongNear q) : ¬ hit2152 q → hit2185 q → hit2705 q → hit2894 q → False :=
  fun h2152 h2185 h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2152 h2152)) (Strict.weak (up2705 h2705))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) rfl

theorem bann2152_1766_2128_2890 (_rows : LongNear q) : ¬ hit2152 q → hit1766 q → hit2128 q → hit2890 q → False :=
  fun h2152 h1766 h2128 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2152 h2152)) (down2152 h2152)) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2890 h2890))) rfl

theorem bann2152_1758_2135 (_rows : LongNear q) : ¬ hit2152 q → hit1758 q → hit2135 q → False :=
  fun h2152 h1758 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2152 h2152)) (Strict.weak (up2135 h2135))) (rowBound51 _rows)) rfl

theorem bann2152_1754_2175 (_rows : LongNear q) : ¬ hit2152 q → hit1754 q → hit2175 q → False :=
  fun h2152 h1754 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2152 h2152)) (Strict.weak (up2175 h2175))) (rowBound51 _rows)) rfl

theorem bann2152_1753_2128 (_rows : LongNear q) : ¬ hit2152 q → hit1753 q → hit2128 q → False :=
  fun h2152 h1753 h2128 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2152 h2152)) (Strict.weak (up2128 h2128))) rfl

theorem bann2152_n1738_2652_2953 (_rows : LongNear q) : ¬ hit2152 q → ¬ hit1738 q → hit2652 q → hit2953 q → False :=
  fun h2152 h1738 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2152 h2152)) (down1738 h1738)) (rowBound81 _rows)) rfl

theorem bann2152_n1738_1753 (_rows : LongNear q) : ¬ hit2152 q → ¬ hit1738 q → hit1753 q → False :=
  fun h2152 h1738 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2152 h2152)) (down1738 h1738)) rfl

theorem bann2155_2192_2444_2652_2931_2953 (_rows : LongNear q) : ¬ hit2155 q → hit2192 q → hit2444 q → hit2652 q → hit2931 q → hit2953 q → False :=
  fun h2155 h2192 h2444 h2652 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2155 h2155)) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2155_2172 (_rows : LongNear q) : ¬ hit2155 q → hit2172 q → False :=
  fun h2155 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2155 h2155)) (rowBound77 _rows)) rfl

theorem bann2155_2160_2953 (_rows : LongNear q) : ¬ hit2155 q → hit2160 q → hit2953 q → False :=
  fun h2155 h2160 h2953 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2155 h2155)) (Strict.weak (up2953 h2953))) rfl

theorem bann2155_2158_2444_2652_2953 (_rows : LongNear q) : ¬ hit2155 q → hit2158 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h2155 h2158 h2444 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2155 h2155)) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2155_2158_2444_2652_2931 (_rows : LongNear q) : ¬ hit2155 q → hit2158 q → hit2444 q → hit2652 q → hit2931 q → False :=
  fun h2155 h2158 h2444 h2652 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2155 h2155)) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2155_2157_3183 (_rows : LongNear q) : ¬ hit2155 q → hit2157 q → hit3183 q → False :=
  fun h2155 h2157 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2155_1795_2152_2192_2444_2705_2953 (_rows : LongNear q) : ¬ hit2155 q → hit1795 q → hit2152 q → hit2192 q → hit2444 q → hit2705 q → hit2953 q → False :=
  fun h2155 h1795 h2152 h2192 h2444 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2155 h2155)) (Strict.weak (up1795 h1795))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2192 h2192))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2155_1795_2152_2158_2444_2953 (_rows : LongNear q) : ¬ hit2155 q → hit1795 q → hit2152 q → hit2158 q → hit2444 q → hit2953 q → False :=
  fun h2155 h1795 h2152 h2158 h2444 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2155 h2155)) (Strict.weak (up2152 h2152))) (Strict.weak (up2158 h2158))) (Strict.weak (up2444 h2444))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2155_1766_1925_2012_2504_2931 (_rows : LongNear q) : ¬ hit2155 q → hit1766 q → hit1925 q → hit2012 q → hit2504 q → hit2931 q → False :=
  fun h2155 h1766 h1925 h2012 h2504 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2155 h2155)) (Strict.weak (up1766 h1766))) (Strict.weak (up1925 h1925))) (Strict.weak (up2012 h2012))) (Strict.weak (up2504 h2504))) (Strict.weak (up2931 h2931))) rfl

theorem bann2155_1758_2158_2444_3022 (_rows : LongNear q) : ¬ hit2155 q → hit1758 q → hit2158 q → hit2444 q → hit3022 q → False :=
  fun h2155 h1758 h2158 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2155 h2155)) (Strict.weak (up2158 h2158))) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2155_1754_2188_2931 (_rows : LongNear q) : ¬ hit2155 q → hit1754 q → hit2188 q → hit2931 q → False :=
  fun h2155 h1754 h2188 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2155 h2155)) (Strict.weak (up2188 h2188))) (Strict.weak (up2931 h2931))) rfl

theorem bann2155_n2150_2152_2158_3022 (_rows : LongNear q) : ¬ hit2155 q → ¬ hit2150 q → hit2152 q → hit2158 q → hit3022 q → False :=
  fun h2155 h2150 h2152 h2158 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2155 h2155)) (down2150 h2150)) (Strict.weak (up2158 h2158))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann2156_1936_2653_3216 (_rows : LongNear q) : ¬ hit2156 q → hit1936 q → hit2653 q → hit3216 q → False :=
  fun h2156 h1936 h2653 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2156 h2156)) (Strict.weak (up2653 h2653))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann2156_1758_1925_2012_2440 (_rows : LongNear q) : ¬ hit2156 q → hit1758 q → hit1925 q → hit2012 q → hit2440 q → False :=
  fun h2156 h1758 h1925 h2012 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2156 h2156)) (Strict.weak (up1758 h1758))) (Strict.weak (up1925 h1925))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann2157_2167_2953 (_rows : LongNear q) : ¬ hit2157 q → hit2167 q → hit2953 q → False :=
  fun h2157 h2167 h2953 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2157 h2157)) (Strict.weak (up2953 h2953))) rfl

theorem bann2159_1804_2152 (_rows : LongNear q) : ¬ hit2159 q → hit1804 q → hit2152 q → False :=
  fun h2159 h1804 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2159 h2159)) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2160_2149 (_rows : LongNear q) : ¬ hit2160 q → hit2149 q → False :=
  fun h2160 h2149 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2160 h2160)) (rowBound79 _rows)) rfl

theorem bann2160_1754_1789_2012_2033_2193_2504_2595 (_rows : LongNear q) : ¬ hit2160 q → hit1754 q → hit1789 q → hit2012 q → hit2033 q → hit2193 q → hit2504 q → hit2595 q → False :=
  fun h2160 h1754 h1789 h2012 h2033 h2193 h2504 _h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2160 h2160)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2033 h2033))) (Strict.weak (up2193 h2193))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2160_1754_1763_1785_2193_2444_2595_2836_2931 (_rows : LongNear q) : ¬ hit2160 q → hit1754 q → hit1763 q → hit1785 q → hit2193 q → hit2444 q → hit2595 q → hit2836 q → hit2931 q → False :=
  fun h2160 h1754 h1763 h1785 h2193 h2444 _h2595 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2160 h2160)) (Strict.weak (up1763 h1763))) (Strict.weak (up1785 h1785))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann2160_n1754_1755_1763_2193_2444_2836_2953 (_rows : LongNear q) : ¬ hit2160 q → ¬ hit1754 q → hit1755 q → hit1763 q → hit2193 q → hit2444 q → hit2836 q → hit2953 q → False :=
  fun h2160 h1754 h1755 h1763 h2193 h2444 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2160 h2160)) (down2160 h2160)) (down1754 h1754)) (Strict.weak (up1755 h1755))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2160_n1856_2166 (_rows : LongNear q) : ¬ hit2160 q → ¬ hit1856 q → hit2166 q → False :=
  fun h2160 h1856 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2160 h2160)) (down1856 h1856)) rfl

theorem bann2161_2156_2297 (_rows : LongNear q) : ¬ hit2161 q → hit2156 q → hit2297 q → False :=
  fun h2161 h2156 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2161 h2161)) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2161_1792_2156_2705 (_rows : LongNear q) : ¬ hit2161 q → hit1792 q → hit2156 q → hit2705 q → False :=
  fun h2161 h1792 h2156 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2161 h2161)) (Strict.weak (up2156 h2156))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2164_2192_2656_2953 (_rows : LongNear q) : ¬ hit2164 q → hit2192 q → hit2656 q → hit2953 q → False :=
  fun h2164 h2192 h2656 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2164 h2164)) (Strict.weak (up2656 h2656))) (Strict.weak (up2953 h2953))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann2164_2183 (_rows : LongNear q) : ¬ hit2164 q → hit2183 q → False :=
  fun h2164 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2164 h2164)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem bann2164_2159 (_rows : LongNear q) : ¬ hit2164 q → hit2159 q → False :=
  fun h2164 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2164 h2164)) (rowBound81 _rows)) rfl

theorem bann2164_n2135_2175_2704 (_rows : LongNear q) : ¬ hit2164 q → ¬ hit2135 q → hit2175 q → hit2704 q → False :=
  fun h2164 h2135 h2175 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2164 h2164)) (down2135 h2135)) (Strict.weak (up2175 h2175))) (Strict.weak (up2704 h2704))) (rowBound95 _rows)) rfl

theorem bann2164_n2135_2152_2191 (_rows : LongNear q) : ¬ hit2164 q → ¬ hit2135 q → hit2152 q → hit2191 q → False :=
  fun h2164 h2135 h2152 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2164 h2164)) (down2135 h2135)) (Strict.weak (up2191 h2191))) rfl

theorem bann2166_2168 (_rows : LongNear q) : ¬ hit2166 q → hit2168 q → False :=
  fun h2166 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2166 h2166)) (rowBound14 _rows)) rfl

theorem bann2166_2165_2705 (_rows : LongNear q) : ¬ hit2166 q → hit2165 q → hit2705 q → False :=
  fun h2166 h2165 h2705 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2166 h2166)) (Strict.weak (up2705 h2705))) rfl

theorem bann2167_2175_2704 (_rows : LongNear q) : ¬ hit2167 q → hit2175 q → hit2704 q → False :=
  fun h2167 h2175 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2167 h2167)) (Strict.weak (up2704 h2704))) (rowBound95 _rows)) rfl

theorem bann2167_2169 (_rows : LongNear q) : ¬ hit2167 q → hit2169 q → False :=
  fun h2167 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2167 h2167)) (rowBound79 _rows)) rfl

theorem bann2167_2159_2705 (_rows : LongNear q) : ¬ hit2167 q → hit2159 q → hit2705 q → False :=
  fun h2167 h2159 _h2705 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2167 h2167)) (rowBound85 _rows)) rfl

theorem bann2169_2193_2653_2931 (_rows : LongNear q) : ¬ hit2169 q → hit2193 q → hit2653 q → hit2931 q → False :=
  fun h2169 h2193 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2169 h2169)) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) rfl

theorem bann2169_2191_2653_3022 (_rows : LongNear q) : ¬ hit2169 q → hit2191 q → hit2653 q → hit3022 q → False :=
  fun h2169 h2191 h2653 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2169 h2169)) (Strict.weak (up2653 h2653))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) rfl

theorem bann2169_2151_2705 (_rows : LongNear q) : ¬ hit2169 q → hit2151 q → hit2705 q → False :=
  fun h2169 h2151 h2705 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2169 h2169)) (Strict.weak (up2705 h2705))) rfl

theorem bann2169_1758_1934_2012_2440_2444_2653 (_rows : LongNear q) : ¬ hit2169 q → hit1758 q → hit1934 q → hit2012 q → hit2440 q → hit2444 q → hit2653 q → False :=
  fun h2169 h1758 h1934 h2012 h2440 h2444 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2169 h2169)) (Strict.weak (up1758 h1758))) (Strict.weak (up1934 h1934))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2172_2174_2705_3022_3183 (_rows : LongNear q) : ¬ hit2172 q → hit2174 q → hit2705 q → hit3022 q → hit3183 q → False :=
  fun h2172 h2174 h2705 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2172 h2172)) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) rfl

theorem bann2172_n1856_1785_2143_2158_2244_2467_2705 (_rows : LongNear q) : ¬ hit2172 q → ¬ hit1856 q → hit1785 q → hit2143 q → hit2158 q → hit2244 q → hit2467 q → hit2705 q → False :=
  fun h2172 h1856 h1785 h2143 h2158 h2244 h2467 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2172 h2172)) (down1856 h1856)) (Strict.weak (up2143 h2143))) (Strict.weak (up2158 h2158))) (Strict.weak (up2244 h2244))) (Strict.weak (up2467 h2467))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) rfl

theorem bann2173_2187_2872 (_rows : LongNear q) : ¬ hit2173 q → hit2187 q → hit2872 q → False :=
  fun h2173 h2187 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2173 h2173)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem bann2173_2182_2953 (_rows : LongNear q) : ¬ hit2173 q → hit2182 q → hit2953 q → False :=
  fun h2173 h2182 h2953 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2173 h2173)) (Strict.weak (up2953 h2953))) rfl

theorem bann2175_2188_2500_2656_2931 (_rows : LongNear q) : ¬ hit2175 q → hit2188 q → hit2500 q → hit2656 q → hit2931 q → False :=
  fun h2175 h2188 h2500 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2175 h2175)) (Strict.weak (up2500 h2500))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) rfl

theorem bann2175_2184_2953 (_rows : LongNear q) : ¬ hit2175 q → hit2184 q → hit2953 q → False :=
  fun h2175 h2184 h2953 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2175 h2175)) (Strict.weak (up2953 h2953))) rfl

theorem bann2175_2181_2803_2953 (_rows : LongNear q) : ¬ hit2175 q → hit2181 q → hit2803 q → hit2953 q → False :=
  fun h2175 h2181 h2803 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2175 h2175)) (Strict.weak (up2803 h2803))) (Strict.weak (up2953 h2953))) rfl

theorem bann2175_2172_2803 (_rows : LongNear q) : ¬ hit2175 q → hit2172 q → hit2803 q → False :=
  fun h2175 h2172 h2803 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2175 h2175)) (Strict.weak (up2803 h2803))) rfl

theorem bann2175_2152_2382 (_rows : LongNear q) : ¬ hit2175 q → hit2152 q → hit2382 q → False :=
  fun h2175 h2152 h2382 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2175 h2175)) (Strict.weak (up2382 h2382))) rfl

theorem bann2175_2152_2206_2375_2953 (_rows : LongNear q) : ¬ hit2175 q → hit2152 q → hit2206 q → hit2375 q → hit2953 q → False :=
  fun h2175 h2152 _h2206 h2375 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2175 h2175)) (down2175 h2175)) (Strict.weak (up2152 h2152))) (Strict.weak (up2375 h2375))) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2175_2149_2599 (_rows : LongNear q) : ¬ hit2175 q → hit2149 q → hit2599 q → False :=
  fun h2175 h2149 h2599 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2175 h2175)) (Strict.weak (up2599 h2599))) rfl

theorem bann2175_2148_2599 (_rows : LongNear q) : ¬ hit2175 q → hit2148 q → hit2599 q → False :=
  fun h2175 h2148 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2175 h2175)) (Strict.weak (up2599 h2599))) (rowBound91 _rows)) rfl

theorem bann2175_2142_2230 (_rows : LongNear q) : ¬ hit2175 q → hit2142 q → hit2230 q → False :=
  fun h2175 h2142 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2175 h2175)) (Strict.weak (up2230 h2230))) (rowBound79 _rows)) rfl

theorem bann2175_2141_2215_2953 (_rows : LongNear q) : ¬ hit2175 q → hit2141 q → hit2215 q → hit2953 q → False :=
  fun h2175 h2141 h2215 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2175 h2175)) (Strict.weak (up2215 h2215))) (Strict.weak (up2953 h2953))) rfl

theorem bann2175_2140_2215 (_rows : LongNear q) : ¬ hit2175 q → hit2140 q → hit2215 q → False :=
  fun h2175 h2140 h2215 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2175 h2175)) (Strict.weak (up2215 h2215))) rfl

theorem bann2175_2139_2237 (_rows : LongNear q) : ¬ hit2175 q → hit2139 q → hit2237 q → False :=
  fun h2175 h2139 h2237 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2175 h2175)) (Strict.weak (up2237 h2237))) rfl

theorem bann2175_2135_2387_2894 (_rows : LongNear q) : ¬ hit2175 q → hit2135 q → hit2387 q → hit2894 q → False :=
  fun h2175 h2135 h2387 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2175 h2175)) (Strict.weak (up2387 h2387))) (Strict.weak (up2894 h2894))) rfl

theorem bann2175_2134 (_rows : LongNear q) : ¬ hit2175 q → hit2134 q → False :=
  fun h2175 h2134 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2175 h2175)) (rowBound14 _rows)) rfl

theorem bann2175_2127_3116 (_rows : LongNear q) : ¬ hit2175 q → hit2127 q → hit3116 q → False :=
  fun h2175 h2127 h3116 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2175 h2175)) (Strict.weak (up3116 h3116))) rfl

theorem bann2175_1984_2135_2231 (_rows : LongNear q) : ¬ hit2175 q → hit1984 q → hit2135 q → hit2231 q → False :=
  fun h2175 h1984 h2135 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2175 h2175)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2175_1980_2135_2215 (_rows : LongNear q) : ¬ hit2175 q → hit1980 q → hit2135 q → hit2215 q → False :=
  fun h2175 h1980 h2135 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2175 h2175)) (Strict.weak (up2135 h2135))) (Strict.weak (up2215 h2215))) (rowBound95 _rows)) rfl

theorem bann2175_1766_2143 (_rows : LongNear q) : ¬ hit2175 q → hit1766 q → hit2143 q → False :=
  fun h2175 h1766 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2175 h2175)) (Strict.weak (up2143 h2143))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2175_1758_2182_2444_2931 (_rows : LongNear q) : ¬ hit2175 q → hit1758 q → hit2182 q → hit2444 q → hit2931 q → False :=
  fun h2175 h1758 h2182 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2175 h2175)) (Strict.weak (up2182 h2182))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) rfl

theorem bann2175_1753_2137_2931 (_rows : LongNear q) : ¬ hit2175 q → hit1753 q → hit2137 q → hit2931 q → False :=
  fun h2175 h1753 h2137 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2175 h2175)) (Strict.weak (up2137 h2137))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2175_1753_2135_2379 (_rows : LongNear q) : ¬ hit2175 q → hit1753 q → hit2135 q → hit2379 q → False :=
  fun h2175 h1753 h2135 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2175 h2175)) (Strict.weak (up2135 h2135))) (Strict.weak (up2379 h2379))) rfl

theorem bann2175_n1980_1984_2152_2953 (_rows : LongNear q) : ¬ hit2175 q → ¬ hit1980 q → hit1984 q → hit2152 q → hit2953 q → False :=
  fun h2175 h1980 h1984 h2152 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2175 h2175)) (down1980 h1980)) (Strict.weak (up2152 h2152))) (Strict.weak (up2953 h2953))) rfl

theorem bann2175_n2135_2152_2173_2444 (_rows : LongNear q) : ¬ hit2175 q → ¬ hit2135 q → hit2152 q → hit2173 q → hit2444 q → False :=
  fun h2175 h2135 h2152 h2173 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2175 h2175)) (down2135 h2135)) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) rfl

theorem bann2175_n2135_2143_2152_2206 (_rows : LongNear q) : ¬ hit2175 q → ¬ hit2135 q → hit2143 q → hit2152 q → hit2206 q → False :=
  fun h2175 h2135 h2143 h2152 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2175 h2175)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) rfl

theorem bann2175_n2142_2146_2152_2953 (_rows : LongNear q) : ¬ hit2175 q → ¬ hit2142 q → hit2146 q → hit2152 q → hit2953 q → False :=
  fun h2175 h2142 h2146 h2152 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2175 h2175)) (down2142 h2142)) (Strict.weak (up2152 h2152))) (Strict.weak (up2953 h2953))) rfl

theorem bann2175_n2143_1753_2187_2500_2916 (_rows : LongNear q) : ¬ hit2175 q → ¬ hit2143 q → hit1753 q → hit2187 q → hit2500 q → hit2916 q → False :=
  fun h2175 _h2143 h1753 h2187 _h2500 _h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2175 h2175)) (Strict.weak (up2187 h2187))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem bann2177_2186_2953 (_rows : LongNear q) : ¬ hit2177 q → hit2186 q → hit2953 q → False :=
  fun h2177 h2186 h2953 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2177 h2177)) (Strict.weak (up2953 h2953))) rfl

theorem bann2177_2176_2705 (_rows : LongNear q) : ¬ hit2177 q → hit2176 q → hit2705 q → False :=
  fun h2177 h2176 h2705 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2177 h2177)) (Strict.weak (up2705 h2705))) rfl

theorem bann2177_2157_2481 (_rows : LongNear q) : ¬ hit2177 q → hit2157 q → hit2481 q → False :=
  fun h2177 h2157 h2481 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2177 h2177)) (Strict.weak (up2481 h2481))) rfl

theorem bann2177_2140_2206 (_rows : LongNear q) : ¬ hit2177 q → hit2140 q → hit2206 q → False :=
  fun h2177 h2140 h2206 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2177 h2177)) (Strict.weak (up2206 h2206))) rfl

theorem bann2177_2135 (_rows : LongNear q) : ¬ hit2177 q → hit2135 q → False :=
  fun h2177 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2177 h2177)) (rowBound81 _rows)) rfl

theorem bann2184_2152_2300_2705 (_rows : LongNear q) : ¬ hit2184 q → hit2152 q → hit2300 q → hit2705 q → False :=
  fun h2184 h2152 h2300 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2184 h2184)) (Strict.weak (up2300 h2300))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2184_2141_2215 (_rows : LongNear q) : ¬ hit2184 q → hit2141 q → hit2215 q → False :=
  fun h2184 h2141 h2215 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2184 h2184)) (Strict.weak (up2215 h2215))) rfl

theorem bann2184_2133 (_rows : LongNear q) : ¬ hit2184 q → hit2133 q → False :=
  fun h2184 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2184 h2184)) (rowBound79 _rows)) rfl

theorem bann2184_1753_2154_2440_2444_2953_3022 (_rows : LongNear q) : ¬ hit2184 q → hit1753 q → hit2154 q → hit2440 q → hit2444 q → hit2953 q → hit3022 q → False :=
  fun h2184 h1753 h2154 h2440 h2444 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2184 h2184)) (Strict.weak (up2154 h2154))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2184_n1755_1795_2152 (_rows : LongNear q) : ¬ hit2184 q → ¬ hit1755 q → hit1795 q → hit2152 q → False :=
  fun h2184 h1755 h1795 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2184 h2184)) (down1755 h1755)) (Strict.weak (up2152 h2152))) rfl

theorem bann2184_n2135_2143_2152_2206_2444_2456_2705 (_rows : LongNear q) : ¬ hit2184 q → ¬ hit2135 q → hit2143 q → hit2152 q → hit2206 q → hit2444 q → hit2456 q → hit2705 q → False :=
  fun h2184 h2135 h2143 h2152 h2206 h2444 h2456 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2184 h2184)) (down2184 h2184)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2444 h2444))) (Strict.weak (up2456 h2456))) (rowBound79 _rows)) rfl

theorem bann2184_n2140_2145_2152 (_rows : LongNear q) : ¬ hit2184 q → ¬ hit2140 q → hit2145 q → hit2152 q → False :=
  fun h2184 h2140 h2145 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2184 h2184)) (down2140 h2140)) (Strict.weak (up2152 h2152))) rfl

theorem bann2185_2184 (_rows : LongNear q) : ¬ hit2185 q → hit2184 q → False :=
  fun h2185 h2184 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2185 h2185)) (rowBound95 _rows)) rfl

theorem bann2186_2194_2836 (_rows : LongNear q) : ¬ hit2186 q → hit2194 q → hit2836 q → False :=
  fun h2186 h2194 h2836 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2186 h2186)) (Strict.weak (up2836 h2836))) rfl

theorem bann2186_2185_2705 (_rows : LongNear q) : ¬ hit2186 q → hit2185 q → hit2705 q → False :=
  fun h2186 h2185 h2705 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2186 h2186)) (Strict.weak (up2705 h2705))) rfl

theorem bann2186_2184_2705 (_rows : LongNear q) : ¬ hit2186 q → hit2184 q → hit2705 q → False :=
  fun h2186 h2184 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) rfl

theorem bann2186_2141_2206 (_rows : LongNear q) : ¬ hit2186 q → hit2141 q → hit2206 q → False :=
  fun h2186 h2141 h2206 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2186 h2186)) (Strict.weak (up2206 h2206))) rfl

theorem bann2186_2135 (_rows : LongNear q) : ¬ hit2186 q → hit2135 q → False :=
  fun h2186 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2186 h2186)) (rowBound79 _rows)) rfl

theorem bann2186_1753_2173_2444 (_rows : LongNear q) : ¬ hit2186 q → hit1753 q → hit2173 q → hit2444 q → False :=
  fun h2186 h1753 h2173 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2186 h2186)) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2188_2191_3183 (_rows : LongNear q) : ¬ hit2188 q → hit2191 q → hit3183 q → False :=
  fun h2188 h2191 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2188 h2188)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2188_2172 (_rows : LongNear q) : ¬ hit2188 q → hit2172 q → False :=
  fun h2188 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2188 h2188)) (rowBound79 _rows)) rfl

theorem bann2188_2166_2467_3183 (_rows : LongNear q) : ¬ hit2188 q → hit2166 q → hit2467 q → hit3183 q → False :=
  fun h2188 h2166 h2467 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2188 h2188)) (Strict.weak (up2467 h2467))) (Strict.weak (up3183 h3183))) rfl

theorem bann2188_n1856_1785_2143_2192_2244_2467_2705 (_rows : LongNear q) : ¬ hit2188 q → ¬ hit1856 q → hit1785 q → hit2143 q → hit2192 q → hit2244 q → hit2467 q → hit2705 q → False :=
  fun h2188 h1856 _h1785 _h2143 h2192 _h2244 _h2467 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2188 h2188)) (down1856 h1856)) (rowBound14 _rows)) rfl

theorem bann2191_2178 (_rows : LongNear q) : ¬ hit2191 q → hit2178 q → False :=
  fun h2191 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2191 h2191)) (rowBound79 _rows)) rfl

theorem bann2191_2174_2705 (_rows : LongNear q) : ¬ hit2191 q → hit2174 q → hit2705 q → False :=
  fun h2191 h2174 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2191 h2191)) (Strict.weak (up2705 h2705))) (rowBound79 _rows)) rfl

theorem bann2192_2190 (_rows : LongNear q) : ¬ hit2192 q → hit2190 q → False :=
  fun h2192 h2190 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2192 h2192)) (rowBound85 _rows)) rfl

theorem bann2192_2179 (_rows : LongNear q) : ¬ hit2192 q → hit2179 q → False :=
  fun h2192 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2192 h2192)) (rowBound79 _rows)) rfl

theorem bann2192_n2152_2158_2184 (_rows : LongNear q) : ¬ hit2192 q → ¬ hit2152 q → hit2158 q → hit2184 q → False :=
  fun h2192 h2152 h2158 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2192 h2192)) (down2152 h2152)) (Strict.weak (up2184 h2184))) rfl

theorem bann2193_2169_2301_2836 (_rows : LongNear q) : ¬ hit2193 q → hit2169 q → hit2301 q → hit2836 q → False :=
  fun h2193 h2169 h2301 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2193 h2193)) (Strict.weak (up2301 h2301))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann2194_2193 (_rows : LongNear q) : ¬ hit2194 q → hit2193 q → False :=
  fun h2194 h2193 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2194 h2194)) (rowBound95 _rows)) rfl

theorem bann2197_2178_2983 (_rows : LongNear q) : ¬ hit2197 q → hit2178 q → hit2983 q → False :=
  fun h2197 h2178 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2197 h2197)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2198_2155_2536 (_rows : LongNear q) : ¬ hit2198 q → hit2155 q → hit2536 q → False :=
  fun h2198 h2155 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2198 h2198)) (Strict.weak (up2536 h2536))) (rowBound79 _rows)) rfl

theorem bann2198_2143_2657 (_rows : LongNear q) : ¬ hit2198 q → hit2143 q → hit2657 q → False :=
  fun h2198 h2143 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2198 h2198)) (Strict.weak (up2657 h2657))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2198_2143_2223 (_rows : LongNear q) : ¬ hit2198 q → hit2143 q → hit2223 q → False :=
  fun h2198 h2143 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2198 h2198)) (Strict.weak (up2223 h2223))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2198_1804_2143_2247 (_rows : LongNear q) : ¬ hit2198 q → hit1804 q → hit2143 q → hit2247 q → False :=
  fun h2198 h1804 h2143 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2198 h2198)) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2198_1803_2169_2444_2931_3235 (_rows : LongNear q) : ¬ hit2198 q → hit1803 q → hit2169 q → hit2444 q → hit2931 q → hit3235 q → False :=
  fun h2198 h1803 h2169 h2444 h2931 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2198 h2198)) (Strict.weak (up2169 h2169))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up3235 h3235))) (rowBound51 _rows)) rfl

theorem bann2198_1777_2143_2206 (_rows : LongNear q) : ¬ hit2198 q → hit1777 q → hit2143 q → hit2206 q → False :=
  fun h2198 h1777 h2143 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2198 h2198)) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann2202_1809_2133 (_rows : LongNear q) : ¬ hit2202 q → hit1809 q → hit2133 q → False :=
  fun _h2202 h1809 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2133 h2133))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2204_2222 (_rows : LongNear q) : ¬ hit2204 q → hit2222 q → False :=
  fun h2204 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2204 h2204)) (rowBound79 _rows)) rfl

theorem bann2204_2208_2957 (_rows : LongNear q) : ¬ hit2204 q → hit2208 q → hit2957 q → False :=
  fun h2204 h2208 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2204 h2204)) (Strict.weak (up2957 h2957))) (rowBound95 _rows)) rfl

theorem bann2204_2203_2957 (_rows : LongNear q) : ¬ hit2204 q → hit2203 q → hit2957 q → False :=
  fun h2204 h2203 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2204 h2204)) (Strict.weak (up2957 h2957))) (rowBound79 _rows)) rfl

theorem bann2206_2212 (_rows : LongNear q) : ¬ hit2206 q → hit2212 q → False :=
  fun h2206 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2206 h2206)) (rowBound12 _rows)) rfl

theorem bann2206_2201 (_rows : LongNear q) : ¬ hit2206 q → hit2201 q → False :=
  fun h2206 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2206 h2206)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann2206_1794 (_rows : LongNear q) : ¬ hit2206 q → hit1794 q → False :=
  fun h2206 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2206 h2206)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2208_2207_2705 (_rows : LongNear q) : ¬ hit2208 q → hit2207 q → hit2705 q → False :=
  fun h2208 h2207 h2705 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2208 h2208)) (Strict.weak (up2705 h2705))) rfl

theorem bann2215_2247_2300 (_rows : LongNear q) : ¬ hit2215 q → hit2247 q → hit2300 q → False :=
  fun h2215 h2247 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2215 h2215)) (Strict.weak (up2300 h2300))) (rowBound51 _rows)) rfl

theorem bann2215_2227_2705 (_rows : LongNear q) : ¬ hit2215 q → hit2227 q → hit2705 q → False :=
  fun h2215 h2227 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2215 h2215)) (Strict.weak (up2705 h2705))) (rowBound79 _rows)) rfl

theorem bann2215_2208_2230 (_rows : LongNear q) : ¬ hit2215 q → hit2208 q → hit2230 q → False :=
  fun h2215 h2208 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2230 h2230))) rfl

theorem bann2215_1980_2135_2208_2231 (_rows : LongNear q) : ¬ hit2215 q → hit1980 q → hit2135 q → hit2208 q → hit2231 q → False :=
  fun h2215 h1980 h2135 h2208 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2215 h2215)) (Strict.weak (up2135 h2135))) (Strict.weak (up2208 h2208))) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem bann2215_1792 (_rows : LongNear q) : ¬ hit2215 q → hit1792 q → False :=
  fun h2215 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2215 h2215)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2215_n1976_1980_2208_2228 (_rows : LongNear q) : ¬ hit2215 q → ¬ hit1976 q → hit1980 q → hit2208 q → hit2228 q → False :=
  fun h2215 h1976 h1980 h2208 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2215 h2215)) (down1976 h1976)) (Strict.weak (up2208 h2208))) (Strict.weak (up2228 h2228))) rfl

theorem bann2215_n2142_2135 (_rows : LongNear q) : ¬ hit2215 q → ¬ hit2142 q → hit2135 q → False :=
  fun h2215 h2142 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2215 h2215)) (down2142 h2142)) rfl

theorem bann2221_2220_2705 (_rows : LongNear q) : ¬ hit2221 q → hit2220 q → hit2705 q → False :=
  fun h2221 h2220 h2705 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2221 h2221)) (Strict.weak (up2705 h2705))) rfl

theorem bann2221_2219_2678 (_rows : LongNear q) : ¬ hit2221 q → hit2219 q → hit2678 q → False :=
  fun h2221 h2219 h2678 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2221 h2221)) (Strict.weak (up2678 h2678))) rfl

theorem bann2221_2135_2228_2702 (_rows : LongNear q) : ¬ hit2221 q → hit2135 q → hit2228 q → hit2702 q → False :=
  fun h2221 h2135 h2228 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2221 h2221)) (Strict.weak (up2135 h2135))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2702 h2702))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2222_1976_2223 (_rows : LongNear q) : ¬ hit2222 q → hit1976 q → hit2223 q → False :=
  fun h2222 h1976 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2222 h2222)) (Strict.weak (up2223 h2223))) (rowBound83 _rows)) rfl

theorem bann2222_1976_2221 (_rows : LongNear q) : ¬ hit2222 q → hit1976 q → hit2221 q → False :=
  fun h2222 h1976 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2222 h2222)) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) rfl

theorem bann2222_1976_2220_2705 (_rows : LongNear q) : ¬ hit2222 q → hit1976 q → hit2220 q → hit2705 q → False :=
  fun h2222 h1976 h2220 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2222 h2222)) (Strict.weak (up2220 h2220))) (rowBound85 _rows)) rfl

theorem bann2222_1976_2218_2440 (_rows : LongNear q) : ¬ hit2222 q → hit1976 q → hit2218 q → hit2440 q → False :=
  fun h2222 h1976 h2218 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2222 h2222)) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2222_n1995_1976_2224 (_rows : LongNear q) : ¬ hit2222 q → ¬ hit1995 q → hit1976 q → hit2224 q → False :=
  fun h2222 h1995 h1976 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2222 h2222)) (down1995 h1995)) (Strict.weak (up2224 h2224))) rfl

theorem bann2227_2225_2803 (_rows : LongNear q) : ¬ hit2227 q → hit2225 q → hit2803 q → False :=
  fun h2227 h2225 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2227 h2227)) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) rfl

theorem bann2230_2229_2836 (_rows : LongNear q) : ¬ hit2230 q → hit2229 q → hit2836 q → False :=
  fun h2230 h2229 h2836 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2230 h2230)) (Strict.weak (up2836 h2836))) rfl

theorem bann2230_2227 (_rows : LongNear q) : ¬ hit2230 q → hit2227 q → False :=
  fun h2230 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2230 h2230)) (rowBound14 _rows)) rfl

theorem bann2231_2230_2706 (_rows : LongNear q) : ¬ hit2231 q → hit2230 q → hit2706 q → False :=
  fun h2231 h2230 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (Strict.weak (up2706 h2706))) (rowBound95 _rows)) rfl

theorem bann2244_2243 (_rows : LongNear q) : ¬ hit2244 q → hit2243 q → False :=
  fun h2244 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2244 h2244)) (down2244 h2244)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2244_1758_2206 (_rows : LongNear q) : ¬ hit2244 q → hit1758 q → hit2206 q → False :=
  fun h2244 h1758 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2244 h2244)) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann2247_2656_2705_2931 (_rows : LongNear q) : ¬ hit2247 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h2247 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2247 h2247)) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound85 _rows)) rfl

theorem bann2247_2248 (_rows : LongNear q) : ¬ hit2247 q → hit2248 q → False :=
  fun h2247 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2247 h2247)) (rowBound12 _rows)) rfl

theorem bann2247_2246 (_rows : LongNear q) : ¬ hit2247 q → hit2246 q → False :=
  fun h2247 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (down2247 h2247)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann2247_2245 (_rows : LongNear q) : ¬ hit2247 q → hit2245 q → False :=
  fun h2247 h2245 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2247 h2247)) (rowBound13 _rows)) rfl

theorem bann2247_1753 (_rows : LongNear q) : ¬ hit2247 q → hit1753 q → False :=
  fun h2247 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2247 h2247)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2257_n1735_2652 (_rows : LongNear q) : ¬ hit2257 q → ¬ hit1735 q → hit2652 q → False :=
  fun h2257 h1735 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2257 h2257)) (down1735 h1735)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2269_2270 (_rows : LongNear q) : ¬ hit2269 q → hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2269 h2269)) (rowBound12 _rows)) rfl

theorem bann2269_2267 (_rows : LongNear q) : ¬ hit2269 q → hit2267 q → False :=
  fun h2269 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2269 h2269)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann2276_1995_2444_2803 (_rows : LongNear q) : ¬ hit2276 q → hit1995 q → hit2444 q → hit2803 q → False :=
  fun h2276 h1995 h2444 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2276 h2276)) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) rfl

theorem bann2276_1806_2564 (_rows : LongNear q) : ¬ hit2276 q → hit1806 q → hit2564 q → False :=
  fun h2276 h1806 h2564 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2276 h2276)) (Strict.weak (up2564 h2564))) rfl

theorem bann2276_1794_2292_3047 (_rows : LongNear q) : ¬ hit2276 q → hit1794 q → hit2292 q → hit3047 q → False :=
  fun h2276 h1794 h2292 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2276 h2276)) (Strict.weak (up2292 h2292))) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) rfl

theorem bann2276_1792_1976_2292_2705_2983_3000 (_rows : LongNear q) : ¬ hit2276 q → hit1792 q → hit1976 q → hit2292 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h2276 h1792 _h1976 h2292 _h2705 _h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2276 h2276)) (Strict.weak (up2292 h2292))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann2276_1792_1976_2222_2756 (_rows : LongNear q) : ¬ hit2276 q → hit1792 q → hit1976 q → hit2222 q → hit2756 q → False :=
  fun h2276 h1792 h1976 h2222 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2276 h2276)) (Strict.weak (up1976 h1976))) (Strict.weak (up2222 h2222))) (Strict.weak (up2756 h2756))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2276_1766_2308_2504_3116 (_rows : LongNear q) : ¬ hit2276 q → hit1766 q → hit2308 q → hit2504 q → hit3116 q → False :=
  fun h2276 h1766 h2308 h2504 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2276 h2276)) (Strict.weak (up2308 h2308))) (Strict.weak (up2504 h2504))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2276_1750_2215 (_rows : LongNear q) : ¬ hit2276 q → hit1750 q → hit2215 q → False :=
  fun h2276 h1750 h2215 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2276 h2276)) (Strict.weak (up2215 h2215))) rfl

theorem bann2276_n1804_1792_2308 (_rows : LongNear q) : ¬ hit2276 q → ¬ hit1804 q → hit1792 q → hit2308 q → False :=
  fun h2276 h1804 h1792 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2276 h2276)) (down1804 h1804)) (Strict.weak (up2308 h2308))) rfl

theorem bann2276_n1830_1936_1976_2444_2803 (_rows : LongNear q) : ¬ hit2276 q → ¬ hit1830 q → hit1936 q → hit1976 q → hit2444 q → hit2803 q → False :=
  fun h2276 h1830 h1936 h1976 h2444 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2276 h2276)) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2276_n1856_2308_3116 (_rows : LongNear q) : ¬ hit2276 q → ¬ hit1856 q → hit2308 q → hit3116 q → False :=
  fun h2276 h1856 h2308 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2276 h2276)) (down1856 h1856)) (Strict.weak (up3116 h3116))) rfl

theorem bann2289_2298_2953 (_rows : LongNear q) : ¬ hit2289 q → hit2298 q → hit2953 q → False :=
  fun h2289 h2298 h2953 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2289 h2289)) (Strict.weak (up2953 h2953))) rfl

theorem bann2297_2300_2705_2891 (_rows : LongNear q) : ¬ hit2297 q → hit2300 q → hit2705 q → hit2891 q → False :=
  fun h2297 h2300 _h2705 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2297 h2297)) (Strict.weak (up2300 h2300))) (Strict.weak (up2891 h2891))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2297_2296_2705 (_rows : LongNear q) : ¬ hit2297 q → hit2296 q → hit2705 q → False :=
  fun h2297 h2296 h2705 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2297 h2297)) (Strict.weak (up2705 h2705))) rfl

theorem bann2297_2135_2298 (_rows : LongNear q) : ¬ hit2297 q → hit2135 q → hit2298 q → False :=
  fun h2297 h2135 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2297 h2297)) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) rfl

theorem bann2297_n1753_2300_2653 (_rows : LongNear q) : ¬ hit2297 q → ¬ hit1753 q → hit2300 q → hit2653 q → False :=
  fun h2297 h1753 h2300 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2297 h2297)) (down1753 h1753)) (Strict.weak (up2653 h2653))) rfl

theorem bann2297_n1776_2301_2653 (_rows : LongNear q) : ¬ hit2297 q → ¬ hit1776 q → hit2301 q → hit2653 q → False :=
  fun h2297 h1776 h2301 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2297 h2297)) (down1776 h1776)) (Strict.weak (up2653 h2653))) rfl

theorem bann2297_n1792_2300_2665 (_rows : LongNear q) : ¬ hit2297 q → ¬ hit1792 q → hit2300 q → hit2665 q → False :=
  fun h2297 h1792 h2300 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2297 h2297)) (down1792 h1792)) (Strict.weak (up2665 h2665))) rfl

theorem bann2297_n1804_2301_2665 (_rows : LongNear q) : ¬ hit2297 q → ¬ hit1804 q → hit2301 q → hit2665 q → False :=
  fun h2297 h1804 h2301 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2297 h2297)) (down1804 h1804)) (Strict.weak (up2665 h2665))) rfl

theorem bann2300_2295 (_rows : LongNear q) : ¬ hit2300 q → hit2295 q → False :=
  fun h2300 h2295 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2300 h2300)) (rowBound81 _rows)) rfl

theorem bann2300_1995_2628_2656 (_rows : LongNear q) : ¬ hit2300 q → hit1995 q → hit2628 q → hit2656 q → False :=
  fun h2300 h1995 h2628 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2300 h2300)) (Strict.weak (up1995 h1995))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2656 h2656))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2301_2302 (_rows : LongNear q) : ¬ hit2301 q → hit2302 q → False :=
  fun h2301 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound81 _rows)) rfl

theorem bann2301_1794_1976_1997_2308 (_rows : LongNear q) : ¬ hit2301 q → hit1794 q → hit1976 q → hit1997 q → hit2308 q → False :=
  fun _h2301 _h1794 _h1976 h1997 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem bann2308_1905_2537 (_rows : LongNear q) : ¬ hit2308 q → hit1905 q → hit2537 q → False :=
  fun h2308 h1905 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2308 h2308)) (Strict.weak (up2537 h2537))) (rowBound79 _rows)) rfl

theorem bann2310_2486 (_rows : LongNear q) : ¬ hit2310 q → hit2486 q → False :=
  fun h2310 h2486 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2310 h2310)) (rowBound95 _rows)) rfl

theorem bann2310_2300_3000 (_rows : LongNear q) : ¬ hit2310 q → hit2300 q → hit3000 q → False :=
  fun h2310 h2300 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2310 h2310)) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2310_1766_2467_2504 (_rows : LongNear q) : ¬ hit2310 q → hit1766 q → hit2467 q → hit2504 q → False :=
  fun h2310 h1766 h2467 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2310 h2310)) (Strict.weak (up2467 h2467))) (Strict.weak (up2504 h2504))) (rowBound95 _rows)) rfl

theorem bann2312_2313 (_rows : LongNear q) : ¬ hit2312 q → hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2312 h2312)) (rowBound12 _rows)) rfl

theorem bann2312_2310 (_rows : LongNear q) : ¬ hit2312 q → hit2310 q → False :=
  fun h2312 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2312 h2312)) (rowBound13 _rows)) rfl

theorem bann2315_2514 (_rows : LongNear q) : ¬ hit2315 q → hit2514 q → False :=
  fun h2315 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2315 h2315)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2315_2506 (_rows : LongNear q) : ¬ hit2315 q → hit2506 q → False :=
  fun h2315 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2315 h2315)) (rowBound79 _rows)) rfl

theorem bann2315_2440_2444_2926_2953 (_rows : LongNear q) : ¬ hit2315 q → hit2440 q → hit2444 q → hit2926 q → hit2953 q → False :=
  fun h2315 h2440 h2444 h2926 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2926 h2926))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2315_2364 (_rows : LongNear q) : ¬ hit2315 q → hit2364 q → False :=
  fun h2315 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2315 h2315)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann2315_2361_2444_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2361 q → hit2444 q → hit3022 q → False :=
  fun h2315 h2361 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2361_2444_2953 (_rows : LongNear q) : ¬ hit2315 q → hit2361 q → hit2444 q → hit2953 q → False :=
  fun h2315 h2361 h2444 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2359_2440_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2359 q → hit2440 q → hit3022 q → False :=
  fun h2315 h2359 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2359_2440_2953 (_rows : LongNear q) : ¬ hit2315 q → hit2359 q → hit2440 q → hit2953 q → False :=
  fun h2315 h2359 h2440 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2352 (_rows : LongNear q) : ¬ hit2315 q → hit2352 q → False :=
  fun h2315 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2315_2348_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2348 q → hit3022 q → False :=
  fun h2315 h2348 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2315 h2315)) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem bann2315_2346_2504_2705 (_rows : LongNear q) : ¬ hit2315 q → hit2346 q → hit2504 q → hit2705 q → False :=
  fun h2315 h2346 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2344_2500_2705 (_rows : LongNear q) : ¬ hit2315 q → hit2344 q → hit2500 q → hit2705 q → False :=
  fun h2315 h2344 h2500 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2336 (_rows : LongNear q) : ¬ hit2315 q → hit2336 q → False :=
  fun h2315 h2336 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2315 h2315)) (rowBound51 _rows)) rfl

theorem bann2315_2334_2444_2705_2953_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2334 q → hit2444 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h2315 h2334 h2444 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2332_2440_2705_2953_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2332 q → hit2440 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h2315 h2332 h2440 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2320 (_rows : LongNear q) : ¬ hit2315 q → hit2320 q → False :=
  fun h2315 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2315 h2315)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2315_2318_2444_2705_2953_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2318 q → hit2444 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h2315 h2318 h2444 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2316_2440_2705_2953_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2316 q → hit2440 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h2315 h2316 h2440 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2135_2357_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2135 q → hit2357 q → hit3022 q → False :=
  fun h2315 h2135 h2357 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2315 h2315)) (Strict.weak (up2357 h2357))) (Strict.weak (up3022 h3022))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann2315_2135_2322_2953_3022 (_rows : LongNear q) : ¬ hit2315 q → hit2135 q → hit2322 q → hit2953 q → hit3022 q → False :=
  fun h2315 h2135 h2322 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2315 h2315)) (Strict.weak (up2322 h2322))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2315_1923_2269_2312_2705 (_rows : LongNear q) : ¬ hit2315 q → hit1923 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h2315 h1923 h2269 _h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2315 h2315)) (Strict.weak (up2269 h2269))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2315_1905_2269 (_rows : LongNear q) : ¬ hit2315 q → hit1905 q → hit2269 q → False :=
  fun h2315 h1905 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2315 h2315)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2315_1856_2504_3022 (_rows : LongNear q) : ¬ hit2315 q → hit1856 q → hit2504 q → hit3022 q → False :=
  fun h2315 h1856 h2504 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up1856 h1856))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2315_1830_2504 (_rows : LongNear q) : ¬ hit2315 q → hit1830 q → hit2504 q → False :=
  fun h2315 h1830 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2315 h2315)) (Strict.weak (up2504 h2504))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2315_1792_2334_2504_2705 (_rows : LongNear q) : ¬ hit2315 q → hit1792 q → hit2334 q → hit2504 q → hit2705 q → False :=
  fun h2315 h1792 h2334 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2315_1738_2172_2269_2705 (_rows : LongNear q) : ¬ hit2315 q → hit1738 q → hit2172 q → hit2269 q → hit2705 q → False :=
  fun h2315 h1738 h2172 h2269 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2315 h2315)) (Strict.weak (up2172 h2172))) (Strict.weak (up2269 h2269))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2315_n1754_2705 (_rows : LongNear q) : ¬ hit2315 q → ¬ hit1754 q → hit2705 q → False :=
  fun h2315 h1754 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2315 h2315)) (down1754 h1754)) (rowBound95 _rows)) rfl

theorem bann2315_n1758_2953 (_rows : LongNear q) : ¬ hit2315 q → ¬ hit1758 q → hit2953 q → False :=
  fun h2315 h1758 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2315 h2315)) (down1758 h1758)) (rowBound79 _rows)) rfl

theorem bann2315_n1758_1976 (_rows : LongNear q) : ¬ hit2315 q → ¬ hit1758 q → hit1976 q → False :=
  fun h2315 h1758 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2315 h2315)) (down1758 h1758)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann2315_n1873_1915_2504 (_rows : LongNear q) : ¬ hit2315 q → ¬ hit1873 q → hit1915 q → hit2504 q → False :=
  fun h2315 h1873 h1915 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2315 h2315)) (down1873 h1873)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2315_n2096_2092_2269_2705 (_rows : LongNear q) : ¬ hit2315 q → ¬ hit2096 q → hit2092 q → hit2269 q → hit2705 q → False :=
  fun h2315 h2096 h2092 h2269 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2315 h2315)) (down2096 h2096)) (Strict.weak (up2269 h2269))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2333_2315 (_rows : LongNear q) : ¬ hit2333 q → hit2315 q → False :=
  fun h2333 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2333 h2333)) (rowBound81 _rows)) rfl

theorem bann2333_n1753_1976 (_rows : LongNear q) : ¬ hit2333 q → ¬ hit1753 q → hit1976 q → False :=
  fun h2333 h1753 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2333 h2333)) (down1753 h1753)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann2333_n2135_2187_2705 (_rows : LongNear q) : ¬ hit2333 q → ¬ hit2135 q → hit2187 q → hit2705 q → False :=
  fun h2333 h2135 h2187 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2333 h2333)) (down2135 h2135)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2333_n2135_2143_2705 (_rows : LongNear q) : ¬ hit2333 q → ¬ hit2135 q → hit2143 q → hit2705 q → False :=
  fun h2333 h2135 h2143 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2333 h2333)) (down2135 h2135)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2336_2329 (_rows : LongNear q) : ¬ hit2336 q → hit2329 q → False :=
  fun h2336 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2336 h2336)) (down2336 h2336)) (rowBound11 _rows)) (rowBound81 _rows)) rfl

theorem bann2336_2326 (_rows : LongNear q) : ¬ hit2336 q → hit2326 q → False :=
  fun h2336 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2336 h2336)) (down2336 h2336)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2336_n2135_2172_2440_2705 (_rows : LongNear q) : ¬ hit2336 q → ¬ hit2135 q → hit2172 q → hit2440 q → hit2705 q → False :=
  fun h2336 h2135 h2172 h2440 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2336 h2336)) (down2135 h2135)) (Strict.weak (up2440 h2440))) (rowBound85 _rows)) rfl

theorem bann2336_n2276_1995_2440_2444_3116 (_rows : LongNear q) : ¬ hit2336 q → ¬ hit2276 q → hit1995 q → hit2440 q → hit2444 q → hit3116 q → False :=
  fun h2336 h2276 h1995 h2440 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2336 h2336)) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up1995 h1995))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2345_2315 (_rows : LongNear q) : ¬ hit2345 q → hit2315 q → False :=
  fun h2345 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2345 h2345)) (rowBound79 _rows)) rfl

theorem bann2366_2525 (_rows : LongNear q) : ¬ hit2366 q → hit2525 q → False :=
  fun h2366 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2366 h2366)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2467 (_rows : LongNear q) : ¬ hit2366 q → hit2467 q → False :=
  fun h2366 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2366 h2366)) (rowBound81 _rows)) rfl

theorem bann2366_2440_2528_2953 (_rows : LongNear q) : ¬ hit2366 q → hit2440 q → hit2528 q → hit2953 q → False :=
  fun h2366 h2440 h2528 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2366 h2366)) (down2366 h2366)) (Strict.weak (up2528 h2528))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2395 (_rows : LongNear q) : ¬ hit2366 q → hit2395 q → False :=
  fun h2366 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2366 h2366)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann2366_2390_3022 (_rows : LongNear q) : ¬ hit2366 q → hit2390 q → hit3022 q → False :=
  fun h2366 h2390 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2366 h2366)) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem bann2366_2388_2916 (_rows : LongNear q) : ¬ hit2366 q → hit2388 q → hit2916 q → False :=
  fun h2366 h2388 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2366 h2366)) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) rfl

theorem bann2366_2386_2440_2953 (_rows : LongNear q) : ¬ hit2366 q → hit2386 q → hit2440 q → hit2953 q → False :=
  fun h2366 h2386 h2440 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2366 h2366)) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2366_2383_2777 (_rows : LongNear q) : ¬ hit2366 q → hit2383 q → hit2777 q → False :=
  fun h2366 h2383 h2777 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2366 h2366)) (Strict.weak (up2777 h2777))) rfl

theorem bann2366_2382 (_rows : LongNear q) : ¬ hit2366 q → hit2382 q → False :=
  fun h2366 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2366 h2366)) (rowBound51 _rows)) rfl

theorem bann2366_2380_3000 (_rows : LongNear q) : ¬ hit2366 q → hit2380 q → hit3000 q → False :=
  fun h2366 h2380 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2366 h2366)) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2380_2504_3022 (_rows : LongNear q) : ¬ hit2366 q → hit2380 q → hit2504 q → hit3022 q → False :=
  fun h2366 h2380 h2504 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2366 h2366)) (down2366 h2366)) (down2366 h2366)) (down2366 h2366)) (Strict.weak (up2380 h2380))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2378_2983 (_rows : LongNear q) : ¬ hit2366 q → hit2378 q → hit2983 q → False :=
  fun h2366 h2378 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2366 h2366)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2378_2500_3022 (_rows : LongNear q) : ¬ hit2366 q → hit2378 q → hit2500 q → hit3022 q → False :=
  fun h2366 h2378 h2500 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2366 h2366)) (down2366 h2366)) (down2366 h2366)) (down2366 h2366)) (Strict.weak (up2378 h2378))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2378_2440_3022 (_rows : LongNear q) : ¬ hit2366 q → hit2378 q → hit2440 q → hit3022 q → False :=
  fun h2366 h2378 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2366 h2366)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2366_2378_2440_2953 (_rows : LongNear q) : ¬ hit2366 q → hit2378 q → hit2440 q → hit2953 q → False :=
  fun h2366 h2378 h2440 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2366 h2366)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2366_2375 (_rows : LongNear q) : ¬ hit2366 q → hit2375 q → False :=
  fun h2366 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2366 h2366)) (down2366 h2366)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2371 (_rows : LongNear q) : ¬ hit2366 q → hit2371 q → False :=
  fun h2366 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2366 h2366)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2366_2301_2953 (_rows : LongNear q) : ¬ hit2366 q → hit2301 q → hit2953 q → False :=
  fun h2366 h2301 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2366 h2366)) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann2366_2301_2931 (_rows : LongNear q) : ¬ hit2366 q → hit2301 q → hit2931 q → False :=
  fun h2366 h2301 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2366 h2366)) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann2366_2206_2959_3022 (_rows : LongNear q) : ¬ hit2366 q → hit2206 q → hit2959 q → hit3022 q → False :=
  fun h2366 h2206 h2959 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2366 h2366)) (Strict.weak (up2959 h2959))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_2206_2940_3022 (_rows : LongNear q) : ¬ hit2366 q → hit2206 q → hit2940 q → hit3022 q → False :=
  fun h2366 h2206 h2940 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2366 h2366)) (Strict.weak (up2940 h2940))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_1995_2628_3022 (_rows : LongNear q) : ¬ hit2366 q → hit1995 q → hit2628 q → hit3022 q → False :=
  fun h2366 h1995 h2628 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2366 h2366)) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2366_1984_2206_3022 (_rows : LongNear q) : ¬ hit2366 q → hit1984 q → hit2206 q → hit3022 q → False :=
  fun h2366 h1984 h2206 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2366 h2366)) (Strict.weak (up2206 h2206))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2366_1976_2172_2440 (_rows : LongNear q) : ¬ hit2366 q → hit1976 q → hit2172 q → hit2440 q → False :=
  fun h2366 h1976 h2172 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2366 h2366)) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2366_1905_2599 (_rows : LongNear q) : ¬ hit2366 q → hit1905 q → hit2599 q → False :=
  fun h2366 h1905 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2366 h2366)) (Strict.weak (up2599 h2599))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2366_1789_2628 (_rows : LongNear q) : ¬ hit2366 q → hit1789 q → hit2628 q → False :=
  fun h2366 h1789 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2366 h2366)) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2366_n1742_1785_2143 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1742 q → hit1785 q → hit2143 q → False :=
  fun h2366 h1742 h1785 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2366 h2366)) (down1742 h1742)) (Strict.weak (up2143 h2143))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem bann2366_n1755_1976 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1755 q → hit1976 q → False :=
  fun h2366 h1755 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2366 h2366)) (down1755 h1755)) (rowBound95 _rows)) rfl

theorem bann2366_n1755_1795_2931 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1755 q → hit1795 q → hit2931 q → False :=
  fun h2366 h1755 h1795 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2366 h2366)) (down1755 h1755)) (Strict.weak (up2931 h2931))) rfl

theorem bann2366_n1778_1789_3022 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1778 q → hit1789 q → hit3022 q → False :=
  fun h2366 h1778 h1789 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2366 h2366)) (down1778 h1778)) (rowBound51 _rows)) rfl

theorem bann2366_n1785_2383 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1785 q → hit2383 q → False :=
  fun h2366 h1785 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2366 h2366)) (down1785 h1785)) rfl

theorem bann2366_n1789_1995_2628 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1789 q → hit1995 q → hit2628 q → False :=
  fun h2366 h1789 h1995 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2366 h2366)) (down1789 h1789)) (Strict.weak (up1995 h1995))) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2366_n1792_2300 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1792 q → hit2300 q → False :=
  fun h2366 h1792 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2366 h2366)) (down1792 h1792)) (rowBound51 _rows)) rfl

theorem bann2366_n1794_2418 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1794 q → hit2418 q → False :=
  fun h2366 h1794 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2366 h2366)) (down1794 h1794)) (rowBound87 _rows)) rfl

theorem bann2366_n1804_2301 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit1804 q → hit2301 q → False :=
  fun h2366 h1804 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2366 h2366)) (down1804 h1804)) (rowBound51 _rows)) rfl

theorem bann2366_n2135_2181_2440_2931 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2135 q → hit2181 q → hit2440 q → hit2931 q → False :=
  fun h2366 h2135 h2181 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2366 h2366)) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) rfl

theorem bann2366_n2135_2172_2440_3022 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2135 q → hit2172 q → hit2440 q → hit3022 q → False :=
  fun h2366 h2135 h2172 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2366 h2366)) (down2135 h2135)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann2366_n2135_2146_2215_3022 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2135 q → hit2146 q → hit2215 q → hit3022 q → False :=
  fun h2366 h2135 h2146 h2215 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2366 h2366)) (down2135 h2135)) (Strict.weak (up2215 h2215))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) rfl

theorem bann2366_n2135_2145_2206_3022 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2135 q → hit2145 q → hit2206 q → hit3022 q → False :=
  fun h2366 h2135 h2145 h2206 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2366 h2366)) (down2135 h2135)) (Strict.weak (up2206 h2206))) (Strict.weak (up3022 h3022))) rfl

theorem bann2366_n2135_n1742_2143 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2135 q → ¬ hit1742 q → hit2143 q → False :=
  fun h2366 h2135 h1742 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2366 h2366)) (down2135 h2135)) (down1742 h1742)) rfl

theorem bann2366_n2150_2173 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2150 q → hit2173 q → False :=
  fun h2366 h2150 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2366 h2366)) (down2150 h2150)) (rowBound51 _rows)) rfl

theorem bann2366_n2152_2175_3022 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2152 q → hit2175 q → hit3022 q → False :=
  fun h2366 h2152 h2175 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2366 h2366)) (down2152 h2152)) (rowBound51 _rows)) rfl

theorem bann2366_n2152_n1794_2184 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2152 q → ¬ hit1794 q → hit2184 q → False :=
  fun h2366 h2152 h1794 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2366 h2366)) (down2152 h2152)) (down1794 h1794)) rfl

theorem bann2366_n2157_2191_2931 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2157 q → hit2191 q → hit2931 q → False :=
  fun h2366 h2157 h2191 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2366 h2366)) (down2157 h2157)) (Strict.weak (up2931 h2931))) rfl

theorem bann2366_n2161_2189 (_rows : LongNear q) : ¬ hit2366 q → ¬ hit2161 q → hit2189 q → False :=
  fun h2366 h2161 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2366 h2366)) (down2161 h2161)) (rowBound51 _rows)) rfl

theorem bann2379_2387_2953 (_rows : LongNear q) : ¬ hit2379 q → hit2387 q → hit2953 q → False :=
  fun h2379 h2387 h2953 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2379 h2379)) (Strict.weak (up2953 h2953))) rfl

theorem bann2379_2383 (_rows : LongNear q) : ¬ hit2379 q → hit2383 q → False :=
  fun h2379 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2379 h2379)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2379_2366 (_rows : LongNear q) : ¬ hit2379 q → hit2366 q → False :=
  fun h2379 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2379 h2379)) (rowBound81 _rows)) rfl

theorem bann2379_1984 (_rows : LongNear q) : ¬ hit2379 q → hit1984 q → False :=
  fun h2379 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2379 h2379)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2379_1925_1976_2444_3116 (_rows : LongNear q) : ¬ hit2379 q → hit1925 q → hit1976 q → hit2444 q → hit3116 q → False :=
  fun h2379 h1925 h1976 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2379 h2379)) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem bann2379_n1794_2375 (_rows : LongNear q) : ¬ hit2379 q → ¬ hit1794 q → hit2375 q → False :=
  fun h2379 _h1794 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2379 h2379)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2382_2628_2750 (_rows : LongNear q) : ¬ hit2382 q → hit2628 q → hit2750 q → False :=
  fun h2382 h2628 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2382 h2382)) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) rfl

theorem bann2382_2504_2742 (_rows : LongNear q) : ¬ hit2382 q → hit2504 q → hit2742 q → False :=
  fun h2382 h2504 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2382 h2382)) (Strict.weak (up2742 h2742))) (rowBound14 _rows)) rfl

theorem bann2382_2395 (_rows : LongNear q) : ¬ hit2382 q → hit2395 q → False :=
  fun h2382 h2395 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2382 h2382)) (rowBound88 _rows)) rfl

theorem bann2382_2391_2635_2916 (_rows : LongNear q) : ¬ hit2382 q → hit2391 q → hit2635 q → hit2916 q → False :=
  fun h2382 h2391 _h2635 _h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2382 h2382)) (down2382 h2382)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann2382_2376 (_rows : LongNear q) : ¬ hit2382 q → hit2376 q → False :=
  fun h2382 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2382 h2382)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann2382_2375 (_rows : LongNear q) : ¬ hit2382 q → hit2375 q → False :=
  fun h2382 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2382 h2382)) (down2382 h2382)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2382_2371 (_rows : LongNear q) : ¬ hit2382 q → hit2371 q → False :=
  fun h2382 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2382 h2382)) (rowBound86 _rows)) rfl

theorem bann2382_2300_2705_2931 (_rows : LongNear q) : ¬ hit2382 q → hit2300 q → hit2705 q → hit2931 q → False :=
  fun h2382 h2300 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2382 h2382)) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem bann2382_2135_2384 (_rows : LongNear q) : ¬ hit2382 q → hit2135 q → hit2384 q → False :=
  fun h2382 h2135 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2382 h2382)) (Strict.weak (up2384 h2384))) (rowBound87 _rows)) rfl

theorem bann2382_2135_2383 (_rows : LongNear q) : ¬ hit2382 q → hit2135 q → hit2383 q → False :=
  fun h2382 h2135 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2382 h2382)) (Strict.weak (up2383 h2383))) (rowBound89 _rows)) rfl

theorem bann2382_1995_2628 (_rows : LongNear q) : ¬ hit2382 q → hit1995 q → hit2628 q → False :=
  fun h2382 h1995 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2382 h2382)) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) rfl

theorem bann2382_1990_2404 (_rows : LongNear q) : ¬ hit2382 q → hit1990 q → hit2404 q → False :=
  fun h2382 h1990 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2382 h2382)) (Strict.weak (up2404 h2404))) (rowBound95 _rows)) rfl

theorem bann2382_1990_2247_2408 (_rows : LongNear q) : ¬ hit2382 q → hit1990 q → hit2247 q → hit2408 q → False :=
  fun h2382 h1990 h2247 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2382 h2382)) (Strict.weak (up2247 h2247))) (Strict.weak (up2408 h2408))) (rowBound95 _rows)) rfl

theorem bann2382_1976_2380_2444 (_rows : LongNear q) : ¬ hit2382 q → hit1976 q → hit2380 q → hit2444 q → False :=
  fun h2382 h1976 h2380 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2382 h2382)) (down2382 h2382)) (Strict.weak (up2380 h2380))) (Strict.weak (up2444 h2444))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann2382_1976_2378_2440 (_rows : LongNear q) : ¬ hit2382 q → hit1976 q → hit2378 q → hit2440 q → False :=
  fun h2382 h1976 h2378 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2382 h2382)) (down2382 h2382)) (Strict.weak (up2378 h2378))) (Strict.weak (up2440 h2440))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann2382_1872_2628_3022_3183 (_rows : LongNear q) : ¬ hit2382 q → hit1872 q → hit2628 q → hit3022 q → hit3183 q → False :=
  fun h2382 h1872 h2628 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2382 h2382)) (Strict.weak (up2628 h2628))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) rfl

theorem bann2382_1854_2444_3022_3183 (_rows : LongNear q) : ¬ hit2382 q → hit1854 q → hit2444 q → hit3022 q → hit3183 q → False :=
  fun h2382 h1854 h2444 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2382 h2382)) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) rfl

theorem bann2382_1785_2143_2206 (_rows : LongNear q) : ¬ hit2382 q → hit1785 q → hit2143 q → hit2206 q → False :=
  fun h2382 h1785 h2143 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2382 h2382)) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem bann2382_n1755_1795_2953 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit1755 q → hit1795 q → hit2953 q → False :=
  fun h2382 h1755 h1795 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2382 h2382)) (down1755 h1755)) (Strict.weak (up2953 h2953))) rfl

theorem bann2382_n1794_2301_2836 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit1794 q → hit2301 q → hit2836 q → False :=
  fun h2382 h1794 h2301 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2382 h2382)) (down1794 h1794)) (rowBound83 _rows)) rfl

theorem bann2382_n2135_2173_2444 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit2135 q → hit2173 q → hit2444 q → False :=
  fun h2382 h2135 h2173 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2382 h2382)) (down2135 h2135)) (Strict.weak (up2444 h2444))) rfl

theorem bann2382_n2135_2172_2440 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit2135 q → hit2172 q → hit2440 q → False :=
  fun h2382 h2135 h2172 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2382 h2382)) (down2135 h2135)) (Strict.weak (up2440 h2440))) rfl

theorem bann2382_n2135_2144 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit2135 q → hit2144 q → False :=
  fun h2382 h2135 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2382 h2382)) (down2135 h2135)) (rowBound11 _rows)) rfl

theorem bann2382_n2135_2143_2206 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit2135 q → hit2143 q → hit2206 q → False :=
  fun h2382 h2135 h2143 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2382 h2382)) (down2135 h2135)) (Strict.weak (up2206 h2206))) rfl

theorem bann2382_n2139_2143 (_rows : LongNear q) : ¬ hit2382 q → ¬ hit2139 q → hit2143 q → False :=
  fun h2382 h2139 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2382 h2382)) (down2139 h2139)) rfl

theorem bann2383_2390_2953 (_rows : LongNear q) : ¬ hit2383 q → hit2390 q → hit2953 q → False :=
  fun h2383 h2390 h2953 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2383 h2383)) (Strict.weak (up2953 h2953))) rfl

theorem bann2383_1976_2414 (_rows : LongNear q) : ¬ hit2383 q → hit1976 q → hit2414 q → False :=
  fun h2383 h1976 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2383 h2383)) (Strict.weak (up1976 h1976))) (Strict.weak (up2414 h2414))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2387_2366 (_rows : LongNear q) : ¬ hit2387 q → hit2366 q → False :=
  fun h2387 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2387 h2387)) (rowBound79 _rows)) rfl

theorem bann2387_n1753_1798 (_rows : LongNear q) : ¬ hit2387 q → ¬ hit1753 q → hit1798 q → False :=
  fun h2387 h1753 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2387 h2387)) (down1753 h1753)) (rowBound51 _rows)) rfl

theorem bann2398_n1738_2444_2750 (_rows : LongNear q) : ¬ hit2398 q → ¬ hit1738 q → hit2444 q → hit2750 q → False :=
  fun h2398 h1738 h2444 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2398 h2398)) (down1738 h1738)) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) rfl

theorem bann2399_2414 (_rows : LongNear q) : ¬ hit2399 q → hit2414 q → False :=
  fun h2399 h2414 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2399 h2399)) (rowBound51 _rows)) rfl

theorem bann2402_1753_2437_2628 (_rows : LongNear q) : ¬ hit2402 q → hit1753 q → hit2437 q → hit2628 q → False :=
  fun h2402 h1753 h2437 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2402 h2402)) (Strict.weak (up2437 h2437))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) rfl

theorem bann2402_1753_2406 (_rows : LongNear q) : ¬ hit2402 q → hit1753 q → hit2406 q → False :=
  fun h2402 h1753 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2402 h2402)) (Strict.weak (up2406 h2406))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2402_1753_2400_2504 (_rows : LongNear q) : ¬ hit2402 q → hit1753 q → hit2400 q → hit2504 q → False :=
  fun h2402 h1753 h2400 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2402 h2402)) (Strict.weak (up2400 h2400))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2402_1753_2269_2398 (_rows : LongNear q) : ¬ hit2402 q → hit1753 q → hit2269 q → hit2398 q → False :=
  fun h2402 h1753 h2269 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2402 h2402)) (Strict.weak (up2269 h2269))) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) rfl

theorem bann2404_2436_2836 (_rows : LongNear q) : ¬ hit2404 q → hit2436 q → hit2836 q → False :=
  fun h2404 h2436 h2836 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2404 h2404)) (Strict.weak (up2836 h2836))) rfl

theorem bann2404_2398_2635 (_rows : LongNear q) : ¬ hit2404 q → hit2398 q → hit2635 q → False :=
  fun h2404 h2398 h2635 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2404 h2404)) (Strict.weak (up2635 h2635))) rfl

theorem bann2414_2429_3047 (_rows : LongNear q) : ¬ hit2414 q → hit2429 q → hit3047 q → False :=
  fun h2414 h2429 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2414 h2414)) (Strict.weak (up3047 h3047))) (rowBound14 _rows)) rfl

theorem bann2414_2427_3047 (_rows : LongNear q) : ¬ hit2414 q → hit2427 q → hit3047 q → False :=
  fun h2414 h2427 h3047 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2414 h2414)) (Strict.weak (up3047 h3047))) rfl

theorem bann2414_2415_2836 (_rows : LongNear q) : ¬ hit2414 q → hit2415 q → hit2836 q → False :=
  fun h2414 h2415 h2836 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2414 h2414)) (Strict.weak (up2836 h2836))) rfl

theorem bann2414_2413_2705 (_rows : LongNear q) : ¬ hit2414 q → hit2413 q → hit2705 q → False :=
  fun h2414 h2413 h2705 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2414 h2414)) (Strict.weak (up2705 h2705))) rfl

theorem bann2414_2405 (_rows : LongNear q) : ¬ hit2414 q → hit2405 q → False :=
  fun h2414 h2405 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2414 h2414)) (rowBound14 _rows)) rfl

theorem bann2414_2404 (_rows : LongNear q) : ¬ hit2414 q → hit2404 q → False :=
  fun h2414 h2404 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2414 h2414)) (rowBound81 _rows)) rfl

theorem bann2414_2402_2705 (_rows : LongNear q) : ¬ hit2414 q → hit2402 q → hit2705 q → False :=
  fun h2414 h2402 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2414 h2414)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem bann2414_2096_2269_2931 (_rows : LongNear q) : ¬ hit2414 q → hit2096 q → hit2269 q → hit2931 q → False :=
  fun h2414 h2096 h2269 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2414 h2414)) (Strict.weak (up2269 h2269))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem bann2436_2125_2269 (_rows : LongNear q) : ¬ hit2436 q → hit2125 q → hit2269 q → False :=
  fun h2436 h2125 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2436 h2436)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) rfl

theorem bann2436_2124_2269 (_rows : LongNear q) : ¬ hit2436 q → hit2124 q → hit2269 q → False :=
  fun h2436 h2124 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2436 h2436)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2436_2089_2312 (_rows : LongNear q) : ¬ hit2436 q → hit2089 q → hit2312 q → False :=
  fun h2436 h2089 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2436 h2436)) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) rfl

theorem bann2440_2441 (_rows : LongNear q) : ¬ hit2440 q → hit2441 q → False :=
  fun h2440 h2441 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2440 h2440)) (rowBound12 _rows)) rfl

theorem bann2440_2439 (_rows : LongNear q) : ¬ hit2440 q → hit2439 q → False :=
  fun h2440 h2439 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2440 h2440)) (rowBound81 _rows)) rfl

theorem bann2440_2438 (_rows : LongNear q) : ¬ hit2440 q → hit2438 q → False :=
  fun h2440 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2440 h2440)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann2444_2445 (_rows : LongNear q) : ¬ hit2444 q → hit2445 q → False :=
  fun h2444 h2445 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2444 h2444)) (rowBound12 _rows)) rfl

theorem bann2444_2442 (_rows : LongNear q) : ¬ hit2444 q → hit2442 q → False :=
  fun h2444 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2444 h2444)) (rowBound13 _rows)) rfl

theorem bann2444_1792_2504_2705 (_rows : LongNear q) : ¬ hit2444 q → hit1792 q → hit2504 q → hit2705 q → False :=
  fun h2444 h1792 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2444 h2444)) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2446_2444_2463_2953_3022 (_rows : LongNear q) : ¬ hit2446 q → hit2444 q → hit2463 q → hit2953 q → hit3022 q → False :=
  fun h2446 h2444 h2463 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2446 h2446)) (down2446 h2446)) (Strict.weak (up2463 h2463))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2446_1905_2440 (_rows : LongNear q) : ¬ hit2446 q → hit1905 q → hit2440 q → False :=
  fun h2446 h1905 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2446 h2446)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2453_2414_2705_2713 (_rows : LongNear q) : ¬ hit2453 q → hit2414 q → hit2705 q → hit2713 q → False :=
  fun h2453 h2414 h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2453 h2453)) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) rfl

theorem bann2462_1841_2444 (_rows : LongNear q) : ¬ hit2462 q → hit1841 q → hit2444 q → False :=
  fun h2462 h1841 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2462 h2462)) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2467_n2152_2184_3022 (_rows : LongNear q) : ¬ hit2467 q → ¬ hit2152 q → hit2184 q → hit3022 q → False :=
  fun h2467 h2152 h2184 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2467 h2467)) (down2152 h2152)) (Strict.weak (up3022 h3022))) rfl

theorem bann2481_2564 (_rows : LongNear q) : ¬ hit2481 q → hit2564 q → False :=
  fun h2481 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2481 h2481)) (rowBound79 _rows)) rfl

theorem bann2481_2444_3116 (_rows : LongNear q) : ¬ hit2481 q → hit2444 q → hit3116 q → False :=
  fun h2481 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2481 h2481)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2481_2444_2803_2953_3022 (_rows : LongNear q) : ¬ hit2481 q → hit2444 q → hit2803 q → hit2953 q → hit3022 q → False :=
  fun h2481 h2444 h2803 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2481 h2481)) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2481_2440_3187 (_rows : LongNear q) : ¬ hit2481 q → hit2440 q → hit3187 q → False :=
  fun h2481 h2440 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (Strict.weak (up3187 h3187))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann2481_2440_3183 (_rows : LongNear q) : ¬ hit2481 q → hit2440 q → hit3183 q → False :=
  fun h2481 h2440 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2481_2440_3164 (_rows : LongNear q) : ¬ hit2481 q → hit2440 q → hit3164 q → False :=
  fun h2481 h2440 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (Strict.weak (up3164 h3164))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2481_2440_2953_3162 (_rows : LongNear q) : ¬ hit2481 q → hit2440 q → hit2953 q → hit3162 q → False :=
  fun h2481 h2440 _h2953 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (down2481 h2481)) (Strict.weak (up2440 h2440))) (Strict.weak (up3162 h3162))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2481_2440_2444_2652_2931 (_rows : LongNear q) : ¬ hit2481 q → hit2440 q → hit2444 q → hit2652 q → hit2931 q → False :=
  fun h2481 h2440 h2444 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2481_2206_2440_2953_3166 (_rows : LongNear q) : ¬ hit2481 q → hit2206 q → hit2440 q → hit2953 q → hit3166 q → False :=
  fun h2481 h2206 h2440 h2953 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2481 h2481)) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (Strict.weak (up3166 h3166))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2481_1753_2500_2504 (_rows : LongNear q) : ¬ hit2481 q → hit1753 q → hit2500 q → hit2504 q → False :=
  fun h2481 h1753 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2481 h2481)) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2481_1753_2440_2444_2953 (_rows : LongNear q) : ¬ hit2481 q → hit1753 q → hit2440 q → hit2444 q → hit2953 q → False :=
  fun h2481 h1753 h2440 h2444 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2481 h2481)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2481_n1804_2297 (_rows : LongNear q) : ¬ hit2481 q → ¬ hit1804 q → hit2297 q → False :=
  fun h2481 h1804 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2481 h2481)) (down1804 h1804)) rfl

theorem bann2481_n1830_1976_2440 (_rows : LongNear q) : ¬ hit2481 q → ¬ hit1830 q → hit1976 q → hit2440 q → False :=
  fun h2481 h1830 h1976 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2481 h2481)) (down1830 h1830)) (Strict.weak (up2440 h2440))) (rowBound95 _rows)) rfl

theorem bann2481_n1852_2440 (_rows : LongNear q) : ¬ hit2481 q → ¬ hit1852 q → hit2440 q → False :=
  fun h2481 h1852 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2481 h2481)) (down2481 h2481)) (down1852 h1852)) (rowBound95 _rows)) rfl

theorem bann2481_n1905_2504 (_rows : LongNear q) : ¬ hit2481 q → ¬ hit1905 q → hit2504 q → False :=
  fun h2481 h1905 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2481 h2481)) (down1905 h1905)) (rowBound79 _rows)) rfl

theorem bann2481_n1905_2444 (_rows : LongNear q) : ¬ hit2481 q → ¬ hit1905 q → hit2444 q → False :=
  fun h2481 h1905 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2481 h2481)) (down1905 h1905)) (rowBound81 _rows)) rfl

theorem bann2486_2300_3000 (_rows : LongNear q) : ¬ hit2486 q → hit2300 q → hit3000 q → False :=
  fun h2486 h2300 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2486 h2486)) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2490_n1830_1976_2440 (_rows : LongNear q) : ¬ hit2490 q → ¬ hit1830 q → hit1976 q → hit2440 q → False :=
  fun h2490 h1830 h1976 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2490 h2490)) (down1830 h1830)) (Strict.weak (up2440 h2440))) rfl

theorem bann2490_n1905_2444 (_rows : LongNear q) : ¬ hit2490 q → ¬ hit1905 q → hit2444 q → False :=
  fun h2490 h1905 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2490 h2490)) (down1905 h1905)) (rowBound14 _rows)) rfl

theorem bann2500_2501 (_rows : LongNear q) : ¬ hit2500 q → hit2501 q → False :=
  fun h2500 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2500 h2500)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem bann2500_2499 (_rows : LongNear q) : ¬ hit2500 q → hit2499 q → False :=
  fun h2500 h2499 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2500 h2500)) (rowBound81 _rows)) rfl

theorem bann2500_2498 (_rows : LongNear q) : ¬ hit2500 q → hit2498 q → False :=
  fun h2500 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2500 h2500)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann2500_2440_2953 (_rows : LongNear q) : ¬ hit2500 q → hit2440 q → hit2953 q → False :=
  fun h2500 h2440 h2953 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2500 h2500)) (Strict.weak (up2953 h2953))) rfl

theorem bann2503_2544 (_rows : LongNear q) : ¬ hit2503 q → hit2544 q → False :=
  fun h2503 h2544 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2503 h2503)) (rowBound88 _rows)) rfl

theorem bann2503_2541 (_rows : LongNear q) : ¬ hit2503 q → hit2541 q → False :=
  fun h2503 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2503 h2503)) (rowBound86 _rows)) rfl

theorem bann2504_2505 (_rows : LongNear q) : ¬ hit2504 q → hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2504 h2504)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem bann2504_2503 (_rows : LongNear q) : ¬ hit2504 q → hit2503 q → False :=
  fun h2504 h2503 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2504 h2504)) (rowBound81 _rows)) rfl

theorem bann2504_2502 (_rows : LongNear q) : ¬ hit2504 q → hit2502 q → False :=
  fun h2504 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2504 h2504)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann2504_n2135_2143_2247_2444 (_rows : LongNear q) : ¬ hit2504 q → ¬ hit2135 q → hit2143 q → hit2247 q → hit2444 q → False :=
  fun h2504 h2135 h2143 h2247 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2504 h2504)) (down2135 h2135)) (Strict.weak (up2247 h2247))) (Strict.weak (up2444 h2444))) rfl

theorem bann2514_1905_2500 (_rows : LongNear q) : ¬ hit2514 q → hit1905 q → hit2500 q → False :=
  fun h2514 h1905 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2514 h2514)) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) rfl

theorem bann2533_2536_2836 (_rows : LongNear q) : ¬ hit2533 q → hit2536 q → hit2836 q → False :=
  fun h2533 h2536 h2836 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (Strict.weak (up2836 h2836))) rfl

theorem bann2533_2535 (_rows : LongNear q) : ¬ hit2533 q → hit2535 q → False :=
  fun h2533 h2535 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2533 h2533)) (rowBound15 _rows)) rfl

theorem bann2533_2532_2705 (_rows : LongNear q) : ¬ hit2533 q → hit2532 q → hit2705 q → False :=
  fun h2533 h2532 h2705 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (Strict.weak (up2705 h2705))) rfl

theorem bann2533_2444_2531 (_rows : LongNear q) : ¬ hit2533 q → hit2444 q → hit2531 q → False :=
  fun h2533 h2444 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2533 h2533)) (Strict.weak (up2531 h2531))) (rowBound77 _rows)) rfl

theorem bann2533_2135_2537 (_rows : LongNear q) : ¬ hit2533 q → hit2135 q → hit2537 q → False :=
  fun h2533 h2135 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2533 h2533)) (Strict.weak (up2537 h2537))) (rowBound87 _rows)) rfl

theorem bann2533_2135_2534 (_rows : LongNear q) : ¬ hit2533 q → hit2135 q → hit2534 q → False :=
  fun h2533 h2135 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2533 h2533)) (Strict.weak (up2534 h2534))) (rowBound89 _rows)) rfl

theorem bann2534_2537_2705_3219 (_rows : LongNear q) : ¬ hit2534 q → hit2537 q → hit2705 q → hit3219 q → False :=
  fun h2534 h2537 h2705 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2534 h2534)) (Strict.weak (up2705 h2705))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) rfl

theorem bann2534_1976_2533 (_rows : LongNear q) : ¬ hit2534 q → hit1976 q → hit2533 q → False :=
  fun h2534 h1976 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2534 h2534)) (Strict.weak (up2533 h2533))) (rowBound95 _rows)) rfl

theorem bann2534_1976_2206_2535 (_rows : LongNear q) : ¬ hit2534 q → hit1976 q → hit2206 q → hit2535 q → False :=
  fun h2534 h1976 h2206 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2534 h2534)) (Strict.weak (up2206 h2206))) (Strict.weak (up2535 h2535))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2534_1785_2536_2836 (_rows : LongNear q) : ¬ hit2534 q → hit1785 q → hit2536 q → hit2836 q → False :=
  fun h2534 h1785 h2536 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2534 h2534)) (Strict.weak (up2536 h2536))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) rfl

theorem bann2534_1785_2533 (_rows : LongNear q) : ¬ hit2534 q → hit1785 q → hit2533 q → False :=
  fun h2534 h1785 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2534 h2534)) (Strict.weak (up2533 h2533))) (rowBound51 _rows)) rfl

theorem bann2537_1995_2533 (_rows : LongNear q) : ¬ hit2537 q → hit1995 q → hit2533 q → False :=
  fun h2537 h1995 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2537 h2537)) (Strict.weak (up2533 h2533))) (rowBound95 _rows)) rfl

theorem bann2540_2539_2705 (_rows : LongNear q) : ¬ hit2540 q → hit2539 q → hit2705 q → False :=
  fun h2540 h2539 h2705 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2540 h2540)) (Strict.weak (up2705 h2705))) rfl

theorem bann2540_2538_2983 (_rows : LongNear q) : ¬ hit2540 q → hit2538 q → hit2983 q → False :=
  fun h2540 h2538 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2540 h2540)) (Strict.weak (up2983 h2983))) (rowBound79 _rows)) rfl

theorem bann2540_1794_1995_2543_3047 (_rows : LongNear q) : ¬ hit2540 q → hit1794 q → hit1995 q → hit2543 q → hit3047 q → False :=
  fun h2540 h1794 h1995 h2543 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2540 h2540)) (Strict.weak (up1995 h1995))) (Strict.weak (up2543 h2543))) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann2541_1976_2543 (_rows : LongNear q) : ¬ hit2541 q → hit1976 q → hit2543 q → False :=
  fun h2541 h1976 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2541 h2541)) (Strict.weak (up2543 h2543))) (rowBound83 _rows)) rfl

theorem bann2541_1976_2542 (_rows : LongNear q) : ¬ hit2541 q → hit1976 q → hit2542 q → False :=
  fun h2541 h1976 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2541 h2541)) (Strict.weak (up2542 h2542))) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem bann2541_1976_2540 (_rows : LongNear q) : ¬ hit2541 q → hit1976 q → hit2540 q → False :=
  fun h2541 h1976 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2541 h2541)) (Strict.weak (up2540 h2540))) (rowBound95 _rows)) rfl

theorem bann2541_1976_2247_2542 (_rows : LongNear q) : ¬ hit2541 q → hit1976 q → hit2247 q → hit2542 q → False :=
  fun h2541 h1976 h2247 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2541 h2541)) (Strict.weak (up2247 h2247))) (Strict.weak (up2542 h2542))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann2541_n1995_1976_2544 (_rows : LongNear q) : ¬ hit2541 q → ¬ hit1995 q → hit1976 q → hit2544 q → False :=
  fun h2541 h1995 h1976 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2541 h2541)) (down1995 h1995)) (Strict.weak (up2544 h2544))) rfl

theorem bann2544_1995_2542 (_rows : LongNear q) : ¬ hit2544 q → hit1995 q → hit2542 q → False :=
  fun h2544 h1995 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2544 h2544)) (Strict.weak (up2542 h2542))) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem bann2544_1995_2540 (_rows : LongNear q) : ¬ hit2544 q → hit1995 q → hit2540 q → False :=
  fun h2544 h1995 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2544 h2544)) (Strict.weak (up2540 h2540))) (rowBound95 _rows)) rfl

theorem bann2564_2503_3116 (_rows : LongNear q) : ¬ hit2564 q → hit2503 q → hit3116 q → False :=
  fun h2564 h2503 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2564 h2564)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2564_2444_3022_3116 (_rows : LongNear q) : ¬ hit2564 q → hit2444 q → hit3022 q → hit3116 q → False :=
  fun h2564 h2444 h3022 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2564 h2564)) (Strict.weak (up3022 h3022))) (Strict.weak (up3116 h3116))) rfl

theorem bann2564_2440_3022_3183 (_rows : LongNear q) : ¬ hit2564 q → hit2440 q → hit3022 q → hit3183 q → False :=
  fun h2564 h2440 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2564 h2564)) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) rfl

theorem bann2564_n1856_2500 (_rows : LongNear q) : ¬ hit2564 q → ¬ hit1856 q → hit2500 q → False :=
  fun h2564 h1856 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2564 h2564)) (down1856 h1856)) rfl

theorem bann2564_n1905_2504 (_rows : LongNear q) : ¬ hit2564 q → ¬ hit1905 q → hit2504 q → False :=
  fun h2564 h1905 h2504 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2564 h2564)) (down1905 h1905)) rfl

theorem bann2586_2481_2953 (_rows : LongNear q) : ¬ hit2586 q → hit2481 q → hit2953 q → False :=
  fun h2586 h2481 h2953 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2586 h2586)) (Strict.weak (up2953 h2953))) rfl

theorem bann2595_2504_3116 (_rows : LongNear q) : ¬ hit2595 q → hit2504 q → hit3116 q → False :=
  fun h2595 h2504 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2595 h2595)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2595_2269_3183 (_rows : LongNear q) : ¬ hit2595 q → hit2269 q → hit3183 q → False :=
  fun h2595 h2269 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2595 h2595)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2599_2596_2705_2953 (_rows : LongNear q) : ¬ hit2599 q → hit2596 q → hit2705 q → hit2953 q → False :=
  fun h2599 h2596 _h2705 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2599 h2599)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann2618_1997_2440 (_rows : LongNear q) : ¬ hit2618 q → hit1997 q → hit2440 q → False :=
  fun h2618 h1997 h2440 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2618 h2618)) (Strict.weak (up2440 h2440))) rfl

theorem bann2621_2440_3214 (_rows : LongNear q) : ¬ hit2621 q → hit2440 q → hit3214 q → False :=
  fun h2621 h2440 h3214 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2621 h2621)) (Strict.weak (up3214 h3214))) rfl

theorem bann2622_2269_2855 (_rows : LongNear q) : ¬ hit2622 q → hit2269 q → hit2855 q → False :=
  fun h2622 h2269 h2855 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2622 h2622)) (Strict.weak (up2855 h2855))) rfl

theorem bann2628_2632 (_rows : LongNear q) : ¬ hit2628 q → hit2632 q → False :=
  fun h2628 h2632 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2628 h2628)) (rowBound12 _rows)) rfl

theorem bann2628_2631 (_rows : LongNear q) : ¬ hit2628 q → hit2631 q → False :=
  fun h2628 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2628 h2628)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann2628_2626 (_rows : LongNear q) : ¬ hit2628 q → hit2626 q → False :=
  fun h2628 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2628 h2628)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann2628_2625 (_rows : LongNear q) : ¬ hit2628 q → hit2625 q → False :=
  fun h2628 h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2628 h2628)) (rowBound15 _rows)) rfl

theorem bann2628_2624 (_rows : LongNear q) : ¬ hit2628 q → hit2624 q → False :=
  fun h2628 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2628 h2628)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2628_2623 (_rows : LongNear q) : ¬ hit2628 q → hit2623 q → False :=
  fun h2628 h2623 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2628 h2628)) (rowBound86 _rows)) rfl

theorem bann2628_2622 (_rows : LongNear q) : ¬ hit2628 q → hit2622 q → False :=
  fun h2628 h2622 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2628 h2628)) (rowBound81 _rows)) rfl

theorem bann2628_2621 (_rows : LongNear q) : ¬ hit2628 q → hit2621 q → False :=
  fun h2628 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2628 h2628)) (rowBound13 _rows)) rfl

theorem bann2628_2620 (_rows : LongNear q) : ¬ hit2628 q → hit2620 q → False :=
  fun h2628 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2628 h2628)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem bann2628_2504_3249 (_rows : LongNear q) : ¬ hit2628 q → hit2504 q → hit3249 q → False :=
  fun h2628 h2504 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2628 h2628)) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2628_2504_3235 (_rows : LongNear q) : ¬ hit2628 q → hit2504 q → hit3235 q → False :=
  fun h2628 h2504 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2628 h2628)) (Strict.weak (up3235 h3235))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2628_2444_3216 (_rows : LongNear q) : ¬ hit2628 q → hit2444 q → hit3216 q → False :=
  fun h2628 h2444 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2628 h2628)) (Strict.weak (up3216 h3216))) (rowBound13 _rows)) rfl

theorem bann2628_2440_2953_3022_3317 (_rows : LongNear q) : ¬ hit2628 q → hit2440 q → hit2953 q → hit3022 q → hit3317 q → False :=
  fun h2628 h2440 h2953 h3022 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2628 h2628)) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (Strict.weak (up3317 h3317))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2628_2269_3312 (_rows : LongNear q) : ¬ hit2628 q → hit2269 q → hit3312 q → False :=
  fun h2628 h2269 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2628 h2628)) (Strict.weak (up3312 h3312))) (rowBound51 _rows)) rfl

theorem bann2628_2269_2855 (_rows : LongNear q) : ¬ hit2628 q → hit2269 q → hit2855 q → False :=
  fun h2628 h2269 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2628 h2628)) (Strict.weak (up2855 h2855))) (rowBound81 _rows)) rfl

theorem bann2628_2172_2440 (_rows : LongNear q) : ¬ hit2628 q → hit2172 q → hit2440 q → False :=
  fun h2628 h2172 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2628 h2628)) (Strict.weak (up2440 h2440))) (rowBound87 _rows)) rfl

theorem bann2628_2146_2215_2953 (_rows : LongNear q) : ¬ hit2628 q → hit2146 q → hit2215 q → hit2953 q → False :=
  fun h2628 h2146 h2215 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2628 h2628)) (Strict.weak (up2215 h2215))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem bann2628_2143_2206 (_rows : LongNear q) : ¬ hit2628 q → hit2143 q → hit2206 q → False :=
  fun h2628 h2143 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2628 h2628)) (Strict.weak (up2206 h2206))) (rowBound87 _rows)) rfl

theorem bann2628_2012_2444_3116 (_rows : LongNear q) : ¬ hit2628 q → hit2012 q → hit2444 q → hit3116 q → False :=
  fun h2628 h2012 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2628 h2628)) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) rfl

theorem bann2628_2012_2440_3183 (_rows : LongNear q) : ¬ hit2628 q → hit2012 q → hit2440 q → hit3183 q → False :=
  fun h2628 h2012 h2440 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2628 h2628)) (Strict.weak (up2440 h2440))) (Strict.weak (up3183 h3183))) rfl

theorem bann2628_1753_2012_2269_2504 (_rows : LongNear q) : ¬ hit2628 q → hit1753 q → hit2012 q → hit2269 q → hit2504 q → False :=
  fun h2628 h1753 h2012 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2628 h2628)) (Strict.weak (up2012 h2012))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2628_n1810_1905_2440 (_rows : LongNear q) : ¬ hit2628 q → ¬ hit1810 q → hit1905 q → hit2440 q → False :=
  fun h2628 h1810 h1905 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2628 h2628)) (down1810 h1810)) (Strict.weak (up2440 h2440))) rfl

theorem bann2628_n1856_1794_2012_2500 (_rows : LongNear q) : ¬ hit2628 q → ¬ hit1856 q → hit1794 q → hit2012 q → hit2500 q → False :=
  fun h2628 h1856 h1794 h2012 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2628 h2628)) (down1856 h1856)) (Strict.weak (up2012 h2012))) (Strict.weak (up2500 h2500))) (rowBound81 _rows)) rfl

theorem bann2628_n2276_2297_2504_3116 (_rows : LongNear q) : ¬ hit2628 q → ¬ hit2276 q → hit2297 q → hit2504 q → hit3116 q → False :=
  fun h2628 h2276 h2297 h2504 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2628 h2628)) (down2276 h2276)) (Strict.weak (up2504 h2504))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2628_n2414_n1738_2440_2444 (_rows : LongNear q) : ¬ hit2628 q → ¬ hit2414 q → ¬ hit1738 q → hit2440 q → hit2444 q → False :=
  fun h2628 h2414 h1738 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2628 h2628)) (down2414 h2414)) (down1738 h1738)) (Strict.weak (up2444 h2444))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2635_2634 (_rows : LongNear q) : ¬ hit2635 q → hit2634 q → False :=
  fun h2635 h2634 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound81 _rows)) rfl

theorem bann2635_2633 (_rows : LongNear q) : ¬ hit2635 q → hit2633 q → False :=
  fun h2635 h2633 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2635 h2635)) (rowBound13 _rows)) rfl

theorem bann2636_2500_2657 (_rows : LongNear q) : ¬ hit2636 q → hit2500 q → hit2657 q → False :=
  fun h2636 h2500 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2636 h2636)) (Strict.weak (up2657 h2657))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2636_2318_2653 (_rows : LongNear q) : ¬ hit2636 q → hit2318 q → hit2653 q → False :=
  fun h2636 h2318 h2653 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2636 h2636)) (Strict.weak (up2653 h2653))) rfl

theorem bann2636_1777_2440 (_rows : LongNear q) : ¬ hit2636 q → hit1777 q → hit2440 q → False :=
  fun h2636 h1777 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2636 h2636)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann2644_n2152_2652 (_rows : LongNear q) : ¬ hit2644 q → ¬ hit2152 q → hit2652 q → False :=
  fun h2644 h2152 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2644 h2644)) (down2152 h2152)) rfl

theorem bann2652_2994 (_rows : LongNear q) : ¬ hit2652 q → hit2994 q → False :=
  fun h2652 h2994 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2652 h2652)) (rowBound79 _rows)) rfl

theorem bann2652_2152_2644 (_rows : LongNear q) : ¬ hit2652 q → hit2152 q → hit2644 q → False :=
  fun h2652 h2152 h2644 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2652 h2652)) (Strict.weak (up2644 h2644))) rfl

theorem bann2652_1792_2891 (_rows : LongNear q) : ¬ hit2652 q → hit1792 q → hit2891 q → False :=
  fun h2652 h1792 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2652 h2652)) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) rfl

theorem bann2653_2657_3047 (_rows : LongNear q) : ¬ hit2653 q → hit2657 q → hit3047 q → False :=
  fun h2653 h2657 h3047 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2653 h2653)) (Strict.weak (up3047 h3047))) rfl

theorem bann2653_2656_3016 (_rows : LongNear q) : ¬ hit2653 q → hit2656 q → hit3016 q → False :=
  fun h2653 h2656 h3016 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2653 h2653)) (Strict.weak (up3016 h3016))) rfl

theorem bann2653_2652 (_rows : LongNear q) : ¬ hit2653 q → hit2652 q → False :=
  fun h2653 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2653 h2653)) (rowBound85 _rows)) rfl

theorem bann2653_2504_2657_3116 (_rows : LongNear q) : ¬ hit2653 q → hit2504 q → hit2657 q → hit3116 q → False :=
  fun _h2653 h2504 h2657 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2657 h2657))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2653_2440_2656_2953_3022_3305 (_rows : LongNear q) : ¬ hit2653 q → hit2440 q → hit2656 q → hit2953 q → hit3022 q → hit3305 q → False :=
  fun h2653 h2440 h2656 h2953 h3022 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2653 h2653)) (Strict.weak (up2656 h2656))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (Strict.weak (up3305 h3305))) (rowBound89 _rows)) rfl

theorem bann2653_1869_2500_2504_2656_2705_2931 (_rows : LongNear q) : ¬ hit2653 q → hit1869 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h2653 h1869 _h2500 _h2504 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2653 h2653)) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem bann2653_1753_2462 (_rows : LongNear q) : ¬ hit2653 q → hit1753 q → hit2462 q → False :=
  fun h2653 h1753 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2653 h2653)) (Strict.weak (up1753 h1753))) (Strict.weak (up2462 h2462))) rfl

theorem bann2653_1744_2656 (_rows : LongNear q) : ¬ hit2653 q → hit1744 q → hit2656 q → False :=
  fun h2653 h1744 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2653 h2653)) (Strict.weak (up2656 h2656))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann2653_n1753_2656_2891 (_rows : LongNear q) : ¬ hit2653 q → ¬ hit1753 q → hit2656 q → hit2891 q → False :=
  fun h2653 h1753 h2656 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2653 h2653)) (down1753 h1753)) (Strict.weak (up2891 h2891))) rfl

theorem bann2653_n1753_1845_2500_2504_2656_2705_2931 (_rows : LongNear q) : ¬ hit2653 q → ¬ hit1753 q → hit1845 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun _h2653 h1753 h1845 h2500 h2504 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound92 _rows)) rfl

theorem bann2653_n2333_2705 (_rows : LongNear q) : ¬ hit2653 q → ¬ hit2333 q → hit2705 q → False :=
  fun h2653 h2333 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2653 h2653)) (down2333 h2333)) (rowBound95 _rows)) rfl

theorem bann2656_2663 (_rows : LongNear q) : ¬ hit2656 q → hit2663 q → False :=
  fun h2656 h2663 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2656 h2656)) (rowBound77 _rows)) rfl

theorem bann2656_2652 (_rows : LongNear q) : ¬ hit2656 q → hit2652 q → False :=
  fun h2656 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2656 h2656)) (rowBound79 _rows)) rfl

theorem bann2656_1798_2653 (_rows : LongNear q) : ¬ hit2656 q → hit1798 q → hit2653 q → False :=
  fun h2656 h1798 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2656 h2656)) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) rfl

theorem bann2656_n2366_1792 (_rows : LongNear q) : ¬ hit2656 q → ¬ hit2366 q → hit1792 q → False :=
  fun h2656 h2366 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2656 h2656)) (down2366 h2366)) (rowBound51 _rows)) rfl

theorem bann2657_2658 (_rows : LongNear q) : ¬ hit2657 q → hit2658 q → False :=
  fun h2657 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2657 h2657)) (rowBound79 _rows)) rfl

theorem bann2663_2300_2652_2705 (_rows : LongNear q) : ¬ hit2663 q → hit2300 q → hit2652 q → hit2705 q → False :=
  fun h2663 h2300 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2663 h2663)) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2663_1753_2295_2705 (_rows : LongNear q) : ¬ hit2663 q → hit1753 q → hit2295 q → hit2705 q → False :=
  fun h2663 h1753 h2295 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2663 h2663)) (Strict.weak (up2295 h2295))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann2663_n2315_2297 (_rows : LongNear q) : ¬ hit2663 q → ¬ hit2315 q → hit2297 q → False :=
  fun h2663 h2315 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2663 h2663)) (down2315 h2315)) (rowBound51 _rows)) rfl

theorem bann2665_2481_2657 (_rows : LongNear q) : ¬ hit2665 q → hit2481 q → hit2657 q → False :=
  fun h2665 h2481 h2657 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2665 h2665)) (Strict.weak (up2657 h2657))) rfl

theorem bann2665_2453_2656 (_rows : LongNear q) : ¬ hit2665 q → hit2453 q → hit2656 q → False :=
  fun h2665 h2453 h2656 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2665 h2665)) (Strict.weak (up2656 h2656))) rfl

theorem bann2665_1850_2366_2500_2504_2656_2705 (_rows : LongNear q) : ¬ hit2665 q → hit1850 q → hit2366 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → False :=
  fun h2665 h1850 h2366 _h2500 h2504 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2665 h2665)) (down2665 h2665)) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann2665_1754_2297 (_rows : LongNear q) : ¬ hit2665 q → hit1754 q → hit2297 q → False :=
  fun h2665 h1754 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2665 h2665)) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) rfl

theorem bann2665_n1792_2297_2656 (_rows : LongNear q) : ¬ hit2665 q → ¬ hit1792 q → hit2297 q → hit2656 q → False :=
  fun h2665 h1792 h2297 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2665 h2665)) (down1792 h1792)) (Strict.weak (up2656 h2656))) rfl

theorem bann2665_n2366_2297 (_rows : LongNear q) : ¬ hit2665 q → ¬ hit2366 q → hit2297 q → False :=
  fun h2665 h2366 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2665 h2665)) (down2366 h2366)) (rowBound51 _rows)) rfl

theorem bann2673_1789_1905_2440_2653 (_rows : LongNear q) : ¬ hit2673 q → hit1789 q → hit1905 q → hit2440 q → hit2653 q → False :=
  fun h2673 h1789 h1905 h2440 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2673 h2673)) (Strict.weak (up1905 h1905))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2677_1766_2444_2705_3022 (_rows : LongNear q) : ¬ hit2677 q → hit1766 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h2677 h1766 h2444 _h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2677 h2677)) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) rfl

theorem bann2678_2677 (_rows : LongNear q) : ¬ hit2678 q → hit2677 q → False :=
  fun h2678 h2677 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2678 h2678)) (rowBound81 _rows)) rfl

theorem bann2678_2676 (_rows : LongNear q) : ¬ hit2678 q → hit2676 q → False :=
  fun h2678 h2676 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2678 h2678)) (rowBound13 _rows)) rfl

theorem bann2695_2225_2702 (_rows : LongNear q) : ¬ hit2695 q → hit2225 q → hit2702 q → False :=
  fun h2695 h2225 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2695 h2695)) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) rfl

theorem bann2695_1936_1976_2012_2440_2653_3183 (_rows : LongNear q) : ¬ hit2695 q → hit1936 q → hit1976 q → hit2012 q → hit2440 q → hit2653 q → hit3183 q → False :=
  fun h2695 h1936 h1976 h2012 h2440 h2653 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2695 h2695)) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2696_2226_2704 (_rows : LongNear q) : ¬ hit2696 q → hit2226 q → hit2704 q → False :=
  fun h2696 h2226 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2696 h2696)) (Strict.weak (up2704 h2704))) (rowBound75 _rows)) rfl

theorem bann2697_2228_2702 (_rows : LongNear q) : ¬ hit2697 q → hit2228 q → hit2702 q → False :=
  fun h2697 h2228 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2697 h2697)) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) rfl

theorem bann2697_2228_2700 (_rows : LongNear q) : ¬ hit2697 q → hit2228 q → hit2700 q → False :=
  fun h2697 h2228 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2697 h2697)) (Strict.weak (up2700 h2700))) (rowBound79 _rows)) rfl

theorem bann2697_1738_1921_2982_3215 (_rows : LongNear q) : ¬ hit2697 q → hit1738 q → hit1921 q → hit2982 q → hit3215 q → False :=
  fun h2697 h1738 h1921 h2982 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2697 h2697)) (Strict.weak (up1921 h1921))) (Strict.weak (up2982 h2982))) (Strict.weak (up3215 h3215))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2697_n1856_1738_1870_1921_2247_3224 (_rows : LongNear q) : ¬ hit2697 q → ¬ hit1856 q → hit1738 q → hit1870 q → hit1921 q → hit2247 q → hit3224 q → False :=
  fun h2697 h1856 h1738 h1870 h1921 h2247 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2697 h2697)) (down2697 h2697)) (down1856 h1856)) (down1856 h1856)) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up1738 h1738))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1921 h1921))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann2697_n1856_1738_1870_1921_2206_3221 (_rows : LongNear q) : ¬ hit2697 q → ¬ hit1856 q → hit1738 q → hit1870 q → hit1921 q → hit2206 q → hit3221 q → False :=
  fun h2697 h1856 h1738 h1870 h1921 h2206 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2697 h2697)) (down2697 h2697)) (down1856 h1856)) (down1856 h1856)) (down1856 h1856)) (down1856 h1856)) (Strict.weak (up1738 h1738))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1921 h1921))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann2699_1766_2702_2953 (_rows : LongNear q) : ¬ hit2699 q → hit1766 q → hit2702 q → hit2953 q → False :=
  fun h2699 h1766 h2702 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2699 h2699)) (Strict.weak (up2702 h2702))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann2699_1766_2702_2931 (_rows : LongNear q) : ¬ hit2699 q → hit1766 q → hit2702 q → hit2931 q → False :=
  fun h2699 h1766 h2702 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2699 h2699)) (Strict.weak (up2702 h2702))) (Strict.weak (up2931 h2931))) rfl

theorem bann2699_1758_2702 (_rows : LongNear q) : ¬ hit2699 q → hit1758 q → hit2702 q → False :=
  fun h2699 h1758 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2699 h2699)) (Strict.weak (up2702 h2702))) (rowBound51 _rows)) rfl

theorem bann2699_n2135_2152_2702 (_rows : LongNear q) : ¬ hit2699 q → ¬ hit2135 q → hit2152 q → hit2702 q → False :=
  fun h2699 h2135 h2152 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2699 h2699)) (down2135 h2135)) (Strict.weak (up2702 h2702))) rfl

theorem bann2700_2142_2697 (_rows : LongNear q) : ¬ hit2700 q → hit2142 q → hit2697 q → False :=
  fun h2700 h2142 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2700 h2700)) (Strict.weak (up2697 h2697))) (rowBound89 _rows)) rfl

theorem bann2700_n1976_1980_2697 (_rows : LongNear q) : ¬ hit2700 q → ¬ hit1976 q → hit1980 q → hit2697 q → False :=
  fun h2700 h1976 h1980 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2700 h2700)) (down1976 h1976)) (down1976 h1976)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) rfl

theorem bann2702_n2175_1984_2135 (_rows : LongNear q) : ¬ hit2702 q → ¬ hit2175 q → hit1984 q → hit2135 q → False :=
  fun h2702 h2175 h1984 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2702 h2702)) (down2175 h2175)) (down2175 h2175)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) rfl

theorem bann2705_2703 (_rows : LongNear q) : ¬ hit2705 q → hit2703 q → False :=
  fun h2705 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2705 h2705)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann2705_2701 (_rows : LongNear q) : ¬ hit2705 q → hit2701 q → False :=
  fun h2705 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2705 h2705)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann2705_2698 (_rows : LongNear q) : ¬ hit2705 q → hit2698 q → False :=
  fun h2705 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2705 h2705)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2706_2231_2700 (_rows : LongNear q) : ¬ hit2706 q → hit2231 q → hit2700 q → False :=
  fun h2706 h2231 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2706 h2706)) (Strict.weak (up2700 h2700))) (rowBound79 _rows)) rfl

theorem bann2706_1744_1995_2206 (_rows : LongNear q) : ¬ hit2706 q → hit1744 q → hit1995 q → hit2206 q → False :=
  fun h2706 h1744 h1995 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2706 h2706)) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem bann2708_2681_3116 (_rows : LongNear q) : ¬ hit2708 q → hit2681 q → hit3116 q → False :=
  fun h2708 h2681 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2708 h2708)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2708_1735_2013 (_rows : LongNear q) : ¬ hit2708 q → hit1735 q → hit2013 q → False :=
  fun h2708 h1735 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2708 h2708)) (Strict.weak (up2013 h2013))) (rowBound51 _rows)) rfl

theorem bann2708_n1767_1771_3180 (_rows : LongNear q) : ¬ hit2708 q → ¬ hit1767 q → hit1771 q → hit3180 q → False :=
  fun h2708 h1767 h1771 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2708 h2708)) (down1767 h1767)) (Strict.weak (up3180 h3180))) (rowBound51 _rows)) rfl

theorem bann2708_n1905_1874 (_rows : LongNear q) : ¬ hit2708 q → ¬ hit1905 q → hit1874 q → False :=
  fun h2708 h1905 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down2708 h2708)) (down1905 h1905)) rfl

theorem bann2708_n1997_1998 (_rows : LongNear q) : ¬ hit2708 q → ¬ hit1997 q → hit1998 q → False :=
  fun h2708 h1997 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2708 h2708)) (down1997 h1997)) (rowBound51 _rows)) rfl

theorem bann2708_n2012_2013 (_rows : LongNear q) : ¬ hit2708 q → ¬ hit2012 q → hit2013 q → False :=
  fun h2708 h2012 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2708 h2708)) (down2012 h2012)) (rowBound51 _rows)) rfl

theorem bann2710_2750_3249 (_rows : LongNear q) : ¬ hit2710 q → hit2750 q → hit3249 q → False :=
  fun h2710 h2750 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2710 h2710)) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) rfl

theorem bann2710_2750_3238 (_rows : LongNear q) : ¬ hit2710 q → hit2750 q → hit3238 q → False :=
  fun h2710 h2750 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2710 h2710)) (Strict.weak (up3238 h3238))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2710_2750_3231 (_rows : LongNear q) : ¬ hit2710 q → hit2750 q → hit3231 q → False :=
  fun h2710 h2750 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2710 h2710)) (down2710 h2710)) (Strict.weak (up2750 h2750))) (Strict.weak (up3231 h3231))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann2710_1754_2523 (_rows : LongNear q) : ¬ hit2710 q → hit1754 q → hit2523 q → False :=
  fun h2710 h1754 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2710 h2710)) (Strict.weak (up2523 h2523))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2710_n2012_2015 (_rows : LongNear q) : ¬ hit2710 q → ¬ hit2012 q → hit2015 q → False :=
  fun h2710 h2012 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2710 h2710)) (down2012 h2012)) (rowBound51 _rows)) rfl

theorem bann2714_2269_2705_2750_2836_3301 (_rows : LongNear q) : ¬ hit2714 q → hit2269 q → hit2705 q → hit2750 q → hit2836 q → hit3301 q → False :=
  fun h2714 h2269 _h2705 h2750 h2836 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2714 h2714)) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2836 h2836))) (Strict.weak (up3301 h3301))) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem bann2714_1738 (_rows : LongNear q) : ¬ hit2714 q → hit1738 q → False :=
  fun h2714 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down2714 h2714)) (rowBound51 _rows)) rfl

theorem bann2719_3032 (_rows : LongNear q) : ¬ hit2719 q → hit3032 q → False :=
  fun h2719 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2719 h2719)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2723_3032 (_rows : LongNear q) : ¬ hit2723 q → hit3032 q → False :=
  fun h2723 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down2723 h2723)) (rowBound79 _rows)) rfl

theorem bann2723_2756 (_rows : LongNear q) : ¬ hit2723 q → hit2756 q → False :=
  fun h2723 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2723 h2723)) (rowBound95 _rows)) rfl

theorem bann2723_1980_2444_2520_2652_3022 (_rows : LongNear q) : ¬ hit2723 q → hit1980 q → hit2444 q → hit2520 q → hit2652 q → hit3022 q → False :=
  fun h2723 h1980 h2444 h2520 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2723 h2723)) (Strict.weak (up2444 h2444))) (Strict.weak (up2520 h2520))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann2723_1980_2440_2444_2736_3022 (_rows : LongNear q) : ¬ hit2723 q → hit1980 q → hit2440 q → hit2444 q → hit2736 q → hit3022 q → False :=
  fun h2723 h1980 h2440 h2444 h2736 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2723 h2723)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2736 h2736))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2725_n1856_1840 (_rows : LongNear q) : ¬ hit2725 q → ¬ hit1856 q → hit1840 q → False :=
  fun h2725 h1856 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2725 h2725)) (down1856 h1856)) (down1856 h1856)) rfl

theorem bann2726_n2150_1753_2158 (_rows : LongNear q) : ¬ hit2726 q → ¬ hit2150 q → hit1753 q → hit2158 q → False :=
  fun h2726 h2150 h1753 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2726 h2726)) (down2150 h2150)) (Strict.weak (up2158 h2158))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2726_n2175_n1835_1753_2192_2931 (_rows : LongNear q) : ¬ hit2726 q → ¬ hit2175 q → ¬ hit1835 q → hit1753 q → hit2192 q → hit2931 q → False :=
  fun h2726 h2175 h1835 h1753 h2192 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2726 h2726)) (down2726 h2726)) (down2175 h2175)) (down2175 h2175)) (down1835 h1835)) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2727_n1856_1835 (_rows : LongNear q) : ¬ hit2727 q → ¬ hit1856 q → hit1835 q → False :=
  fun h2727 h1856 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down2727 h2727)) (down1856 h1856)) rfl

theorem bann2728_1976_2152_2705_2749 (_rows : LongNear q) : ¬ hit2728 q → hit1976 q → hit2152 q → hit2705 q → hit2749 q → False :=
  fun h2728 h1976 h2152 h2705 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2728 h2728)) (Strict.weak (up2152 h2152))) (Strict.weak (up2705 h2705))) (Strict.weak (up2749 h2749))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2728_1846_2652_3022 (_rows : LongNear q) : ¬ hit2728 q → hit1846 q → hit2652 q → hit3022 q → False :=
  fun h2728 h1846 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2728 h2728)) (down2728 h2728)) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2728_n2135_n1905_2169 (_rows : LongNear q) : ¬ hit2728 q → ¬ hit2135 q → ¬ hit1905 q → hit2169 q → False :=
  fun h2728 h2135 h1905 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2728 h2728)) (down2135 h2135)) (down1905 h1905)) (rowBound95 _rows)) rfl

theorem bann2730_1755 (_rows : LongNear q) : ¬ hit2730 q → hit1755 q → False :=
  fun h2730 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down2730 h2730)) (rowBound51 _rows)) rfl

theorem bann2735_3038 (_rows : LongNear q) : ¬ hit2735 q → hit3038 q → False :=
  fun h2735 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2735 h2735)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2735_2736 (_rows : LongNear q) : ¬ hit2735 q → hit2736 q → False :=
  fun h2735 h2736 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2735 h2735)) (rowBound79 _rows)) rfl

theorem bann2744_1795 (_rows : LongNear q) : ¬ hit2744 q → hit1795 q → False :=
  fun h2744 h1795 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down2744 h2744)) (rowBound51 _rows)) rfl

theorem bann2748_3040 (_rows : LongNear q) : ¬ hit2748 q → hit3040 q → False :=
  fun h2748 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down2748 h2748)) (rowBound79 _rows)) rfl

theorem bann2748_1778_2444 (_rows : LongNear q) : ¬ hit2748 q → hit1778 q → hit2444 q → False :=
  fun h2748 h1778 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2748 h2748)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2748_n2135_2776 (_rows : LongNear q) : ¬ hit2748 q → ¬ hit2135 q → hit2776 q → False :=
  fun h2748 h2135 h2776 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2748 h2748)) (down2135 h2135)) rfl

theorem bann2749_3041 (_rows : LongNear q) : ¬ hit2749 q → hit3041 q → False :=
  fun h2749 h3041 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down2749 h2749)) (rowBound79 _rows)) rfl

theorem bann2749_1980_2206_2520_2652_3022 (_rows : LongNear q) : ¬ hit2749 q → hit1980 q → hit2206 q → hit2520 q → hit2652 q → hit3022 q → False :=
  fun h2749 h1980 h2206 h2520 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2749 h2749)) (Strict.weak (up2206 h2206))) (Strict.weak (up2520 h2520))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann2749_1945_2635 (_rows : LongNear q) : ¬ hit2749 q → hit1945 q → hit2635 q → False :=
  fun h2749 h1945 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2749 h2749)) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) rfl

theorem bann2749_1789_2983 (_rows : LongNear q) : ¬ hit2749 q → hit1789 q → hit2983 q → False :=
  fun h2749 h1789 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2749 h2749)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2749_n1789_1995_2983 (_rows : LongNear q) : ¬ hit2749 q → ¬ hit1789 q → hit1995 q → hit2983 q → False :=
  fun h2749 h1789 h1995 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2749 h2749)) (down1789 h1789)) (Strict.weak (up1995 h1995))) (Strict.weak (up2983 h2983))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann2749_n1873_1924 (_rows : LongNear q) : ¬ hit2749 q → ¬ hit1873 q → hit1924 q → False :=
  fun h2749 h1873 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2749 h2749)) (down1873 h1873)) (rowBound51 _rows)) rfl

theorem bann2749_n1905_2628_2705_2750 (_rows : LongNear q) : ¬ hit2749 q → ¬ hit1905 q → hit2628 q → hit2705 q → hit2750 q → False :=
  fun h2749 h1905 h2628 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2749 h2749)) (down1905 h1905)) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem bann2749_n2135_2185_2520_2652_2705_2953_3022 (_rows : LongNear q) : ¬ hit2749 q → ¬ hit2135 q → hit2185 q → hit2520 q → hit2652 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h2749 h2135 h2185 h2520 h2652 h2705 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2749 h2749)) (down2749 h2749)) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2749_n2628_2269_3022 (_rows : LongNear q) : ¬ hit2749 q → ¬ hit2628 q → hit2269 q → hit3022 q → False :=
  fun h2749 h2628 h2269 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2749 h2749)) (down2628 h2628)) (rowBound51 _rows)) rfl

theorem bann2776_n1738_2519_2652 (_rows : LongNear q) : ¬ hit2776 q → ¬ hit1738 q → hit2519 q → hit2652 q → False :=
  fun h2776 h1738 h2519 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2776 h2776)) (down1738 h1738)) (Strict.weak (up2652 h2652))) (rowBound79 _rows)) rfl

theorem bann2777_2792 (_rows : LongNear q) : ¬ hit2777 q → hit2792 q → False :=
  fun h2777 h2792 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2777 h2777)) (rowBound51 _rows)) rfl

theorem bann2777_2782 (_rows : LongNear q) : ¬ hit2777 q → hit2782 q → False :=
  fun h2777 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2777 h2777)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2777_2137 (_rows : LongNear q) : ¬ hit2777 q → hit2137 q → False :=
  fun h2777 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2777 h2777)) (rowBound89 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem bann2777_2135 (_rows : LongNear q) : ¬ hit2777 q → hit2135 q → False :=
  fun h2777 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2777 h2777)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem bann2777_2134_2705 (_rows : LongNear q) : ¬ hit2777 q → hit2134 q → hit2705 q → False :=
  fun h2777 h2134 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2777 h2777)) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem bann2777_1754_2414 (_rows : LongNear q) : ¬ hit2777 q → hit1754 q → hit2414 q → False :=
  fun h2777 h1754 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2777 h2777)) (Strict.weak (up2414 h2414))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2777_n1758_2152 (_rows : LongNear q) : ¬ hit2777 q → ¬ hit1758 q → hit2152 q → False :=
  fun h2777 h1758 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2777 h2777)) (down1758 h1758)) (rowBound89 _rows)) rfl

theorem bann2777_n1798_2184 (_rows : LongNear q) : ¬ hit2777 q → ¬ hit1798 q → hit2184 q → False :=
  fun h2777 h1798 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2777 h2777)) (down1798 h1798)) (rowBound89 _rows)) rfl

theorem bann2777_n1856_1870 (_rows : LongNear q) : ¬ hit2777 q → ¬ hit1856 q → hit1870 q → False :=
  fun h2777 h1856 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2777 h2777)) (down1856 h1856)) (down1856 h1856)) (rowBound86 _rows)) rfl

theorem bann2777_n2714_1735_2705 (_rows : LongNear q) : ¬ hit2777 q → ¬ hit2714 q → hit1735 q → hit2705 q → False :=
  fun h2777 h2714 h1735 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2777 h2777)) (down2714 h2714)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2780_2152_2206_2723 (_rows : LongNear q) : ¬ hit2780 q → hit2152 q → hit2206 q → hit2723 q → False :=
  fun h2780 h2152 h2206 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2780 h2780)) (Strict.weak (up2206 h2206))) (Strict.weak (up2723 h2723))) rfl

theorem bann2780_n1856_1754_2400 (_rows : LongNear q) : ¬ hit2780 q → ¬ hit1856 q → hit1754 q → hit2400 q → False :=
  fun h2780 h1856 h1754 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2780 h2780)) (down1856 h1856)) (Strict.weak (up2400 h2400))) rfl

theorem bann2780_n2012_2135 (_rows : LongNear q) : ¬ hit2780 q → ¬ hit2012 q → hit2135 q → False :=
  fun h2780 h2012 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2780 h2780)) (down2012 h2012)) (rowBound51 _rows)) rfl

theorem bann2782_2440_2776 (_rows : LongNear q) : ¬ hit2782 q → hit2440 q → hit2776 q → False :=
  fun h2782 h2440 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2782 h2782)) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) rfl

theorem bann2803_2800 (_rows : LongNear q) : ¬ hit2803 q → hit2800 q → False :=
  fun h2803 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2803 h2803)) (rowBound13 _rows)) rfl

theorem bann2803_2534_3206 (_rows : LongNear q) : ¬ hit2803 q → hit2534 q → hit3206 q → False :=
  fun h2803 h2534 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2803 h2803)) (Strict.weak (up3206 h3206))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2803_2269_2802 (_rows : LongNear q) : ¬ hit2803 q → hit2269 q → hit2802 q → False :=
  fun h2803 h2269 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2802 h2802))) rfl

theorem bann2803_1984_2215_2982 (_rows : LongNear q) : ¬ hit2803 q → hit1984 q → hit2215 q → hit2982 q → False :=
  fun h2803 h1984 h2215 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2803 h2803)) (Strict.weak (up2215 h2215))) (Strict.weak (up2982 h2982))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2803_1798_2983 (_rows : LongNear q) : ¬ hit2803 q → hit1798 q → hit2983 q → False :=
  fun h2803 h1798 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2803 h2803)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann2803_1792_2983 (_rows : LongNear q) : ¬ hit2803 q → hit1792 q → hit2983 q → False :=
  fun h2803 h1792 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2803 h2803)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann2803_1766_2440_2931 (_rows : LongNear q) : ¬ hit2803 q → hit1766 q → hit2440 q → hit2931 q → False :=
  fun h2803 h1766 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2803 h2803)) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) rfl

theorem bann2803_1758_2440_3022 (_rows : LongNear q) : ¬ hit2803 q → hit1758 q → hit2440 q → hit3022 q → False :=
  fun h2803 h1758 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2803 h2803)) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann2803_1753_2269 (_rows : LongNear q) : ¬ hit2803 q → hit1753 q → hit2269 q → False :=
  fun h2803 h1753 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2803 h2803)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) rfl

theorem bann2803_1738_1856_2982_3188_3212 (_rows : LongNear q) : ¬ hit2803 q → hit1738 q → hit1856 q → hit2982 q → hit3188 q → hit3212 q → False :=
  fun h2803 h1738 h1856 h2982 h3188 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2803 h2803)) (Strict.weak (up1856 h1856))) (Strict.weak (up2982 h2982))) (Strict.weak (up3188 h3188))) (Strict.weak (up3212 h3212))) (rowBound79 _rows)) rfl

theorem bann2803_n1754_1766_2983 (_rows : LongNear q) : ¬ hit2803 q → ¬ hit1754 q → hit1766 q → hit2983 q → False :=
  fun h2803 h1754 h1766 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2803 h2803)) (down1754 h1754)) (Strict.weak (up2983 h2983))) rfl

theorem bann2803_n2135_2184_2983 (_rows : LongNear q) : ¬ hit2803 q → ¬ hit2135 q → hit2184 q → hit2983 q → False :=
  fun h2803 h2135 h2184 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2803 h2803)) (down2135 h2135)) (Strict.weak (up2983 h2983))) rfl

theorem bann2803_n2135_2152_2440 (_rows : LongNear q) : ¬ hit2803 q → ¬ hit2135 q → hit2152 q → hit2440 q → False :=
  fun h2803 h2135 h2152 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2803 h2803)) (down2135 h2135)) (Strict.weak (up2440 h2440))) rfl

theorem bann2803_n2366_2599 (_rows : LongNear q) : ¬ hit2803 q → ¬ hit2366 q → hit2599 q → False :=
  fun h2803 h2366 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2803 h2803)) (down2366 h2366)) (rowBound51 _rows)) rfl

theorem bann2803_n2453_2440 (_rows : LongNear q) : ¬ hit2803 q → ¬ hit2453 q → hit2440 q → False :=
  fun h2803 h2453 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2803 h2803)) (down2453 h2453)) rfl

theorem bann2828_1766_2829 (_rows : LongNear q) : ¬ hit2828 q → hit1766 q → hit2829 q → False :=
  fun h2828 h1766 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2828 h2828)) (Strict.weak (up2829 h2829))) (rowBound51 _rows)) rfl

theorem bann2829_2504_2828 (_rows : LongNear q) : ¬ hit2829 q → hit2504 q → hit2828 q → False :=
  fun h2829 h2504 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2828 h2828))) rfl

theorem bann2829_2444_2652_2931_2953 (_rows : LongNear q) : ¬ hit2829 q → hit2444 q → hit2652 q → hit2931 q → hit2953 q → False :=
  fun h2829 h2444 h2652 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2829 h2829)) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann2829_1758_2444_3022 (_rows : LongNear q) : ¬ hit2829 q → hit1758 q → hit2444 q → hit3022 q → False :=
  fun h2829 h1758 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2829 h2829)) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) rfl

theorem bann2829_1754_2444_2831_2931 (_rows : LongNear q) : ¬ hit2829 q → hit1754 q → hit2444 q → hit2831 q → hit2931 q → False :=
  fun h2829 h1754 h2444 h2831 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2444 h2444))) (Strict.weak (up2831 h2831))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) rfl

theorem bann2829_n2135_2152_2444 (_rows : LongNear q) : ¬ hit2829 q → ¬ hit2135 q → hit2152 q → hit2444 q → False :=
  fun h2829 h2135 h2152 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2829 h2829)) (down2135 h2135)) (Strict.weak (up2444 h2444))) rfl

theorem bann2836_2835 (_rows : LongNear q) : ¬ hit2836 q → hit2835 q → False :=
  fun h2836 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2836 h2836)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann2836_2834 (_rows : LongNear q) : ¬ hit2836 q → hit2834 q → False :=
  fun h2836 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2836 h2836)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann2836_2833 (_rows : LongNear q) : ¬ hit2836 q → hit2833 q → False :=
  fun h2836 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2836 h2836)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2836_1792_2872_2916 (_rows : LongNear q) : ¬ hit2836 q → hit1792 q → hit2872 q → hit2916 q → False :=
  fun h2836 h1792 _h2872 _h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2836 h2836)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann2836_1753 (_rows : LongNear q) : ¬ hit2836 q → hit1753 q → False :=
  fun h2836 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2836 h2836)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann2836_n1767_1766 (_rows : LongNear q) : ¬ hit2836 q → ¬ hit1767 q → hit1766 q → False :=
  fun h2836 h1767 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2836 h2836)) (down1767 h1767)) (rowBound14 _rows)) rfl

theorem bann2836_n1905_2678 (_rows : LongNear q) : ¬ hit2836 q → ¬ hit1905 q → hit2678 q → False :=
  fun h2836 h1905 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2836 h2836)) (down1905 h1905)) (rowBound14 _rows)) rfl

theorem bann2858_n2135_2152_2440_2855 (_rows : LongNear q) : ¬ hit2858 q → ¬ hit2135 q → hit2152 q → hit2440 q → hit2855 q → False :=
  fun h2858 h2135 h2152 h2440 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2858 h2858)) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up2855 h2855))) rfl

theorem bann2866_2012_2656 (_rows : LongNear q) : ¬ hit2866 q → hit2012 q → hit2656 q → False :=
  fun h2866 h2012 h2656 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2866 h2866)) (Strict.weak (up2656 h2656))) rfl

theorem bann2870_1753_2500 (_rows : LongNear q) : ¬ hit2870 q → hit1753 q → hit2500 q → False :=
  fun h2870 h1753 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2870 h2870)) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2872_2873 (_rows : LongNear q) : ¬ hit2872 q → hit2873 q → False :=
  fun h2872 h2873 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2872 h2872)) (rowBound12 _rows)) rfl

theorem bann2872_2870 (_rows : LongNear q) : ¬ hit2872 q → hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2872 h2872)) (rowBound13 _rows)) rfl

theorem bann2882_1750_1976_2247 (_rows : LongNear q) : ¬ hit2882 q → hit1750 q → hit1976 q → hit2247 q → False :=
  fun h2882 h1750 h1976 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2882 h2882)) (Strict.weak (up1976 h1976))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) rfl

theorem bann2890_3081 (_rows : LongNear q) : ¬ hit2890 q → hit3081 q → False :=
  fun h2890 h3081 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down2890 h2890)) (rowBound85 _rows)) rfl

theorem bann2890_2652_2953 (_rows : LongNear q) : ¬ hit2890 q → hit2652 q → hit2953 q → False :=
  fun h2890 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2890 h2890)) (Strict.weak (up2953 h2953))) rfl

theorem bann2890_n2333_2953 (_rows : LongNear q) : ¬ hit2890 q → ¬ hit2333 q → hit2953 q → False :=
  fun h2890 h2333 h2953 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2890 h2890)) (down2333 h2333)) rfl

theorem bann2891_2896 (_rows : LongNear q) : ¬ hit2891 q → hit2896 q → False :=
  fun h2891 h2896 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2891 h2891)) (rowBound83 _rows)) rfl

theorem bann2891_2890 (_rows : LongNear q) : ¬ hit2891 q → hit2890 q → False :=
  fun h2891 h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2891 h2891)) (rowBound85 _rows)) rfl

theorem bann2891_2658_2836_2953 (_rows : LongNear q) : ¬ hit2891 q → hit2658 q → hit2836 q → hit2953 q → False :=
  fun h2891 h2658 _h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2891 h2891)) (Strict.weak (up2953 h2953))) (rowBound83 _rows)) rfl

theorem bann2891_2657_2894 (_rows : LongNear q) : ¬ hit2891 q → hit2657 q → hit2894 q → False :=
  fun h2891 h2657 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2891 h2891)) (Strict.weak (up2894 h2894))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem bann2891_2653_2953 (_rows : LongNear q) : ¬ hit2891 q → hit2653 q → hit2953 q → False :=
  fun h2891 h2653 h2953 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2891 h2891)) (Strict.weak (up2953 h2953))) rfl

theorem bann2891_2297_2894 (_rows : LongNear q) : ¬ hit2891 q → hit2297 q → hit2894 q → False :=
  fun h2891 h2297 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2891 h2891)) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2894_2994 (_rows : LongNear q) : ¬ hit2894 q → hit2994 q → False :=
  fun h2894 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2894 h2894)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2894_2890 (_rows : LongNear q) : ¬ hit2894 q → hit2890 q → False :=
  fun h2894 h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2894 h2894)) (rowBound81 _rows)) rfl

theorem bann2894_2656_2953 (_rows : LongNear q) : ¬ hit2894 q → hit2656 q → hit2953 q → False :=
  fun h2894 h2656 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2894 h2894)) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) rfl

theorem bann2894_2652_2953 (_rows : LongNear q) : ¬ hit2894 q → hit2652 q → hit2953 q → False :=
  fun h2894 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2894 h2894)) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound79 _rows)) rfl

theorem bann2894_1753_2953 (_rows : LongNear q) : ¬ hit2894 q → hit1753 q → hit2953 q → False :=
  fun h2894 h1753 h2953 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2894 h2894)) (Strict.weak (up2953 h2953))) rfl

theorem bann2894_n2315_2953 (_rows : LongNear q) : ¬ hit2894 q → ¬ hit2315 q → hit2953 q → False :=
  fun h2894 h2315 h2953 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2894 h2894)) (down2315 h2315)) rfl

theorem bann2916_2917 (_rows : LongNear q) : ¬ hit2916 q → hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2916 h2916)) (rowBound12 _rows)) rfl

theorem bann2916_2914 (_rows : LongNear q) : ¬ hit2916 q → hit2914 q → False :=
  fun h2916 h2914 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (rowBound13 _rows)) rfl

theorem bann2918_n2803_1980_2982 (_rows : LongNear q) : ¬ hit2918 q → ¬ hit2803 q → hit1980 q → hit2982 q → False :=
  fun h2918 h2803 h1980 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2918 h2918)) (down2803 h2803)) (Strict.weak (up2982 h2982))) (rowBound95 _rows)) rfl

theorem bann2926_2504_2705_2945 (_rows : LongNear q) : ¬ hit2926 q → hit2504 q → hit2705 q → hit2945 q → False :=
  fun h2926 h2504 h2705 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2926 h2926)) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2926_1933_1976_3000 (_rows : LongNear q) : ¬ hit2926 q → hit1933 q → hit1976 q → hit3000 q → False :=
  fun h2926 h1933 h1976 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2926 h2926)) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann2926_1759_2504 (_rows : LongNear q) : ¬ hit2926 q → hit1759 q → hit2504 q → False :=
  fun h2926 h1759 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2926 h2926)) (Strict.weak (up1759 h1759))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2926_1754_1995_2012_2504 (_rows : LongNear q) : ¬ hit2926 q → hit1754 q → hit1995 q → hit2012 q → hit2504 q → False :=
  fun h2926 h1754 h1995 h2012 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2926 h2926)) (Strict.weak (up1754 h1754))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2504 h2504))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2926_1754_1845_2504 (_rows : LongNear q) : ¬ hit2926 q → hit1754 q → hit1845 q → hit2504 q → False :=
  fun h2926 h1754 h1845 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2926 h2926)) (Strict.weak (up1754 h1754))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2931_3022 (_rows : LongNear q) : ¬ hit2931 q → hit3022 q → False :=
  fun h2931 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down2931 h2931)) (rowBound81 _rows)) rfl

theorem bann2931_2954 (_rows : LongNear q) : ¬ hit2931 q → hit2954 q → False :=
  fun h2931 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2931 h2931)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann2931_2953 (_rows : LongNear q) : ¬ hit2931 q → hit2953 q → False :=
  fun h2931 h2953 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2931 h2931)) (rowBound51 _rows)) rfl

theorem bann2931_2936 (_rows : LongNear q) : ¬ hit2931 q → hit2936 q → False :=
  fun h2931 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2931 h2931)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2931_2934_3000 (_rows : LongNear q) : ¬ hit2931 q → hit2934 q → hit3000 q → False :=
  fun h2931 h2934 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2931 h2931)) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2931_2932_2983 (_rows : LongNear q) : ¬ hit2931 q → hit2932 q → hit2983 q → False :=
  fun h2931 h2932 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2931 h2931)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2931_2904 (_rows : LongNear q) : ¬ hit2931 q → hit2904 q → False :=
  fun h2931 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2931 h2931)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2931_2705_2934_3183 (_rows : LongNear q) : ¬ hit2931 q → hit2705 q → hit2934 q → hit3183 q → False :=
  fun h2931 h2705 h2934 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2931 h2931)) (Strict.weak (up2934 h2934))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann2931_2705_2932_3116 (_rows : LongNear q) : ¬ hit2931 q → hit2705 q → hit2932 q → hit3116 q → False :=
  fun h2931 h2705 h2932 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2931 h2931)) (Strict.weak (up2932 h2932))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2931_2530 (_rows : LongNear q) : ¬ hit2931 q → hit2530 q → False :=
  fun h2931 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2931 h2931)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2528_2983 (_rows : LongNear q) : ¬ hit2931 q → hit2528 q → hit2983 q → False :=
  fun h2931 h2528 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2931 h2931)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2525 (_rows : LongNear q) : ¬ hit2931 q → hit2525 q → False :=
  fun h2931 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2931 h2931)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2522_2983 (_rows : LongNear q) : ¬ hit2931 q → hit2522 q → hit2983 q → False :=
  fun h2931 h2522 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2931 h2931)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2521 (_rows : LongNear q) : ¬ hit2931 q → hit2521 q → False :=
  fun h2931 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2931 h2931)) (rowBound77 _rows)) rfl

theorem bann2931_2504_2944 (_rows : LongNear q) : ¬ hit2931 q → hit2504 q → hit2944 q → False :=
  fun h2931 h2504 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2931 h2931)) (Strict.weak (up2944 h2944))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann2931_2504_2926_3116 (_rows : LongNear q) : ¬ hit2931 q → hit2504 q → hit2926 q → hit3116 q → False :=
  fun h2931 h2504 h2926 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2931 h2931)) (down2931 h2931)) (Strict.weak (up2926 h2926))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2931_2504_2529 (_rows : LongNear q) : ¬ hit2931 q → hit2504 q → hit2529 q → False :=
  fun h2931 h2504 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2931 h2931)) (down2931 h2931)) (Strict.weak (up2529 h2529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2504_2523 (_rows : LongNear q) : ¬ hit2931 q → hit2504 q → hit2523 q → False :=
  fun h2931 h2504 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2931 h2931)) (down2931 h2931)) (Strict.weak (up2523 h2523))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2444_2934 (_rows : LongNear q) : ¬ hit2931 q → hit2444 q → hit2934 q → False :=
  fun h2931 h2444 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2931 h2931)) (Strict.weak (up2934 h2934))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2367_2983 (_rows : LongNear q) : ¬ hit2931 q → hit2367 q → hit2983 q → False :=
  fun h2931 h2367 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2931 h2931)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2931_2269_2942 (_rows : LongNear q) : ¬ hit2931 q → hit2269 q → hit2942 q → False :=
  fun h2931 h2269 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2931 h2931)) (Strict.weak (up2942 h2942))) (rowBound51 _rows)) rfl

theorem bann2931_1995_3100 (_rows : LongNear q) : ¬ hit2931 q → hit1995 q → hit3100 q → False :=
  fun h2931 h1995 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2931 h2931)) (Strict.weak (up3100 h3100))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2931_1995_2012_3047 (_rows : LongNear q) : ¬ hit2931 q → hit1995 q → hit2012 q → hit3047 q → False :=
  fun h2931 h1995 h2012 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2931 h2931)) (Strict.weak (up2012 h2012))) (Strict.weak (up3047 h3047))) (rowBound95 _rows)) rfl

theorem bann2931_1995_2012_2836_2983_3162 (_rows : LongNear q) : ¬ hit2931 q → hit1995 q → hit2012 q → hit2836 q → hit2983 q → hit3162 q → False :=
  fun h2931 h1995 h2012 h2836 h2983 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2931 h2931)) (down2931 h2931)) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3162 h3162))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2931_1995_1997_2983_3000 (_rows : LongNear q) : ¬ hit2931 q → hit1995 q → hit1997 q → hit2983 q → hit3000 q → False :=
  fun h2931 h1995 h1997 h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2931 h2931)) (Strict.weak (up1997 h1997))) (Strict.weak (up2983 h2983))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann2931_1979 (_rows : LongNear q) : ¬ hit2931 q → hit1979 q → False :=
  fun h2931 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2931 h2931)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2931_n1771_1759 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1771 q → hit1759 q → False :=
  fun h2931 h1771 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2931 h2931)) (down1771 h1771)) (rowBound51 _rows)) rfl

theorem bann2931_n1776_2895 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1776 q → hit2895 q → False :=
  fun h2931 h1776 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2931 h2931)) (down1776 h1776)) (rowBound51 _rows)) rfl

theorem bann2931_n1776_1926_1976_2500_2653 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1776 q → hit1926 q → hit1976 q → hit2500 q → hit2653 q → False :=
  fun _h2931 h1776 h1926 h1976 _h2500 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1776 h1776)) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (rowBound90 _rows)) rfl

theorem bann2931_n1795_1976 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1795 q → hit1976 q → False :=
  fun h2931 h1795 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2931 h2931)) (down1795 h1795)) (rowBound95 _rows)) rfl

theorem bann2931_n1795_1785 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1795 q → hit1785 q → False :=
  fun h2931 h1795 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2931 h2931)) (down1795 h1795)) (rowBound51 _rows)) rfl

theorem bann2931_n1806_2750 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1806 q → hit2750 q → False :=
  fun h2931 h1806 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2931 h2931)) (down1806 h1806)) (rowBound14 _rows)) rfl

theorem bann2931_n1806_1995 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1806 q → hit1995 q → False :=
  fun h2931 h1806 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2931 h2931)) (down1806 h1806)) (rowBound95 _rows)) rfl

theorem bann2931_n1806_1924_3116 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit1806 q → hit1924 q → hit3116 q → False :=
  fun h2931 h1806 h1924 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2931 h2931)) (down1806 h1806)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann2931_n2135_2173_3000 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit2135 q → hit2173 q → hit3000 q → False :=
  fun h2931 h2135 h2173 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2931 h2931)) (down2135 h2135)) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann2931_n2135_2172_2983 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit2135 q → hit2172 q → hit2983 q → False :=
  fun h2931 h2135 h2172 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2931 h2931)) (down2135 h2135)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann2931_n2160_n1754_1789_2033_2169_2836_3000 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit2160 q → ¬ hit1754 q → hit1789 q → hit2033 q → hit2169 q → hit2836 q → hit3000 q → False :=
  fun h2931 h2160 h1754 h1789 h2033 h2169 h2836 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2931 h2931)) (down2160 h2160)) (down2160 h2160)) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1789 h1789))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3000 h3000))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2931_n2308_1936_1976_2564 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit2308 q → hit1936 q → hit1976 q → hit2564 q → False :=
  fun h2931 h2308 h1936 h1976 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2931 h2931)) (down2308 h2308)) (Strict.weak (up1976 h1976))) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) rfl

theorem bann2931_n2440_2500 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit2440 q → hit2500 q → False :=
  fun h2931 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2931 h2931)) (down2440 h2440)) (rowBound51 _rows)) rfl

theorem bann2931_n2444_2504 (_rows : LongNear q) : ¬ hit2931 q → ¬ hit2444 q → hit2504 q → False :=
  fun h2931 h2444 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2931 h2931)) (down2444 h2444)) (rowBound51 _rows)) rfl

theorem bann2936_2957 (_rows : LongNear q) : ¬ hit2936 q → hit2957 q → False :=
  fun h2936 h2957 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2936 h2936)) (rowBound95 _rows)) rfl

theorem bann2936_1753_2337_3022 (_rows : LongNear q) : ¬ hit2936 q → hit1753 q → hit2337 q → hit3022 q → False :=
  fun h2936 h1753 h2337 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2936 h2936)) (Strict.weak (up2337 h2337))) (Strict.weak (up3022 h3022))) rfl

theorem bann2939_1754_2940 (_rows : LongNear q) : ¬ hit2939 q → hit1754 q → hit2940 q → False :=
  fun h2939 h1754 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2939 h2939)) (Strict.weak (up2940 h2940))) (rowBound51 _rows)) rfl

theorem bann2940_2959 (_rows : LongNear q) : ¬ hit2940 q → hit2959 q → False :=
  fun h2940 h2959 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2940 h2940)) (rowBound95 _rows)) rfl

theorem bann2953_2954 (_rows : LongNear q) : ¬ hit2953 q → hit2954 q → False :=
  fun h2953 h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2953 h2953)) (rowBound88 _rows)) rfl

theorem bann2953_2940 (_rows : LongNear q) : ¬ hit2953 q → hit2940 q → False :=
  fun h2953 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2953 h2953)) (down2953 h2953)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann2953_2939 (_rows : LongNear q) : ¬ hit2953 q → hit2939 q → False :=
  fun h2953 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2953 h2953)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann2953_2936 (_rows : LongNear q) : ¬ hit2953 q → hit2936 q → False :=
  fun h2953 h2936 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2953 h2953)) (rowBound86 _rows)) rfl

theorem bann2953_2916_2952 (_rows : LongNear q) : ¬ hit2953 q → hit2916 q → hit2952 q → False :=
  fun h2953 h2916 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up2952 h2952))) rfl

theorem bann2953_2872_2950 (_rows : LongNear q) : ¬ hit2953 q → hit2872 q → hit2950 q → False :=
  fun h2953 h2872 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up2950 h2950))) rfl

theorem bann2953_2750_3100 (_rows : LongNear q) : ¬ hit2953 q → hit2750 q → hit3100 q → False :=
  fun h2953 h2750 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2953 h2953)) (Strict.weak (up3100 h3100))) (rowBound14 _rows)) rfl

theorem bann2953_2525 (_rows : LongNear q) : ¬ hit2953 q → hit2525 q → False :=
  fun h2953 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2953 h2953)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem bann2953_2511_2803 (_rows : LongNear q) : ¬ hit2953 q → hit2511 q → hit2803 q → False :=
  fun h2953 h2511 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2953 h2953)) (Strict.weak (up2803 h2803))) (rowBound77 _rows)) rfl

theorem bann2953_2380_3000 (_rows : LongNear q) : ¬ hit2953 q → hit2380 q → hit3000 q → False :=
  fun h2953 h2380 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2953 h2953)) (Strict.weak (up3000 h3000))) (rowBound77 _rows)) rfl

theorem bann2953_2378_2983 (_rows : LongNear q) : ¬ hit2953 q → hit2378 q → hit2983 q → False :=
  fun h2953 h2378 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2953 h2953)) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) rfl

theorem bann2953_2366_2705_2894 (_rows : LongNear q) : ¬ hit2953 q → hit2366 q → hit2705 q → hit2894 q → False :=
  fun h2953 h2366 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2953 h2953)) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) rfl

theorem bann2953_2247_2375 (_rows : LongNear q) : ¬ hit2953 q → hit2247 q → hit2375 q → False :=
  fun h2953 h2247 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2953 h2953)) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) rfl

theorem bann2953_1995_3101 (_rows : LongNear q) : ¬ hit2953 q → hit1995 q → hit3101 q → False :=
  fun _h2953 h1995 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3101 h3101))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem bann2953_1995_3100 (_rows : LongNear q) : ¬ hit2953 q → hit1995 q → hit3100 q → False :=
  fun h2953 h1995 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2953 h2953)) (Strict.weak (up3100 h3100))) (rowBound95 _rows)) rfl

theorem bann2953_1995_3000_3249 (_rows : LongNear q) : ¬ hit2953 q → hit1995 q → hit3000 q → hit3249 q → False :=
  fun h2953 h1995 h3000 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2953 h2953)) (Strict.weak (up1995 h1995))) (Strict.weak (up3000 h3000))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1995_2012_3000_3116 (_rows : LongNear q) : ¬ hit2953 q → hit1995 q → hit2012 q → hit3000 q → hit3116 q → False :=
  fun h2953 h1995 h2012 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2953 h2953)) (Strict.weak (up2012 h2012))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) rfl

theorem bann2953_1991_2135_2440_2652_2705_3022_3290 (_rows : LongNear q) : ¬ hit2953 q → hit1991 q → hit2135 q → hit2440 q → hit2652 q → hit2705 q → hit3022 q → hit3290 q → False :=
  fun h2953 h1991 h2135 h2440 h2652 h2705 h3022 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3290 h3290))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1991_2135_2440_2652_2705_3022_3289 (_rows : LongNear q) : ¬ hit2953 q → hit1991 q → hit2135 q → hit2440 q → hit2652 q → hit2705 q → hit3022 q → hit3289 q → False :=
  fun h2953 h1991 h2135 h2440 h2652 h2705 h3022 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3289 h3289))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1991_2135_2440_2444_2652_2705_3022_3301 (_rows : LongNear q) : ¬ hit2953 q → hit1991 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit3022 q → hit3301 q → False :=
  fun h2953 h1991 h2135 h2440 h2444 h2652 h2705 h3022 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3301 h3301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1990_3046 (_rows : LongNear q) : ¬ hit2953 q → hit1990 q → hit3046 q → False :=
  fun h2953 h1990 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2953 h2953)) (Strict.weak (up3046 h3046))) (rowBound95 _rows)) rfl

theorem bann2953_1990_2705_2967 (_rows : LongNear q) : ¬ hit2953 q → hit1990 q → hit2705 q → hit2967 q → False :=
  fun h2953 h1990 h2705 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2953 h2953)) (Strict.weak (up2705 h2705))) (Strict.weak (up2967 h2967))) (rowBound95 _rows)) rfl

theorem bann2953_1990_2705_2966 (_rows : LongNear q) : ¬ hit2953 q → hit1990 q → hit2705 q → hit2966 q → False :=
  fun h2953 h1990 h2705 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2953 h2953)) (Strict.weak (up2705 h2705))) (Strict.weak (up2966 h2966))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1990_2206_2970 (_rows : LongNear q) : ¬ hit2953 q → hit1990 q → hit2206 q → hit2970 q → False :=
  fun h2953 h1990 h2206 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2953 h2953)) (Strict.weak (up2206 h2206))) (Strict.weak (up2970 h2970))) (rowBound95 _rows)) rfl

theorem bann2953_1979 (_rows : LongNear q) : ¬ hit2953 q → hit1979 q → False :=
  fun h2953 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2953 h2953)) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1976_2172_2983 (_rows : LongNear q) : ¬ hit2953 q → hit1976 q → hit2172 q → hit2983 q → False :=
  fun h2953 h1976 h2172 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2953 h2953)) (Strict.weak (up2172 h2172))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1976_2012_2444_3038_3116 (_rows : LongNear q) : ¬ hit2953 q → hit1976 q → hit2012 q → hit2444 q → hit3038 q → hit3116 q → False :=
  fun h2953 h1976 h2012 h2444 h3038 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2953 h2953)) (Strict.weak (up2012 h2012))) (Strict.weak (up2444 h2444))) (Strict.weak (up3038 h3038))) (Strict.weak (up3116 h3116))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1921_3022_3116 (_rows : LongNear q) : ¬ hit2953 q → hit1921 q → hit3022 q → hit3116 q → False :=
  fun h2953 h1921 h3022 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2953 h2953)) (Strict.weak (up3022 h3022))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) rfl

theorem bann2953_1905_3022_3116 (_rows : LongNear q) : ¬ hit2953 q → hit1905 q → hit3022 q → hit3116 q → False :=
  fun h2953 h1905 h3022 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2953 h2953)) (Strict.weak (up3022 h3022))) (Strict.weak (up3116 h3116))) rfl

theorem bann2953_1870_3022_3183 (_rows : LongNear q) : ¬ hit2953 q → hit1870 q → hit3022 q → hit3183 q → False :=
  fun h2953 h1870 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2953 h2953)) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) rfl

theorem bann2953_1856_3022_3183 (_rows : LongNear q) : ¬ hit2953 q → hit1856 q → hit3022 q → hit3183 q → False :=
  fun h2953 h1856 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2953 h2953)) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) rfl

theorem bann2953_1789_3100 (_rows : LongNear q) : ¬ hit2953 q → hit1789 q → hit3100 q → False :=
  fun h2953 h1789 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2953 h2953)) (Strict.weak (up3100 h3100))) (rowBound51 _rows)) rfl

theorem bann2953_1785_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1785 q → hit3022 q → False :=
  fun h2953 h1785 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2953 h2953)) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem bann2953_1766_1810_2628_2931 (_rows : LongNear q) : ¬ hit2953 q → hit1766 q → hit1810 q → hit2628 q → hit2931 q → False :=
  fun h2953 h1766 h1810 h2628 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2953 h2953)) (Strict.weak (up1810 h1810))) (Strict.weak (up2628 h2628))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) rfl

theorem bann2953_1760_1976_2564 (_rows : LongNear q) : ¬ hit2953 q → hit1760 q → hit1976 q → hit2564 q → False :=
  fun h2953 h1760 h1976 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2953 h2953)) (Strict.weak (up1976 h1976))) (Strict.weak (up2564 h2564))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann2953_1753_1990_2135_2444_2705_2964_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2444 q → hit2705 q → hit2964 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2444 h2705 h2964 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2964 h2964))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2440_2705_2963_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2440 q → hit2705 q → hit2963 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2440 h2705 h2963 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up2963 h2963))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2440_2444_2705_2980_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2705 q → hit2980 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2440 h2444 h2705 h2980 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1753 h1753))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2980 h2980))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2440_2444_2705_2979_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2705 q → hit2979 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2440 h2444 h2705 h2979 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1753 h1753))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2979 h2979))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2440_2444_2705_2978_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2705 q → hit2978 q → hit3022 q → False :=
  fun _h2953 h1753 h1990 _h2135 h2440 h2444 h2705 h2978 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1990 h1990))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2978 h2978))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2953_1753_1990_2135_2440_2444_2705_2974_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2705 q → hit2974 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2440 h2444 h2705 h2974 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2974 h2974))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2440_2444_2705_2972_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2705 q → hit2972 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2440 h2444 h2705 h2972 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2972 h2972))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2206_2705_2971_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2206 q → hit2705 q → hit2971 q → hit3022 q → False :=
  fun h2953 h1753 h1990 _h2135 h2206 h2705 h2971 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (Strict.weak (up1990 h1990))) (Strict.weak (up2206 h2206))) (Strict.weak (up2705 h2705))) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_1753_1990_2135_2206_2705_2969_3022 (_rows : LongNear q) : ¬ hit2953 q → hit1753 q → hit1990 q → hit2135 q → hit2206 q → hit2705 q → hit2969 q → hit3022 q → False :=
  fun h2953 h1753 h1990 h2135 h2206 h2705 h2969 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2206 h2206))) (Strict.weak (up2705 h2705))) (Strict.weak (up2969 h2969))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2953_n1753_2894 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1753 q → hit2894 q → False :=
  fun h2953 h1753 h2894 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2953 h2953)) (down1753 h1753)) rfl

theorem bann2953_n1766_1758 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1766 q → hit1758 q → False :=
  fun h2953 h1766 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down2953 h2953)) (down1766 h1766)) rfl

theorem bann2953_n1771_2926_3116 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1771 q → hit2926 q → hit3116 q → False :=
  fun h2953 h1771 h2926 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2953 h2953)) (down2953 h2953)) (down1771 h1771)) (Strict.weak (up3116 h3116))) rfl

theorem bann2953_n1771_1759 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1771 q → hit1759 q → False :=
  fun h2953 h1771 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down2953 h2953)) (down1771 h1771)) rfl

theorem bann2953_n1776_2895 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1776 q → hit2895 q → False :=
  fun h2953 h1776 h2895 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2953 h2953)) (down1776 h1776)) rfl

theorem bann2953_n1794_1753_2034_2440_2444 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1794 q → hit1753 q → hit2034 q → hit2440 q → hit2444 q → False :=
  fun _h2953 h1794 h1753 h2034 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1794 h1794)) (Strict.weak (up2034 h2034))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem bann2953_n1795_1785 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1795 q → hit1785 q → False :=
  fun h2953 h1795 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down2953 h2953)) (down1795 h1795)) rfl

theorem bann2953_n1806_1789 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit1806 q → hit1789 q → False :=
  fun h2953 h1806 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down2953 h2953)) (down1806 h1806)) rfl

theorem bann2953_n2135_2184_2247_2919 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2135 q → hit2184 q → hit2247 q → hit2919 q → False :=
  fun h2953 h2135 h2184 h2247 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2953 h2953)) (down2135 h2135)) (Strict.weak (up2247 h2247))) (Strict.weak (up2919 h2919))) rfl

theorem bann2953_n2135_2173_3000 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2135 q → hit2173 q → hit3000 q → False :=
  fun h2953 h2135 h2173 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2953 h2953)) (down2135 h2135)) (Strict.weak (up3000 h3000))) rfl

theorem bann2953_n2135_2172_2983 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2135 q → hit2172 q → hit2983 q → False :=
  fun h2953 h2135 h2172 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2953 h2953)) (down2135 h2135)) (Strict.weak (up2983 h2983))) rfl

theorem bann2953_n2135_2143_2247 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2135 q → hit2143 q → hit2247 q → False :=
  fun h2953 h2135 h2143 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2953 h2953)) (down2135 h2135)) (Strict.weak (up2247 h2247))) rfl

theorem bann2953_n2144_2143 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2144 q → hit2143 q → False :=
  fun h2953 h2144 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2953 h2953)) (down2144 h2144)) rfl

theorem bann2953_n2160_1789_2033_2169_2444_2595_2836_2931 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2160 q → hit1789 q → hit2033 q → hit2169 q → hit2444 q → hit2595 q → hit2836 q → hit2931 q → False :=
  fun h2953 h2160 h1789 h2033 h2169 h2444 _h2595 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (down2160 h2160)) (Strict.weak (up1789 h1789))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2169 h2169))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2953_n2166_2158 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2166 q → hit2158 q → False :=
  fun h2953 h2166 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2953 h2953)) (down2166 h2166)) (rowBound14 _rows)) rfl

theorem bann2953_n2202_2222 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2202 q → hit2222 q → False :=
  fun h2953 h2202 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2953 h2953)) (down2202 h2202)) (rowBound86 _rows)) rfl

theorem bann2953_n2440_2500 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2440 q → hit2500 q → False :=
  fun h2953 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2953 h2953)) (down2440 h2440)) rfl

theorem bann2953_n2444_2504 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2444 q → hit2504 q → False :=
  fun h2953 h2444 h2504 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2953 h2953)) (down2444 h2444)) rfl

theorem bann2953_n2652_2890 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2652 q → hit2890 q → False :=
  fun h2953 h2652 h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2953 h2953)) (down2652 h2652)) rfl

theorem bann2953_n2652_2152_2882 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2652 q → hit2152 q → hit2882 q → False :=
  fun h2953 h2652 h2152 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2953 h2953)) (down2652 h2652)) (Strict.weak (up2882 h2882))) rfl

theorem bann2953_n2653_2891 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2653 q → hit2891 q → False :=
  fun h2953 h2653 h2891 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2953 h2953)) (down2653 h2653)) rfl

theorem bann2953_n2656_1753 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2656 q → hit1753 q → False :=
  fun h2953 h2656 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2953 h2953)) (down2656 h2656)) rfl

theorem bann2953_n2777_3022 (_rows : LongNear q) : ¬ hit2953 q → ¬ hit2777 q → hit3022 q → False :=
  fun h2953 h2777 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2953 h2953)) (down2777 h2777)) (rowBound86 _rows)) rfl

theorem bann2954_2962 (_rows : LongNear q) : ¬ hit2954 q → hit2962 q → False :=
  fun h2954 h2962 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2954 h2954)) (rowBound95 _rows)) rfl

theorem bann2957_1980_2228_2700 (_rows : LongNear q) : ¬ hit2957 q → hit1980 q → hit2228 q → hit2700 q → False :=
  fun h2957 h1980 h2228 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2957 h2957)) (down2957 h2957)) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2700 h2700))) rfl

theorem bann2981_2500_2652 (_rows : LongNear q) : ¬ hit2981 q → hit2500 q → hit2652 q → False :=
  fun h2981 h2500 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2981 h2981)) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2981_2440_2890_3022 (_rows : LongNear q) : ¬ hit2981 q → hit2440 q → hit2890 q → hit3022 q → False :=
  fun h2981 h2440 h2890 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2981 h2981)) (Strict.weak (up2890 h2890))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2981_1753_2534 (_rows : LongNear q) : ¬ hit2981 q → hit1753 q → hit2534 q → False :=
  fun h2981 h1753 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2981 h2981)) (Strict.weak (up2534 h2534))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann2981_1753_2440_3022 (_rows : LongNear q) : ¬ hit2981 q → hit1753 q → hit2440 q → hit3022 q → False :=
  fun h2981 h1753 h2440 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2981 h2981)) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2981_n2012_1753_2051_2440_2953 (_rows : LongNear q) : ¬ hit2981 q → ¬ hit2012 q → hit1753 q → hit2051 q → hit2440 q → hit2953 q → False :=
  fun _h2981 h2012 h1753 h2051 h2440 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2012 h2012)) (Strict.weak (up2051 h2051))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2981_n2315_2440_3022 (_rows : LongNear q) : ¬ hit2981 q → ¬ hit2315 q → hit2440 q → hit3022 q → False :=
  fun h2981 h2315 h2440 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2981 h2981)) (down2315 h2315)) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2982_2705_2981 (_rows : LongNear q) : ¬ hit2982 q → hit2705 q → hit2981 q → False :=
  fun h2982 h2705 h2981 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2982 h2982)) (Strict.weak (up2981 h2981))) rfl

theorem bann2982_2536_2836 (_rows : LongNear q) : ¬ hit2982 q → hit2536 q → hit2836 q → False :=
  fun h2982 h2536 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2982 h2982)) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) rfl

theorem bann2982_2533 (_rows : LongNear q) : ¬ hit2982 q → hit2533 q → False :=
  fun h2982 h2533 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2982 h2982)) (rowBound77 _rows)) rfl

theorem bann2982_2500_2658_2836 (_rows : LongNear q) : ¬ hit2982 q → hit2500 q → hit2658 q → hit2836 q → False :=
  fun h2982 h2500 h2658 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2982 h2982)) (Strict.weak (up2658 h2658))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

