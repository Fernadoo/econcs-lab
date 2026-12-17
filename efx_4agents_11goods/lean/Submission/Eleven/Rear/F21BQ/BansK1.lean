import Submission.Eleven.Rear.F21BQ.Relations0
import Submission.Eleven.Rear.F21BQ.Relations1
import Submission.Eleven.Rear.F21BQ.Relations2
import Submission.Eleven.Rear.F21BQ.Relations3
import Submission.Eleven.Rear.F21BQ.Relations4
import Submission.Eleven.Rear.F21BQ.Relations5
import Submission.Eleven.Rear.F21BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1873_n1881 (_rows : Prices q) : hit1873 q → ¬ hit1881 q → False :=
  fun h1873 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1881 h1881)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban1872_n1881 (_rows : Prices q) : hit1872 q → ¬ hit1881 q → False :=
  fun h1872 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1881 h1881)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1871_n1609 (_rows : Prices q) : hit1871 q → ¬ hit1609 q → False :=
  fun h1871 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1609 h1609)) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban1871_n1881 (_rows : Prices q) : hit1871 q → ¬ hit1881 q → False :=
  fun h1871 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1881 h1881)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban1870_2246 (_rows : Prices q) : hit1870 q → hit2246 q → False :=
  fun h1870 h2246 => Strict.close (Strict.combine (up1870 h1870) (Strict.weak (up2246 h2246))) rfl

theorem ban1869_n1870 (_rows : Prices q) : hit1869 q → ¬ hit1870 q → False :=
  fun h1869 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1870 h1870)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1868_n1870 (_rows : Prices q) : hit1868 q → ¬ hit1870 q → False :=
  fun h1868 h1870 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1870 h1870)) (rowBound225 _rows)) rfl

theorem ban1867_n1870 (_rows : Prices q) : hit1867 q → ¬ hit1870 q → False :=
  fun h1867 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1870 h1870)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1866_n1870 (_rows : Prices q) : hit1866 q → ¬ hit1870 q → False :=
  fun h1866 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1870 h1870)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1865_n1870 (_rows : Prices q) : hit1865 q → ¬ hit1870 q → False :=
  fun h1865 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1870 h1870)) (rowBound212 _rows)) (rowBound189 _rows)) rfl

theorem ban1864_n1870 (_rows : Prices q) : hit1864 q → ¬ hit1870 q → False :=
  fun h1864 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1870 h1870)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1863_n1870 (_rows : Prices q) : hit1863 q → ¬ hit1870 q → False :=
  fun h1863 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1870 h1870)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1862_n1870 (_rows : Prices q) : hit1862 q → ¬ hit1870 q → False :=
  fun h1862 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1870 h1870)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban1861_n1870 (_rows : Prices q) : hit1861 q → ¬ hit1870 q → False :=
  fun h1861 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1870 h1870)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem ban1860_n1870 (_rows : Prices q) : hit1860 q → ¬ hit1870 q → False :=
  fun h1860 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1870 h1870)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1859_1898_2060 (_rows : Prices q) : hit1859 q → hit1898 q → hit2060 q → False :=
  fun h1859 h1898 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1898 h1898))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound226 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1859_n1870 (_rows : Prices q) : hit1859 q → ¬ hit1870 q → False :=
  fun h1859 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1870 h1870)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1857_n2280 (_rows : Prices q) : hit1857 q → ¬ hit2280 q → False :=
  fun h1857 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2280 h2280)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1855_n1859 (_rows : Prices q) : hit1855 q → ¬ hit1859 q → False :=
  fun h1855 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1859 h1859)) (rowBound217 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) rfl

theorem ban1853_n2226 (_rows : Prices q) : hit1853 q → ¬ hit2226 q → False :=
  fun h1853 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2226 h2226)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1852_n2217 (_rows : Prices q) : hit1852 q → ¬ hit2217 q → False :=
  fun h1852 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2217 h2217)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1851_2245 (_rows : Prices q) : hit1851 q → hit2245 q → False :=
  fun h1851 h2245 => Strict.close (Strict.combine (up1851 h1851) (Strict.weak (up2245 h2245))) rfl

theorem ban1851_2205 (_rows : Prices q) : hit1851 q → hit2205 q → False :=
  fun h1851 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2205 h2205))) (rowBound198 _rows)) (rowBound187 _rows)) rfl

theorem ban1851_n1829 (_rows : Prices q) : hit1851 q → ¬ hit1829 q → False :=
  fun h1851 h1829 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1829 h1829)) (rowBound193 _rows)) rfl

theorem ban1850_n1851 (_rows : Prices q) : hit1850 q → ¬ hit1851 q → False :=
  fun h1850 h1851 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1851 h1851)) (rowBound225 _rows)) rfl

theorem ban1849_n1851 (_rows : Prices q) : hit1849 q → ¬ hit1851 q → False :=
  fun h1849 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1851 h1851)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1848_n1851 (_rows : Prices q) : hit1848 q → ¬ hit1851 q → False :=
  fun h1848 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1851 h1851)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1847_n1851 (_rows : Prices q) : hit1847 q → ¬ hit1851 q → False :=
  fun h1847 h1851 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1851 h1851)) (rowBound213 _rows)) rfl

theorem ban1844_n1851 (_rows : Prices q) : hit1844 q → ¬ hit1851 q → False :=
  fun h1844 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1851 h1851)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban1843_n1851 (_rows : Prices q) : hit1843 q → ¬ hit1851 q → False :=
  fun h1843 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1851 h1851)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1841_2249 (_rows : Prices q) : hit1841 q → hit2249 q → False :=
  fun h1841 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2249 h2249))) (rowBound226 _rows)) (rowBound186 _rows)) rfl

theorem ban1841_2181_2284 (_rows : Prices q) : hit1841 q → hit2181 q → hit2284 q → False :=
  fun h1841 h2181 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2181 h2181))) (Strict.weak (up2284 h2284))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1841_2027_2261 (_rows : Prices q) : hit1841 q → hit2027 q → hit2261 q → False :=
  fun h1841 h2027 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2027 h2027))) (Strict.weak (up2261 h2261))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1841_2027_2258 (_rows : Prices q) : hit1841 q → hit2027 q → hit2258 q → False :=
  fun h1841 h2027 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2027 h2027))) (Strict.weak (up2258 h2258))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban1841_n1870 (_rows : Prices q) : hit1841 q → ¬ hit1870 q → False :=
  fun h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1870 h1870)) (rowBound226 _rows)) (rowBound188 _rows)) rfl

theorem ban1839_2181_2284 (_rows : Prices q) : hit1839 q → hit2181 q → hit2284 q → False :=
  fun h1839 h2181 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2181 h2181))) (Strict.weak (up2284 h2284))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1839_2027_2279 (_rows : Prices q) : hit1839 q → hit2027 q → hit2279 q → False :=
  fun h1839 h2027 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2027 h2027))) (Strict.weak (up2279 h2279))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1839_2027_2249 (_rows : Prices q) : hit1839 q → hit2027 q → hit2249 q → False :=
  fun h1839 h2027 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2027 h2027))) (Strict.weak (up2249 h2249))) (rowBound193 _rows)) (rowBound186 _rows)) rfl

theorem ban1839_2013_2261 (_rows : Prices q) : hit1839 q → hit2013 q → hit2261 q → False :=
  fun h1839 h2013 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2013 h2013))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1839_2013_2246 (_rows : Prices q) : hit1839 q → hit2013 q → hit2246 q → False :=
  fun h1839 h2013 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2013 h2013))) (Strict.weak (up2246 h2246))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban1839_2000_2284 (_rows : Prices q) : hit1839 q → hit2000 q → hit2284 q → False :=
  fun h1839 h2000 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2000 h2000))) (Strict.weak (up2284 h2284))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1839_1982_2167 (_rows : Prices q) : hit1839 q → hit1982 q → hit2167 q → False :=
  fun h1839 h1982 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2167 h2167))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1839_1982_2153_2284 (_rows : Prices q) : hit1839 q → hit1982 q → hit2153 q → hit2284 q → False :=
  fun h1839 h1982 h2153 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2153 h2153))) (Strict.weak (up2284 h2284))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1839_1982_2147 (_rows : Prices q) : hit1839 q → hit1982 q → hit2147 q → False :=
  fun h1839 h1982 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1982 h1982))) (Strict.weak (up2147 h2147))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1839_1982_2145_2284 (_rows : Prices q) : hit1839 q → hit1982 q → hit2145 q → hit2284 q → False :=
  fun h1839 h1982 h2145 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2145 h2145))) (Strict.weak (up2284 h2284))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1838_2249 (_rows : Prices q) : hit1838 q → hit2249 q → False :=
  fun h1838 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2249 h2249))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1838_n1820 (_rows : Prices q) : hit1838 q → ¬ hit1820 q → False :=
  fun h1838 h1820 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1820 h1820)) (rowBound191 _rows)) rfl

theorem ban1838_n1864 (_rows : Prices q) : hit1838 q → ¬ hit1864 q → False :=
  fun h1838 h1864 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1864 h1864)) (rowBound188 _rows)) rfl

theorem ban1838_n1870 (_rows : Prices q) : hit1838 q → ¬ hit1870 q → False :=
  fun h1838 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1870 h1870)) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1837_2229 (_rows : Prices q) : hit1837 q → hit2229 q → False :=
  fun h1837 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2229 h2229))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1837_2227 (_rows : Prices q) : hit1837 q → hit2227 q → False :=
  fun h1837 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2227 h2227))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban1837_1972_2284 (_rows : Prices q) : hit1837 q → hit1972 q → hit2284 q → False :=
  fun h1837 h1972 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1972 h1972))) (Strict.weak (up2284 h2284))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1837_n1818 (_rows : Prices q) : hit1837 q → ¬ hit1818 q → False :=
  fun h1837 h1818 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1818 h1818)) (rowBound191 _rows)) rfl

theorem ban1837_n1870 (_rows : Prices q) : hit1837 q → ¬ hit1870 q → False :=
  fun h1837 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1870 h1870)) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1833_n2034 (_rows : Prices q) : hit1833 q → ¬ hit2034 q → False :=
  fun h1833 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2034 h2034)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1833_n2051 (_rows : Prices q) : hit1833 q → ¬ hit2051 q → False :=
  fun h1833 h2051 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down2051 h2051)) (rowBound184 _rows)) rfl

theorem ban1832_n2034 (_rows : Prices q) : hit1832 q → ¬ hit2034 q → False :=
  fun h1832 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2034 h2034)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1829_2250_2274 (_rows : Prices q) : hit1829 q → hit2250 q → hit2274 q → False :=
  fun h1829 h2250 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2250 h2250))) (Strict.weak (up2274 h2274))) (rowBound226 _rows)) rfl

theorem ban1829_2247_2280 (_rows : Prices q) : hit1829 q → hit2247 q → hit2280 q → False :=
  fun h1829 h2247 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2247 h2247))) (Strict.weak (up2280 h2280))) (rowBound226 _rows)) rfl

theorem ban1829_2244 (_rows : Prices q) : hit1829 q → hit2244 q → False :=
  fun h1829 h2244 => Strict.close (Strict.combine (up1829 h1829) (Strict.weak (up2244 h2244))) rfl

theorem ban1828_n1829 (_rows : Prices q) : hit1828 q → ¬ hit1829 q → False :=
  fun h1828 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1827_n1829 (_rows : Prices q) : hit1827 q → ¬ hit1829 q → False :=
  fun h1827 h1829 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1829 h1829)) (rowBound226 _rows)) rfl

theorem ban1826_n1829 (_rows : Prices q) : hit1826 q → ¬ hit1829 q → False :=
  fun h1826 h1829 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1829 h1829)) (rowBound225 _rows)) rfl

theorem ban1825_n1829 (_rows : Prices q) : hit1825 q → ¬ hit1829 q → False :=
  fun h1825 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1829 h1829)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1824_n1829 (_rows : Prices q) : hit1824 q → ¬ hit1829 q → False :=
  fun h1824 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1829 h1829)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1823_n1829 (_rows : Prices q) : hit1823 q → ¬ hit1829 q → False :=
  fun h1823 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1829 h1829)) (rowBound212 _rows)) (rowBound190 _rows)) rfl

theorem ban1822_2205_2244 (_rows : Prices q) : hit1822 q → hit2205 q → hit2244 q → False :=
  fun h1822 h2205 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2205 h2205))) (Strict.weak (up2244 h2244))) (rowBound226 _rows)) (rowBound197 _rows)) rfl

theorem ban1822_2205_2239_2274 (_rows : Prices q) : hit1822 q → hit2205 q → hit2239 q → hit2274 q → False :=
  fun h1822 h2205 h2239 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2239 h2239))) (Strict.weak (up2274 h2274))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) rfl

theorem ban1822_2173_2228_2244 (_rows : Prices q) : hit1822 q → hit2173 q → hit2228 q → hit2244 q → False :=
  fun h1822 h2173 h2228 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2173 h2173))) (Strict.weak (up2228 h2228))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound218 _rows)) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) rfl

theorem ban1822_2159_2228 (_rows : Prices q) : hit1822 q → hit2159 q → hit2228 q → False :=
  fun h1822 h2159 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2159 h2159))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1822_2109_2225_2244 (_rows : Prices q) : hit1822 q → hit2109 q → hit2225 q → hit2244 q → False :=
  fun h1822 h2109 h2225 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2225 h2225))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) rfl

