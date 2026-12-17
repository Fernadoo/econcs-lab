import Submission.Eleven.Rear.S22KQ.Relations0
import Submission.Eleven.Rear.S22KQ.Relations1
import Submission.Eleven.Rear.S22KQ.Relations2
import Submission.Eleven.Rear.S22KQ.Relations3
import Submission.Eleven.Rear.S22KQ.Relations4
import Submission.Eleven.Rear.S22KQ.Relations5
import Submission.Eleven.Rear.S22KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1875_1999_2057 (_rows : Prices q) : hit1875 q → hit1999 q → hit2057 q → False :=
  fun h1875 h1999 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2057 h2057))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1874_n1622 (_rows : Prices q) : hit1874 q → ¬ hit1622 q → False :=
  fun h1874 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1622 h1622)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1875 h1875)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1874_n1879 (_rows : Prices q) : hit1874 q → ¬ hit1879 q → False :=
  fun h1874 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1879 h1879)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1874_n1891 (_rows : Prices q) : hit1874 q → ¬ hit1891 q → False :=
  fun h1874 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1891 h1891)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban1874_n1919 (_rows : Prices q) : hit1874 q → ¬ hit1919 q → False :=
  fun h1874 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1919 h1919)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1873_2184 (_rows : Prices q) : hit1873 q → hit2184 q → False :=
  fun h1873 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2184 h2184))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1873_2175 (_rows : Prices q) : hit1873 q → hit2175 q → False :=
  fun h1873 h2175 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2175 h2175))) (rowBound177 _rows)) rfl

theorem ban1873_1948 (_rows : Prices q) : hit1873 q → hit1948 q → False :=
  fun h1873 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1948 h1948))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1872_n1873 (_rows : Prices q) : hit1872 q → ¬ hit1873 q → False :=
  fun h1872 h1873 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1873 h1873)) (rowBound209 _rows)) rfl

theorem ban1871_n1873 (_rows : Prices q) : hit1871 q → ¬ hit1873 q → False :=
  fun h1871 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1873 h1873)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1870_n1873 (_rows : Prices q) : hit1870 q → ¬ hit1873 q → False :=
  fun h1870 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1873 h1873)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1869_n1873 (_rows : Prices q) : hit1869 q → ¬ hit1873 q → False :=
  fun h1869 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1873 h1873)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1867_n1873 (_rows : Prices q) : hit1867 q → ¬ hit1873 q → False :=
  fun h1867 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1873 h1873)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1865_n1873 (_rows : Prices q) : hit1865 q → ¬ hit1873 q → False :=
  fun h1865 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1873 h1873)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1862_2213 (_rows : Prices q) : hit1862 q → hit2213 q → False :=
  fun h1862 h2213 => Strict.close (Strict.combine (up1862 h1862) (Strict.weak (up2213 h2213))) rfl

theorem ban1861_n1862 (_rows : Prices q) : hit1861 q → ¬ hit1862 q → False :=
  fun h1861 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1862 h1862)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1860_n1862 (_rows : Prices q) : hit1860 q → ¬ hit1862 q → False :=
  fun h1860 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1862 h1862)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1859_n1862 (_rows : Prices q) : hit1859 q → ¬ hit1862 q → False :=
  fun h1859 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1862 h1862)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1858_n1862 (_rows : Prices q) : hit1858 q → ¬ hit1862 q → False :=
  fun h1858 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1862 h1862)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1856_n1862 (_rows : Prices q) : hit1856 q → ¬ hit1862 q → False :=
  fun h1856 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1862 h1862)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1854_n1862 (_rows : Prices q) : hit1854 q → ¬ hit1862 q → False :=
  fun h1854 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1862 h1862)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1850_n1768 (_rows : Prices q) : hit1850 q → ¬ hit1768 q → False :=
  fun h1850 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1768 h1768)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_n2066 (_rows : Prices q) : hit1850 q → ¬ hit2066 q → False :=
  fun h1850 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down2066 h2066)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1850_n2067 (_rows : Prices q) : hit1850 q → ¬ hit2067 q → False :=
  fun h1850 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2067 h2067)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1849_2118 (_rows : Prices q) : hit1849 q → hit2118 q → False :=
  fun h1849 h2118 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2118 h2118))) (rowBound178 _rows)) rfl

theorem ban1849_n2002 (_rows : Prices q) : hit1849 q → ¬ hit2002 q → False :=
  fun h1849 h2002 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down2002 h2002)) (rowBound169 _rows)) rfl

theorem ban1847_1992_2101 (_rows : Prices q) : hit1847 q → hit1992 q → hit2101 q → False :=
  fun h1847 h1992 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1992 h1992))) (Strict.weak (up2101 h2101))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1847_n1583 (_rows : Prices q) : hit1847 q → ¬ hit1583 q → False :=
  fun h1847 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1583 h1583)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1847_n1837 (_rows : Prices q) : hit1847 q → ¬ hit1837 q → False :=
  fun h1847 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1837 h1837)) (rowBound203 _rows)) (rowBound171 _rows)) rfl

theorem ban1847_n1873 (_rows : Prices q) : hit1847 q → ¬ hit1873 q → False :=
  fun h1847 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1873 h1873)) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) rfl

theorem ban1847_n1934 (_rows : Prices q) : hit1847 q → ¬ hit1934 q → False :=
  fun h1847 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1934 h1934)) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban1847_n1986 (_rows : Prices q) : hit1847 q → ¬ hit1986 q → False :=
  fun h1847 h1986 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1986 h1986)) (rowBound169 _rows)) rfl

theorem ban1847_n2209 (_rows : Prices q) : hit1847 q → ¬ hit2209 q → False :=
  fun h1847 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2209 h2209)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_n2200 (_rows : Prices q) : hit1845 q → ¬ hit2200 q → False :=
  fun h1845 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2200 h2200)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1843_n2197 (_rows : Prices q) : hit1843 q → ¬ hit2197 q → False :=
  fun h1843 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2197 h2197)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1839_2117 (_rows : Prices q) : hit1839 q → hit2117 q → False :=
  fun h1839 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2117 h2117))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1839_1928_2063_2121 (_rows : Prices q) : hit1839 q → hit1928 q → hit2063 q → hit2121 q → False :=
  fun h1839 h1928 h2063 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (Strict.weak (up2121 h2121))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1839_1923_2063 (_rows : Prices q) : hit1839 q → hit1923 q → hit2063 q → False :=
  fun h1839 h1923 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1923 h1923))) (Strict.weak (up2063 h2063))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1838_n1839 (_rows : Prices q) : hit1838 q → ¬ hit1839 q → False :=
  fun h1838 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1839 h1839)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban1836_n1827 (_rows : Prices q) : hit1836 q → ¬ hit1827 q → False :=
  fun h1836 h1827 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1827 h1827)) (rowBound175 _rows)) rfl

theorem ban1835_n1825 (_rows : Prices q) : hit1835 q → ¬ hit1825 q → False :=
  fun h1835 h1825 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1825 h1825)) (rowBound175 _rows)) rfl

theorem ban1835_n1854 (_rows : Prices q) : hit1835 q → ¬ hit1854 q → False :=
  fun h1835 h1854 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1854 h1854)) (rowBound172 _rows)) rfl

theorem ban1833_2212 (_rows : Prices q) : hit1833 q → hit2212 q → False :=
  fun h1833 h2212 => Strict.close (Strict.combine (up1833 h1833) (Strict.weak (up2212 h2212))) rfl

theorem ban1832_n1833 (_rows : Prices q) : hit1832 q → ¬ hit1833 q → False :=
  fun h1832 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1833 h1833)) (rowBound194 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1831_n1833 (_rows : Prices q) : hit1831 q → ¬ hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound209 _rows)) rfl

theorem ban1830_n1833 (_rows : Prices q) : hit1830 q → ¬ hit1833 q → False :=
  fun h1830 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1833 h1833)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1829_n1833 (_rows : Prices q) : hit1829 q → ¬ hit1833 q → False :=
  fun h1829 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1833 h1833)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1827_n1833 (_rows : Prices q) : hit1827 q → ¬ hit1833 q → False :=
  fun h1827 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1833 h1833)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1825_n1833 (_rows : Prices q) : hit1825 q → ¬ hit1833 q → False :=
  fun h1825 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1833 h1833)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1822_2170 (_rows : Prices q) : hit1822 q → hit2170 q → False :=
  fun h1822 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2170 h2170))) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1822_2026 (_rows : Prices q) : hit1822 q → hit2026 q → False :=
  fun h1822 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2026 h2026))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1822_2002_2101 (_rows : Prices q) : hit1822 q → hit2002 q → hit2101 q → False :=
  fun h1822 h2002 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2002 h2002))) (Strict.weak (up2101 h2101))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1822_2000 (_rows : Prices q) : hit1822 q → hit2000 q → False :=
  fun h1822 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2000 h2000))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1822_1999_2052_2085 (_rows : Prices q) : hit1822 q → hit1999 q → hit2052 q → hit2085 q → False :=
  fun h1822 h1999 h2052 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (Strict.weak (up2085 h2085))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1821_n1822 (_rows : Prices q) : hit1821 q → ¬ hit1822 q → False :=
  fun h1821 h1822 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1822 h1822)) (rowBound209 _rows)) rfl

theorem ban1817_n1822 (_rows : Prices q) : hit1817 q → ¬ hit1822 q → False :=
  fun h1817 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1822 h1822)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1839_2067 (_rows : Prices q) : hit1816 q → hit1839 q → hit2067 q → False :=
  fun h1816 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1816_1839_2052_2115 (_rows : Prices q) : hit1816 q → hit1839 q → hit2052 q → hit2115 q → False :=
  fun h1816 h1839 h2052 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2052 h2052))) (Strict.weak (up2115 h2115))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1816_1837_2067 (_rows : Prices q) : hit1816 q → hit1837 q → hit2067 q → False :=
  fun h1816 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1816_n1822 (_rows : Prices q) : hit1816 q → ¬ hit1822 q → False :=
  fun h1816 h1822 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1822 h1822)) (rowBound203 _rows)) rfl

theorem ban1815_n1822 (_rows : Prices q) : hit1815 q → ¬ hit1822 q → False :=
  fun h1815 h1822 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1822 h1822)) (rowBound202 _rows)) rfl

theorem ban1814_n1822 (_rows : Prices q) : hit1814 q → ¬ hit1822 q → False :=
  fun h1814 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1822 h1822)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_n2080 (_rows : Prices q) : hit1814 q → ¬ hit2080 q → False :=
  fun h1814 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down2080 h2080)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1813_n1816 (_rows : Prices q) : hit1813 q → ¬ hit1816 q → False :=
  fun h1813 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1816 h1816)) (rowBound199 _rows)) (rowBound171 _rows)) rfl

theorem ban1813_n1822 (_rows : Prices q) : hit1813 q → ¬ hit1822 q → False :=
  fun h1813 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1822 h1822)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound171 _rows)) rfl

