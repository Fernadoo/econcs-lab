import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1794_1882 (_rows : Prices q) : hit1794 q → hit1882 q → False :=
  fun h1794 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1882 h1882))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1794_1892 (_rows : Prices q) : hit1794 q → hit1892 q → False :=
  fun h1794 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1794_1905 (_rows : Prices q) : hit1794 q → hit1905 q → False :=
  fun h1794 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1905 h1905))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1795_n818 (_rows : Prices q) : hit1795 q → ¬ hit818 q → False :=
  fun h1795 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down818 h818)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1802_n980 (_rows : Prices q) : hit1802 q → ¬ hit980 q → False :=
  fun h1802 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down980 h980)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1802_n545 (_rows : Prices q) : hit1802 q → ¬ hit545 q → False :=
  fun h1802 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down545 h545)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban1802_1826 (_rows : Prices q) : hit1802 q → hit1826 q → False :=
  fun h1802 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban1802_1839 (_rows : Prices q) : hit1802 q → hit1839 q → False :=
  fun h1802 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1839 h1839))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1802_1862 (_rows : Prices q) : hit1802 q → hit1862 q → False :=
  fun h1802 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1802_1876 (_rows : Prices q) : hit1802 q → hit1876 q → False :=
  fun h1802 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1876 h1876))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound2 _rows)) rfl

theorem ban1802_1897 (_rows : Prices q) : hit1802 q → hit1897 q → False :=
  fun h1802 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban1802_1949 (_rows : Prices q) : hit1802 q → hit1949 q → False :=
  fun h1802 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1949 h1949))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban1804_n1793 (_rows : Prices q) : hit1804 q → ¬ hit1793 q → False :=
  fun h1804 h1793 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1793 h1793)) (rowBound8 _rows)) rfl

theorem ban1804_n1787 (_rows : Prices q) : hit1804 q → ¬ hit1787 q → False :=
  fun h1804 h1787 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1787 h1787)) (rowBound6 _rows)) rfl

theorem ban1804_n1776 (_rows : Prices q) : hit1804 q → ¬ hit1776 q → False :=
  fun h1804 h1776 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1776 h1776)) (rowBound4 _rows)) rfl

theorem ban1804_n1759 (_rows : Prices q) : hit1804 q → ¬ hit1759 q → False :=
  fun h1804 h1759 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1759 h1759)) (rowBound2 _rows)) rfl

theorem ban1804_n1745 (_rows : Prices q) : hit1804 q → ¬ hit1745 q → False :=
  fun h1804 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1745 h1745)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1804_n1326 (_rows : Prices q) : hit1804 q → ¬ hit1326 q → False :=
  fun h1804 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1326 h1326)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1804_1860 (_rows : Prices q) : hit1804 q → hit1860 q → False :=
  fun h1804 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1804_1895 (_rows : Prices q) : hit1804 q → hit1895 q → False :=
  fun h1804 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban1804_1919 (_rows : Prices q) : hit1804 q → hit1919 q → False :=
  fun h1804 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound11 _rows)) rfl

theorem ban1814_n1742 (_rows : Prices q) : hit1814 q → ¬ hit1742 q → False :=
  fun h1814 h1742 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1742 h1742)) (rowBound0 _rows)) rfl

theorem ban1814_n1274 (_rows : Prices q) : hit1814 q → ¬ hit1274 q → False :=
  fun h1814 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1274 h1274)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1819_n1810 (_rows : Prices q) : hit1819 q → ¬ hit1810 q → False :=
  fun h1819 h1810 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1810 h1810)) (rowBound6 _rows)) rfl

theorem ban1826_n1745 (_rows : Prices q) : hit1826 q → ¬ hit1745 q → False :=
  fun h1826 h1745 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1745 h1745)) (rowBound0 _rows)) rfl

theorem ban1829_1892 (_rows : Prices q) : hit1829 q → hit1892 q → False :=
  fun h1829 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1832_n1810 (_rows : Prices q) : hit1832 q → ¬ hit1810 q → False :=
  fun h1832 h1810 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1810 h1810)) (rowBound4 _rows)) rfl

theorem ban1839_n1813 (_rows : Prices q) : hit1839 q → ¬ hit1813 q → False :=
  fun h1839 h1813 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1813 h1813)) (rowBound4 _rows)) rfl