theorem ban1822_2027_2244 (_rows : Prices q) : hit1822 q → hit2027 q → hit2244 q → False :=
  fun h1822 h2027 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2027 h2027))) (Strict.weak (up2244 h2244))) (rowBound193 _rows)) rfl

theorem ban1822_1942_2199_2244 (_rows : Prices q) : hit1822 q → hit1942 q → hit2199 q → hit2244 q → False :=
  fun h1822 h1942 h2199 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1942 h1942))) (Strict.weak (up2199 h2199))) (Strict.weak (up2244 h2244))) (rowBound187 _rows)) rfl

theorem ban1822_1942_2189 (_rows : Prices q) : hit1822 q → hit1942 q → hit2189 q → False :=
  fun h1822 h1942 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1942 h1942))) (Strict.weak (up2189 h2189))) (rowBound187 _rows)) rfl

theorem ban1822_1942_2165_2228_2244 (_rows : Prices q) : hit1822 q → hit1942 q → hit2165 q → hit2228 q → hit2244 q → False :=
  fun h1822 h1942 h2165 h2228 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2165 h2165))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound225 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1822_1942_2153_2239 (_rows : Prices q) : hit1822 q → hit1942 q → hit2153 q → hit2239 q → False :=
  fun h1822 h1942 h2153 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1942 h1942))) (Strict.weak (up2153 h2153))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1822_1920_1942_2244 (_rows : Prices q) : hit1822 q → hit1920 q → hit1942 q → hit2244 q → False :=
  fun h1822 h1920 h1942 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1920 h1920))) (Strict.weak (up1942 h1942))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound193 _rows)) rfl

theorem ban1822_1909_1942_2109_2244 (_rows : Prices q) : hit1822 q → hit1909 q → hit1942 q → hit2109 q → hit2244 q → False :=
  fun h1822 h1909 h1942 h2109 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1909 h1909))) (Strict.weak (up1942 h1942))) (Strict.weak (up2109 h2109))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound197 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1820_n1829 (_rows : Prices q) : hit1820 q → ¬ hit1829 q → False :=
  fun h1820 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1829 h1829)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1818_2047_2199 (_rows : Prices q) : hit1818 q → hit2047 q → hit2199 q → False :=
  fun h1818 h2047 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2047 h2047))) (Strict.weak (up2199 h2199))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1818_n1710 (_rows : Prices q) : hit1818 q → ¬ hit1710 q → False :=
  fun h1818 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1710 h1710)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban1818_n1829 (_rows : Prices q) : hit1818 q → ¬ hit1829 q → False :=
  fun h1818 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1829 h1829)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban1815_2261_2273 (_rows : Prices q) : hit1815 q → hit2261 q → hit2273 q → False :=
  fun h1815 h2261 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2261 h2261))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1815_2241 (_rows : Prices q) : hit1815 q → hit2241 q → False :=
  fun h1815 h2241 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2241 h2241))) (rowBound193 _rows)) rfl

theorem ban1815_2240_2284 (_rows : Prices q) : hit1815 q → hit2240 q → hit2284 q → False :=
  fun h1815 h2240 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2240 h2240))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1815_2238_2284 (_rows : Prices q) : hit1815 q → hit2238 q → hit2284 q → False :=
  fun h1815 h2238 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2238 h2238))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1815_2168_2280 (_rows : Prices q) : hit1815 q → hit2168 q → hit2280 q → False :=
  fun h1815 h2168 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2168 h2168))) (Strict.weak (up2280 h2280))) (rowBound184 _rows)) rfl

theorem ban1815_2158_2280 (_rows : Prices q) : hit1815 q → hit2158 q → hit2280 q → False :=
  fun h1815 h2158 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2158 h2158))) (Strict.weak (up2280 h2280))) (rowBound193 _rows)) rfl

theorem ban1815_2060_2168 (_rows : Prices q) : hit1815 q → hit2060 q → hit2168 q → False :=
  fun h1815 h2060 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2060 h2060))) (Strict.weak (up2168 h2168))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban1815_1987_2258 (_rows : Prices q) : hit1815 q → hit1987 q → hit2258 q → False :=
  fun h1815 h1987 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1987 h1987))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) rfl

theorem ban1815_1900_2165_2252 (_rows : Prices q) : hit1815 q → hit1900 q → hit2165 q → hit2252 q → False :=
  fun h1815 h1900 h2165 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1900 h1900))) (Strict.weak (up2165 h2165))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound218 _rows)) rfl

theorem ban1815_1900_2060_2173 (_rows : Prices q) : hit1815 q → hit1900 q → hit2060 q → hit2173 q → False :=
  fun h1815 h1900 h2060 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2173 h2173))) (rowBound226 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1815_1900_2060_2153 (_rows : Prices q) : hit1815 q → hit1900 q → hit2060 q → hit2153 q → False :=
  fun h1815 h1900 h2060 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2153 h2153))) (rowBound226 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1815_1898_2109_2252 (_rows : Prices q) : hit1815 q → hit1898 q → hit2109 q → hit2252 q → False :=
  fun h1815 h1898 h2109 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1898 h1898))) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound185 _rows)) rfl

theorem ban1815_1898_2060_2111_2284 (_rows : Prices q) : hit1815 q → hit1898 q → hit2060 q → hit2111 q → hit2284 q → False :=
  fun h1815 h1898 h2060 h2111 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2111 h2111))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1815_1840 (_rows : Prices q) : hit1815 q → hit1840 q → False :=
  fun h1815 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1840 h1840))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1815_1822_2168_2244 (_rows : Prices q) : hit1815 q → hit1822 q → hit2168 q → hit2244 q → False :=
  fun h1815 h1822 h2168 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1822 h1822))) (Strict.weak (up2168 h2168))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound210 _rows)) rfl

theorem ban1815_1822_1942_2178_2239_2274 (_rows : Prices q) : hit1815 q → hit1822 q → hit1942 q → hit2178 q → hit2239 q → hit2274 q → False :=
  fun h1815 h1822 h1942 h2178 h2239 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1822 h1822))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2274 h2274))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound225 _rows)) rfl

theorem ban1812_n1815 (_rows : Prices q) : hit1812 q → ¬ hit1815 q → False :=
  fun h1812 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1815 h1815)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1811_n1815 (_rows : Prices q) : hit1811 q → ¬ hit1815 q → False :=
  fun h1811 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1815 h1815)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1810_n1815 (_rows : Prices q) : hit1810 q → ¬ hit1815 q → False :=
  fun h1810 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1815 h1815)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1810_n1881 (_rows : Prices q) : hit1810 q → ¬ hit1881 q → False :=
  fun h1810 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1881 h1881)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban1809_n1815 (_rows : Prices q) : hit1809 q → ¬ hit1815 q → False :=
  fun h1809 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1815 h1815)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1808_n1815 (_rows : Prices q) : hit1808 q → ¬ hit1815 q → False :=
  fun h1808 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1815 h1815)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1808_n1881 (_rows : Prices q) : hit1808 q → ¬ hit1881 q → False :=
  fun h1808 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1881 h1881)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1807_n1815 (_rows : Prices q) : hit1807 q → ¬ hit1815 q → False :=
  fun h1807 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1815 h1815)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1806_n1815 (_rows : Prices q) : hit1806 q → ¬ hit1815 q → False :=
  fun h1806 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1815 h1815)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1805_2261_2274 (_rows : Prices q) : hit1805 q → hit2261 q → hit2274 q → False :=
  fun h1805 h2261 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2261 h2261))) (Strict.weak (up2274 h2274))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem ban1805_2057 (_rows : Prices q) : hit1805 q → hit2057 q → False :=
  fun h1805 h2057 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2057 h2057))) (rowBound187 _rows)) rfl

theorem ban1805_1986_2258 (_rows : Prices q) : hit1805 q → hit1986 q → hit2258 q → False :=
  fun h1805 h1986 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1986 h1986))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound216 _rows)) rfl

theorem ban1805_1839_2246 (_rows : Prices q) : hit1805 q → hit1839 q → hit2246 q → False :=
  fun h1805 h1839 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1839 h1839))) (Strict.weak (up2246 h2246))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1803_1920_2057 (_rows : Prices q) : hit1803 q → hit1920 q → hit2057 q → False :=
  fun h1803 h1920 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1920 h1920))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1803_1815_1839 (_rows : Prices q) : hit1803 q → hit1815 q → hit1839 q → False :=
  fun h1803 h1815 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1815 h1815))) (Strict.weak (up1839 h1839))) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1803_n1896 (_rows : Prices q) : hit1803 q → ¬ hit1896 q → False :=
  fun h1803 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1896 h1896)) (down1896 h1896)) (rowBound226 _rows)) (rowBound208 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1802_n1805 (_rows : Prices q) : hit1802 q → ¬ hit1805 q → False :=
  fun h1802 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1805 h1805)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1801_n1805 (_rows : Prices q) : hit1801 q → ¬ hit1805 q → False :=
  fun h1801 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1805 h1805)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1800_n1805 (_rows : Prices q) : hit1800 q → ¬ hit1805 q → False :=
  fun h1800 h1805 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1805 h1805)) (rowBound221 _rows)) rfl

theorem ban1799_n1805 (_rows : Prices q) : hit1799 q → ¬ hit1805 q → False :=
  fun h1799 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1805 h1805)) (rowBound221 _rows)) (rowBound189 _rows)) rfl

theorem ban1798_n1805 (_rows : Prices q) : hit1798 q → ¬ hit1805 q → False :=
  fun h1798 h1805 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1805 h1805)) (rowBound218 _rows)) rfl

theorem ban1797_n1805 (_rows : Prices q) : hit1797 q → ¬ hit1805 q → False :=
  fun h1797 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1805 h1805)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1796_n1805 (_rows : Prices q) : hit1796 q → ¬ hit1805 q → False :=
  fun h1796 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1805 h1805)) (rowBound218 _rows)) (rowBound189 _rows)) rfl

theorem ban1795_n1805 (_rows : Prices q) : hit1795 q → ¬ hit1805 q → False :=
  fun h1795 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1805 h1805)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1794_n1805 (_rows : Prices q) : hit1794 q → ¬ hit1805 q → False :=
  fun h1794 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1805 h1805)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) rfl

theorem ban1793_n1805 (_rows : Prices q) : hit1793 q → ¬ hit1805 q → False :=
  fun h1793 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1805 h1805)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban1792_n1805 (_rows : Prices q) : hit1792 q → ¬ hit1805 q → False :=
  fun h1792 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1805 h1805)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1791_2257 (_rows : Prices q) : hit1791 q → hit2257 q → False :=
  fun h1791 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2257 h2257))) (rowBound225 _rows)) (rowBound184 _rows)) rfl

theorem ban1791_2211 (_rows : Prices q) : hit1791 q → hit2211 q → False :=
  fun h1791 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2211 h2211))) (rowBound225 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1791_2199 (_rows : Prices q) : hit1791 q → hit2199 q → False :=
  fun h1791 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2199 h2199))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1791_2145 (_rows : Prices q) : hit1791 q → hit2145 q → False :=
  fun h1791 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2145 h2145))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1791_2027_2136_2261 (_rows : Prices q) : hit1791 q → hit2027 q → hit2136 q → hit2261 q → False :=
  fun h1791 h2027 h2136 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2136 h2136))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1791_2001_2113 (_rows : Prices q) : hit1791 q → hit2001 q → hit2113 q → False :=
  fun h1791 h2001 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2001 h2001))) (Strict.weak (up2113 h2113))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1791_1898_2047_2113 (_rows : Prices q) : hit1791 q → hit1898 q → hit2047 q → hit2113 q → False :=
  fun h1791 h1898 h2047 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2047 h2047))) (Strict.weak (up2113 h2113))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1791_n1781 (_rows : Prices q) : hit1791 q → ¬ hit1781 q → False :=
  fun h1791 h1781 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1781 h1781)) (rowBound193 _rows)) rfl

theorem ban1791_n1851 (_rows : Prices q) : hit1791 q → ¬ hit1851 q → False :=
  fun h1791 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1851 h1851)) (rowBound225 _rows)) (rowBound185 _rows)) rfl

theorem ban1790_n1710 (_rows : Prices q) : hit1790 q → ¬ hit1710 q → False :=
  fun h1790 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1710 h1710)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1790_n1776 (_rows : Prices q) : hit1790 q → ¬ hit1776 q → False :=
  fun h1790 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1776 h1776)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1790_n1785 (_rows : Prices q) : hit1790 q → ¬ hit1785 q → False :=
  fun h1790 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1785 h1785)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1790_n1787 (_rows : Prices q) : hit1790 q → ¬ hit1787 q → False :=
  fun h1790 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1787 h1787)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1790_n1820 (_rows : Prices q) : hit1790 q → ¬ hit1820 q → False :=
  fun h1790 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1820 h1820)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1790_n1851 (_rows : Prices q) : hit1790 q → ¬ hit1851 q → False :=
  fun h1790 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1851 h1851)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1790_n1959 (_rows : Prices q) : hit1790 q → ¬ hit1959 q → False :=
  fun h1790 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1959 h1959)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1789_1898_2114_2252 (_rows : Prices q) : hit1789 q → hit1898 q → hit2114 q → hit2252 q → False :=
  fun h1789 h1898 h2114 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2114 h2114))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1789_1839_2199_2261 (_rows : Prices q) : hit1789 q → hit1839 q → hit2199 q → hit2261 q → False :=
  fun h1789 h1839 h2199 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1839 h1839))) (Strict.weak (up2199 h2199))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1789_n1785 (_rows : Prices q) : hit1789 q → ¬ hit1785 q → False :=
  fun h1789 h1785 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1785 h1785)) (rowBound182 _rows)) rfl