theorem ban1812_2025_2063 (_rows : Prices q) : hit1812 q → hit2025 q → hit2063 q → False :=
  fun h1812 h2025 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1812_2025_2052 (_rows : Prices q) : hit1812 q → hit2025 q → hit2052 q → False :=
  fun h1812 h2025 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1812_1915_2025 (_rows : Prices q) : hit1812 q → hit1915 q → hit2025 q → False :=
  fun h1812 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1812_1891_1999_2052_2121 (_rows : Prices q) : hit1812 q → hit1891 q → hit1999 q → hit2052 q → hit2121 q → False :=
  fun h1812 h1891 h1999 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1891 h1891))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1812_1839_2067 (_rows : Prices q) : hit1812 q → hit1839 q → hit2067 q → False :=
  fun h1812 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1812_1837_2067 (_rows : Prices q) : hit1812 q → hit1837 q → hit2067 q → False :=
  fun h1812 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1891_1999_2052 (_rows : Prices q) : hit1811 q → hit1891 q → hit1999 q → hit2052 q → False :=
  fun h1811 h1891 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1891 h1891))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1839_2067 (_rows : Prices q) : hit1811 q → hit1839 q → hit2067 q → False :=
  fun h1811 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1811_1839_2066 (_rows : Prices q) : hit1811 q → hit1839 q → hit2066 q → False :=
  fun h1811 h1839 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1811_1839_2063 (_rows : Prices q) : hit1811 q → hit1839 q → hit2063 q → False :=
  fun h1811 h1839 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1839 h1839))) (Strict.weak (up2063 h2063))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1811_1839_1915 (_rows : Prices q) : hit1811 q → hit1839 q → hit1915 q → False :=
  fun h1811 h1839 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1811_1837_2067 (_rows : Prices q) : hit1811 q → hit1837 q → hit2067 q → False :=
  fun h1811 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1837_2066 (_rows : Prices q) : hit1811 q → hit1837 q → hit2066 q → False :=
  fun h1811 h1837 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2066 h2066))) (rowBound209 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1837_2063 (_rows : Prices q) : hit1811 q → hit1837 q → hit2063 q → False :=
  fun h1811 h1837 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1837 h1837))) (Strict.weak (up2063 h2063))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1811_1837_1915 (_rows : Prices q) : hit1811 q → hit1837 q → hit1915 q → False :=
  fun h1811 h1837 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1837 h1837))) (Strict.weak (up1915 h1915))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1836_2002_2067 (_rows : Prices q) : hit1811 q → hit1836 q → hit2002 q → hit2067 q → False :=
  fun h1811 h1836 h2002 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1836 h1836))) (Strict.weak (up2002 h2002))) (Strict.weak (up2067 h2067))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1811_1836_1915_1995 (_rows : Prices q) : hit1811 q → hit1836 q → hit1915 q → hit1995 q → False :=
  fun h1811 h1836 h1915 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1836 h1836))) (Strict.weak (up1915 h1915))) (Strict.weak (up1995 h1995))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1811_1835_2002_2067 (_rows : Prices q) : hit1811 q → hit1835 q → hit2002 q → hit2067 q → False :=
  fun h1811 h1835 h2002 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1835 h1835))) (Strict.weak (up2002 h2002))) (Strict.weak (up2067 h2067))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1809_2066 (_rows : Prices q) : hit1809 q → hit2066 q → False :=
  fun h1809 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2066 h2066))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1808_n1822 (_rows : Prices q) : hit1808 q → ¬ hit1822 q → False :=
  fun h1808 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1822 h1822)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem ban1808_n2080 (_rows : Prices q) : hit1808 q → ¬ hit2080 q → False :=
  fun h1808 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down2080 h2080)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1807_2066 (_rows : Prices q) : hit1807 q → hit2066 q → False :=
  fun h1807 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2066 h2066))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1806_n1748 (_rows : Prices q) : hit1806 q → ¬ hit1748 q → False :=
  fun h1806 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1748 h1748)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1806_n1807 (_rows : Prices q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem ban1806_n1809 (_rows : Prices q) : hit1806 q → ¬ hit1809 q → False :=
  fun h1806 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1809 h1809)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban1806_n1811 (_rows : Prices q) : hit1806 q → ¬ hit1811 q → False :=
  fun h1806 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1811 h1811)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_n1812 (_rows : Prices q) : hit1806 q → ¬ hit1812 q → False :=
  fun h1806 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1812 h1812)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_n1816 (_rows : Prices q) : hit1806 q → ¬ hit1816 q → False :=
  fun h1806 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1816 h1816)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1806_n2080 (_rows : Prices q) : hit1806 q → ¬ hit2080 q → False :=
  fun h1806 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down2080 h2080)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1806_n2085 (_rows : Prices q) : hit1806 q → ¬ hit2085 q → False :=
  fun h1806 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2085 h2085)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_n1822 (_rows : Prices q) : hit1805 q → ¬ hit1822 q → False :=
  fun h1805 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1822 h1822)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1805_n2080 (_rows : Prices q) : hit1805 q → ¬ hit2080 q → False :=
  fun h1805 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2080 h2080)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1804_1999_2052_2085 (_rows : Prices q) : hit1804 q → hit1999 q → hit2052 q → hit2085 q → False :=
  fun h1804 h1999 h2052 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1804_1999_2052_2080 (_rows : Prices q) : hit1804 q → hit1999 q → hit2052 q → hit2080 q → False :=
  fun h1804 h1999 h2052 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (Strict.weak (up2080 h2080))) (rowBound171 _rows)) rfl

theorem ban1804_1891_1999_2049 (_rows : Prices q) : hit1804 q → hit1891 q → hit1999 q → hit2049 q → False :=
  fun h1804 h1891 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1804_1875_1999_2052 (_rows : Prices q) : hit1804 q → hit1875 q → hit1999 q → hit2052 q → False :=
  fun h1804 h1875 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1875 h1875))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1804_1875_1999_2049 (_rows : Prices q) : hit1804 q → hit1875 q → hit1999 q → hit2049 q → False :=
  fun h1804 h1875 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1875 h1875))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1804_n1798 (_rows : Prices q) : hit1804 q → ¬ hit1798 q → False :=
  fun h1804 h1798 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1798 h1798)) (rowBound171 _rows)) rfl

theorem ban1803_2107_2209 (_rows : Prices q) : hit1803 q → hit2107 q → hit2209 q → False :=
  fun h1803 h2107 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2107 h2107))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban1803_2025_2080 (_rows : Prices q) : hit1803 q → hit2025 q → hit2080 q → False :=
  fun h1803 h2025 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (Strict.weak (up2080 h2080))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1803_2021 (_rows : Prices q) : hit1803 q → hit2021 q → False :=
  fun h1803 h2021 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2021 h2021))) (rowBound170 _rows)) rfl

theorem ban1803_1999_2167 (_rows : Prices q) : hit1803 q → hit1999 q → hit2167 q → False :=
  fun h1803 h1999 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1999 h1999))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound203 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1803_1986_2096 (_rows : Prices q) : hit1803 q → hit1986 q → hit2096 q → False :=
  fun h1803 h1986 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2096 h2096))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1803_1924_2025 (_rows : Prices q) : hit1803 q → hit1924 q → hit2025 q → False :=
  fun h1803 h1924 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1924 h1924))) (Strict.weak (up2025 h2025))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1803_1891_2025 (_rows : Prices q) : hit1803 q → hit1891 q → hit2025 q → False :=
  fun h1803 h1891 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1891 h1891))) (Strict.weak (up2025 h2025))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1803_1847_2118 (_rows : Prices q) : hit1803 q → hit1847 q → hit2118 q → False :=
  fun h1803 h1847 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2118 h2118))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1803_1847_2110 (_rows : Prices q) : hit1803 q → hit1847 q → hit2110 q → False :=
  fun h1803 h1847 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2110 h2110))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1802_n1747 (_rows : Prices q) : hit1802 q → ¬ hit1747 q → False :=
  fun h1802 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1747 h1747)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1802_n1768 (_rows : Prices q) : hit1802 q → ¬ hit1768 q → False :=
  fun h1802 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1768 h1768)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1802_n2067 (_rows : Prices q) : hit1802 q → ¬ hit2067 q → False :=
  fun h1802 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2067 h2067)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1801_n1642 (_rows : Prices q) : hit1801 q → ¬ hit1642 q → False :=
  fun h1801 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1642 h1642)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1801_n1798 (_rows : Prices q) : hit1801 q → ¬ hit1798 q → False :=
  fun h1801 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1798 h1798)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1801_n1803 (_rows : Prices q) : hit1801 q → ¬ hit1803 q → False :=
  fun h1801 h1803 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1803 h1803)) (rowBound175 _rows)) rfl

theorem ban1801_n1804 (_rows : Prices q) : hit1801 q → ¬ hit1804 q → False :=
  fun h1801 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1804 h1804)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1800_n1747 (_rows : Prices q) : hit1800 q → ¬ hit1747 q → False :=
  fun h1800 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1747 h1747)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban1800_n1784 (_rows : Prices q) : hit1800 q → ¬ hit1784 q → False :=
  fun h1800 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1784 h1784)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1800_n1790 (_rows : Prices q) : hit1800 q → ¬ hit1790 q → False :=
  fun h1800 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1790 h1790)) (rowBound203 _rows)) (rowBound171 _rows)) rfl

theorem ban1800_n2067 (_rows : Prices q) : hit1800 q → ¬ hit2067 q → False :=
  fun h1800 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2067 h2067)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban1799_n1768 (_rows : Prices q) : hit1799 q → ¬ hit1768 q → False :=
  fun h1799 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1768 h1768)) (rowBound203 _rows)) (rowBound178 _rows)) rfl

theorem ban1799_n1798 (_rows : Prices q) : hit1799 q → ¬ hit1798 q → False :=
  fun h1799 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1798_2021 (_rows : Prices q) : hit1798 q → hit2021 q → False :=
  fun h1798 h2021 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2021 h2021))) (rowBound175 _rows)) rfl

theorem ban1798_1999_2167 (_rows : Prices q) : hit1798 q → hit1999 q → hit2167 q → False :=
  fun h1798 h1999 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2167 h2167))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1798_1986 (_rows : Prices q) : hit1798 q → hit1986 q → False :=
  fun h1798 h1986 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1986 h1986))) (rowBound178 _rows)) rfl

theorem ban1797_n1768 (_rows : Prices q) : hit1797 q → ¬ hit1768 q → False :=
  fun h1797 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1768 h1768)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1797_n1784 (_rows : Prices q) : hit1797 q → ¬ hit1784 q → False :=
  fun h1797 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1784 h1784)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_n1747 (_rows : Prices q) : hit1795 q → ¬ hit1747 q → False :=
  fun h1795 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1747 h1747)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban1795_n1784 (_rows : Prices q) : hit1795 q → ¬ hit1784 q → False :=
  fun h1795 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1784 h1784)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1795_n1798 (_rows : Prices q) : hit1795 q → ¬ hit1798 q → False :=
  fun h1795 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1798 h1798)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1795_n1804 (_rows : Prices q) : hit1795 q → ¬ hit1804 q → False :=
  fun h1795 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1804 h1804)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1793_n1642 (_rows : Prices q) : hit1793 q → ¬ hit1642 q → False :=
  fun h1793 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1642 h1642)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1793_n1747 (_rows : Prices q) : hit1793 q → ¬ hit1747 q → False :=
  fun h1793 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1747 h1747)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1793_n1784 (_rows : Prices q) : hit1793 q → ¬ hit1784 q → False :=
  fun h1793 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1784 h1784)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1793_n1798 (_rows : Prices q) : hit1793 q → ¬ hit1798 q → False :=
  fun h1793 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1798 h1798)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1793_n1804 (_rows : Prices q) : hit1793 q → ¬ hit1804 q → False :=
  fun h1793 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1804 h1804)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1790_n1775 (_rows : Prices q) : hit1790 q → ¬ hit1775 q → False :=
  fun h1790 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1775 h1775)) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban1790_n1784 (_rows : Prices q) : hit1790 q → ¬ hit1784 q → False :=
  fun h1790 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1784 h1784)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1790_n1801 (_rows : Prices q) : hit1790 q → ¬ hit1801 q → False :=
  fun h1790 h1801 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1801 h1801)) (rowBound175 _rows)) rfl

theorem ban1790_n1803 (_rows : Prices q) : hit1790 q → ¬ hit1803 q → False :=
  fun h1790 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1803 h1803)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1790_n2119 (_rows : Prices q) : hit1790 q → ¬ hit2119 q → False :=
  fun h1790 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2119 h2119)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1790_n2123 (_rows : Prices q) : hit1790 q → ¬ hit2123 q → False :=
  fun h1790 h2123 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down2123 h2123)) (rowBound168 _rows)) rfl

theorem ban1789_n1768 (_rows : Prices q) : hit1789 q → ¬ hit1768 q → False :=
  fun h1789 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1768 h1768)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1789_n1777 (_rows : Prices q) : hit1789 q → ¬ hit1777 q → False :=
  fun h1789 h1777 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1777 h1777)) (rowBound178 _rows)) rfl

theorem ban1789_n1778 (_rows : Prices q) : hit1789 q → ¬ hit1778 q → False :=
  fun h1789 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1778 h1778)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1789_n2117 (_rows : Prices q) : hit1789 q → ¬ hit2117 q → False :=
  fun h1789 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2117 h2117)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1788_1839 (_rows : Prices q) : hit1788 q → hit1839 q → False :=
  fun h1788 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1839 h1839))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1788_1837 (_rows : Prices q) : hit1788 q → hit1837 q → False :=
  fun h1788 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1837 h1837))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1787_1839 (_rows : Prices q) : hit1787 q → hit1839 q → False :=
  fun h1787 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1839 h1839))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1787_1837 (_rows : Prices q) : hit1787 q → hit1837 q → False :=
  fun h1787 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1837 h1837))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1786_1839 (_rows : Prices q) : hit1786 q → hit1839 q → False :=
  fun h1786 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1839 h1839))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1786_n1778 (_rows : Prices q) : hit1786 q → ¬ hit1778 q → False :=
  fun h1786 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1778 h1778)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1785_1839 (_rows : Prices q) : hit1785 q → hit1839 q → False :=
  fun h1785 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1839 h1839))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1785_1837 (_rows : Prices q) : hit1785 q → hit1837 q → False :=
  fun h1785 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1837 h1837))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1784_2209 (_rows : Prices q) : hit1784 q → hit2209 q → False :=
  fun h1784 h2209 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2209 h2209))) (rowBound175 _rows)) rfl

theorem ban1784_2002 (_rows : Prices q) : hit1784 q → hit2002 q → False :=
  fun h1784 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2002 h2002))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1784_1986 (_rows : Prices q) : hit1784 q → hit1986 q → False :=
  fun h1784 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1986 h1986))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1784_1915_1994 (_rows : Prices q) : hit1784 q → hit1915 q → hit1994 q → False :=
  fun h1784 h1915 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1915 h1915))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1784_1891_1999_2047 (_rows : Prices q) : hit1784 q → hit1891 q → hit1999 q → hit2047 q → False :=
  fun h1784 h1891 h1999 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2047 h2047))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1784_1879_1999_2047 (_rows : Prices q) : hit1784 q → hit1879 q → hit1999 q → hit2047 q → False :=
  fun h1784 h1879 h1999 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1879 h1879))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2047 h2047))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1784_1847 (_rows : Prices q) : hit1784 q → hit1847 q → False :=
  fun h1784 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1847 h1847))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1784_1816_1837_2052 (_rows : Prices q) : hit1784 q → hit1816 q → hit1837 q → hit2052 q → False :=
  fun h1784 h1816 h1837 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2052 h2052))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1784_n2096 (_rows : Prices q) : hit1784 q → ¬ hit2096 q → False :=
  fun h1784 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2096 h2096)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1784_n2102 (_rows : Prices q) : hit1784 q → ¬ hit2102 q → False :=
  fun h1784 h2102 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down2102 h2102)) (rowBound168 _rows)) rfl