theorem ban1841_n1849 (_rows : Prices q) : hit1841 q → ¬ hit1849 q → False :=
  fun h1841 h1849 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1849 h1849)) (rowBound20 _rows)) rfl

theorem ban1841_n1828 (_rows : Prices q) : hit1841 q → ¬ hit1828 q → False :=
  fun h1841 h1828 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1828 h1828)) (rowBound6 _rows)) rfl

theorem ban1841_n1814 (_rows : Prices q) : hit1841 q → ¬ hit1814 q → False :=
  fun h1841 h1814 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1814 h1814)) (rowBound4 _rows)) rfl

theorem ban1841_n1752 (_rows : Prices q) : hit1841 q → ¬ hit1752 q → False :=
  fun h1841 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1752 h1752)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1841_n1751 (_rows : Prices q) : hit1841 q → ¬ hit1751 q → False :=
  fun h1841 h1751 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1751 h1751)) (rowBound0 _rows)) rfl

theorem ban1841_n1742 (_rows : Prices q) : hit1841 q → ¬ hit1742 q → False :=
  fun h1841 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1742 h1742)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1841_n1274 (_rows : Prices q) : hit1841 q → ¬ hit1274 q → False :=
  fun h1841 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1274 h1274)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1841_n203 (_rows : Prices q) : hit1841 q → ¬ hit203 q → False :=
  fun h1841 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down203 h203)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1841_1910 (_rows : Prices q) : hit1841 q → hit1910 q → False :=
  fun h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1842_n1829 (_rows : Prices q) : hit1842 q → ¬ hit1829 q → False :=
  fun h1842 h1829 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1829 h1829)) (rowBound6 _rows)) rfl

theorem ban1842_1892 (_rows : Prices q) : hit1842 q → hit1892 q → False :=
  fun h1842 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1846_n1809 (_rows : Prices q) : hit1846 q → ¬ hit1809 q → False :=
  fun h1846 h1809 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1809 h1809)) (rowBound34 _rows)) rfl

theorem ban1850_n1754 (_rows : Prices q) : hit1850 q → ¬ hit1754 q → False :=
  fun h1850 h1754 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1754 h1754)) (rowBound0 _rows)) rfl

theorem ban1850_n1752 (_rows : Prices q) : hit1850 q → ¬ hit1752 q → False :=
  fun h1850 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1752 h1752)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1851_n1810 (_rows : Prices q) : hit1851 q → ¬ hit1810 q → False :=
  fun h1851 h1810 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1810 h1810)) (rowBound34 _rows)) rfl

theorem ban1857_n255 (_rows : Prices q) : hit1857 q → ¬ hit255 q → False :=
  fun h1857 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down255 h255)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1860_n304 (_rows : Prices q) : hit1860 q → ¬ hit304 q → False :=
  fun h1860 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down304 h304)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1860_1876 (_rows : Prices q) : hit1860 q → hit1876 q → False :=
  fun h1860 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1876 h1876))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound0 _rows)) rfl

theorem ban1860_1897 (_rows : Prices q) : hit1860 q → hit1897 q → False :=
  fun h1860 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1862_n1849 (_rows : Prices q) : hit1862 q → ¬ hit1849 q → False :=
  fun h1862 h1849 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1849 h1849)) (rowBound8 _rows)) rfl

theorem ban1862_n1839 (_rows : Prices q) : hit1862 q → ¬ hit1839 q → False :=
  fun h1862 h1839 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1839 h1839)) (rowBound6 _rows)) rfl

theorem ban1862_n1826 (_rows : Prices q) : hit1862 q → ¬ hit1826 q → False :=
  fun h1862 h1826 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1826 h1826)) (rowBound4 _rows)) rfl

theorem ban1862_n1813 (_rows : Prices q) : hit1862 q → ¬ hit1813 q → False :=
  fun h1862 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1813 h1813)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1862_n1759 (_rows : Prices q) : hit1862 q → ¬ hit1759 q → False :=
  fun h1862 h1759 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1759 h1759)) (rowBound0 _rows)) rfl

theorem ban1862_n1326 (_rows : Prices q) : hit1862 q → ¬ hit1326 q → False :=
  fun h1862 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1326 h1326)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1862_1895 (_rows : Prices q) : hit1862 q → hit1895 q → False :=
  fun h1862 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1865_n1866 (_rows : Prices q) : hit1865 q → ¬ hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1866 h1866)) (rowBound11 _rows)) rfl