theorem ban1789_n1818 (_rows : Prices q) : hit1789 q → ¬ hit1818 q → False :=
  fun h1789 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1818 h1818)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1789_n1959 (_rows : Prices q) : hit1789 q → ¬ hit1959 q → False :=
  fun h1789 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1959 h1959)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1788_2124_2261 (_rows : Prices q) : hit1788 q → hit2124 q → hit2261 q → False :=
  fun h1788 h2124 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2124 h2124))) (Strict.weak (up2261 h2261))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1788_2061_2199 (_rows : Prices q) : hit1788 q → hit2061 q → hit2199 q → False :=
  fun h1788 h2061 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2061 h2061))) (Strict.weak (up2199 h2199))) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1788_1839_2199 (_rows : Prices q) : hit1788 q → hit1839 q → hit2199 q → False :=
  fun h1788 h1839 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1839 h1839))) (Strict.weak (up2199 h2199))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1788_1839_2165_2224 (_rows : Prices q) : hit1788 q → hit1839 q → hit2165 q → hit2224 q → False :=
  fun h1788 h1839 h2165 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1839 h1839))) (Strict.weak (up2165 h2165))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1788_1839_2160_2224 (_rows : Prices q) : hit1788 q → hit1839 q → hit2160 q → hit2224 q → False :=
  fun h1788 h1839 h2160 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2160 h2160))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound226 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1788_1839_2158_2224 (_rows : Prices q) : hit1788 q → hit1839 q → hit2158 q → hit2224 q → False :=
  fun h1788 h1839 h2158 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1839 h1839))) (Strict.weak (up2158 h2158))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1788_n1959 (_rows : Prices q) : hit1788 q → ¬ hit1959 q → False :=
  fun h1788 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1959 h1959)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1787_2257 (_rows : Prices q) : hit1787 q → hit2257 q → False :=
  fun h1787 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2257 h2257))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1787_2223 (_rows : Prices q) : hit1787 q → hit2223 q → False :=
  fun h1787 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2223 h2223))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1787_2212 (_rows : Prices q) : hit1787 q → hit2212 q → False :=
  fun h1787 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2212 h2212))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1787_2211 (_rows : Prices q) : hit1787 q → hit2211 q → False :=
  fun h1787 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2211 h2211))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban1787_1898_2113_2252 (_rows : Prices q) : hit1787 q → hit1898 q → hit2113 q → hit2252 q → False :=
  fun h1787 h1898 h2113 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2113 h2113))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound207 _rows)) (rowBound198 _rows)) rfl

theorem ban1787_n1767 (_rows : Prices q) : hit1787 q → ¬ hit1767 q → False :=
  fun h1787 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1767 h1767)) (rowBound193 _rows)) (rowBound188 _rows)) rfl

theorem ban1787_n1778 (_rows : Prices q) : hit1787 q → ¬ hit1778 q → False :=
  fun h1787 h1778 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1778 h1778)) (rowBound193 _rows)) rfl

theorem ban1787_n1820 (_rows : Prices q) : hit1787 q → ¬ hit1820 q → False :=
  fun h1787 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1820 h1820)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban1787_n1851 (_rows : Prices q) : hit1787 q → ¬ hit1851 q → False :=
  fun h1787 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1851 h1851)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1786_1898_2060_2114 (_rows : Prices q) : hit1786 q → hit1898 q → hit2060 q → hit2114 q → False :=
  fun h1786 h1898 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1786_1839_2199 (_rows : Prices q) : hit1786 q → hit1839 q → hit2199 q → False :=
  fun h1786 h1839 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1839 h1839))) (Strict.weak (up2199 h2199))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1786_n1785 (_rows : Prices q) : hit1786 q → ¬ hit1785 q → False :=
  fun h1786 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1785 h1785)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1786_n1818 (_rows : Prices q) : hit1786 q → ¬ hit1818 q → False :=
  fun h1786 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1818 h1818)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1785_2240 (_rows : Prices q) : hit1785 q → hit2240 q → False :=
  fun h1785 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2240 h2240))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1785_2238 (_rows : Prices q) : hit1785 q → hit2238 q → False :=
  fun h1785 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2238 h2238))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1785_2224 (_rows : Prices q) : hit1785 q → hit2224 q → False :=
  fun h1785 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2224 h2224))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1785_2211 (_rows : Prices q) : hit1785 q → hit2211 q → False :=
  fun h1785 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2211 h2211))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1785_2046 (_rows : Prices q) : hit1785 q → hit2046 q → False :=
  fun h1785 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2046 h2046))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1785_1898_2060_2113 (_rows : Prices q) : hit1785 q → hit1898 q → hit2060 q → hit2113 q → False :=
  fun h1785 h1898 h2060 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2113 h2113))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1785_n1710 (_rows : Prices q) : hit1785 q → ¬ hit1710 q → False :=
  fun h1785 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1710 h1710)) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1785_n1776 (_rows : Prices q) : hit1785 q → ¬ hit1776 q → False :=
  fun h1785 h1776 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1776 h1776)) (rowBound193 _rows)) rfl

theorem ban1785_n1818 (_rows : Prices q) : hit1785 q → ¬ hit1818 q → False :=
  fun h1785 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1818 h1818)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban1785_n1851 (_rows : Prices q) : hit1785 q → ¬ hit1851 q → False :=
  fun h1785 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1851 h1851)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1785_n1934 (_rows : Prices q) : hit1785 q → ¬ hit1934 q → False :=
  fun h1785 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1934 h1934)) (rowBound193 _rows)) (rowBound184 _rows)) rfl

theorem ban1785_n1957 (_rows : Prices q) : hit1785 q → ¬ hit1957 q → False :=
  fun h1785 h1957 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1957 h1957)) (rowBound184 _rows)) rfl

theorem ban1783_2237 (_rows : Prices q) : hit1783 q → hit2237 q → False :=
  fun h1783 h2237 => Strict.close (Strict.combine (up1783 h1783) (Strict.weak (up2237 h2237))) rfl

theorem ban1783_2121_2261 (_rows : Prices q) : hit1783 q → hit2121 q → hit2261 q → False :=
  fun h1783 h2121 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2121 h2121))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1783_n1829 (_rows : Prices q) : hit1783 q → ¬ hit1829 q → False :=
  fun h1783 h1829 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1829 h1829)) (rowBound185 _rows)) rfl

theorem ban1782_n1609 (_rows : Prices q) : hit1782 q → ¬ hit1609 q → False :=
  fun h1782 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1609 h1609)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1782_n1783 (_rows : Prices q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1782_n1829 (_rows : Prices q) : hit1782 q → ¬ hit1829 q → False :=
  fun h1782 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1829 h1829)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1782_n2178 (_rows : Prices q) : hit1782 q → ¬ hit2178 q → False :=
  fun h1782 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2178 h2178)) (rowBound226 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1781_2240 (_rows : Prices q) : hit1781 q → hit2240 q → False :=
  fun h1781 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2240 h2240))) (rowBound226 _rows)) (rowBound186 _rows)) rfl

theorem ban1781_2238 (_rows : Prices q) : hit1781 q → hit2238 q → False :=
  fun h1781 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2238 h2238))) (rowBound226 _rows)) (rowBound188 _rows)) rfl

theorem ban1781_2046 (_rows : Prices q) : hit1781 q → hit2046 q → False :=
  fun h1781 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2046 h2046))) (rowBound226 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1781_n1783 (_rows : Prices q) : hit1781 q → ¬ hit1783 q → False :=
  fun h1781 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1783 h1783)) (rowBound226 _rows)) (rowBound193 _rows)) rfl

theorem ban1781_n1829 (_rows : Prices q) : hit1781 q → ¬ hit1829 q → False :=
  fun h1781 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1829 h1829)) (rowBound226 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban1780_n1609 (_rows : Prices q) : hit1780 q → ¬ hit1609 q → False :=
  fun h1780 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1609 h1609)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1780_n1783 (_rows : Prices q) : hit1780 q → ¬ hit1783 q → False :=
  fun h1780 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1783 h1783)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1780_n1829 (_rows : Prices q) : hit1780 q → ¬ hit1829 q → False :=
  fun h1780 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1829 h1829)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1779_n1609 (_rows : Prices q) : hit1779 q → ¬ hit1609 q → False :=
  fun h1779 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1609 h1609)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1779_n1783 (_rows : Prices q) : hit1779 q → ¬ hit1783 q → False :=
  fun h1779 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1783 h1783)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1779_n1829 (_rows : Prices q) : hit1779 q → ¬ hit1829 q → False :=
  fun h1779 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1829 h1829)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1778_n1783 (_rows : Prices q) : hit1778 q → ¬ hit1783 q → False :=
  fun h1778 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1783 h1783)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1778_n1829 (_rows : Prices q) : hit1778 q → ¬ hit1829 q → False :=
  fun h1778 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1829 h1829)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1776_n1609 (_rows : Prices q) : hit1776 q → ¬ hit1609 q → False :=
  fun h1776 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1609 h1609)) (rowBound198 _rows)) (rowBound186 _rows)) rfl

theorem ban1776_n1783 (_rows : Prices q) : hit1776 q → ¬ hit1783 q → False :=
  fun h1776 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1783 h1783)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban1776_n1829 (_rows : Prices q) : hit1776 q → ¬ hit1829 q → False :=
  fun h1776 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1829 h1829)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1773_2247_2265 (_rows : Prices q) : hit1773 q → hit2247 q → hit2265 q → False :=
  fun h1773 h2247 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2247 h2247))) (Strict.weak (up2265 h2265))) (rowBound226 _rows)) rfl

theorem ban1773_2244_2259 (_rows : Prices q) : hit1773 q → hit2244 q → hit2259 q → False :=
  fun h1773 h2244 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2244 h2244))) (Strict.weak (up2259 h2259))) (rowBound217 _rows)) rfl

theorem ban1773_2236 (_rows : Prices q) : hit1773 q → hit2236 q → False :=
  fun h1773 h2236 => Strict.close (Strict.combine (up1773 h1773) (Strict.weak (up2236 h2236))) rfl

theorem ban1773_2157_2280 (_rows : Prices q) : hit1773 q → hit2157 q → hit2280 q → False :=
  fun h1773 h2157 h2280 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2157 h2157))) (Strict.weak (up2280 h2280))) rfl

theorem ban1773_1822_2244_2247 (_rows : Prices q) : hit1773 q → hit1822 q → hit2244 q → hit2247 q → False :=
  fun h1773 h1822 h2244 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1822 h1822))) (Strict.weak (up2244 h2244))) (Strict.weak (up2247 h2247))) (rowBound226 _rows)) rfl

theorem ban1773_1822_2178_2244 (_rows : Prices q) : hit1773 q → hit1822 q → hit2178 q → hit2244 q → False :=
  fun h1773 h1822 h2178 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1822 h1822))) (Strict.weak (up2178 h2178))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) rfl

theorem ban1772_n1773 (_rows : Prices q) : hit1772 q → ¬ hit1773 q → False :=
  fun h1772 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1773 h1773)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban1771_n1773 (_rows : Prices q) : hit1771 q → ¬ hit1773 q → False :=
  fun h1771 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1773 h1773)) (rowBound226 _rows)) (rowBound193 _rows)) rfl

theorem ban1770_n1773 (_rows : Prices q) : hit1770 q → ¬ hit1773 q → False :=
  fun h1770 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1773 h1773)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1769_n1773 (_rows : Prices q) : hit1769 q → ¬ hit1773 q → False :=
  fun h1769 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1773 h1773)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1768_n1773 (_rows : Prices q) : hit1768 q → ¬ hit1773 q → False :=
  fun h1768 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1773 h1773)) (rowBound217 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) rfl

theorem ban1767_n1773 (_rows : Prices q) : hit1767 q → ¬ hit1773 q → False :=
  fun h1767 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1773 h1773)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1766_n1773 (_rows : Prices q) : hit1766 q → ¬ hit1773 q → False :=
  fun h1766 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1773 h1773)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1765_n1773 (_rows : Prices q) : hit1765 q → ¬ hit1773 q → False :=
  fun h1765 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1773 h1773)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban1764_n1773 (_rows : Prices q) : hit1764 q → ¬ hit1773 q → False :=
  fun h1764 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1773 h1773)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1763_n1773 (_rows : Prices q) : hit1763 q → ¬ hit1773 q → False :=
  fun h1763 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1773 h1773)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1762_2054_2199_2284 (_rows : Prices q) : hit1762 q → hit2054 q → hit2199 q → hit2284 q → False :=
  fun h1762 h2054 h2199 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1762_1942_2051 (_rows : Prices q) : hit1762 q → hit1942 q → hit2051 q → False :=
  fun h1762 h1942 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1942 h1942))) (Strict.weak (up2051 h2051))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1762_1778_2240 (_rows : Prices q) : hit1762 q → hit1778 q → hit2240 q → False :=
  fun h1762 h1778 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1778 h1778))) (Strict.weak (up2240 h2240))) (rowBound186 _rows)) rfl