theorem ban1783_n1784 (_rows : Prices q) : hit1783 q → ¬ hit1784 q → False :=
  fun h1783 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1783_n1902 (_rows : Prices q) : hit1783 q → ¬ hit1902 q → False :=
  fun h1783 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1902 h1902)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1782_n1784 (_rows : Prices q) : hit1782 q → ¬ hit1784 q → False :=
  fun h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1784 h1784)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban1782_n1902 (_rows : Prices q) : hit1782 q → ¬ hit1902 q → False :=
  fun h1782 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1902 h1902)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban1781_n1784 (_rows : Prices q) : hit1781 q → ¬ hit1784 q → False :=
  fun h1781 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1784 h1784)) (down1784 h1784)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban1781_n2096 (_rows : Prices q) : hit1781 q → ¬ hit2096 q → False :=
  fun h1781 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2096 h2096)) (down2096 h2096)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1780_n1784 (_rows : Prices q) : hit1780 q → ¬ hit1784 q → False :=
  fun h1780 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1784 h1784)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1780_n2067 (_rows : Prices q) : hit1780 q → ¬ hit2067 q → False :=
  fun h1780 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2067 h2067)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban1779_n2096 (_rows : Prices q) : hit1779 q → ¬ hit2096 q → False :=
  fun h1779 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2096 h2096)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1778_1837 (_rows : Prices q) : hit1778 q → hit1837 q → False :=
  fun h1778 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1837 h1837))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1778_n1784 (_rows : Prices q) : hit1778 q → ¬ hit1784 q → False :=
  fun h1778 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1784 h1784)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban1778_n2096 (_rows : Prices q) : hit1778 q → ¬ hit2096 q → False :=
  fun h1778 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2096 h2096)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1777_n1768 (_rows : Prices q) : hit1777 q → ¬ hit1768 q → False :=
  fun h1777 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1768 h1768)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1777_n1779 (_rows : Prices q) : hit1777 q → ¬ hit1779 q → False :=
  fun h1777 h1779 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1779 h1779)) (rowBound178 _rows)) rfl

theorem ban1777_n1784 (_rows : Prices q) : hit1777 q → ¬ hit1784 q → False :=
  fun h1777 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1784 h1784)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1777_n1902 (_rows : Prices q) : hit1777 q → ¬ hit1902 q → False :=
  fun h1777 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1902 h1902)) (rowBound197 _rows)) (rowBound168 _rows)) rfl

theorem ban1775_n1784 (_rows : Prices q) : hit1775 q → ¬ hit1784 q → False :=
  fun h1775 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1784 h1784)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1775_n2096 (_rows : Prices q) : hit1775 q → ¬ hit2096 q → False :=
  fun h1775 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2096 h2096)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1774_n1784 (_rows : Prices q) : hit1774 q → ¬ hit1784 q → False :=
  fun h1774 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1784 h1784)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban1772_n1784 (_rows : Prices q) : hit1772 q → ¬ hit1784 q → False :=
  fun h1772 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1784 h1784)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1771_n1784 (_rows : Prices q) : hit1771 q → ¬ hit1784 q → False :=
  fun h1771 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1784 h1784)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1768_2025 (_rows : Prices q) : hit1768 q → hit2025 q → False :=
  fun h1768 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2025 h2025))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1768_1999 (_rows : Prices q) : hit1768 q → hit1999 q → False :=
  fun h1768 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1999 h1999))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1767_n1757 (_rows : Prices q) : hit1767 q → ¬ hit1757 q → False :=
  fun h1767 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1757 h1757)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1767_n1764 (_rows : Prices q) : hit1767 q → ¬ hit1764 q → False :=
  fun h1767 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1764 h1764)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1766_n1757 (_rows : Prices q) : hit1766 q → ¬ hit1757 q → False :=
  fun h1766 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1757 h1757)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1766_n1768 (_rows : Prices q) : hit1766 q → ¬ hit1768 q → False :=
  fun h1766 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1768 h1768)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1766_n2067 (_rows : Prices q) : hit1766 q → ¬ hit2067 q → False :=
  fun h1766 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2067 h2067)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1765_n1757 (_rows : Prices q) : hit1765 q → ¬ hit1757 q → False :=
  fun h1765 h1757 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1757 h1757)) (rowBound166 _rows)) rfl

theorem ban1765_n1768 (_rows : Prices q) : hit1765 q → ¬ hit1768 q → False :=
  fun h1765 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1768 h1768)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1764_2025 (_rows : Prices q) : hit1764 q → hit2025 q → False :=
  fun h1764 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2025 h2025))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1764_1999 (_rows : Prices q) : hit1764 q → hit1999 q → False :=
  fun h1764 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1999 h1999))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1763_n1764 (_rows : Prices q) : hit1763 q → ¬ hit1764 q → False :=
  fun h1763 h1764 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1764 h1764)) (rowBound178 _rows)) rfl

theorem ban1762_n1764 (_rows : Prices q) : hit1762 q → ¬ hit1764 q → False :=
  fun h1762 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1764 h1764)) (rowBound199 _rows)) (rowBound171 _rows)) rfl

theorem ban1761_n1768 (_rows : Prices q) : hit1761 q → ¬ hit1768 q → False :=
  fun h1761 h1768 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1768 h1768)) (rowBound197 _rows)) rfl

theorem ban1759_n1768 (_rows : Prices q) : hit1759 q → ¬ hit1768 q → False :=
  fun h1759 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1768 h1768)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1757_2025 (_rows : Prices q) : hit1757 q → hit2025 q → False :=
  fun h1757 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2025 h2025))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1757_n1768 (_rows : Prices q) : hit1757 q → ¬ hit1768 q → False :=
  fun h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1768 h1768)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1754_2025_2066 (_rows : Prices q) : hit1754 q → hit2025 q → hit2066 q → False :=
  fun h1754 h2025 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1754_2025_2063 (_rows : Prices q) : hit1754 q → hit2025 q → hit2063 q → False :=
  fun h1754 h2025 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1754_1999_2067 (_rows : Prices q) : hit1754 q → hit1999 q → hit2067 q → False :=
  fun h1754 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1754_1915_2025 (_rows : Prices q) : hit1754 q → hit1915 q → hit2025 q → False :=
  fun h1754 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1754_1803_2025 (_rows : Prices q) : hit1754 q → hit1803 q → hit2025 q → False :=
  fun h1754 h1803 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1753_n1768 (_rows : Prices q) : hit1753 q → ¬ hit1768 q → False :=
  fun h1753 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1768 h1768)) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1752_2025_2063 (_rows : Prices q) : hit1752 q → hit2025 q → hit2063 q → False :=
  fun h1752 h2025 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (rowBound209 _rows)) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1752_1999_2067 (_rows : Prices q) : hit1752 q → hit1999 q → hit2067 q → False :=
  fun h1752 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1752_1999_2066 (_rows : Prices q) : hit1752 q → hit1999 q → hit2066 q → False :=
  fun h1752 h1999 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1999 h1999))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1752_1915_2025 (_rows : Prices q) : hit1752 q → hit1915 q → hit2025 q → False :=
  fun h1752 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (rowBound209 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1751_2025_2052 (_rows : Prices q) : hit1751 q → hit2025 q → hit2052 q → False :=
  fun h1751 h2025 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1751_1999_2067 (_rows : Prices q) : hit1751 q → hit1999 q → hit2067 q → False :=
  fun h1751 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1751_1915_2025 (_rows : Prices q) : hit1751 q → hit1915 q → hit2025 q → False :=
  fun h1751 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1751_1803_2025 (_rows : Prices q) : hit1751 q → hit1803 q → hit2025 q → False :=
  fun h1751 h1803 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1750_2025_2052 (_rows : Prices q) : hit1750 q → hit2025 q → hit2052 q → False :=
  fun h1750 h2025 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1750_1999_2067 (_rows : Prices q) : hit1750 q → hit1999 q → hit2067 q → False :=
  fun h1750 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1750_1915_2025 (_rows : Prices q) : hit1750 q → hit1915 q → hit2025 q → False :=
  fun h1750 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1750_1803_2025 (_rows : Prices q) : hit1750 q → hit1803 q → hit2025 q → False :=
  fun h1750 h1803 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1749_n1751 (_rows : Prices q) : hit1749 q → ¬ hit1751 q → False :=
  fun h1749 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1751 h1751)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1748_1999_2067 (_rows : Prices q) : hit1748 q → hit1999 q → hit2067 q → False :=
  fun h1748 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1748_1999_2066 (_rows : Prices q) : hit1748 q → hit1999 q → hit2066 q → False :=
  fun h1748 h1999 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1999 h1999))) (Strict.weak (up2066 h2066))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1748_1999_2063 (_rows : Prices q) : hit1748 q → hit1999 q → hit2063 q → False :=
  fun h1748 h1999 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2063 h2063))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1748_1915_2025 (_rows : Prices q) : hit1748 q → hit1915 q → hit2025 q → False :=
  fun h1748 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1747_2184 (_rows : Prices q) : hit1747 q → hit2184 q → False :=
  fun h1747 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2184 h2184))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1747_2167 (_rows : Prices q) : hit1747 q → hit2167 q → False :=
  fun h1747 h2167 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2167 h2167))) (rowBound177 _rows)) rfl

theorem ban1747_1946 (_rows : Prices q) : hit1747 q → hit1946 q → False :=
  fun h1747 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1946 h1946))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1746_n1747 (_rows : Prices q) : hit1746 q → ¬ hit1747 q → False :=
  fun h1746 h1747 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1747 h1747)) (rowBound209 _rows)) rfl

theorem ban1745_n1747 (_rows : Prices q) : hit1745 q → ¬ hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1747 h1747)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1744_n1747 (_rows : Prices q) : hit1744 q → ¬ hit1747 q → False :=
  fun h1744 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1747 h1747)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1743_n1747 (_rows : Prices q) : hit1743 q → ¬ hit1747 q → False :=
  fun h1743 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1747 h1747)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1741_n1747 (_rows : Prices q) : hit1741 q → ¬ hit1747 q → False :=
  fun h1741 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1747 h1747)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1739_n1747 (_rows : Prices q) : hit1739 q → ¬ hit1747 q → False :=
  fun h1739 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1747 h1747)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1736_2206 (_rows : Prices q) : hit1736 q → hit2206 q → False :=
  fun h1736 h2206 => Strict.close (Strict.combine (up1736 h1736) (Strict.weak (up2206 h2206))) rfl

theorem ban1736_2170_2209 (_rows : Prices q) : hit1736 q → hit2170 q → hit2209 q → False :=
  fun h1736 h2170 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2170 h2170))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1735_n1736 (_rows : Prices q) : hit1735 q → ¬ hit1736 q → False :=
  fun h1735 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1736 h1736)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1734_n1736 (_rows : Prices q) : hit1734 q → ¬ hit1736 q → False :=
  fun h1734 h1736 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1736 h1736)) (rowBound209 _rows)) rfl

theorem ban1733_n1736 (_rows : Prices q) : hit1733 q → ¬ hit1736 q → False :=
  fun h1733 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1736 h1736)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1732_n1736 (_rows : Prices q) : hit1732 q → ¬ hit1736 q → False :=
  fun h1732 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1736 h1736)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1730_n1736 (_rows : Prices q) : hit1730 q → ¬ hit1736 q → False :=
  fun h1730 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1736 h1736)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1728_n1736 (_rows : Prices q) : hit1728 q → ¬ hit1736 q → False :=
  fun h1728 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1736 h1736)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1721_n1768 (_rows : Prices q) : hit1721 q → ¬ hit1768 q → False :=
  fun h1721 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1768 h1768)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1721_n2066 (_rows : Prices q) : hit1721 q → ¬ hit2066 q → False :=
  fun h1721 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down2066 h2066)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1721_n2067 (_rows : Prices q) : hit1721 q → ¬ hit2067 q → False :=
  fun h1721 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2067 h2067)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1720_2115 (_rows : Prices q) : hit1720 q → hit2115 q → False :=
  fun h1720 h2115 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) rfl

theorem ban1720_n2002 (_rows : Prices q) : hit1720 q → ¬ hit2002 q → False :=
  fun h1720 h2002 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down2002 h2002)) (rowBound168 _rows)) rfl