theorem ban1866_n818 (_rows : Prices q) : hit1866 q → ¬ hit818 q → False :=
  fun h1866 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down818 h818)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1877_n1878 (_rows : Prices q) : hit1877 q → ¬ hit1878 q → False :=
  fun h1877 h1878 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1878 h1878)) (rowBound11 _rows)) rfl

theorem ban1877_n1865 (_rows : Prices q) : hit1877 q → ¬ hit1865 q → False :=
  fun h1877 h1865 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1865 h1865)) (rowBound6 _rows)) rfl

theorem ban1877_n1849 (_rows : Prices q) : hit1877 q → ¬ hit1849 q → False :=
  fun h1877 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1849 h1849)) (rowBound140 _rows)) (rowBound20 _rows)) rfl

theorem ban1877_n1841 (_rows : Prices q) : hit1877 q → ¬ hit1841 q → False :=
  fun h1877 h1841 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1841 h1841)) (rowBound140 _rows)) rfl

theorem ban1878_n1866 (_rows : Prices q) : hit1878 q → ¬ hit1866 q → False :=
  fun h1878 h1866 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1866 h1866)) (rowBound6 _rows)) rfl

theorem ban1882_n1809 (_rows : Prices q) : hit1882 q → ¬ hit1809 q → False :=
  fun h1882 h1809 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1809 h1809)) (rowBound33 _rows)) rfl

theorem ban1886_n1887 (_rows : Prices q) : hit1886 q → ¬ hit1887 q → False :=
  fun h1886 h1887 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1887 h1887)) (rowBound24 _rows)) rfl

theorem ban1887_n818 (_rows : Prices q) : hit1887 q → ¬ hit818 q → False :=
  fun h1887 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down818 h818)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1890_n1854 (_rows : Prices q) : hit1890 q → ¬ hit1854 q → False :=
  fun h1890 h1854 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1854 h1854)) (rowBound140 _rows)) rfl

theorem ban1892_n722 (_rows : Prices q) : hit1892 q → ¬ hit722 q → False :=
  fun h1892 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down722 h722)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1892_n644 (_rows : Prices q) : hit1892 q → ¬ hit644 q → False :=
  fun h1892 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down644 h644)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1895_n980 (_rows : Prices q) : hit1895 q → ¬ hit980 q → False :=
  fun h1895 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down980 h980)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1895_n148 (_rows : Prices q) : hit1895 q → ¬ hit148 q → False :=
  fun h1895 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down148 h148)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound149 _rows)) rfl

theorem ban1897_n1876 (_rows : Prices q) : hit1897 q → ¬ hit1876 q → False :=
  fun h1897 h1876 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1876 h1876)) (rowBound6 _rows)) rfl

theorem ban1897_n1826 (_rows : Prices q) : hit1897 q → ¬ hit1826 q → False :=
  fun h1897 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1826 h1826)) (rowBound22 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_n1759 (_rows : Prices q) : hit1897 q → ¬ hit1759 q → False :=
  fun h1897 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1759 h1759)) (rowBound140 _rows)) (rowBound0 _rows)) rfl

theorem ban1897_n1365 (_rows : Prices q) : hit1897 q → ¬ hit1365 q → False :=
  fun h1897 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1365 h1365)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1919_n1436 (_rows : Prices q) : hit1919 q → ¬ hit1436 q → False :=
  fun h1919 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1436 h1436)) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_n113 (_rows : Prices q) : hit1919 q → ¬ hit113 q → False :=
  fun h1919 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down113 h113)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban1919_n92 (_rows : Prices q) : hit1919 q → ¬ hit92 q → False :=
  fun h1919 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down92 h92)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_n8 (_rows : Prices q) : hit1933 q → ¬ hit8 q → False :=
  fun h1933 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down8 h8)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1941_n23 (_rows : Prices q) : hit1941 q → ¬ hit23 q → False :=
  fun h1941 h23 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down23 h23)) (rowBound126 _rows)) rfl

theorem ban1941_n8 (_rows : Prices q) : hit1941 q → ¬ hit8 q → False :=
  fun h1941 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down8 h8)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1949_n31 (_rows : Prices q) : hit1949 q → ¬ hit31 q → False :=
  fun h1949 h31 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down31 h31)) (rowBound126 _rows)) rfl

end Submission.Eleven.Four.Crown