theorem ban1762_1767_2238 (_rows : Prices q) : hit1762 q → hit1767 q → hit2238 q → False :=
  fun h1762 h1767 h2238 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1767 h1767))) (Strict.weak (up2238 h2238))) rfl

theorem ban1761_n1762 (_rows : Prices q) : hit1761 q → ¬ hit1762 q → False :=
  fun h1761 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1762 h1762)) (down1762 h1762)) (rowBound226 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1759_n1762 (_rows : Prices q) : hit1759 q → ¬ hit1762 q → False :=
  fun h1759 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1762 h1762)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1758_n1762 (_rows : Prices q) : hit1758 q → ¬ hit1762 q → False :=
  fun h1758 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1762 h1762)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1757_n1762 (_rows : Prices q) : hit1757 q → ¬ hit1762 q → False :=
  fun h1757 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1762 h1762)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1756_n1762 (_rows : Prices q) : hit1756 q → ¬ hit1762 q → False :=
  fun h1756 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1762 h1762)) (down1762 h1762)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1755_n1762 (_rows : Prices q) : hit1755 q → ¬ hit1762 q → False :=
  fun h1755 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1762 h1762)) (down1762 h1762)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1754_n2256 (_rows : Prices q) : hit1754 q → ¬ hit2256 q → False :=
  fun h1754 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2256 h2256)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1753_n2244 (_rows : Prices q) : hit1753 q → ¬ hit2244 q → False :=
  fun h1753 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2244 h2244)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1752_n1762 (_rows : Prices q) : hit1752 q → ¬ hit1762 q → False :=
  fun h1752 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1762 h1762)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1751_2054 (_rows : Prices q) : hit1751 q → hit2054 q → False :=
  fun h1751 h2054 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2054 h2054))) (rowBound187 _rows)) rfl

theorem ban1751_1839_1972_2284 (_rows : Prices q) : hit1751 q → hit1839 q → hit1972 q → hit2284 q → False :=
  fun h1751 h1839 h1972 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1839 h1839))) (Strict.weak (up1972 h1972))) (Strict.weak (up2284 h2284))) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1751_n1745 (_rows : Prices q) : hit1751 q → ¬ hit1745 q → False :=
  fun h1751 h1745 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1745 h1745)) (rowBound187 _rows)) rfl

theorem ban1750_n1751 (_rows : Prices q) : hit1750 q → ¬ hit1751 q → False :=
  fun h1750 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1751 h1751)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1749_n1751 (_rows : Prices q) : hit1749 q → ¬ hit1751 q → False :=
  fun h1749 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1751 h1751)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban1748_n1751 (_rows : Prices q) : hit1748 q → ¬ hit1751 q → False :=
  fun h1748 h1751 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1751 h1751)) (rowBound221 _rows)) rfl

theorem ban1747_n1751 (_rows : Prices q) : hit1747 q → ¬ hit1751 q → False :=
  fun h1747 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1751 h1751)) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban1746_n1751 (_rows : Prices q) : hit1746 q → ¬ hit1751 q → False :=
  fun h1746 h1751 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1751 h1751)) (rowBound218 _rows)) rfl

theorem ban1745_2054 (_rows : Prices q) : hit1745 q → hit2054 q → False :=
  fun h1745 h2054 => Strict.close (Strict.combine (up1745 h1745) (Strict.weak (up2054 h2054))) rfl

theorem ban1745_1993_2258 (_rows : Prices q) : hit1745 q → hit1993 q → hit2258 q → False :=
  fun h1745 h1993 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1993 h1993))) (Strict.weak (up2258 h2258))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) rfl

theorem ban1745_1841_2229 (_rows : Prices q) : hit1745 q → hit1841 q → hit2229 q → False :=
  fun h1745 h1841 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1841 h1841))) (Strict.weak (up2229 h2229))) (rowBound221 _rows)) (rowBound184 _rows)) rfl

theorem ban1745_1841_2227 (_rows : Prices q) : hit1745 q → hit1841 q → hit2227 q → False :=
  fun h1745 h1841 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1841 h1841))) (Strict.weak (up2227 h2227))) (rowBound218 _rows)) (rowBound184 _rows)) rfl

theorem ban1744_n1751 (_rows : Prices q) : hit1744 q → ¬ hit1751 q → False :=
  fun h1744 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1751 h1751)) (rowBound217 _rows)) (rowBound193 _rows)) rfl

theorem ban1743_n1751 (_rows : Prices q) : hit1743 q → ¬ hit1751 q → False :=
  fun h1743 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1751 h1751)) (rowBound218 _rows)) (rowBound189 _rows)) rfl

theorem ban1741_1982_2054 (_rows : Prices q) : hit1741 q → hit1982 q → hit2054 q → False :=
  fun h1741 h1982 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1982 h1982))) (Strict.weak (up2054 h2054))) (rowBound187 _rows)) rfl

theorem ban1740_2054_2284 (_rows : Prices q) : hit1740 q → hit2054 q → hit2284 q → False :=
  fun h1740 h2054 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2054 h2054))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) rfl

theorem ban1739_n1751 (_rows : Prices q) : hit1739 q → ¬ hit1751 q → False :=
  fun h1739 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (down1751 h1751)) (down1751 h1751)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1738_n1745 (_rows : Prices q) : hit1738 q → ¬ hit1745 q → False :=
  fun h1738 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1745 h1745)) (rowBound208 _rows)) (rowBound187 _rows)) rfl

theorem ban1738_n1751 (_rows : Prices q) : hit1738 q → ¬ hit1751 q → False :=
  fun h1738 h1751 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1751 h1751)) (rowBound208 _rows)) rfl

theorem ban1737_n1751 (_rows : Prices q) : hit1737 q → ¬ hit1751 q → False :=
  fun h1737 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (down1751 h1751)) (down1751 h1751)) (rowBound207 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1736_n1745 (_rows : Prices q) : hit1736 q → ¬ hit1745 q → False :=
  fun h1736 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1745 h1745)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1736_n1751 (_rows : Prices q) : hit1736 q → ¬ hit1751 q → False :=
  fun h1736 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1751 h1751)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban1735_n1745 (_rows : Prices q) : hit1735 q → ¬ hit1745 q → False :=
  fun h1735 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1745 h1745)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1735_n1751 (_rows : Prices q) : hit1735 q → ¬ hit1751 q → False :=
  fun h1735 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1751 h1751)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1734_n1751 (_rows : Prices q) : hit1734 q → ¬ hit1751 q → False :=
  fun h1734 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1751 h1751)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1733_2232 (_rows : Prices q) : hit1733 q → hit2232 q → False :=
  fun h1733 h2232 => Strict.close (Strict.combine (up1733 h1733) (Strict.weak (up2232 h2232))) rfl

theorem ban1733_2228_2274 (_rows : Prices q) : hit1733 q → hit2228 q → hit2274 q → False :=
  fun h1733 h2228 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2228 h2228))) (Strict.weak (up2274 h2274))) (rowBound215 _rows)) rfl

theorem ban1733_1909_2252 (_rows : Prices q) : hit1733 q → hit1909 q → hit2252 q → False :=
  fun h1733 h1909 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1909 h1909))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound205 _rows)) (rowBound193 _rows)) rfl

theorem ban1733_1791_2224 (_rows : Prices q) : hit1733 q → hit1791 q → hit2224 q → False :=
  fun h1733 h1791 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1791 h1791))) (Strict.weak (up2224 h2224))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1733_n1723 (_rows : Prices q) : hit1733 q → ¬ hit1723 q → False :=
  fun h1733 h1723 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1723 h1723)) (rowBound187 _rows)) rfl

theorem ban1732_n1710 (_rows : Prices q) : hit1732 q → ¬ hit1710 q → False :=
  fun h1732 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1710 h1710)) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1732_n1733 (_rows : Prices q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban1731_n1710 (_rows : Prices q) : hit1731 q → ¬ hit1710 q → False :=
  fun h1731 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1710 h1710)) (rowBound216 _rows)) (rowBound192 _rows)) rfl

theorem ban1731_n1733 (_rows : Prices q) : hit1731 q → ¬ hit1733 q → False :=
  fun h1731 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1733 h1733)) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban1730_n1733 (_rows : Prices q) : hit1730 q → ¬ hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1733 h1733)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban1730_n2109 (_rows : Prices q) : hit1730 q → ¬ hit2109 q → False :=
  fun h1730 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2109 h2109)) (rowBound218 _rows)) (rowBound183 _rows)) rfl

theorem ban1728_n1733 (_rows : Prices q) : hit1728 q → ¬ hit1733 q → False :=
  fun h1728 h1733 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1733 h1733)) (rowBound221 _rows)) rfl

theorem ban1727_n1733 (_rows : Prices q) : hit1727 q → ¬ hit1733 q → False :=
  fun h1727 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1733 h1733)) (rowBound217 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) rfl

theorem ban1727_n2109 (_rows : Prices q) : hit1727 q → ¬ hit2109 q → False :=
  fun h1727 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2109 h2109)) (rowBound217 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) rfl

theorem ban1725_n1733 (_rows : Prices q) : hit1725 q → ¬ hit1733 q → False :=
  fun h1725 h1733 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1733 h1733)) (rowBound218 _rows)) rfl

theorem ban1723_2053 (_rows : Prices q) : hit1723 q → hit2053 q → False :=
  fun h1723 h2053 => Strict.close (Strict.combine (up1723 h1723) (Strict.weak (up2053 h2053))) rfl

theorem ban1723_2000_2065 (_rows : Prices q) : hit1723 q → hit2000 q → hit2065 q → False :=
  fun h1723 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound210 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban1723_1822_1942_2228_2244 (_rows : Prices q) : hit1723 q → hit1822 q → hit1942 q → hit2228 q → hit2244 q → False :=
  fun h1723 h1822 h1942 h2228 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1822 h1822))) (Strict.weak (up1942 h1942))) (Strict.weak (up2228 h2228))) (Strict.weak (up2244 h2244))) (rowBound221 _rows)) rfl

theorem ban1722_n1733 (_rows : Prices q) : hit1722 q → ¬ hit1733 q → False :=
  fun h1722 h1733 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1733 h1733)) (rowBound215 _rows)) rfl

theorem ban1721_n1733 (_rows : Prices q) : hit1721 q → ¬ hit1733 q → False :=
  fun h1721 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1733 h1733)) (rowBound210 _rows)) (rowBound185 _rows)) rfl

theorem ban1720_n1733 (_rows : Prices q) : hit1720 q → ¬ hit1733 q → False :=
  fun h1720 h1733 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1733 h1733)) (rowBound213 _rows)) rfl

theorem ban1719_n1733 (_rows : Prices q) : hit1719 q → ¬ hit1733 q → False :=
  fun h1719 h1733 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1733 h1733)) (rowBound212 _rows)) rfl

theorem ban1718_n1733 (_rows : Prices q) : hit1718 q → ¬ hit1733 q → False :=
  fun h1718 h1733 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1733 h1733)) (rowBound210 _rows)) rfl

theorem ban1717_n1733 (_rows : Prices q) : hit1717 q → ¬ hit1733 q → False :=
  fun h1717 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1733 h1733)) (rowBound212 _rows)) (rowBound189 _rows)) rfl

theorem ban1717_n2109 (_rows : Prices q) : hit1717 q → ¬ hit2109 q → False :=
  fun h1717 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2109 h2109)) (rowBound210 _rows)) (rowBound183 _rows)) rfl

theorem ban1716_n1733 (_rows : Prices q) : hit1716 q → ¬ hit1733 q → False :=
  fun h1716 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1733 h1733)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound187 _rows)) rfl

theorem ban1715_n1733 (_rows : Prices q) : hit1715 q → ¬ hit1733 q → False :=
  fun h1715 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1733 h1733)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1715_n2109 (_rows : Prices q) : hit1715 q → ¬ hit2109 q → False :=
  fun h1715 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2109 h2109)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban1714_n1733 (_rows : Prices q) : hit1714 q → ¬ hit1733 q → False :=
  fun h1714 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1733 h1733)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1713_n1733 (_rows : Prices q) : hit1713 q → ¬ hit1733 q → False :=
  fun h1713 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1733 h1733)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1712_n1733 (_rows : Prices q) : hit1712 q → ¬ hit1733 q → False :=
  fun h1712 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1733 h1733)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1711_n1733 (_rows : Prices q) : hit1711 q → ¬ hit1733 q → False :=
  fun h1711 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1733 h1733)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1710_2228 (_rows : Prices q) : hit1710 q → hit2228 q → False :=
  fun h1710 h2228 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2228 h2228))) (rowBound186 _rows)) rfl

theorem ban1710_2226 (_rows : Prices q) : hit1710 q → hit2226 q → False :=
  fun h1710 h2226 => Strict.close (Strict.combine (up1710 h1710) (Strict.weak (up2226 h2226))) rfl

theorem ban1710_2225 (_rows : Prices q) : hit1710 q → hit2225 q → False :=
  fun h1710 h2225 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2225 h2225))) (rowBound188 _rows)) rfl

theorem ban1710_2153_2280 (_rows : Prices q) : hit1710 q → hit2153 q → hit2280 q → False :=
  fun h1710 h2153 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2153 h2153))) (Strict.weak (up2280 h2280))) (rowBound188 _rows)) rfl