theorem ban1716_2067 (_rows : Prices q) : hit1716 q → hit2067 q → False :=
  fun h1716 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2067 h2067))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1716_1847 (_rows : Prices q) : hit1716 q → hit1847 q → False :=
  fun h1716 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1847 h1847))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_n1703 (_rows : Prices q) : hit1716 q → ¬ hit1703 q → False :=
  fun h1716 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1703 h1703)) (rowBound203 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_n1747 (_rows : Prices q) : hit1716 q → ¬ hit1747 q → False :=
  fun h1716 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1747 h1747)) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1716_n1992 (_rows : Prices q) : hit1716 q → ¬ hit1992 q → False :=
  fun h1716 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1992 h1992)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban1716_n1994 (_rows : Prices q) : hit1716 q → ¬ hit1994 q → False :=
  fun h1716 h1994 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1994 h1994)) (rowBound168 _rows)) rfl

theorem ban1716_n1995 (_rows : Prices q) : hit1716 q → ¬ hit1995 q → False :=
  fun h1716 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1995 h1995)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1710_n2212 (_rows : Prices q) : hit1710 q → ¬ hit2212 q → False :=
  fun h1710 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2212 h2212)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1705_2110 (_rows : Prices q) : hit1705 q → hit2110 q → False :=
  fun h1705 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2110 h2110))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1705_2107 (_rows : Prices q) : hit1705 q → hit2107 q → False :=
  fun h1705 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2107 h2107))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1705_1928_2067 (_rows : Prices q) : hit1705 q → hit1928 q → hit2067 q → False :=
  fun h1705 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1705_1924_2067 (_rows : Prices q) : hit1705 q → hit1924 q → hit2067 q → False :=
  fun h1705 h1924 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1924 h1924))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1705_1923_2067 (_rows : Prices q) : hit1705 q → hit1923 q → hit2067 q → False :=
  fun h1705 h1923 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1923 h1923))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1705_1816_2052_2121 (_rows : Prices q) : hit1705 q → hit1816 q → hit2052 q → hit2121 q → False :=
  fun h1705 h1816 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1704_n1768 (_rows : Prices q) : hit1704 q → ¬ hit1768 q → False :=
  fun h1704 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1768 h1768)) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1703_1928_2067 (_rows : Prices q) : hit1703 q → hit1928 q → hit2067 q → False :=
  fun h1703 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1703_1928_2063_2115 (_rows : Prices q) : hit1703 q → hit1928 q → hit2063 q → hit2115 q → False :=
  fun h1703 h1928 h2063 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1703_1924_2067 (_rows : Prices q) : hit1703 q → hit1924 q → hit2067 q → False :=
  fun h1703 h1924 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1924 h1924))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1703_1923_2067 (_rows : Prices q) : hit1703 q → hit1923 q → hit2067 q → False :=
  fun h1703 h1923 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1923 h1923))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1703_1816_2066 (_rows : Prices q) : hit1703 q → hit1816 q → hit2066 q → False :=
  fun h1703 h1816 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1816 h1816))) (Strict.weak (up2066 h2066))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1702_n1693 (_rows : Prices q) : hit1702 q → ¬ hit1693 q → False :=
  fun h1702 h1693 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1693 h1693)) (rowBound175 _rows)) rfl

theorem ban1701_1924_1999_2067 (_rows : Prices q) : hit1701 q → hit1924 q → hit1999 q → hit2067 q → False :=
  fun h1701 h1924 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1924 h1924))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1701_n1691 (_rows : Prices q) : hit1701 q → ¬ hit1691 q → False :=
  fun h1701 h1691 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1691 h1691)) (rowBound175 _rows)) rfl

theorem ban1701_n1728 (_rows : Prices q) : hit1701 q → ¬ hit1728 q → False :=
  fun h1701 h1728 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1728 h1728)) (rowBound172 _rows)) rfl

theorem ban1699_2205 (_rows : Prices q) : hit1699 q → hit2205 q → False :=
  fun h1699 h2205 => Strict.close (Strict.combine (up1699 h1699) (Strict.weak (up2205 h2205))) rfl

theorem ban1698_n1768 (_rows : Prices q) : hit1698 q → ¬ hit1768 q → False :=
  fun h1698 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1768 h1768)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1698_n2066 (_rows : Prices q) : hit1698 q → ¬ hit2066 q → False :=
  fun h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down2066 h2066)) (rowBound210 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1698_n2067 (_rows : Prices q) : hit1698 q → ¬ hit2067 q → False :=
  fun h1698 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2067 h2067)) (rowBound210 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1697_n1699 (_rows : Prices q) : hit1697 q → ¬ hit1699 q → False :=
  fun h1697 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1699 h1699)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1696_n1699 (_rows : Prices q) : hit1696 q → ¬ hit1699 q → False :=
  fun h1696 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1699 h1699)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1695_n1699 (_rows : Prices q) : hit1695 q → ¬ hit1699 q → False :=
  fun h1695 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1699 h1699)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1693_n1699 (_rows : Prices q) : hit1693 q → ¬ hit1699 q → False :=
  fun h1693 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1699 h1699)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1691_n1699 (_rows : Prices q) : hit1691 q → ¬ hit1699 q → False :=
  fun h1691 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1699 h1699)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1688_2209 (_rows : Prices q) : hit1688 q → hit2209 q → False :=
  fun h1688 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1688_1883_2025 (_rows : Prices q) : hit1688 q → hit1883 q → hit2025 q → False :=
  fun h1688 h1883 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1883 h1883))) (Strict.weak (up2025 h2025))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1688_1822_1992 (_rows : Prices q) : hit1688 q → hit1822 q → hit1992 q → False :=
  fun h1688 h1822 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1822 h1822))) (Strict.weak (up1992 h1992))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1688_1812_2025 (_rows : Prices q) : hit1688 q → hit1812 q → hit2025 q → False :=
  fun h1688 h1812 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2025 h2025))) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1688_1752_2025 (_rows : Prices q) : hit1688 q → hit1752 q → hit2025 q → False :=
  fun h1688 h1752 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1752 h1752))) (Strict.weak (up2025 h2025))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1688_1703_1928 (_rows : Prices q) : hit1688 q → hit1703 q → hit1928 q → False :=
  fun h1688 h1703 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1703 h1703))) (Strict.weak (up1928 h1928))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1688_1703_1816 (_rows : Prices q) : hit1688 q → hit1703 q → hit1816 q → False :=
  fun h1688 h1703 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1703 h1703))) (Strict.weak (up1816 h1816))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1688_n2101 (_rows : Prices q) : hit1688 q → ¬ hit2101 q → False :=
  fun h1688 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2101 h2101)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1686_n1685 (_rows : Prices q) : hit1686 q → ¬ hit1685 q → False :=
  fun h1686 h1685 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1685 h1685)) (rowBound174 _rows)) rfl

theorem ban1686_n2096 (_rows : Prices q) : hit1686 q → ¬ hit2096 q → False :=
  fun h1686 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2096 h2096)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1685_2019 (_rows : Prices q) : hit1685 q → hit2019 q → False :=
  fun h1685 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2019 h2019))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1685_1992 (_rows : Prices q) : hit1685 q → hit1992 q → False :=
  fun h1685 h1992 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1992 h1992))) (rowBound168 _rows)) rfl

theorem ban1685_1822_1915_1995 (_rows : Prices q) : hit1685 q → hit1822 q → hit1915 q → hit1995 q → False :=
  fun h1685 h1822 h1915 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1822 h1822))) (Strict.weak (up1915 h1915))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1685_1807_1915_1995 (_rows : Prices q) : hit1685 q → hit1807 q → hit1915 q → hit1995 q → False :=
  fun h1685 h1807 h1915 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1807 h1807))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1685_n2096 (_rows : Prices q) : hit1685 q → ¬ hit2096 q → False :=
  fun h1685 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2096 h2096)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1684_1703 (_rows : Prices q) : hit1684 q → hit1703 q → False :=
  fun h1684 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1703 h1703))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (rowBound202 _rows)) (rowBound171 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1682_n1685 (_rows : Prices q) : hit1682 q → ¬ hit1685 q → False :=
  fun h1682 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1685 h1685)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1682_n1784 (_rows : Prices q) : hit1682 q → ¬ hit1784 q → False :=
  fun h1682 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1784 h1784)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1682_n2096 (_rows : Prices q) : hit1682 q → ¬ hit2096 q → False :=
  fun h1682 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2096 h2096)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1680_n1684 (_rows : Prices q) : hit1680 q → ¬ hit1684 q → False :=
  fun h1680 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1680_n1685 (_rows : Prices q) : hit1680 q → ¬ hit1685 q → False :=
  fun h1680 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1685 h1685)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1680_n1784 (_rows : Prices q) : hit1680 q → ¬ hit1784 q → False :=
  fun h1680 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1784 h1784)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1680_n2088 (_rows : Prices q) : hit1680 q → ¬ hit2088 q → False :=
  fun h1680 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2088 h2088)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1678_2164 (_rows : Prices q) : hit1678 q → hit2164 q → False :=
  fun h1678 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2164 h2164))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_2063_2115_2215 (_rows : Prices q) : hit1678 q → hit2063 q → hit2115 q → hit2215 q → False :=
  fun h1678 h2063 h2115 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2063 h2063))) (Strict.weak (up2115 h2115))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1678_1999_2047_2085 (_rows : Prices q) : hit1678 q → hit1999 q → hit2047 q → hit2085 q → False :=
  fun h1678 h1999 h2047 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1999 h1999))) (Strict.weak (up2047 h2047))) (Strict.weak (up2085 h2085))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1678_1993_2115 (_rows : Prices q) : hit1678 q → hit1993 q → hit2115 q → False :=
  fun h1678 h1993 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1993 h1993))) (Strict.weak (up2115 h2115))) (rowBound177 _rows)) rfl

theorem ban1678_1915_1995_2115 (_rows : Prices q) : hit1678 q → hit1915 q → hit1995 q → hit2115 q → False :=
  fun h1678 h1915 h1995 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1915 h1915))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2115 h2115))) (rowBound171 _rows)) rfl

theorem ban1678_1688_2019 (_rows : Prices q) : hit1678 q → hit1688 q → hit2019 q → False :=
  fun h1678 h1688 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1688 h1688))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1676_n1678 (_rows : Prices q) : hit1676 q → ¬ hit1678 q → False :=
  fun h1676 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1678 h1678)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1672_n1678 (_rows : Prices q) : hit1672 q → ¬ hit1678 q → False :=
  fun h1672 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1678 h1678)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem ban1671_n1678 (_rows : Prices q) : hit1671 q → ¬ hit1678 q → False :=
  fun h1671 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1678 h1678)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban1670_n1678 (_rows : Prices q) : hit1670 q → ¬ hit1678 q → False :=
  fun h1670 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1678 h1678)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban1669_n1678 (_rows : Prices q) : hit1669 q → ¬ hit1678 q → False :=
  fun h1669 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1678 h1678)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban1668_n1678 (_rows : Prices q) : hit1668 q → ¬ hit1678 q → False :=
  fun h1668 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1678 h1678)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1661_2203 (_rows : Prices q) : hit1661 q → hit2203 q → False :=
  fun h1661 h2203 => Strict.close (Strict.combine (up1661 h1661) (Strict.weak (up2203 h2203))) rfl

theorem ban1660_n1661 (_rows : Prices q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1659_n1661 (_rows : Prices q) : hit1659 q → ¬ hit1661 q → False :=
  fun h1659 h1661 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1661 h1661)) (rowBound209 _rows)) rfl

theorem ban1658_n1661 (_rows : Prices q) : hit1658 q → ¬ hit1661 q → False :=
  fun h1658 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1661 h1661)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1657_n1661 (_rows : Prices q) : hit1657 q → ¬ hit1661 q → False :=
  fun h1657 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1661 h1661)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1656_n1661 (_rows : Prices q) : hit1656 q → ¬ hit1661 q → False :=
  fun h1656 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1661 h1661)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1655_n1661 (_rows : Prices q) : hit1655 q → ¬ hit1661 q → False :=
  fun h1655 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1661 h1661)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1653_n1661 (_rows : Prices q) : hit1653 q → ¬ hit1661 q → False :=
  fun h1653 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1661 h1661)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1650_n1642 (_rows : Prices q) : hit1650 q → ¬ hit1642 q → False :=
  fun h1650 h1642 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1642 h1642)) (rowBound171 _rows)) rfl

theorem ban1649_n1642 (_rows : Prices q) : hit1649 q → ¬ hit1642 q → False :=
  fun h1649 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1642 h1642)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1648_1889_2025 (_rows : Prices q) : hit1648 q → hit1889 q → hit2025 q → False :=
  fun h1648 h1889 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1889 h1889))) (Strict.weak (up2025 h2025))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1648_1880_2025 (_rows : Prices q) : hit1648 q → hit1880 q → hit2025 q → False :=
  fun h1648 h1880 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1880 h1880))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1648_1877_2025 (_rows : Prices q) : hit1648 q → hit1877 q → hit2025 q → False :=
  fun h1648 h1877 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1877 h1877))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1648_1811_1839 (_rows : Prices q) : hit1648 q → hit1811 q → hit1839 q → False :=
  fun h1648 h1811 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1811 h1811))) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1648_1703_1923 (_rows : Prices q) : hit1648 q → hit1703 q → hit1923 q → False :=
  fun h1648 h1703 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1703 h1703))) (Strict.weak (up1923 h1923))) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban1648_1688_1978 (_rows : Prices q) : hit1648 q → hit1688 q → hit1978 q → False :=
  fun h1648 h1688 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1688 h1688))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1648_1685_1978 (_rows : Prices q) : hit1648 q → hit1685 q → hit1978 q → False :=
  fun h1648 h1685 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1685 h1685))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1647_n2067 (_rows : Prices q) : hit1647 q → ¬ hit2067 q → False :=
  fun h1647 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2067 h2067)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1646_n1642 (_rows : Prices q) : hit1646 q → ¬ hit1642 q → False :=
  fun h1646 h1642 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1642 h1642)) (rowBound170 _rows)) rfl

theorem ban1645_n1642 (_rows : Prices q) : hit1645 q → ¬ hit1642 q → False :=
  fun h1645 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1642 h1642)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1645_n2067 (_rows : Prices q) : hit1645 q → ¬ hit2067 q → False :=
  fun h1645 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2067 h2067)) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban1644_n1642 (_rows : Prices q) : hit1644 q → ¬ hit1642 q → False :=
  fun h1644 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1642 h1642)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1644_n2067 (_rows : Prices q) : hit1644 q → ¬ hit2067 q → False :=
  fun h1644 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2067 h2067)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1642_1999_2157 (_rows : Prices q) : hit1642 q → hit1999 q → hit2157 q → False :=
  fun h1642 h1999 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2157 h2157))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1642_1978 (_rows : Prices q) : hit1642 q → hit1978 q → False :=
  fun h1642 h1978 => Strict.close (Strict.combine (up1642 h1642) (Strict.weak (up1978 h1978))) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound173 _rows)) rfl

theorem ban1639_n1642 (_rows : Prices q) : hit1639 q → ¬ hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban1638_n1642 (_rows : Prices q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1642 h1642)) (rowBound193 _rows)) (rowBound171 _rows)) rfl

theorem ban1637_n1642 (_rows : Prices q) : hit1637 q → ¬ hit1642 q → False :=
  fun h1637 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1642 h1642)) (rowBound192 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_n1642 (_rows : Prices q) : hit1635 q → ¬ hit1642 q → False :=
  fun h1635 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1642 h1642)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1634_n1642 (_rows : Prices q) : hit1634 q → ¬ hit1642 q → False :=
  fun h1634 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1642 h1642)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_n2197 (_rows : Prices q) : hit1633 q → ¬ hit2197 q → False :=
  fun h1633 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2197 h2197)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1934_2067 (_rows : Prices q) : hit1630 q → hit1934 q → hit2067 q → False :=
  fun h1630 h1934 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1934 h1934))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1921_2067 (_rows : Prices q) : hit1630 q → hit1921 q → hit2067 q → False :=
  fun h1630 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1919_2067 (_rows : Prices q) : hit1630 q → hit1919 q → hit2067 q → False :=
  fun h1630 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1910 (_rows : Prices q) : hit1630 q → hit1910 q → False :=
  fun h1630 h1910 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1910 h1910))) (rowBound167 _rows)) rfl

theorem ban1630_1811_1835_1915 (_rows : Prices q) : hit1630 q → hit1811 q → hit1835 q → hit1915 q → False :=
  fun h1630 h1811 h1835 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1811 h1811))) (Strict.weak (up1835 h1835))) (Strict.weak (up1915 h1915))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1809_1915_2096 (_rows : Prices q) : hit1630 q → hit1809 q → hit1915 q → hit2096 q → False :=
  fun h1630 h1809 h1915 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1809 h1809))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1688_1978 (_rows : Prices q) : hit1630 q → hit1688 q → hit1978 q → False :=
  fun h1630 h1688 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1688 h1688))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1630_1688_1822_1915 (_rows : Prices q) : hit1630 q → hit1688 q → hit1822 q → hit1915 q → False :=
  fun h1630 h1688 h1822 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1688 h1688))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1915 h1915))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1688_1809 (_rows : Prices q) : hit1630 q → hit1688 q → hit1809 q → False :=
  fun h1630 h1688 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1688 h1688))) (Strict.weak (up1809 h1809))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1630_1688_1807_1915 (_rows : Prices q) : hit1630 q → hit1688 q → hit1807 q → hit1915 q → False :=
  fun h1630 h1688 h1807 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1688 h1688))) (Strict.weak (up1807 h1807))) (Strict.weak (up1915 h1915))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_1678_1915_2118_2209 (_rows : Prices q) : hit1630 q → hit1678 q → hit1915 q → hit2118 q → hit2209 q → False :=
  fun h1630 h1678 h1915 h2118 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1678 h1678))) (Strict.weak (up1915 h1915))) (Strict.weak (up2118 h2118))) (Strict.weak (up2209 h2209))) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban1630_n1995 (_rows : Prices q) : hit1630 q → ¬ hit1995 q → False :=
  fun h1630 h1995 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1995 h1995)) (rowBound167 _rows)) rfl

theorem ban1629_1822_2067 (_rows : Prices q) : hit1629 q → hit1822 q → hit2067 q → False :=
  fun h1629 h1822 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1822 h1822))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1803_1978_2115 (_rows : Prices q) : hit1629 q → hit1803 q → hit1978 q → hit2115 q → False :=
  fun h1629 h1803 h1978 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1803 h1803))) (Strict.weak (up1978 h1978))) (Strict.weak (up2115 h2115))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1629_1803_1809_2115 (_rows : Prices q) : hit1629 q → hit1803 q → hit1809 q → hit2115 q → False :=
  fun h1629 h1803 h1809 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1803 h1803))) (Strict.weak (up1809 h1809))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1629_1798 (_rows : Prices q) : hit1629 q → hit1798 q → False :=
  fun h1629 h1798 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1798 h1798))) (rowBound167 _rows)) rfl

theorem ban1629_1699_2110 (_rows : Prices q) : hit1629 q → hit1699 q → hit2110 q → False :=
  fun h1629 h1699 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1699 h1699))) (Strict.weak (up2110 h2110))) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1629_1699_1978_2090 (_rows : Prices q) : hit1629 q → hit1699 q → hit1978 q → hit2090 q → False :=
  fun h1629 h1699 h1978 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1699 h1699))) (Strict.weak (up1978 h1978))) (Strict.weak (up2090 h2090))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1629_1688_1803_1822 (_rows : Prices q) : hit1629 q → hit1688 q → hit1803 q → hit1822 q → False :=
  fun h1629 h1688 h1803 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1688 h1688))) (Strict.weak (up1803 h1803))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1688_1803_1816 (_rows : Prices q) : hit1629 q → hit1688 q → hit1803 q → hit1816 q → False :=
  fun h1629 h1688 h1803 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1688 h1688))) (Strict.weak (up1803 h1803))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1688_1803_1811 (_rows : Prices q) : hit1629 q → hit1688 q → hit1803 q → hit1811 q → False :=
  fun h1629 h1688 h1803 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1688 h1688))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1688_1803_1807 (_rows : Prices q) : hit1629 q → hit1688 q → hit1803 q → hit1807 q → False :=
  fun h1629 h1688 h1803 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1688 h1688))) (Strict.weak (up1803 h1803))) (Strict.weak (up1807 h1807))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1685_1803_1934 (_rows : Prices q) : hit1629 q → hit1685 q → hit1803 q → hit1934 q → False :=
  fun h1629 h1685 h1803 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (Strict.weak (up1803 h1803))) (Strict.weak (up1934 h1934))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1685_1803_1921 (_rows : Prices q) : hit1629 q → hit1685 q → hit1803 q → hit1921 q → False :=
  fun h1629 h1685 h1803 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1921 h1921))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1685_1803_1919 (_rows : Prices q) : hit1629 q → hit1685 q → hit1803 q → hit1919 q → False :=
  fun h1629 h1685 h1803 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1919 h1919))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1685_1803_1822 (_rows : Prices q) : hit1629 q → hit1685 q → hit1803 q → hit1822 q → False :=
  fun h1629 h1685 h1803 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (Strict.weak (up1803 h1803))) (Strict.weak (up1822 h1822))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_1678_1803_2118 (_rows : Prices q) : hit1629 q → hit1678 q → hit1803 q → hit2118 q → False :=
  fun h1629 h1678 h1803 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (Strict.weak (up1803 h1803))) (Strict.weak (up2118 h2118))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1628_n1629 (_rows : Prices q) : hit1628 q → ¬ hit1629 q → False :=
  fun h1628 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1629 h1629)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban1628_n1630 (_rows : Prices q) : hit1628 q → ¬ hit1630 q → False :=
  fun h1628 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban1627_1688_1798 (_rows : Prices q) : hit1627 q → hit1688 q → hit1798 q → False :=
  fun h1627 h1688 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1688 h1688))) (Strict.weak (up1798 h1798))) (rowBound199 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1627_1685 (_rows : Prices q) : hit1627 q → hit1685 q → False :=
  fun h1627 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1685 h1685))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1627_1678_2067 (_rows : Prices q) : hit1627 q → hit1678 q → hit2067 q → False :=
  fun h1627 h1678 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1678 h1678))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1627_1678_1803_2101 (_rows : Prices q) : hit1627 q → hit1678 q → hit1803 q → hit2101 q → False :=
  fun h1627 h1678 h1803 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1803 h1803))) (Strict.weak (up2101 h2101))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1624_1999_2057_2075 (_rows : Prices q) : hit1624 q → hit1999 q → hit2057 q → hit2075 q → False :=
  fun h1624 h1999 h2057 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1999 h1999))) (Strict.weak (up2057 h2057))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1624_1978_2178 (_rows : Prices q) : hit1624 q → hit1978 q → hit2178 q → False :=
  fun h1624 h1978 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1978 h1978))) (Strict.weak (up2178 h2178))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1624_1978_2119 (_rows : Prices q) : hit1624 q → hit1978 q → hit2119 q → False :=
  fun h1624 h1978 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1978 h1978))) (Strict.weak (up2119 h2119))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1624_1804_1978_2049 (_rows : Prices q) : hit1624 q → hit1804 q → hit1978 q → hit2049 q → False :=
  fun h1624 h1804 h1978 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1804 h1804))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2049 h2049))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1624_1784_1978_2047 (_rows : Prices q) : hit1624 q → hit1784 q → hit1978 q → hit2047 q → False :=
  fun h1624 h1784 h1978 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2047 h2047))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1624_1747_1968 (_rows : Prices q) : hit1624 q → hit1747 q → hit1968 q → False :=
  fun h1624 h1747 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1747 h1747))) (Strict.weak (up1968 h1968))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1624_1713 (_rows : Prices q) : hit1624 q → hit1713 q → False :=
  fun h1624 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1713 h1713))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1624_1703_2110 (_rows : Prices q) : hit1624 q → hit1703 q → hit2110 q → False :=
  fun h1624 h1703 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1703 h1703))) (Strict.weak (up2110 h2110))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1622_2067 (_rows : Prices q) : hit1622 q → hit2067 q → False :=
  fun h1622 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_n1624 (_rows : Prices q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound209 _rows)) rfl

theorem ban1618_n1624 (_rows : Prices q) : hit1618 q → ¬ hit1624 q → False :=
  fun h1618 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1624 h1624)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem ban1617_n1624 (_rows : Prices q) : hit1617 q → ¬ hit1624 q → False :=
  fun h1617 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1624 h1624)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban1616_n1624 (_rows : Prices q) : hit1616 q → ¬ hit1624 q → False :=
  fun h1616 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1624 h1624)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban1614_n1624 (_rows : Prices q) : hit1614 q → ¬ hit1624 q → False :=
  fun h1614 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1624 h1624)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1613_2200 (_rows : Prices q) : hit1613 q → hit2200 q → False :=
  fun h1613 h2200 => Strict.close (Strict.combine (up1613 h1613) (Strict.weak (up2200 h2200))) rfl

theorem ban1613_2003_2110 (_rows : Prices q) : hit1613 q → hit2003 q → hit2110 q → False :=
  fun h1613 h2003 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2003 h2003))) (Strict.weak (up2110 h2110))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1999_2052_2075 (_rows : Prices q) : hit1613 q → hit1999 q → hit2052 q → hit2075 q → False :=
  fun h1613 h1999 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1978_2170 (_rows : Prices q) : hit1613 q → hit1978 q → hit2170 q → False :=
  fun h1613 h1978 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1978 h1978))) (Strict.weak (up2170 h2170))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1978_2052_2121 (_rows : Prices q) : hit1613 q → hit1978 q → hit2052 q → hit2121 q → False :=
  fun h1613 h1978 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1613_1970 (_rows : Prices q) : hit1613 q → hit1970 q → False :=
  fun h1613 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1970 h1970))) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1839_2110 (_rows : Prices q) : hit1613 q → hit1839 q → hit2110 q → False :=
  fun h1613 h1839 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1839 h1839))) (Strict.weak (up2110 h2110))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1613_1648_1978_2115 (_rows : Prices q) : hit1613 q → hit1648 q → hit1978 q → hit2115 q → False :=
  fun h1613 h1648 h1978 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1648 h1648))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1611_n1613 (_rows : Prices q) : hit1611 q → ¬ hit1613 q → False :=
  fun h1611 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1613 h1613)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1607_n1613 (_rows : Prices q) : hit1607 q → ¬ hit1613 q → False :=
  fun h1607 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1613 h1613)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem ban1606_n1613 (_rows : Prices q) : hit1606 q → ¬ hit1613 q → False :=
  fun h1606 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1613 h1613)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban1605_n1613 (_rows : Prices q) : hit1605 q → ¬ hit1613 q → False :=
  fun h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1613 h1613)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban1603_n1613 (_rows : Prices q) : hit1603 q → ¬ hit1613 q → False :=
  fun h1603 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1613 h1613)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1602_2197 (_rows : Prices q) : hit1602 q → hit2197 q → False :=
  fun h1602 h2197 => Strict.close (Strict.combine (up1602 h1602) (Strict.weak (up2197 h2197))) rfl