theorem ban1710_2090_2153 (_rows : Prices q) : hit1710 q → hit2090 q → hit2153 q → False :=
  fun h1710 h2090 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2090 h2090))) (Strict.weak (up2153 h2153))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban1710_1976_2153 (_rows : Prices q) : hit1710 q → hit1976 q → hit2153 q → False :=
  fun h1710 h1976 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1976 h1976))) (Strict.weak (up2153 h2153))) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1710_1909_2061 (_rows : Prices q) : hit1710 q → hit1909 q → hit2061 q → False :=
  fun h1710 h1909 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1909 h1909))) (Strict.weak (up2061 h2061))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban1710_1822_1942_2187_2244 (_rows : Prices q) : hit1710 q → hit1822 q → hit1942 q → hit2187 q → hit2244 q → False :=
  fun h1710 h1822 h1942 h2187 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1822 h1822))) (Strict.weak (up1942 h1942))) (Strict.weak (up2187 h2187))) (Strict.weak (up2244 h2244))) (rowBound187 _rows)) rfl

theorem ban1710_1815_2223 (_rows : Prices q) : hit1710 q → hit1815 q → hit2223 q → False :=
  fun h1710 h1815 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1815 h1815))) (Strict.weak (up2223 h2223))) (rowBound187 _rows)) rfl

theorem ban1710_1791_2114_2153 (_rows : Prices q) : hit1710 q → hit1791 q → hit2114 q → hit2153 q → False :=
  fun h1710 h1791 h2114 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1791 h1791))) (Strict.weak (up2114 h2114))) (Strict.weak (up2153 h2153))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1710_1773_1822_2185_2244 (_rows : Prices q) : hit1710 q → hit1773 q → hit1822 q → hit2185 q → hit2244 q → False :=
  fun h1710 h1773 h1822 h2185 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1773 h1773))) (Strict.weak (up1822 h1822))) (Strict.weak (up2185 h2185))) (Strict.weak (up2244 h2244))) (rowBound187 _rows)) rfl

theorem ban1710_1773_1822_2153_2244 (_rows : Prices q) : hit1710 q → hit1773 q → hit1822 q → hit2153 q → hit2244 q → False :=
  fun h1710 h1773 h1822 h2153 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2153 h2153))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound225 _rows)) rfl

theorem ban1709_n1710 (_rows : Prices q) : hit1709 q → ¬ hit1710 q → False :=
  fun h1709 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1710 h1710)) (rowBound226 _rows)) (rowBound192 _rows)) rfl

theorem ban1708_n1710 (_rows : Prices q) : hit1708 q → ¬ hit1710 q → False :=
  fun h1708 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1710 h1710)) (rowBound226 _rows)) (rowBound193 _rows)) rfl

theorem ban1707_n1710 (_rows : Prices q) : hit1707 q → ¬ hit1710 q → False :=
  fun h1707 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1710 h1710)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1706_n1710 (_rows : Prices q) : hit1706 q → ¬ hit1710 q → False :=
  fun h1706 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1710 h1710)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban1704_n1710 (_rows : Prices q) : hit1704 q → ¬ hit1710 q → False :=
  fun h1704 h1710 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1710 h1710)) (rowBound208 _rows)) rfl

theorem ban1702_n1710 (_rows : Prices q) : hit1702 q → ¬ hit1710 q → False :=
  fun h1702 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1710 h1710)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban1701_n1710 (_rows : Prices q) : hit1701 q → ¬ hit1710 q → False :=
  fun h1701 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1710 h1710)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_2258_2279 (_rows : Prices q) : hit1699 q → hit2258 q → hit2279 q → False :=
  fun h1699 h2258 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2258 h2258))) (Strict.weak (up2279 h2279))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_2154_2261_2280 (_rows : Prices q) : hit1699 q → hit2154 q → hit2261 q → hit2280 q → False :=
  fun h1699 h2154 h2261 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2154 h2154))) (Strict.weak (up2261 h2261))) (Strict.weak (up2280 h2280))) (rowBound216 _rows)) rfl

theorem ban1699_2153_2265_2284 (_rows : Prices q) : hit1699 q → hit2153 q → hit2265 q → hit2284 q → False :=
  fun h1699 h2153 h2265 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2153 h2153))) (Strict.weak (up2265 h2265))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban1699_2128_2284 (_rows : Prices q) : hit1699 q → hit2128 q → hit2284 q → False :=
  fun h1699 h2128 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2128 h2128))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban1699_2066_2181_2284 (_rows : Prices q) : hit1699 q → hit2066 q → hit2181 q → hit2284 q → False :=
  fun h1699 h2066 h2181 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2066 h2066))) (Strict.weak (up2181 h2181))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_2000_2261 (_rows : Prices q) : hit1699 q → hit2000 q → hit2261 q → False :=
  fun h1699 h2000 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2000 h2000))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) rfl

theorem ban1699_1864_2258 (_rows : Prices q) : hit1699 q → hit1864 q → hit2258 q → False :=
  fun h1699 h1864 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1864 h1864))) (Strict.weak (up2258 h2258))) (rowBound193 _rows)) (rowBound184 _rows)) rfl

theorem ban1699_1839_2178_2224 (_rows : Prices q) : hit1699 q → hit1839 q → hit2178 q → hit2224 q → False :=
  fun h1699 h1839 h2178 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1839 h1839))) (Strict.weak (up2178 h2178))) (Strict.weak (up2224 h2224))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban1699_1839_2009_2261 (_rows : Prices q) : hit1699 q → hit1839 q → hit2009 q → hit2261 q → False :=
  fun h1699 h1839 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_1839_2004_2261 (_rows : Prices q) : hit1699 q → hit1839 q → hit2004 q → hit2261 q → False :=
  fun h1699 h1839 h2004 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2004 h2004))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_1839_2001_2261 (_rows : Prices q) : hit1699 q → hit1839 q → hit2001 q → hit2261 q → False :=
  fun h1699 h1839 h2001 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2001 h2001))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_1839_1982_2160_2261 (_rows : Prices q) : hit1699 q → hit1839 q → hit1982 q → hit2160 q → hit2261 q → False :=
  fun h1699 h1839 h1982 h2160 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1839 h1839))) (Strict.weak (up1982 h1982))) (Strict.weak (up2160 h2160))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1699_1839_1982_2154_2261 (_rows : Prices q) : hit1699 q → hit1839 q → hit1982 q → hit2154 q → hit2261 q → False :=
  fun h1699 h1839 h1982 h2154 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1839 h1839))) (Strict.weak (up1982 h1982))) (Strict.weak (up2154 h2154))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1699_1838_2261 (_rows : Prices q) : hit1699 q → hit1838 q → hit2261 q → False :=
  fun h1699 h1838 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1838 h1838))) (Strict.weak (up2261 h2261))) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1699_1741_2054_2109 (_rows : Prices q) : hit1699 q → hit1741 q → hit2054 q → hit2109 q → False :=
  fun h1699 h1741 h2054 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1741 h1741))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2109 h2109))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1698_n1699 (_rows : Prices q) : hit1698 q → ¬ hit1699 q → False :=
  fun h1698 h1699 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1699 h1699)) (rowBound225 _rows)) rfl

theorem ban1696_n1699 (_rows : Prices q) : hit1696 q → ¬ hit1699 q → False :=
  fun h1696 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1699 h1699)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1695_n1633 (_rows : Prices q) : hit1695 q → ¬ hit1633 q → False :=
  fun h1695 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1633 h1633)) (rowBound206 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban1695_n1699 (_rows : Prices q) : hit1695 q → ¬ hit1699 q → False :=
  fun h1695 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1699 h1699)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1694_n1699 (_rows : Prices q) : hit1694 q → ¬ hit1699 q → False :=
  fun h1694 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1699 h1699)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1693_n1699 (_rows : Prices q) : hit1693 q → ¬ hit1699 q → False :=
  fun h1693 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1699 h1699)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1692_n1633 (_rows : Prices q) : hit1692 q → ¬ hit1633 q → False :=
  fun h1692 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1633 h1633)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban1692_n1699 (_rows : Prices q) : hit1692 q → ¬ hit1699 q → False :=
  fun h1692 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1699 h1699)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1691_n1982 (_rows : Prices q) : hit1691 q → ¬ hit1982 q → False :=
  fun h1691 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1982 h1982)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) rfl

theorem ban1691_n2237 (_rows : Prices q) : hit1691 q → ¬ hit2237 q → False :=
  fun h1691 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2237 h2237)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1691_n2244 (_rows : Prices q) : hit1691 q → ¬ hit2244 q → False :=
  fun h1691 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2244 h2244)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1690_n1633 (_rows : Prices q) : hit1690 q → ¬ hit1633 q → False :=
  fun h1690 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1633 h1633)) (rowBound197 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1690_n1699 (_rows : Prices q) : hit1690 q → ¬ hit1699 q → False :=
  fun h1690 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1699 h1699)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1689_2265 (_rows : Prices q) : hit1689 q → hit2265 q → False :=
  fun h1689 h2265 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2265 h2265))) (rowBound183 _rows)) rfl

theorem ban1689_2258_2280 (_rows : Prices q) : hit1689 q → hit2258 q → hit2280 q → False :=
  fun h1689 h2258 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (rowBound216 _rows)) (rowBound183 _rows)) rfl

theorem ban1689_2050 (_rows : Prices q) : hit1689 q → hit2050 q → False :=
  fun h1689 h2050 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2050 h2050))) (rowBound187 _rows)) rfl

theorem ban1689_1976_2258 (_rows : Prices q) : hit1689 q → hit1976 q → hit2258 q → False :=
  fun h1689 h1976 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1976 h1976))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1689_1870_2047_2258 (_rows : Prices q) : hit1689 q → hit1870 q → hit2047 q → hit2258 q → False :=
  fun h1689 h1870 h2047 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1870 h1870))) (Strict.weak (up2047 h2047))) (Strict.weak (up2258 h2258))) (rowBound187 _rows)) rfl

theorem ban1689_1839_2229 (_rows : Prices q) : hit1689 q → hit1839 q → hit2229 q → False :=
  fun h1689 h1839 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1839 h1839))) (Strict.weak (up2229 h2229))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1689_1839_2227 (_rows : Prices q) : hit1689 q → hit1839 q → hit2227 q → False :=
  fun h1689 h1839 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1839 h1839))) (Strict.weak (up2227 h2227))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban1689_1822_2244 (_rows : Prices q) : hit1689 q → hit1822 q → hit2244 q → False :=
  fun h1689 h1822 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1822 h1822))) (Strict.weak (up2244 h2244))) (rowBound183 _rows)) rfl

theorem ban1689_1788_1839_2157_2261 (_rows : Prices q) : hit1689 q → hit1788 q → hit1839 q → hit2157 q → hit2261 q → False :=
  fun h1689 h1788 h1839 h2157 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1788 h1788))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2157 h2157))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1689_1776_2136_2261 (_rows : Prices q) : hit1689 q → hit1776 q → hit2136 q → hit2261 q → False :=
  fun h1689 h1776 h2136 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1776 h1776))) (Strict.weak (up2136 h2136))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1689 h1689)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban1686_n1689 (_rows : Prices q) : hit1686 q → ¬ hit1689 q → False :=
  fun h1686 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1689 h1689)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1685_n1689 (_rows : Prices q) : hit1685 q → ¬ hit1689 q → False :=
  fun h1685 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1689 h1689)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban1684_n1689 (_rows : Prices q) : hit1684 q → ¬ hit1689 q → False :=
  fun h1684 h1689 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1689 h1689)) (rowBound221 _rows)) rfl

theorem ban1683_n1689 (_rows : Prices q) : hit1683 q → ¬ hit1689 q → False :=
  fun h1683 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1689 h1689)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1682_n1689 (_rows : Prices q) : hit1682 q → ¬ hit1689 q → False :=
  fun h1682 h1689 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1689 h1689)) (rowBound218 _rows)) rfl

theorem ban1681_n1689 (_rows : Prices q) : hit1681 q → ¬ hit1689 q → False :=
  fun h1681 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1689 h1689)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1680_n1689 (_rows : Prices q) : hit1680 q → ¬ hit1689 q → False :=
  fun h1680 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1689 h1689)) (rowBound218 _rows)) (rowBound189 _rows)) rfl

theorem ban1679_n1689 (_rows : Prices q) : hit1679 q → ¬ hit1689 q → False :=
  fun h1679 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1689 h1689)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound187 _rows)) rfl