theorem ban1602_2002_2107 (_rows : Prices q) : hit1602 q → hit2002 q → hit2107 q → False :=
  fun h1602 h2002 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2107 h2107))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1602_1955 (_rows : Prices q) : hit1602 q → hit1955 q → False :=
  fun h1602 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1955 h1955))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1602_1873_1954 (_rows : Prices q) : hit1602 q → hit1873 q → hit1954 q → False :=
  fun h1602 h1873 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1873 h1873))) (Strict.weak (up1954 h1954))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1602_1703_1837_2107 (_rows : Prices q) : hit1602 q → hit1703 q → hit1837 q → hit2107 q → False :=
  fun h1602 h1703 h1837 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1703 h1703))) (Strict.weak (up1837 h1837))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1600_n1602 (_rows : Prices q) : hit1600 q → ¬ hit1602 q → False :=
  fun h1600 h1602 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1602 h1602)) (rowBound209 _rows)) rfl

theorem ban1596_n1602 (_rows : Prices q) : hit1596 q → ¬ hit1602 q → False :=
  fun h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1602 h1602)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem ban1595_n1602 (_rows : Prices q) : hit1595 q → ¬ hit1602 q → False :=
  fun h1595 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1602 h1602)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban1594_n1602 (_rows : Prices q) : hit1594 q → ¬ hit1602 q → False :=
  fun h1594 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1602 h1602)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban1592_n1602 (_rows : Prices q) : hit1592 q → ¬ hit1602 q → False :=
  fun h1592 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1602 h1602)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_2123 (_rows : Prices q) : hit1591 q → hit2123 q → False :=
  fun h1591 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2123 h2123))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_2106 (_rows : Prices q) : hit1591 q → hit2106 q → False :=
  fun h1591 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2106 h2106))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1591_1921_2067 (_rows : Prices q) : hit1591 q → hit1921 q → hit2067 q → False :=
  fun h1591 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1919_2067 (_rows : Prices q) : hit1591 q → hit1919 q → hit2067 q → False :=
  fun h1591 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1919_2063_2121 (_rows : Prices q) : hit1591 q → hit1919 q → hit2063 q → hit2121 q → False :=
  fun h1591 h1919 h2063 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1919 h1919))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1827_2117 (_rows : Prices q) : hit1591 q → hit1827 q → hit2117 q → False :=
  fun h1591 h1827 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1827 h1827))) (Strict.weak (up2117 h2117))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1822_2063_2110 (_rows : Prices q) : hit1591 q → hit1822 q → hit2063 q → hit2110 q → False :=
  fun h1591 h1822 h2063 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1822 h1822))) (Strict.weak (up2063 h2063))) (Strict.weak (up2110 h2110))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1816_1836_2067 (_rows : Prices q) : hit1591 q → hit1816 q → hit1836 q → hit2067 q → False :=
  fun h1591 h1816 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1816 h1816))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1816_1835_2067 (_rows : Prices q) : hit1591 q → hit1816 q → hit1835 q → hit2067 q → False :=
  fun h1591 h1816 h1835 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1816 h1816))) (Strict.weak (up1835 h1835))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1812_1836_2067 (_rows : Prices q) : hit1591 q → hit1812 q → hit1836 q → hit2067 q → False :=
  fun h1591 h1812 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1812 h1812))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1812_1835_2067 (_rows : Prices q) : hit1591 q → hit1812 q → hit1835 q → hit2067 q → False :=
  fun h1591 h1812 h1835 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1812 h1812))) (Strict.weak (up1835 h1835))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1811_1836_2067 (_rows : Prices q) : hit1591 q → hit1811 q → hit1836 q → hit2067 q → False :=
  fun h1591 h1811 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1811 h1811))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1811_1836_2066 (_rows : Prices q) : hit1591 q → hit1811 q → hit1836 q → hit2066 q → False :=
  fun h1591 h1811 h1836 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1811_1836_2063 (_rows : Prices q) : hit1591 q → hit1811 q → hit1836 q → hit2063 q → False :=
  fun h1591 h1811 h1836 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1811 h1811))) (Strict.weak (up1836 h1836))) (Strict.weak (up2063 h2063))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1811_1835_2067 (_rows : Prices q) : hit1591 q → hit1811 q → hit1835 q → hit2067 q → False :=
  fun h1591 h1811 h1835 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1811 h1811))) (Strict.weak (up1835 h1835))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1811_1835_2063 (_rows : Prices q) : hit1591 q → hit1811 q → hit1835 q → hit2063 q → False :=
  fun h1591 h1811 h1835 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1811 h1811))) (Strict.weak (up1835 h1835))) (Strict.weak (up2063 h2063))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1811_1825_2066 (_rows : Prices q) : hit1591 q → hit1811 q → hit1825 q → hit2066 q → False :=
  fun h1591 h1811 h1825 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1809_2067 (_rows : Prices q) : hit1591 q → hit1809 q → hit2067 q → False :=
  fun h1591 h1809 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1809 h1809))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1809_2052_2121 (_rows : Prices q) : hit1591 q → hit1809 q → hit2052 q → hit2121 q → False :=
  fun h1591 h1809 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1809 h1809))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound166 _rows)) rfl

theorem ban1591_1807_2067 (_rows : Prices q) : hit1591 q → hit1807 q → hit2067 q → False :=
  fun h1591 h1807 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1807 h1807))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1807_2052_2121 (_rows : Prices q) : hit1591 q → hit1807 q → hit2052 q → hit2121 q → False :=
  fun h1591 h1807 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1807 h1807))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound167 _rows)) rfl