theorem ban1678_n1689 (_rows : Prices q) : hit1678 q → ¬ hit1689 q → False :=
  fun h1678 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1689 h1689)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1676_n1689 (_rows : Prices q) : hit1676 q → ¬ hit1689 q → False :=
  fun h1676 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1689 h1689)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1675_n1689 (_rows : Prices q) : hit1675 q → ¬ hit1689 q → False :=
  fun h1675 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1689 h1689)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1674_n1689 (_rows : Prices q) : hit1674 q → ¬ hit1689 q → False :=
  fun h1674 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1689 h1689)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1673_2261 (_rows : Prices q) : hit1673 q → hit2261 q → False :=
  fun h1673 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1673_2229 (_rows : Prices q) : hit1673 q → hit2229 q → False :=
  fun h1673 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2229 h2229))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1673_2128_2284 (_rows : Prices q) : hit1673 q → hit2128 q → hit2284 q → False :=
  fun h1673 h2128 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2128 h2128))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban1673_2066_2181_2284 (_rows : Prices q) : hit1673 q → hit2066 q → hit2181 q → hit2284 q → False :=
  fun h1673 h2066 h2181 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2066 h2066))) (Strict.weak (up2181 h2181))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1673_2065_2109 (_rows : Prices q) : hit1673 q → hit2065 q → hit2109 q → False :=
  fun h1673 h2065 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2065 h2065))) (Strict.weak (up2109 h2109))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1673_2050_2199_2284 (_rows : Prices q) : hit1673 q → hit2050 q → hit2199 q → hit2284 q → False :=
  fun h1673 h2050 h2199 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2050 h2050))) (Strict.weak (up2199 h2199))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1673_1839_2249 (_rows : Prices q) : hit1673 q → hit1839 q → hit2249 q → False :=
  fun h1673 h1839 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1839 h1839))) (Strict.weak (up2249 h2249))) (rowBound225 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1673_1820_2114 (_rows : Prices q) : hit1673 q → hit1820 q → hit2114 q → False :=
  fun h1673 h1820 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1820 h1820))) (Strict.weak (up2114 h2114))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1673_1791_1898_2114 (_rows : Prices q) : hit1673 q → hit1791 q → hit1898 q → hit2114 q → False :=
  fun h1673 h1791 h1898 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1791 h1791))) (Strict.weak (up1898 h1898))) (Strict.weak (up2114 h2114))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1673_1788_2224 (_rows : Prices q) : hit1673 q → hit1788 q → hit2224 q → False :=
  fun h1673 h1788 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1788 h1788))) (Strict.weak (up2224 h2224))) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1673_1788_2114 (_rows : Prices q) : hit1673 q → hit1788 q → hit2114 q → False :=
  fun h1673 h1788 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1788 h1788))) (Strict.weak (up2114 h2114))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1673_1781_2114_2178 (_rows : Prices q) : hit1673 q → hit1781 q → hit2114 q → hit2178 q → False :=
  fun h1673 h1781 h2114 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1781 h1781))) (Strict.weak (up2114 h2114))) (Strict.weak (up2178 h2178))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1673_1742_2054 (_rows : Prices q) : hit1673 q → hit1742 q → hit2054 q → False :=
  fun h1673 h1742 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1742 h1742))) (Strict.weak (up2054 h2054))) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1671_n1673 (_rows : Prices q) : hit1671 q → ¬ hit1673 q → False :=
  fun h1671 h1673 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1673 h1673)) (rowBound225 _rows)) rfl

theorem ban1669_n1673 (_rows : Prices q) : hit1669 q → ¬ hit1673 q → False :=
  fun h1669 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1673 h1673)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1668_n1673 (_rows : Prices q) : hit1668 q → ¬ hit1673 q → False :=
  fun h1668 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1673 h1673)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban1668_n2141 (_rows : Prices q) : hit1668 q → ¬ hit2141 q → False :=
  fun h1668 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2141 h2141)) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1667_n1673 (_rows : Prices q) : hit1667 q → ¬ hit1673 q → False :=
  fun h1667 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1673 h1673)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound187 _rows)) rfl

theorem ban1667_n2246 (_rows : Prices q) : hit1667 q → ¬ hit2246 q → False :=
  fun h1667 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2246 h2246)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1666_n1673 (_rows : Prices q) : hit1666 q → ¬ hit1673 q → False :=
  fun h1666 h1673 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1673 h1673)) (rowBound205 _rows)) rfl

theorem ban1664_n1673 (_rows : Prices q) : hit1664 q → ¬ hit1673 q → False :=
  fun h1664 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1673 h1673)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1663_n1673 (_rows : Prices q) : hit1663 q → ¬ hit1673 q → False :=
  fun h1663 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1673 h1673)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1662_n1673 (_rows : Prices q) : hit1662 q → ¬ hit1673 q → False :=
  fun h1662 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1673 h1673)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1662_n2141 (_rows : Prices q) : hit1662 q → ¬ hit2141 q → False :=
  fun h1662 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2141 h2141)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1661_n1982 (_rows : Prices q) : hit1661 q → ¬ hit1982 q → False :=
  fun h1661 h1982 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1982 h1982)) (rowBound183 _rows)) rfl

theorem ban1659_n1982 (_rows : Prices q) : hit1659 q → ¬ hit1982 q → False :=
  fun h1659 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1982 h1982)) (rowBound225 _rows)) (rowBound183 _rows)) rfl

theorem ban1657_n1982 (_rows : Prices q) : hit1657 q → ¬ hit1982 q → False :=
  fun h1657 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1982 h1982)) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1656_n1982 (_rows : Prices q) : hit1656 q → ¬ hit1982 q → False :=
  fun h1656 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1982 h1982)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban1654_n1982 (_rows : Prices q) : hit1654 q → ¬ hit1982 q → False :=
  fun h1654 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1982 h1982)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1653_n1982 (_rows : Prices q) : hit1653 q → ¬ hit1982 q → False :=
  fun h1653 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1982 h1982)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1652_n1983 (_rows : Prices q) : hit1652 q → ¬ hit1983 q → False :=
  fun h1652 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1983 h1983)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1651_2252 (_rows : Prices q) : hit1651 q → hit2252 q → False :=
  fun h1651 h2252 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2252 h2252))) (rowBound183 _rows)) rfl

theorem ban1651_n1643 (_rows : Prices q) : hit1651 q → ¬ hit1643 q → False :=
  fun h1651 h1643 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1643 h1643)) (rowBound187 _rows)) rfl

theorem ban1650_n1643 (_rows : Prices q) : hit1650 q → ¬ hit1643 q → False :=
  fun h1650 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1643 h1643)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban1650_n1649 (_rows : Prices q) : hit1650 q → ¬ hit1649 q → False :=
  fun h1650 h1649 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1649 h1649)) (rowBound191 _rows)) rfl

theorem ban1650_n1896 (_rows : Prices q) : hit1650 q → ¬ hit1896 q → False :=
  fun h1650 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1896 h1896)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1649_1815_1839 (_rows : Prices q) : hit1649 q → hit1815 q → hit1839 q → False :=
  fun h1649 h1815 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1815 h1815))) (Strict.weak (up1839 h1839))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1649_1699_2047 (_rows : Prices q) : hit1649 q → hit1699 q → hit2047 q → False :=
  fun h1649 h1699 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1699 h1699))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1649_n1896 (_rows : Prices q) : hit1649 q → ¬ hit1896 q → False :=
  fun h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1896 h1896)) (down1896 h1896)) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1648_n1643 (_rows : Prices q) : hit1648 q → ¬ hit1643 q → False :=
  fun h1648 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1643 h1643)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1648_n1649 (_rows : Prices q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound193 _rows)) rfl

theorem ban1648_n1896 (_rows : Prices q) : hit1648 q → ¬ hit1896 q → False :=
  fun h1648 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1896 h1896)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1647_n1643 (_rows : Prices q) : hit1647 q → ¬ hit1643 q → False :=
  fun h1647 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1647_n1896 (_rows : Prices q) : hit1647 q → ¬ hit1896 q → False :=
  fun h1647 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1896 h1896)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1646_n1643 (_rows : Prices q) : hit1646 q → ¬ hit1643 q → False :=
  fun h1646 h1643 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1643 h1643)) (rowBound186 _rows)) rfl

theorem ban1645_n1643 (_rows : Prices q) : hit1645 q → ¬ hit1643 q → False :=
  fun h1645 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1643 h1643)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1645_n1896 (_rows : Prices q) : hit1645 q → ¬ hit1896 q → False :=
  fun h1645 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1896 h1896)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound188 _rows)) rfl

theorem ban1644_n1651 (_rows : Prices q) : hit1644 q → ¬ hit1651 q → False :=
  fun h1644 h1651 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1651 h1651)) (rowBound218 _rows)) rfl

theorem ban1643_2047 (_rows : Prices q) : hit1643 q → hit2047 q → False :=
  fun h1643 h2047 => Strict.close (Strict.combine (up1643 h1643) (Strict.weak (up2047 h2047))) rfl

theorem ban1643_n1896 (_rows : Prices q) : hit1643 q → ¬ hit1896 q → False :=
  fun h1643 h1896 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1896 h1896)) (rowBound183 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound189 _rows)) rfl

theorem ban1642_n1651 (_rows : Prices q) : hit1642 q → ¬ hit1651 q → False :=
  fun h1642 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1651 h1651)) (rowBound217 _rows)) (rowBound193 _rows)) rfl

theorem ban1641_n1643 (_rows : Prices q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound189 _rows)) (rowBound188 _rows)) rfl

theorem ban1641_n1896 (_rows : Prices q) : hit1641 q → ¬ hit1896 q → False :=
  fun h1641 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1896 h1896)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1640_1673_2060 (_rows : Prices q) : hit1640 q → hit1673 q → hit2060 q → False :=
  fun h1640 h1673 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1673 h1673))) (Strict.weak (up2060 h2060))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1640_1673_2047 (_rows : Prices q) : hit1640 q → hit1673 q → hit2047 q → False :=
  fun h1640 h1673 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1673 h1673))) (Strict.weak (up2047 h2047))) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1639_1982_2047 (_rows : Prices q) : hit1639 q → hit1982 q → hit2047 q → False :=
  fun h1639 h1982 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1982 h1982))) (Strict.weak (up2047 h2047))) (rowBound187 _rows)) rfl

theorem ban1639_1976_2047_2178 (_rows : Prices q) : hit1639 q → hit1976 q → hit2047 q → hit2178 q → False :=
  fun h1639 h1976 h2047 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1976 h1976))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (rowBound187 _rows)) rfl

theorem ban1639_1673_1791_2114 (_rows : Prices q) : hit1639 q → hit1673 q → hit1791 q → hit2114 q → False :=
  fun h1639 h1673 h1791 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1673 h1673))) (Strict.weak (up1791 h1791))) (Strict.weak (up2114 h2114))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1639_1673_1788_2047_2111 (_rows : Prices q) : hit1639 q → hit1673 q → hit1788 q → hit2047 q → hit2111 q → False :=
  fun h1639 h1673 h1788 h2047 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (Strict.weak (up1788 h1788))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1638_1964_2047 (_rows : Prices q) : hit1638 q → hit1964 q → hit2047 q → False :=
  fun h1638 h1964 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1964 h1964))) (Strict.weak (up2047 h2047))) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban1637_n1643 (_rows : Prices q) : hit1637 q → ¬ hit1643 q → False :=
  fun h1637 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1643 h1643)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1637_n1896 (_rows : Prices q) : hit1637 q → ¬ hit1896 q → False :=
  fun h1637 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (down1896 h1896)) (down1896 h1896)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1636_n1643 (_rows : Prices q) : hit1636 q → ¬ hit1643 q → False :=
  fun h1636 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1643 h1643)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1635_n1643 (_rows : Prices q) : hit1635 q → ¬ hit1643 q → False :=
  fun h1635 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1643 h1643)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1635_n1896 (_rows : Prices q) : hit1635 q → ¬ hit1896 q → False :=
  fun h1635 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1896 h1896)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1634_n1643 (_rows : Prices q) : hit1634 q → ¬ hit1643 q → False :=
  fun h1634 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1643 h1643)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1634_n1651 (_rows : Prices q) : hit1634 q → ¬ hit1651 q → False :=
  fun h1634 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1651 h1651)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1634_n1896 (_rows : Prices q) : hit1634 q → ¬ hit1896 q → False :=
  fun h1634 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1896 h1896)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1633_2048 (_rows : Prices q) : hit1633 q → hit2048 q → False :=
  fun h1633 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2048 h2048))) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1633_1649_2047 (_rows : Prices q) : hit1633 q → hit1649 q → hit2047 q → False :=
  fun h1633 h1649 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1649 h1649))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1631_n1633 (_rows : Prices q) : hit1631 q → ¬ hit1633 q → False :=
  fun h1631 h1633 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1633 h1633)) (rowBound226 _rows)) rfl

theorem ban1630_n1622 (_rows : Prices q) : hit1630 q → ¬ hit1622 q → False :=
  fun h1630 h1622 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1622 h1622)) (rowBound185 _rows)) rfl

theorem ban1628_n1633 (_rows : Prices q) : hit1628 q → ¬ hit1633 q → False :=
  fun h1628 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1633 h1633)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1627_n1633 (_rows : Prices q) : hit1627 q → ¬ hit1633 q → False :=
  fun h1627 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1633 h1633)) (rowBound217 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) rfl

theorem ban1626_n1633 (_rows : Prices q) : hit1626 q → ¬ hit1633 q → False :=
  fun h1626 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1633 h1633)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1625_n1633 (_rows : Prices q) : hit1625 q → ¬ hit1633 q → False :=
  fun h1625 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1633 h1633)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1624_n1633 (_rows : Prices q) : hit1624 q → ¬ hit1633 q → False :=
  fun h1624 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1633 h1633)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1623_n1633 (_rows : Prices q) : hit1623 q → ¬ hit1633 q → False :=
  fun h1623 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1633 h1633)) (rowBound212 _rows)) (rowBound190 _rows)) rfl

theorem ban1622_2048 (_rows : Prices q) : hit1622 q → hit2048 q → False :=
  fun h1622 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound226 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound192 _rows)) rfl

theorem ban1620_n1633 (_rows : Prices q) : hit1620 q → ¬ hit1633 q → False :=
  fun h1620 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1633 h1633)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1619_2249_2258 (_rows : Prices q) : hit1619 q → hit2249 q → hit2258 q → False :=
  fun h1619 h2249 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2249 h2249))) (Strict.weak (up2258 h2258))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1619_2150_2261_2280 (_rows : Prices q) : hit1619 q → hit2150 q → hit2261 q → hit2280 q → False :=
  fun h1619 h2150 h2261 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2150 h2150))) (Strict.weak (up2261 h2261))) (Strict.weak (up2280 h2280))) (rowBound216 _rows)) rfl

theorem ban1619_2057_2153_2284 (_rows : Prices q) : hit1619 q → hit2057 q → hit2153 q → hit2284 q → False :=
  fun h1619 h2057 h2153 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2057 h2057))) (Strict.weak (up2153 h2153))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban1619_2047_2178_2261 (_rows : Prices q) : hit1619 q → hit2047 q → hit2178 q → hit2261 q → False :=
  fun h1619 h2047 h2178 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1619_2046 (_rows : Prices q) : hit1619 q → hit2046 q → False :=
  fun h1619 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2046 h2046))) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1619_1898_2060_2114 (_rows : Prices q) : hit1619 q → hit1898 q → hit2060 q → hit2114 q → False :=
  fun h1619 h1898 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1619_1839_1982_2150_2261 (_rows : Prices q) : hit1619 q → hit1839 q → hit1982 q → hit2150 q → hit2261 q → False :=
  fun h1619 h1839 h1982 h2150 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1839 h1839))) (Strict.weak (up1982 h1982))) (Strict.weak (up2150 h2150))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1619_1815_1839_2152_2261 (_rows : Prices q) : hit1619 q → hit1815 q → hit1839 q → hit2152 q → hit2261 q → False :=
  fun h1619 h1815 h1839 h2152 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1815 h1815))) (Strict.weak (up1839 h1839))) (Strict.weak (up2152 h2152))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1619_n1633 (_rows : Prices q) : hit1619 q → ¬ hit1633 q → False :=
  fun h1619 h1633 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1633 h1633)) (rowBound185 _rows)) rfl

theorem ban1617_n1619 (_rows : Prices q) : hit1617 q → ¬ hit1619 q → False :=
  fun h1617 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1619 h1619)) (rowBound226 _rows)) (rowBound193 _rows)) rfl

theorem ban1615_n1619 (_rows : Prices q) : hit1615 q → ¬ hit1619 q → False :=
  fun h1615 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1619 h1619)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1614_n1619 (_rows : Prices q) : hit1614 q → ¬ hit1619 q → False :=
  fun h1614 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1619 h1619)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem ban1613_n1609 (_rows : Prices q) : hit1613 q → ¬ hit1609 q → False :=
  fun h1613 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1609 h1609)) (rowBound216 _rows)) (rowBound189 _rows)) rfl

theorem ban1613_n1619 (_rows : Prices q) : hit1613 q → ¬ hit1619 q → False :=
  fun h1613 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1619 h1619)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1612_n1619 (_rows : Prices q) : hit1612 q → ¬ hit1619 q → False :=
  fun h1612 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1619 h1619)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1611_n1609 (_rows : Prices q) : hit1611 q → ¬ hit1609 q → False :=
  fun h1611 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1609 h1609)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban1611_n1619 (_rows : Prices q) : hit1611 q → ¬ hit1619 q → False :=
  fun h1611 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1619 h1619)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1610_n1619 (_rows : Prices q) : hit1610 q → ¬ hit1619 q → False :=
  fun h1610 h1619 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1619 h1619)) (rowBound195 _rows)) rfl

theorem ban1609_2239 (_rows : Prices q) : hit1609 q → hit2239 q → False :=
  fun h1609 h2239 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2239 h2239))) (rowBound183 _rows)) rfl

theorem ban1609_2228 (_rows : Prices q) : hit1609 q → hit2228 q → False :=
  fun h1609 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2228 h2228))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1609_2089 (_rows : Prices q) : hit1609 q → hit2089 q → False :=
  fun h1609 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2089 h2089))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban1609_1822_2186 (_rows : Prices q) : hit1609 q → hit1822 q → hit2186 q → False :=
  fun h1609 h1822 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1822 h1822))) (Strict.weak (up2186 h2186))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1609_1822_2109_2244 (_rows : Prices q) : hit1609 q → hit1822 q → hit2109 q → hit2244 q → False :=
  fun h1609 h1822 h2109 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1822 h1822))) (Strict.weak (up2109 h2109))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound183 _rows)) rfl

theorem ban1609_1773_1822_2242_2244 (_rows : Prices q) : hit1609 q → hit1773 q → hit1822 q → hit2242 q → hit2244 q → False :=
  fun h1609 h1773 h1822 h2242 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1773 h1773))) (Strict.weak (up1822 h1822))) (Strict.weak (up2242 h2242))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound226 _rows)) (rowBound183 _rows)) rfl

theorem ban1609_1773_1822_2223_2244 (_rows : Prices q) : hit1609 q → hit1773 q → hit1822 q → hit2223 q → hit2244 q → False :=
  fun h1609 h1773 h1822 h2223 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1773 h1773))) (Strict.weak (up1822 h1822))) (Strict.weak (up2223 h2223))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound226 _rows)) rfl

theorem ban1609_1767_1805_2136_2261 (_rows : Prices q) : hit1609 q → hit1767 q → hit1805 q → hit2136 q → hit2261 q → False :=
  fun h1609 h1767 h1805 h2136 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1767 h1767))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1608_n1609 (_rows : Prices q) : hit1608 q → ¬ hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1609 h1609)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban1607_n1609 (_rows : Prices q) : hit1607 q → ¬ hit1609 q → False :=
  fun h1607 h1609 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1609 h1609)) (rowBound225 _rows)) rfl

theorem ban1606_1931_2050_2250 (_rows : Prices q) : hit1606 q → hit1931 q → hit2050 q → hit2250 q → False :=
  fun h1606 h1931 h2050 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1931 h1931))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1606_1815_2239 (_rows : Prices q) : hit1606 q → hit1815 q → hit2239 q → False :=
  fun h1606 h1815 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1815 h1815))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1605_n1609 (_rows : Prices q) : hit1605 q → ¬ hit1609 q → False :=
  fun h1605 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1609 h1609)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1604_n1609 (_rows : Prices q) : hit1604 q → ¬ hit1609 q → False :=
  fun h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1609 h1609)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1603_n1609 (_rows : Prices q) : hit1603 q → ¬ hit1609 q → False :=
  fun h1603 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1609 h1609)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1602_n1609 (_rows : Prices q) : hit1602 q → ¬ hit1609 q → False :=
  fun h1602 h1609 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1609 h1609)) (rowBound218 _rows)) rfl

theorem ban1601_n1609 (_rows : Prices q) : hit1601 q → ¬ hit1609 q → False :=
  fun h1601 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1609 h1609)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1600_n1609 (_rows : Prices q) : hit1600 q → ¬ hit1609 q → False :=
  fun h1600 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1609 h1609)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1599_1984_2261 (_rows : Prices q) : hit1599 q → hit1984 q → hit2261 q → False :=
  fun h1599 h1984 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1984 h1984))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1599_1837_2261 (_rows : Prices q) : hit1599 q → hit1837 q → hit2261 q → False :=
  fun h1599 h1837 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1837 h1837))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1599_1791_2212 (_rows : Prices q) : hit1599 q → hit1791 q → hit2212 q → False :=
  fun h1599 h1791 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1791 h1791))) (Strict.weak (up2212 h2212))) (rowBound226 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1599_1791_2113_2178 (_rows : Prices q) : hit1599 q → hit1791 q → hit2113 q → hit2178 q → False :=
  fun h1599 h1791 h2113 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1791 h1791))) (Strict.weak (up2113 h2113))) (Strict.weak (up2178 h2178))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1785_2212 (_rows : Prices q) : hit1599 q → hit1785 q → hit2212 q → False :=
  fun h1599 h1785 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1785 h1785))) (Strict.weak (up2212 h2212))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1599_1776_2113 (_rows : Prices q) : hit1599 q → hit1776 q → hit2113 q → False :=
  fun h1599 h1776 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1776 h1776))) (Strict.weak (up2113 h2113))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1762_2208_2284 (_rows : Prices q) : hit1599 q → hit1762 q → hit2208 q → hit2284 q → False :=
  fun h1599 h1762 h2208 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1762 h1762))) (Strict.weak (up2208 h2208))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1689_2165_2208_2280 (_rows : Prices q) : hit1599 q → hit1689 q → hit2165 q → hit2208 q → hit2280 q → False :=
  fun h1599 h1689 h2165 h2208 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1689 h1689))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound217 _rows)) rfl

theorem ban1599_1689_1839_2204 (_rows : Prices q) : hit1599 q → hit1689 q → hit1839 q → hit2204 q → False :=
  fun h1599 h1689 h1839 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1689 h1689))) (Strict.weak (up1839 h1839))) (Strict.weak (up2204 h2204))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1673_2112_2284 (_rows : Prices q) : hit1599 q → hit1673 q → hit2112 q → hit2284 q → False :=
  fun h1599 h1673 h2112 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1673 h1673))) (Strict.weak (up2112 h2112))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1673_1968_2284 (_rows : Prices q) : hit1599 q → hit1673 q → hit1968 q → hit2284 q → False :=
  fun h1599 h1673 h1968 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1673 h1673))) (Strict.weak (up1968 h1968))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1599_1673_1870_2054_2113_2178_2284 (_rows : Prices q) : hit1599 q → hit1673 q → hit1870 q → hit2054 q → hit2113 q → hit2178 q → hit2284 q → False :=
  fun h1599 h1673 h1870 h2054 h2113 h2178 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1673 h1673))) (Strict.weak (up1870 h1870))) (Strict.weak (up2054 h2054))) (Strict.weak (up2113 h2113))) (Strict.weak (up2178 h2178))) (Strict.weak (up2284 h2284))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1673_1785_2114 (_rows : Prices q) : hit1599 q → hit1673 q → hit1785 q → hit2114 q → False :=
  fun h1599 h1673 h1785 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1673 h1673))) (Strict.weak (up1785 h1785))) (Strict.weak (up2114 h2114))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1599_1673_1778_2113 (_rows : Prices q) : hit1599 q → hit1673 q → hit1778 q → hit2113 q → False :=
  fun h1599 h1673 h1778 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1673 h1673))) (Strict.weak (up1778 h1778))) (Strict.weak (up2113 h2113))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1599_1639_1791_2111 (_rows : Prices q) : hit1599 q → hit1639 q → hit1791 q → hit2111 q → False :=
  fun h1599 h1639 h1791 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up2111 h2111))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1599_1639_1785_2047_2111 (_rows : Prices q) : hit1599 q → hit1639 q → hit1785 q → hit2047 q → hit2111 q → False :=
  fun h1599 h1639 h1785 h2047 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1639 h1639))) (Strict.weak (up1785 h1785))) (Strict.weak (up2047 h2047))) (Strict.weak (up2111 h2111))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1619_2204_2284 (_rows : Prices q) : hit1599 q → hit1619 q → hit2204 q → hit2284 q → False :=
  fun h1599 h1619 h2204 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1619 h1619))) (Strict.weak (up2204 h2204))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1599_1619_2111_2258_2284 (_rows : Prices q) : hit1599 q → hit1619 q → hit2111 q → hit2258 q → hit2284 q → False :=
  fun h1599 h1619 h2111 h2258 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1619 h1619))) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1599_1619_1741_2054_2111_2284 (_rows : Prices q) : hit1599 q → hit1619 q → hit1741 q → hit2054 q → hit2111 q → hit2284 q → False :=
  fun h1599 h1619 h1741 h2054 h2111 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1619 h1619))) (Strict.weak (up1741 h1741))) (Strict.weak (up2054 h2054))) (Strict.weak (up2111 h2111))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound226 _rows)) (rowBound193 _rows)) rfl

theorem ban1595_n1599 (_rows : Prices q) : hit1595 q → ¬ hit1599 q → False :=
  fun h1595 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1599 h1599)) (down1599 h1599)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban1594_n1599 (_rows : Prices q) : hit1594 q → ¬ hit1599 q → False :=
  fun h1594 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1599 h1599)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban1594_n2141 (_rows : Prices q) : hit1594 q → ¬ hit2141 q → False :=
  fun h1594 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2141 h2141)) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1593_n1599 (_rows : Prices q) : hit1593 q → ¬ hit1599 q → False :=
  fun h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1599 h1599)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) rfl

theorem ban1593_n2258 (_rows : Prices q) : hit1593 q → ¬ hit2258 q → False :=
  fun h1593 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2258 h2258)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1592_n1599 (_rows : Prices q) : hit1592 q → ¬ hit1599 q → False :=
  fun h1592 h1599 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1599 h1599)) (rowBound210 _rows)) rfl

theorem ban1589_n2225 (_rows : Prices q) : hit1589 q → ¬ hit2225 q → False :=
  fun h1589 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2225 h2225)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1588_2213 (_rows : Prices q) : hit1588 q → hit2213 q → False :=
  fun h1588 h2213 => Strict.close (Strict.combine (up1588 h1588) (Strict.weak (up2213 h2213))) rfl