theorem ban1591_1801 (_rows : Prices q) : hit1591 q → hit1801 q → False :=
  fun h1591 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1801 h1801))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1789_1825 (_rows : Prices q) : hit1591 q → hit1789 q → hit1825 q → False :=
  fun h1591 h1789 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1789 h1789))) (Strict.weak (up1825 h1825))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1788_1833 (_rows : Prices q) : hit1591 q → hit1788 q → hit1833 q → False :=
  fun h1591 h1788 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1788 h1788))) (Strict.weak (up1833 h1833))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1787_1833 (_rows : Prices q) : hit1591 q → hit1787 q → hit1833 q → False :=
  fun h1591 h1787 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1787 h1787))) (Strict.weak (up1833 h1833))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1786 (_rows : Prices q) : hit1591 q → hit1786 q → False :=
  fun h1591 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1786 h1786))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1785 (_rows : Prices q) : hit1591 q → hit1785 q → False :=
  fun h1591 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1785 h1785))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1702_1928_2067 (_rows : Prices q) : hit1591 q → hit1702 q → hit1928 q → hit2067 q → False :=
  fun h1591 h1702 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1702 h1702))) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1702_1924_2067 (_rows : Prices q) : hit1591 q → hit1702 q → hit1924 q → hit2067 q → False :=
  fun h1591 h1702 h1924 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1702 h1702))) (Strict.weak (up1924 h1924))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1702_1816_2066 (_rows : Prices q) : hit1591 q → hit1702 q → hit1816 q → hit2066 q → False :=
  fun h1591 h1702 h1816 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1701_1928_2067 (_rows : Prices q) : hit1591 q → hit1701 q → hit1928 q → hit2067 q → False :=
  fun h1591 h1701 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1701 h1701))) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1701_1928_2066 (_rows : Prices q) : hit1591 q → hit1701 q → hit1928 q → hit2066 q → False :=
  fun h1591 h1701 h1928 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1701_1923_2067 (_rows : Prices q) : hit1591 q → hit1701 q → hit1923 q → hit2067 q → False :=
  fun h1591 h1701 h1923 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1701 h1701))) (Strict.weak (up1923 h1923))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1693_2110 (_rows : Prices q) : hit1591 q → hit1693 q → hit2110 q → False :=
  fun h1591 h1693 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (Strict.weak (up2110 h2110))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1693_2107 (_rows : Prices q) : hit1591 q → hit1693 q → hit2107 q → False :=
  fun h1591 h1693 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (Strict.weak (up2107 h2107))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1693_1923_2067 (_rows : Prices q) : hit1591 q → hit1693 q → hit1923 q → hit2067 q → False :=
  fun h1591 h1693 h1923 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1693 h1693))) (Strict.weak (up1923 h1923))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1691_2110 (_rows : Prices q) : hit1591 q → hit1691 q → hit2110 q → False :=
  fun h1591 h1691 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1691 h1691))) (Strict.weak (up2110 h2110))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1691_2107 (_rows : Prices q) : hit1591 q → hit1691 q → hit2107 q → False :=
  fun h1591 h1691 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1691 h1691))) (Strict.weak (up2107 h2107))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1691_1923_2066 (_rows : Prices q) : hit1591 q → hit1691 q → hit1923 q → hit2066 q → False :=
  fun h1591 h1691 h1923 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2066 h2066))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1688_1921_2063 (_rows : Prices q) : hit1591 q → hit1688 q → hit1921 q → hit2063 q → False :=
  fun h1591 h1688 h1921 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1688_1919_2047 (_rows : Prices q) : hit1591 q → hit1688 q → hit1919 q → hit2047 q → False :=
  fun h1591 h1688 h1919 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1688_1809_2047 (_rows : Prices q) : hit1591 q → hit1688 q → hit1809 q → hit2047 q → False :=
  fun h1591 h1688 h1809 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1688_1807_2063 (_rows : Prices q) : hit1591 q → hit1688 q → hit1807 q → hit2063 q → False :=
  fun h1591 h1688 h1807 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1688_1702_1816_2047 (_rows : Prices q) : hit1591 q → hit1688 q → hit1702 q → hit1816 q → hit2047 q → False :=
  fun h1591 h1688 h1702 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1688 h1688))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1688_1701_1816_2047 (_rows : Prices q) : hit1591 q → hit1688 q → hit1701 q → hit1816 q → hit2047 q → False :=
  fun h1591 h1688 h1701 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1688 h1688))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1685_1921_2063 (_rows : Prices q) : hit1591 q → hit1685 q → hit1921 q → hit2063 q → False :=
  fun h1591 h1685 h1921 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1685 h1685))) (Strict.weak (up1921 h1921))) (Strict.weak (up2063 h2063))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1685_1919_2047 (_rows : Prices q) : hit1591 q → hit1685 q → hit1919 q → hit2047 q → False :=
  fun h1591 h1685 h1919 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1685 h1685))) (Strict.weak (up1919 h1919))) (Strict.weak (up2047 h2047))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1685_1809_2047 (_rows : Prices q) : hit1591 q → hit1685 q → hit1809 q → hit2047 q → False :=
  fun h1591 h1685 h1809 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1685 h1685))) (Strict.weak (up1809 h1809))) (Strict.weak (up2047 h2047))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1685_1702_1928_2047 (_rows : Prices q) : hit1591 q → hit1685 q → hit1702 q → hit1928 q → hit2047 q → False :=
  fun h1591 h1685 h1702 h1928 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1685 h1685))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2047 h2047))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1685_1701_1816_2063 (_rows : Prices q) : hit1591 q → hit1685 q → hit1701 q → hit1816 q → hit2063 q → False :=
  fun h1591 h1685 h1701 h1816 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1685 h1685))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2063 h2063))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1648_1702_1923 (_rows : Prices q) : hit1591 q → hit1648 q → hit1702 q → hit1923 q → False :=
  fun h1591 h1648 h1702 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1648 h1648))) (Strict.weak (up1702 h1702))) (Strict.weak (up1923 h1923))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1591_1602_1807_2052_2107 (_rows : Prices q) : hit1591 q → hit1602 q → hit1807 q → hit2052 q → hit2107 q → False :=
  fun h1591 h1602 h1807 h2052 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2107 h2107))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1836 (_rows : Prices q) : hit1590 q → hit1836 q → False :=
  fun h1590 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1836 h1836))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1835 (_rows : Prices q) : hit1590 q → hit1835 q → False :=
  fun h1590 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1835 h1835))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1809_1839_2067 (_rows : Prices q) : hit1590 q → hit1809 q → hit1839 q → hit2067 q → False :=
  fun h1590 h1809 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1809_1839_2063_2115 (_rows : Prices q) : hit1590 q → hit1809 q → hit1839 q → hit2063 q → hit2115 q → False :=
  fun h1590 h1809 h1839 h2063 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2063 h2063))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1809_1839_2052_2121 (_rows : Prices q) : hit1590 q → hit1809 q → hit1839 q → hit2052 q → hit2121 q → False :=
  fun h1590 h1809 h1839 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1809_1837_2067 (_rows : Prices q) : hit1590 q → hit1809 q → hit1837 q → hit2067 q → False :=
  fun h1590 h1809 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1809 h1809))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1807_1839_2067 (_rows : Prices q) : hit1590 q → hit1807 q → hit1839 q → hit2067 q → False :=
  fun h1590 h1807 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1807 h1807))) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1807_1839_2063_2115 (_rows : Prices q) : hit1590 q → hit1807 q → hit1839 q → hit2063 q → hit2115 q → False :=
  fun h1590 h1807 h1839 h2063 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1807 h1807))) (Strict.weak (up1839 h1839))) (Strict.weak (up2063 h2063))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1807_1837_2067 (_rows : Prices q) : hit1590 q → hit1807 q → hit1837 q → hit2067 q → False :=
  fun h1590 h1807 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1801_1839 (_rows : Prices q) : hit1590 q → hit1801 q → hit1839 q → False :=
  fun h1590 h1801 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1801 h1801))) (Strict.weak (up1839 h1839))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1801_1837 (_rows : Prices q) : hit1590 q → hit1801 q → hit1837 q → False :=
  fun h1590 h1801 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1801 h1801))) (Strict.weak (up1837 h1837))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1784_1807_1837_2052 (_rows : Prices q) : hit1590 q → hit1784 q → hit1807 q → hit1837 q → hit2052 q → False :=
  fun h1590 h1784 h1807 h1837 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1705_1921_2067 (_rows : Prices q) : hit1590 q → hit1705 q → hit1921 q → hit2067 q → False :=
  fun h1590 h1705 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1705 h1705))) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1705_1919_2067 (_rows : Prices q) : hit1590 q → hit1705 q → hit1919 q → hit2067 q → False :=
  fun h1590 h1705 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1705 h1705))) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1705_1837_2063_2121 (_rows : Prices q) : hit1590 q → hit1705 q → hit1837 q → hit2063 q → hit2121 q → False :=
  fun h1590 h1705 h1837 h2063 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1705 h1705))) (Strict.weak (up1837 h1837))) (Strict.weak (up2063 h2063))) (Strict.weak (up2121 h2121))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1703_1921_2067 (_rows : Prices q) : hit1590 q → hit1703 q → hit1921 q → hit2067 q → False :=
  fun h1590 h1703 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1703 h1703))) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1703_1919_2067 (_rows : Prices q) : hit1590 q → hit1703 q → hit1919 q → hit2067 q → False :=
  fun h1590 h1703 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1703 h1703))) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1703_1919_2063_2115 (_rows : Prices q) : hit1590 q → hit1703 q → hit1919 q → hit2063 q → hit2115 q → False :=
  fun h1590 h1703 h1919 h2063 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1703 h1703))) (Strict.weak (up1919 h1919))) (Strict.weak (up2063 h2063))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1702 (_rows : Prices q) : hit1590 q → hit1702 q → False :=
  fun h1590 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1702 h1702))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1701 (_rows : Prices q) : hit1590 q → hit1701 q → False :=
  fun h1590 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1701 h1701))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1688_1837_1921_2047 (_rows : Prices q) : hit1590 q → hit1688 q → hit1837 q → hit1921 q → hit2047 q → False :=
  fun h1590 h1688 h1837 h1921 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2047 h2047))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1590_1685_1703_1921_2047 (_rows : Prices q) : hit1590 q → hit1685 q → hit1703 q → hit1921 q → hit2047 q → False :=
  fun h1590 h1685 h1703 h1921 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1685 h1685))) (Strict.weak (up1703 h1703))) (Strict.weak (up1921 h1921))) (Strict.weak (up2047 h2047))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1589_n1591 (_rows : Prices q) : hit1589 q → ¬ hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1591 h1591)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban1588_1934_2066 (_rows : Prices q) : hit1588 q → hit1934 q → hit2066 q → False :=
  fun h1588 h1934 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1934 h1934))) (Strict.weak (up2066 h2066))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1921_2067 (_rows : Prices q) : hit1588 q → hit1921 q → hit2067 q → False :=
  fun h1588 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1919_2067 (_rows : Prices q) : hit1588 q → hit1919 q → hit2067 q → False :=
  fun h1588 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1588_1849_2101 (_rows : Prices q) : hit1588 q → hit1849 q → hit2101 q → False :=
  fun h1588 h1849 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1849 h1849))) (Strict.weak (up2101 h2101))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1833_2090 (_rows : Prices q) : hit1588 q → hit1833 q → hit2090 q → False :=
  fun h1588 h1833 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1833 h1833))) (Strict.weak (up2090 h2090))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1702_1928_2067 (_rows : Prices q) : hit1588 q → hit1702 q → hit1928 q → hit2067 q → False :=
  fun h1588 h1702 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1702 h1702))) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1702_1924_2067 (_rows : Prices q) : hit1588 q → hit1702 q → hit1924 q → hit2067 q → False :=
  fun h1588 h1702 h1924 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1702 h1702))) (Strict.weak (up1924 h1924))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1701_1928_2067 (_rows : Prices q) : hit1588 q → hit1701 q → hit1928 q → hit2067 q → False :=
  fun h1588 h1701 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1701 h1701))) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1588_1693_1923_2067 (_rows : Prices q) : hit1588 q → hit1693 q → hit1923 q → hit2067 q → False :=
  fun h1588 h1693 h1923 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1693 h1693))) (Strict.weak (up1923 h1923))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1691_1923_2067 (_rows : Prices q) : hit1588 q → hit1691 q → hit1923 q → hit2067 q → False :=
  fun h1588 h1691 h1923 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1691 h1691))) (Strict.weak (up1923 h1923))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1588_1688_1934_2063 (_rows : Prices q) : hit1588 q → hit1688 q → hit1934 q → hit2063 q → False :=
  fun h1588 h1688 h1934 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1934 h1934))) (Strict.weak (up2063 h2063))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1688_1928_2063 (_rows : Prices q) : hit1588 q → hit1688 q → hit1928 q → hit2063 q → False :=
  fun h1588 h1688 h1928 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1688_1915 (_rows : Prices q) : hit1588 q → hit1688 q → hit1915 q → False :=
  fun h1588 h1688 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1915 h1915))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1685_1809_2063 (_rows : Prices q) : hit1588 q → hit1685 q → hit1809 q → hit2063 q → False :=
  fun h1588 h1685 h1809 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1685 h1685))) (Strict.weak (up1809 h1809))) (Strict.weak (up2063 h2063))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1685_1807_2063 (_rows : Prices q) : hit1588 q → hit1685 q → hit1807 q → hit2063 q → False :=
  fun h1588 h1685 h1807 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1685 h1685))) (Strict.weak (up1807 h1807))) (Strict.weak (up2063 h2063))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1588_1683 (_rows : Prices q) : hit1588 q → hit1683 q → False :=
  fun h1588 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1683 h1683))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1588_1629_1685_1803 (_rows : Prices q) : hit1588 q → hit1629 q → hit1685 q → hit1803 q → False :=
  fun h1588 h1629 h1685 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (Strict.weak (up1803 h1803))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1587_n1590 (_rows : Prices q) : hit1587 q → ¬ hit1590 q → False :=
  fun h1587 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (rowBound199 _rows)) (rowBound171 _rows)) rfl

theorem ban1586_2025_2063 (_rows : Prices q) : hit1586 q → hit2025 q → hit2063 q → False :=
  fun h1586 h2025 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1854 (_rows : Prices q) : hit1586 q → hit1854 q → False :=
  fun h1586 h1854 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1854 h1854))) (rowBound167 _rows)) rfl

theorem ban1586_1839_2123 (_rows : Prices q) : hit1586 q → hit1839 q → hit2123 q → False :=
  fun h1586 h1839 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1839 h1839))) (Strict.weak (up2123 h2123))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1837_1999_2067 (_rows : Prices q) : hit1586 q → hit1837 q → hit1999 q → hit2067 q → False :=
  fun h1586 h1837 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1837 h1837))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1836 (_rows : Prices q) : hit1586 q → hit1836 q → False :=
  fun h1586 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1836 h1836))) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1833_2025_2067 (_rows : Prices q) : hit1586 q → hit1833 q → hit2025 q → hit2067 q → False :=
  fun h1586 h1833 h2025 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1833 h1833))) (Strict.weak (up2025 h2025))) (Strict.weak (up2067 h2067))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1809_1839_2067 (_rows : Prices q) : hit1586 q → hit1809 q → hit1839 q → hit2067 q → False :=
  fun h1586 h1809 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1809_1837_2067 (_rows : Prices q) : hit1586 q → hit1809 q → hit1837 q → hit2067 q → False :=
  fun h1586 h1809 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1809 h1809))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1807_1839_2067 (_rows : Prices q) : hit1586 q → hit1807 q → hit1839 q → hit2067 q → False :=
  fun h1586 h1807 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1807 h1807))) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1586_1807_1837_2067 (_rows : Prices q) : hit1586 q → hit1807 q → hit1837 q → hit2067 q → False :=
  fun h1586 h1807 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1586_1801_1837 (_rows : Prices q) : hit1586 q → hit1801 q → hit1837 q → False :=
  fun h1586 h1801 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1801 h1801))) (Strict.weak (up1837 h1837))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_1784_1804_1837_1999_2052 (_rows : Prices q) : hit1586 q → hit1784 q → hit1804 q → hit1837 q → hit1999 q → hit2052 q → False :=
  fun h1586 h1784 h1804 h1837 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1804 h1804))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1921_2063 (_rows : Prices q) : hit1585 q → hit1921 q → hit2063 q → False :=
  fun h1585 h1921 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1921 h1921))) (Strict.weak (up2063 h2063))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1919_2063 (_rows : Prices q) : hit1585 q → hit1919 q → hit2063 q → False :=
  fun h1585 h1919 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1919 h1919))) (Strict.weak (up2063 h2063))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1585_1837_2063 (_rows : Prices q) : hit1585 q → hit1837 q → hit2063 q → False :=
  fun h1585 h1837 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1837 h1837))) (Strict.weak (up2063 h2063))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1837_2002_2067 (_rows : Prices q) : hit1585 q → hit1837 q → hit2002 q → hit2067 q → False :=
  fun h1585 h1837 h2002 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1837 h1837))) (Strict.weak (up2002 h2002))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1836 (_rows : Prices q) : hit1585 q → hit1836 q → False :=
  fun h1585 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1836 h1836))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1835 (_rows : Prices q) : hit1585 q → hit1835 q → False :=
  fun h1585 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1835 h1835))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1585_1822_1839_2063 (_rows : Prices q) : hit1585 q → hit1822 q → hit1839 q → hit2063 q → False :=
  fun h1585 h1822 h1839 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1822 h1822))) (Strict.weak (up1839 h1839))) (Strict.weak (up2063 h2063))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1809_1839_2067 (_rows : Prices q) : hit1585 q → hit1809 q → hit1839 q → hit2067 q → False :=
  fun h1585 h1809 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1809_1837_2067 (_rows : Prices q) : hit1585 q → hit1809 q → hit1837 q → hit2067 q → False :=
  fun h1585 h1809 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1809 h1809))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1807_1839_2067 (_rows : Prices q) : hit1585 q → hit1807 q → hit1839 q → hit2067 q → False :=
  fun h1585 h1807 h1839 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1807 h1807))) (Strict.weak (up1839 h1839))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1585_1807_1837_2067 (_rows : Prices q) : hit1585 q → hit1807 q → hit1837 q → hit2067 q → False :=
  fun h1585 h1807 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1585_1803_1837 (_rows : Prices q) : hit1585 q → hit1803 q → hit1837 q → False :=
  fun h1585 h1803 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1803 h1803))) (Strict.weak (up1837 h1837))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1801_1839 (_rows : Prices q) : hit1585 q → hit1801 q → hit1839 q → False :=
  fun h1585 h1801 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1801 h1801))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_1602_1807_1837_2052_2121 (_rows : Prices q) : hit1585 q → hit1602 q → hit1807 q → hit1837 q → hit2052 q → hit2121 q → False :=
  fun h1585 h1602 h1807 h1837 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1602 h1602))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1584_n1591 (_rows : Prices q) : hit1584 q → ¬ hit1591 q → False :=
  fun h1584 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1591 h1591)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban1583_1816_1836_2067 (_rows : Prices q) : hit1583 q → hit1816 q → hit1836 q → hit2067 q → False :=
  fun h1583 h1816 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1816 h1816))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1816_1835_2067 (_rows : Prices q) : hit1583 q → hit1816 q → hit1835 q → hit2067 q → False :=
  fun h1583 h1816 h1835 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1816 h1816))) (Strict.weak (up1835 h1835))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1812_1836_2067 (_rows : Prices q) : hit1583 q → hit1812 q → hit1836 q → hit2067 q → False :=
  fun h1583 h1812 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1812 h1812))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1812_1835_2067 (_rows : Prices q) : hit1583 q → hit1812 q → hit1835 q → hit2067 q → False :=
  fun h1583 h1812 h1835 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1812 h1812))) (Strict.weak (up1835 h1835))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1811_1836_2066 (_rows : Prices q) : hit1583 q → hit1811 q → hit1836 q → hit2066 q → False :=
  fun h1583 h1811 h1836 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2066 h2066))) (rowBound209 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1811_1835_2067 (_rows : Prices q) : hit1583 q → hit1811 q → hit1835 q → hit2067 q → False :=
  fun h1583 h1811 h1835 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1811 h1811))) (Strict.weak (up1835 h1835))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1811_1835_2057 (_rows : Prices q) : hit1583 q → hit1811 q → hit1835 q → hit2057 q → False :=
  fun h1583 h1811 h1835 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1811 h1811))) (Strict.weak (up1835 h1835))) (Strict.weak (up2057 h2057))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1811_1827_2067 (_rows : Prices q) : hit1583 q → hit1811 q → hit1827 q → hit2067 q → False :=
  fun h1583 h1811 h1827 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1811 h1811))) (Strict.weak (up1827 h1827))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1809_2067 (_rows : Prices q) : hit1583 q → hit1809 q → hit2067 q → False :=
  fun h1583 h1809 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1809 h1809))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1807_2067 (_rows : Prices q) : hit1583 q → hit1807 q → hit2067 q → False :=
  fun h1583 h1807 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1807 h1807))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1807_2063_2121 (_rows : Prices q) : hit1583 q → hit1807 q → hit2063 q → hit2121 q → False :=
  fun h1583 h1807 h2063 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1807 h1807))) (Strict.weak (up2063 h2063))) (Strict.weak (up2121 h2121))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1801 (_rows : Prices q) : hit1583 q → hit1801 q → False :=
  fun h1583 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1801 h1801))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1788_1836 (_rows : Prices q) : hit1583 q → hit1788 q → hit1836 q → False :=
  fun h1583 h1788 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1788 h1788))) (Strict.weak (up1836 h1836))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1788_1835 (_rows : Prices q) : hit1583 q → hit1788 q → hit1835 q → False :=
  fun h1583 h1788 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1835 h1835))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1787_1836 (_rows : Prices q) : hit1583 q → hit1787 q → hit1836 q → False :=
  fun h1583 h1787 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1836 h1836))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1787_1825 (_rows : Prices q) : hit1583 q → hit1787 q → hit1825 q → False :=
  fun h1583 h1787 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1787 h1787))) (Strict.weak (up1825 h1825))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1786 (_rows : Prices q) : hit1583 q → hit1786 q → False :=
  fun h1583 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1786 h1786))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1583_1785 (_rows : Prices q) : hit1583 q → hit1785 q → False :=
  fun h1583 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1785 h1785))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1583_1784_1809_2052 (_rows : Prices q) : hit1583 q → hit1784 q → hit1809 q → hit2052 q → False :=
  fun h1583 h1784 h1809 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1784_1807_2052 (_rows : Prices q) : hit1583 q → hit1784 q → hit1807 q → hit2052 q → False :=
  fun h1583 h1784 h1807 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1778_1825 (_rows : Prices q) : hit1583 q → hit1778 q → hit1825 q → False :=
  fun h1583 h1778 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1778 h1778))) (Strict.weak (up1825 h1825))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1777_1827 (_rows : Prices q) : hit1583 q → hit1777 q → hit1827 q → False :=
  fun h1583 h1777 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1777 h1777))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1775 (_rows : Prices q) : hit1583 q → hit1775 q → False :=
  fun h1583 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1775 h1775))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1757 (_rows : Prices q) : hit1583 q → hit1757 q → False :=
  fun h1583 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1757 h1757))) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1720_2101 (_rows : Prices q) : hit1583 q → hit1720 q → hit2101 q → False :=
  fun h1583 h1720 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1720 h1720))) (Strict.weak (up2101 h2101))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1699_2106 (_rows : Prices q) : hit1583 q → hit1699 q → hit2106 q → False :=
  fun h1583 h1699 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1699 h1699))) (Strict.weak (up2106 h2106))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1583_1688_1803 (_rows : Prices q) : hit1583 q → hit1688 q → hit1803 q → False :=
  fun h1583 h1688 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1688 h1688))) (Strict.weak (up1803 h1803))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1648_1811_1836 (_rows : Prices q) : hit1583 q → hit1648 q → hit1811 q → hit1836 q → False :=
  fun h1583 h1648 h1811 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1648 h1648))) (Strict.weak (up1811 h1811))) (Strict.weak (up1836 h1836))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1648_1688_1921 (_rows : Prices q) : hit1583 q → hit1648 q → hit1688 q → hit1921 q → False :=
  fun h1583 h1648 h1688 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1648 h1648))) (Strict.weak (up1688 h1688))) (Strict.weak (up1921 h1921))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1648_1688_1807 (_rows : Prices q) : hit1583 q → hit1648 q → hit1688 q → hit1807 q → False :=
  fun h1583 h1648 h1688 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1648 h1648))) (Strict.weak (up1688 h1688))) (Strict.weak (up1807 h1807))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1583_1588_1688_1798_2063 (_rows : Prices q) : hit1583 q → hit1588 q → hit1688 q → hit1798 q → hit2063 q → False :=
  fun h1583 h1588 h1688 h1798 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1583_1588_1685_2063 (_rows : Prices q) : hit1583 q → hit1588 q → hit1685 q → hit2063 q → False :=
  fun h1583 h1588 h1685 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1588 h1588))) (Strict.weak (up1685 h1685))) (Strict.weak (up2063 h2063))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1582_n1590 (_rows : Prices q) : hit1582 q → ¬ hit1590 q → False :=
  fun h1582 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1590 h1590)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban1581_2025_2063 (_rows : Prices q) : hit1581 q → hit2025 q → hit2063 q → False :=
  fun h1581 h2025 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (rowBound203 _rows)) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1581_1804_1836_1999 (_rows : Prices q) : hit1581 q → hit1804 q → hit1836 q → hit1999 q → False :=
  fun h1581 h1804 h1836 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1804 h1804))) (Strict.weak (up1836 h1836))) (Strict.weak (up1999 h1999))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1581_1728 (_rows : Prices q) : hit1581 q → hit1728 q → False :=
  fun h1581 h1728 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1728 h1728))) (rowBound167 _rows)) rfl

theorem ban1581_1705_1999_2067 (_rows : Prices q) : hit1581 q → hit1705 q → hit1999 q → hit2067 q → False :=
  fun h1581 h1705 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1705 h1705))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1581_1703_1999_2067 (_rows : Prices q) : hit1581 q → hit1703 q → hit1999 q → hit2067 q → False :=
  fun h1581 h1703 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1703 h1703))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1581_1702 (_rows : Prices q) : hit1581 q → hit1702 q → False :=
  fun h1581 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1702 h1702))) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1705_1921_2067 (_rows : Prices q) : hit1580 q → hit1705 q → hit1921 q → hit2067 q → False :=
  fun h1580 h1705 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1705 h1705))) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1705_1919_2067 (_rows : Prices q) : hit1580 q → hit1705 q → hit1919 q → hit2067 q → False :=
  fun h1580 h1705 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1705 h1705))) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1580_1705_1822_2063 (_rows : Prices q) : hit1580 q → hit1705 q → hit1822 q → hit2063 q → False :=
  fun h1580 h1705 h1822 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1705 h1705))) (Strict.weak (up1822 h1822))) (Strict.weak (up2063 h2063))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1705_1809_2052 (_rows : Prices q) : hit1580 q → hit1705 q → hit1809 q → hit2052 q → False :=
  fun h1580 h1705 h1809 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1705 h1705))) (Strict.weak (up1809 h1809))) (Strict.weak (up2052 h2052))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1703_2063 (_rows : Prices q) : hit1580 q → hit1703 q → hit2063 q → False :=
  fun h1580 h1703 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1703 h1703))) (Strict.weak (up2063 h2063))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1703_1921_2067 (_rows : Prices q) : hit1580 q → hit1703 q → hit1921 q → hit2067 q → False :=
  fun h1580 h1703 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1703 h1703))) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1703_1919_2067 (_rows : Prices q) : hit1580 q → hit1703 q → hit1919 q → hit2067 q → False :=
  fun h1580 h1703 h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1703 h1703))) (Strict.weak (up1919 h1919))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1580_1693 (_rows : Prices q) : hit1580 q → hit1693 q → False :=
  fun h1580 h1693 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1693 h1693))) (rowBound166 _rows)) rfl

theorem ban1580_1691 (_rows : Prices q) : hit1580 q → hit1691 q → False :=
  fun h1580 h1691 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1691 h1691))) (rowBound167 _rows)) rfl

theorem ban1580_1602_1807_1839_2052_2121 (_rows : Prices q) : hit1580 q → hit1602 q → hit1807 q → hit1839 q → hit2052 q → hit2121 q → False :=
  fun h1580 h1602 h1807 h1839 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1602 h1602))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1839 h1839))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1578_1816_1836_2052_2115 (_rows : Prices q) : hit1578 q → hit1816 q → hit1836 q → hit2052 q → hit2115 q → False :=
  fun h1578 h1816 h1836 h2052 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2052 h2052))) (Strict.weak (up2115 h2115))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1578_1784_1816_1835_2052 (_rows : Prices q) : hit1578 q → hit1784 q → hit1816 q → hit1835 q → hit2052 q → False :=
  fun h1578 h1784 h1816 h1835 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1784 h1784))) (Strict.weak (up1816 h1816))) (Strict.weak (up1835 h1835))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1578_n1583 (_rows : Prices q) : hit1578 q → ¬ hit1583 q → False :=
  fun h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1583 h1583)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1578_n1591 (_rows : Prices q) : hit1578 q → ¬ hit1591 q → False :=
  fun h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1591 h1591)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1577_1809_1839_2052_2121 (_rows : Prices q) : hit1577 q → hit1809 q → hit1839 q → hit2052 q → hit2121 q → False :=
  fun h1577 h1809 h1839 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1577_1807_1839_2052_2121 (_rows : Prices q) : hit1577 q → hit1807 q → hit1839 q → hit2052 q → hit2121 q → False :=
  fun h1577 h1807 h1839 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1807 h1807))) (Strict.weak (up1839 h1839))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1577_1784_1809_1837_2052 (_rows : Prices q) : hit1577 q → hit1784 q → hit1809 q → hit1837 q → hit2052 q → False :=
  fun h1577 h1784 h1809 h1837 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (Strict.weak (up1837 h1837))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1577_n1590 (_rows : Prices q) : hit1577 q → ¬ hit1590 q → False :=
  fun h1577 h1590 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1590 h1590)) (rowBound169 _rows)) rfl

theorem ban1576_n1577 (_rows : Prices q) : hit1576 q → ¬ hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban1576_n1590 (_rows : Prices q) : hit1576 q → ¬ hit1590 q → False :=
  fun h1576 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1590 h1590)) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1804_1835_1999 (_rows : Prices q) : hit1575 q → hit1804 q → hit1835 q → hit1999 q → False :=
  fun h1575 h1804 h1835 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1804 h1804))) (Strict.weak (up1835 h1835))) (Strict.weak (up1999 h1999))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1575_1784_1809_1999_2052 (_rows : Prices q) : hit1575 q → hit1784 q → hit1809 q → hit1999 q → hit2052 q → False :=
  fun h1575 h1784 h1809 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1575_1784_1807_1999_2052 (_rows : Prices q) : hit1575 q → hit1784 q → hit1807 q → hit1999 q → hit2052 q → False :=
  fun h1575 h1784 h1807 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1575_n1581 (_rows : Prices q) : hit1575 q → ¬ hit1581 q → False :=
  fun h1575 h1581 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1581 h1581)) (rowBound169 _rows)) rfl

theorem ban1574_1613_1816_1836_1891_1999_2052 (_rows : Prices q) : hit1574 q → hit1613 q → hit1816 q → hit1836 q → hit1891 q → hit1999 q → hit2052 q → False :=
  fun h1574 h1613 h1816 h1836 h1891 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1613 h1613))) (Strict.weak (up1816 h1816))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1891 h1891))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1574_1613_1809_1839_2052_2121 (_rows : Prices q) : hit1574 q → hit1613 q → hit1809 q → hit1839 q → hit2052 q → hit2121 q → False :=
  fun h1574 h1613 h1809 h1839 h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1613 h1613))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1839 h1839))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2121 h2121))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1574_1613_1784_1809_1837_2052 (_rows : Prices q) : hit1574 q → hit1613 q → hit1784 q → hit1809 q → hit1837 q → hit2052 q → False :=
  fun h1574 h1613 h1784 h1809 h1837 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1613 h1613))) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1837 h1837))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1574_1591_1816_1835_2052 (_rows : Prices q) : hit1574 q → hit1591 q → hit1816 q → hit1835 q → hit2052 q → False :=
  fun h1574 h1591 h1816 h1835 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2052 h2052))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1574_1583_1602_1816_1835_2052 (_rows : Prices q) : hit1574 q → hit1583 q → hit1602 q → hit1816 q → hit1835 q → hit2052 q → False :=
  fun h1574 h1583 h1602 h1816 h1835 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2052 h2052))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1574_n1580 (_rows : Prices q) : hit1574 q → ¬ hit1580 q → False :=
  fun h1574 h1580 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1580 h1580)) (rowBound169 _rows)) rfl

end Submission.Eleven.Rear.S22KQ