theorem ban1588_2039 (_rows : Prices q) : hit1588 q → hit2039 q → False :=
  fun h1588 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2039 h2039))) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1588_1673_2110_2284 (_rows : Prices q) : hit1588 q → hit1673 q → hit2110 q → hit2284 q → False :=
  fun h1588 h1673 h2110 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1673 h1673))) (Strict.weak (up2110 h2110))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1588_1673_1741_2054_2111_2284 (_rows : Prices q) : hit1588 q → hit1673 q → hit1741 q → hit2054 q → hit2111 q → hit2284 q → False :=
  fun h1588 h1673 h1741 h2054 h2111 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1673 h1673))) (Strict.weak (up1741 h1741))) (Strict.weak (up2054 h2054))) (Strict.weak (up2111 h2111))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound226 _rows)) rfl

theorem ban1585_n1574 (_rows : Prices q) : hit1585 q → ¬ hit1574 q → False :=
  fun h1585 h1574 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1574 h1574)) (rowBound183 _rows)) rfl

theorem ban1585_n1588 (_rows : Prices q) : hit1585 q → ¬ hit1588 q → False :=
  fun h1585 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1588 h1588)) (rowBound226 _rows)) (rowBound193 _rows)) rfl

theorem ban1583_n1588 (_rows : Prices q) : hit1583 q → ¬ hit1588 q → False :=
  fun h1583 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1588 h1588)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1582_n1588 (_rows : Prices q) : hit1582 q → ¬ hit1588 q → False :=
  fun h1582 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem ban1581_n1588 (_rows : Prices q) : hit1581 q → ¬ hit1588 q → False :=
  fun h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1588 h1588)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban1580_2284 (_rows : Prices q) : hit1580 q → hit2284 q → False :=
  fun h1580 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1580_n1588 (_rows : Prices q) : hit1580 q → ¬ hit1588 q → False :=
  fun h1580 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1588 h1588)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1579_n1588 (_rows : Prices q) : hit1579 q → ¬ hit1588 q → False :=
  fun h1579 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1588 h1588)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1578_n2257 (_rows : Prices q) : hit1578 q → ¬ hit2257 q → False :=
  fun h1578 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2257 h2257)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1577_1673_2111_2178_2284 (_rows : Prices q) : hit1577 q → hit1673 q → hit2111 q → hit2178 q → hit2284 q → False :=
  fun h1577 h1673 h2111 h2178 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1673 h1673))) (Strict.weak (up2111 h2111))) (Strict.weak (up2178 h2178))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1576_n2256 (_rows : Prices q) : hit1576 q → ¬ hit2256 q → False :=
  fun h1576 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2256 h2256)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1575_n1588 (_rows : Prices q) : hit1575 q → ¬ hit1588 q → False :=
  fun h1575 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1588 h1588)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban1574_2039 (_rows : Prices q) : hit1574 q → hit2039 q → False :=
  fun h1574 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound226 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1574_1673_1733_2110_2284 (_rows : Prices q) : hit1574 q → hit1673 q → hit1733 q → hit2110 q → hit2284 q → False :=
  fun h1574 h1673 h1733 h2110 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1673 h1673))) (Strict.weak (up1733 h1733))) (Strict.weak (up2110 h2110))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban1573_n1574 (_rows : Prices q) : hit1573 q → ¬ hit1574 q → False :=
  fun h1573 h1574 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1574 h1574)) (rowBound192 _rows)) rfl

theorem ban1573_n2226 (_rows : Prices q) : hit1573 q → ¬ hit2226 q → False :=
  fun h1573 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2226 h2226)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1572_2215 (_rows : Prices q) : hit1572 q → hit2215 q → False :=
  fun h1572 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2215 h2215))) (rowBound226 _rows)) (rowBound184 _rows)) rfl

theorem ban1572_n1588 (_rows : Prices q) : hit1572 q → ¬ hit1588 q → False :=
  fun h1572 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1588 h1588)) (rowBound226 _rows)) (rowBound185 _rows)) rfl

theorem ban1571_2215 (_rows : Prices q) : hit1571 q → hit2215 q → False :=
  fun h1571 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2215 h2215))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1571_n1588 (_rows : Prices q) : hit1571 q → ¬ hit1588 q → False :=
  fun h1571 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1588 h1588)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1571_n1982 (_rows : Prices q) : hit1571 q → ¬ hit1982 q → False :=
  fun h1571 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1982 h1982)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1570_2215 (_rows : Prices q) : hit1570 q → hit2215 q → False :=
  fun h1570 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2215 h2215))) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban1570_n1588 (_rows : Prices q) : hit1570 q → ¬ hit1588 q → False :=
  fun h1570 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1588 h1588)) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1569_2284 (_rows : Prices q) : hit1569 q → hit2284 q → False :=
  fun h1569 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1569_2215 (_rows : Prices q) : hit1569 q → hit2215 q → False :=
  fun h1569 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2215 h2215))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban1569_1818 (_rows : Prices q) : hit1569 q → hit1818 q → False :=
  fun h1569 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1818 h1818))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1569_n1588 (_rows : Prices q) : hit1569 q → ¬ hit1588 q → False :=
  fun h1569 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1588 h1588)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1568_2215 (_rows : Prices q) : hit1568 q → hit2215 q → False :=
  fun h1568 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2215 h2215))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1568_2213 (_rows : Prices q) : hit1568 q → hit2213 q → False :=
  fun h1568 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2213 h2213))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1567_2027_2215 (_rows : Prices q) : hit1567 q → hit2027 q → hit2215 q → False :=
  fun h1567 h2027 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2027 h2027))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) rfl

theorem ban1567_1733_2215 (_rows : Prices q) : hit1567 q → hit1733 q → hit2215 q → False :=
  fun h1567 h1733 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1733 h1733))) (Strict.weak (up2215 h2215))) (rowBound184 _rows)) rfl

theorem ban1567_1733_2213 (_rows : Prices q) : hit1567 q → hit1733 q → hit2213 q → False :=
  fun h1567 h1733 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1733 h1733))) (Strict.weak (up2213 h2213))) (rowBound185 _rows)) rfl

theorem ban1566_2181_2284 (_rows : Prices q) : hit1566 q → hit2181 q → hit2284 q → False :=
  fun h1566 h2181 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2181 h2181))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1566_1837_2027_2261 (_rows : Prices q) : hit1566 q → hit1837 q → hit2027 q → hit2261 q → False :=
  fun h1566 h1837 h2027 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1837 h1837))) (Strict.weak (up2027 h2027))) (Strict.weak (up2261 h2261))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1566_1837_2027_2258 (_rows : Prices q) : hit1566 q → hit1837 q → hit2027 q → hit2258 q → False :=
  fun h1566 h1837 h2027 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1837 h1837))) (Strict.weak (up2027 h2027))) (Strict.weak (up2258 h2258))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1566_1751_1864_2227 (_rows : Prices q) : hit1566 q → hit1751 q → hit1864 q → hit2227 q → False :=
  fun h1566 h1751 h1864 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1751 h1751))) (Strict.weak (up1864 h1864))) (Strict.weak (up2227 h2227))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1566_1751_1838_2229 (_rows : Prices q) : hit1566 q → hit1751 q → hit1838 q → hit2229 q → False :=
  fun h1566 h1751 h1838 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1751 h1751))) (Strict.weak (up1838 h1838))) (Strict.weak (up2229 h2229))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1565_1838 (_rows : Prices q) : hit1565 q → hit1838 q → False :=
  fun h1565 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1838 h1838))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1565_1837 (_rows : Prices q) : hit1565 q → hit1837 q → False :=
  fun h1565 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1837 h1837))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1564_n2257 (_rows : Prices q) : hit1564 q → ¬ hit2257 q → False :=
  fun h1564 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2257 h2257)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1563_2181_2284 (_rows : Prices q) : hit1563 q → hit2181 q → hit2284 q → False :=
  fun h1563 h2181 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2181 h2181))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_2000_2284 (_rows : Prices q) : hit1563 q → hit2000 q → hit2284 q → False :=
  fun h1563 h2000 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2000 h2000))) (Strict.weak (up2284 h2284))) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1563_1982_2146 (_rows : Prices q) : hit1563 q → hit1982 q → hit2146 q → False :=
  fun h1563 h1982 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1982 h1982))) (Strict.weak (up2146 h2146))) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1959_2199 (_rows : Prices q) : hit1563 q → hit1959 q → hit2199 q → False :=
  fun h1563 h1959 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1959 h1959))) (Strict.weak (up2199 h2199))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban1563_1934_1982_2145 (_rows : Prices q) : hit1563 q → hit1934 q → hit1982 q → hit2145 q → False :=
  fun h1563 h1934 h1982 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1934 h1934))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1837_2027_2279 (_rows : Prices q) : hit1563 q → hit1837 q → hit2027 q → hit2279 q → False :=
  fun h1563 h1837 h2027 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1837 h1837))) (Strict.weak (up2027 h2027))) (Strict.weak (up2279 h2279))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1837_2013_2261 (_rows : Prices q) : hit1563 q → hit1837 q → hit2013 q → hit2261 q → False :=
  fun h1563 h1837 h2013 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1837 h1837))) (Strict.weak (up2013 h2013))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1837_2001_2261 (_rows : Prices q) : hit1563 q → hit1837 q → hit2001 q → hit2261 q → False :=
  fun h1563 h1837 h2001 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2001 h2001))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1837_1982_2167 (_rows : Prices q) : hit1563 q → hit1837 q → hit1982 q → hit2167 q → False :=
  fun h1563 h1837 h1982 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1837 h1837))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2167 h2167))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1837_1982_2150_2261 (_rows : Prices q) : hit1563 q → hit1837 q → hit1982 q → hit2150 q → hit2261 q → False :=
  fun h1563 h1837 h1982 h2150 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1837 h1837))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2150 h2150))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1563_1803_1837_2027 (_rows : Prices q) : hit1563 q → hit1803 q → hit1837 q → hit2027 q → False :=
  fun h1563 h1803 h1837 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1803 h1803))) (Strict.weak (up1837 h1837))) (Strict.weak (up2027 h2027))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1563_1788_2145 (_rows : Prices q) : hit1563 q → hit1788 q → hit2145 q → False :=
  fun h1563 h1788 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1788 h1788))) (Strict.weak (up2145 h2145))) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1563_1786_2199 (_rows : Prices q) : hit1563 q → hit1786 q → hit2199 q → False :=
  fun h1563 h1786 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1786 h1786))) (Strict.weak (up2199 h2199))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1699_2004_2261 (_rows : Prices q) : hit1563 q → hit1699 q → hit2004 q → hit2261 q → False :=
  fun h1563 h1699 h2004 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1699 h1699))) (Strict.weak (up2004 h2004))) (Strict.weak (up2261 h2261))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1563_1699_1837_2152_2261 (_rows : Prices q) : hit1563 q → hit1699 q → hit1837 q → hit2152 q → hit2261 q → False :=
  fun h1563 h1699 h1837 h2152 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up2152 h2152))) (Strict.weak (up2261 h2261))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1699_1837_2009_2261 (_rows : Prices q) : hit1563 q → hit1699 q → hit1837 q → hit2009 q → hit2261 q → False :=
  fun h1563 h1699 h1837 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1699_1837_1982_2160_2261 (_rows : Prices q) : hit1563 q → hit1699 q → hit1837 q → hit1982 q → hit2160 q → hit2261 q → False :=
  fun h1563 h1699 h1837 h1982 h2160 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up1982 h1982))) (Strict.weak (up2160 h2160))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1699_1837_1982_2154_2261 (_rows : Prices q) : hit1563 q → hit1699 q → hit1837 q → hit1982 q → hit2154 q → hit2261 q → False :=
  fun h1563 h1699 h1837 h1982 h2154 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up1982 h1982))) (Strict.weak (up2154 h2154))) (Strict.weak (up2261 h2261))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_1689_1838_2229 (_rows : Prices q) : hit1563 q → hit1689 q → hit1838 q → hit2229 q → False :=
  fun h1563 h1689 h1838 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1689 h1689))) (Strict.weak (up1838 h1838))) (Strict.weak (up2229 h2229))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1563_1689_1838_2227 (_rows : Prices q) : hit1563 q → hit1689 q → hit1838 q → hit2227 q → False :=
  fun h1563 h1689 h1838 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1689 h1689))) (Strict.weak (up1838 h1838))) (Strict.weak (up2227 h2227))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1562_1838 (_rows : Prices q) : hit1562 q → hit1838 q → False :=
  fun h1562 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1838 h1838))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1562_1837 (_rows : Prices q) : hit1562 q → hit1837 q → False :=
  fun h1562 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1837 h1837))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1561_1838 (_rows : Prices q) : hit1561 q → hit1838 q → False :=
  fun h1561 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1838 h1838))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1561_1837 (_rows : Prices q) : hit1561 q → hit1837 q → False :=
  fun h1561 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1837 h1837))) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1561_1785_1839_2199 (_rows : Prices q) : hit1561 q → hit1785 q → hit1839 q → hit2199 q → False :=
  fun h1561 h1785 h1839 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1785 h1785))) (Strict.weak (up1839 h1839))) (Strict.weak (up2199 h2199))) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1560_1820 (_rows : Prices q) : hit1560 q → hit1820 q → False :=
  fun h1560 h1820 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1820 h1820))) (rowBound182 _rows)) rfl

theorem ban1560_1818 (_rows : Prices q) : hit1560 q → hit1818 q → False :=
  fun h1560 h1818 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1818 h1818))) (rowBound183 _rows)) rfl

end Submission.Eleven.Rear.F21BQ
