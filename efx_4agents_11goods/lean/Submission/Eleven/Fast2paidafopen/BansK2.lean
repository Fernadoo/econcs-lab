import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1849_2092 (_rows : Prices q) : hit1849 q → hit2092 q → False :=
  fun h1849 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1849_2091 (_rows : Prices q) : hit1849 q → hit2091 q → False :=
  fun h1849 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2091 h2091))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1849_1929_2296 (_rows : Prices q) : hit1849 q → hit1929 q → hit2296 q → False :=
  fun h1849 h1929 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1929 h1929))) (Strict.weak (up2296 h2296))) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1848_2260 (_rows : Prices q) : hit1848 q → hit2260 q → False :=
  fun h1848 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2260 h2260))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1847_2260 (_rows : Prices q) : hit1847 q → hit2260 q → False :=
  fun h1847 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2260 h2260))) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban1847_2248 (_rows : Prices q) : hit1847 q → hit2248 q → False :=
  fun h1847 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2248 h2248))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1847_2179_2246_2292 (_rows : Prices q) : hit1847 q → hit2179 q → hit2246 q → hit2292 q → False :=
  fun h1847 h2179 h2246 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2179 h2179))) (Strict.weak (up2246 h2246))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1847_2166_2292 (_rows : Prices q) : hit1847 q → hit2166 q → hit2292 q → False :=
  fun h1847 h2166 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2166 h2166))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1846_2292 (_rows : Prices q) : hit1846 q → hit2292 q → False :=
  fun h1846 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1846_2260 (_rows : Prices q) : hit1846 q → hit2260 q → False :=
  fun h1846 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2260 h2260))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1846_2092 (_rows : Prices q) : hit1846 q → hit2092 q → False :=
  fun h1846 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1846_1911_2294 (_rows : Prices q) : hit1846 q → hit1911 q → hit2294 q → False :=
  fun h1846 h1911 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1911 h1911))) (Strict.weak (up2294 h2294))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1846_1892_1988 (_rows : Prices q) : hit1846 q → hit1892 q → hit1988 q → False :=
  fun h1846 h1892 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1892 h1892))) (Strict.weak (up1988 h1988))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1846_n2156 (_rows : Prices q) : hit1846 q → ¬ hit2156 q → False :=
  fun h1846 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2156 h2156)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1845_2247 (_rows : Prices q) : hit1845 q → hit2247 q → False :=
  fun h1845 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2247 h2247))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1845_2235 (_rows : Prices q) : hit1845 q → hit2235 q → False :=
  fun h1845 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2235 h2235))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1845_2232 (_rows : Prices q) : hit1845 q → hit2232 q → False :=
  fun h1845 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2232 h2232))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1844_2235 (_rows : Prices q) : hit1844 q → hit2235 q → False :=
  fun h1844 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1844_2232 (_rows : Prices q) : hit1844 q → hit2232 q → False :=
  fun h1844 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1844_2212 (_rows : Prices q) : hit1844 q → hit2212 q → False :=
  fun h1844 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2212 h2212))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1844_2179 (_rows : Prices q) : hit1844 q → hit2179 q → False :=
  fun h1844 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2179 h2179))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1843_2232 (_rows : Prices q) : hit1843 q → hit2232 q → False :=
  fun h1843 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1843_2179 (_rows : Prices q) : hit1843 q → hit2179 q → False :=
  fun h1843 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2179 h2179))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1843_n1871 (_rows : Prices q) : hit1843 q → ¬ hit1871 q → False :=
  fun h1843 h1871 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1871 h1871)) (rowBound158 _rows)) rfl

theorem ban1843_n2301 (_rows : Prices q) : hit1843 q → ¬ hit2301 q → False :=
  fun h1843 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2301 h2301)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1842_2247 (_rows : Prices q) : hit1842 q → hit2247 q → False :=
  fun h1842 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1842_2235 (_rows : Prices q) : hit1842 q → hit2235 q → False :=
  fun h1842 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1842_2232 (_rows : Prices q) : hit1842 q → hit2232 q → False :=
  fun h1842 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1842_2179 (_rows : Prices q) : hit1842 q → hit2179 q → False :=
  fun h1842 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2179 h2179))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1841_2247 (_rows : Prices q) : hit1841 q → hit2247 q → False :=
  fun h1841 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1841_2235 (_rows : Prices q) : hit1841 q → hit2235 q → False :=
  fun h1841 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1841_2232 (_rows : Prices q) : hit1841 q → hit2232 q → False :=
  fun h1841 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2232 h2232))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1841_n1845 (_rows : Prices q) : hit1841 q → ¬ hit1845 q → False :=
  fun h1841 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1845 h1845)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1840_2232 (_rows : Prices q) : hit1840 q → hit2232 q → False :=
  fun h1840 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1840_2165 (_rows : Prices q) : hit1840 q → hit2165 q → False :=
  fun h1840 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2165 h2165))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1840_2162 (_rows : Prices q) : hit1840 q → hit2162 q → False :=
  fun h1840 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2162 h2162))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1840_2160 (_rows : Prices q) : hit1840 q → hit2160 q → False :=
  fun h1840 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2160 h2160))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1840_2159 (_rows : Prices q) : hit1840 q → hit2159 q → False :=
  fun h1840 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2159 h2159))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1840_1965_2179 (_rows : Prices q) : hit1840 q → hit1965 q → hit2179 q → False :=
  fun h1840 h1965 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1965 h1965))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1840_1964_2179 (_rows : Prices q) : hit1840 q → hit1964 q → hit2179 q → False :=
  fun h1840 h1964 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1964 h1964))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1840_n1845 (_rows : Prices q) : hit1840 q → ¬ hit1845 q → False :=
  fun h1840 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1845 h1845)) (down1845 h1845)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban1840_n1868 (_rows : Prices q) : hit1840 q → ¬ hit1868 q → False :=
  fun h1840 h1868 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1868 h1868)) (rowBound158 _rows)) rfl

theorem ban1840_n1873 (_rows : Prices q) : hit1840 q → ¬ hit1873 q → False :=
  fun h1840 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1873 h1873)) (down1873 h1873)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1839_2232 (_rows : Prices q) : hit1839 q → hit2232 q → False :=
  fun h1839 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1839_2167 (_rows : Prices q) : hit1839 q → hit2167 q → False :=
  fun h1839 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2167 h2167))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1839_2165 (_rows : Prices q) : hit1839 q → hit2165 q → False :=
  fun h1839 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2165 h2165))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1839_2162 (_rows : Prices q) : hit1839 q → hit2162 q → False :=
  fun h1839 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2162 h2162))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1839_2160 (_rows : Prices q) : hit1839 q → hit2160 q → False :=
  fun h1839 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2160 h2160))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1839_2159 (_rows : Prices q) : hit1839 q → hit2159 q → False :=
  fun h1839 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2159 h2159))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1839_1966_2179 (_rows : Prices q) : hit1839 q → hit1966 q → hit2179 q → False :=
  fun h1839 h1966 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1966 h1966))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1839_1964_2179 (_rows : Prices q) : hit1839 q → hit1964 q → hit2179 q → False :=
  fun h1839 h1964 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1964 h1964))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1839_1852_2173 (_rows : Prices q) : hit1839 q → hit1852 q → hit2173 q → False :=
  fun h1839 h1852 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1852 h1852))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1839_1850_2074 (_rows : Prices q) : hit1839 q → hit1850 q → hit2074 q → False :=
  fun h1839 h1850 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1850 h1850))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1839_n1845 (_rows : Prices q) : hit1839 q → ¬ hit1845 q → False :=
  fun h1839 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1845 h1845)) (down1845 h1845)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem ban1839_n1867 (_rows : Prices q) : hit1839 q → ¬ hit1867 q → False :=
  fun h1839 h1867 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1867 h1867)) (rowBound158 _rows)) rfl

theorem ban1839_n2027 (_rows : Prices q) : hit1839 q → ¬ hit2027 q → False :=
  fun h1839 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2027 h2027)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1838_2247 (_rows : Prices q) : hit1838 q → hit2247 q → False :=
  fun h1838 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2247 h2247))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1838_2235 (_rows : Prices q) : hit1838 q → hit2235 q → False :=
  fun h1838 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2235 h2235))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1838_2232 (_rows : Prices q) : hit1838 q → hit2232 q → False :=
  fun h1838 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2232 h2232))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1838_n1845 (_rows : Prices q) : hit1838 q → ¬ hit1845 q → False :=
  fun h1838 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1845 h1845)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1837_2247 (_rows : Prices q) : hit1837 q → hit2247 q → False :=
  fun h1837 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2247 h2247))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1837_2235 (_rows : Prices q) : hit1837 q → hit2235 q → False :=
  fun h1837 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1837_2232 (_rows : Prices q) : hit1837 q → hit2232 q → False :=
  fun h1837 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2232 h2232))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1837_2156_2296 (_rows : Prices q) : hit1837 q → hit2156 q → hit2296 q → False :=
  fun h1837 h2156 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2156 h2156))) (Strict.weak (up2296 h2296))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1837_n1845 (_rows : Prices q) : hit1837 q → ¬ hit1845 q → False :=
  fun h1837 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1845 h1845)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1835_2248 (_rows : Prices q) : hit1835 q → hit2248 q → False :=
  fun h1835 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2248 h2248))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1835_2247 (_rows : Prices q) : hit1835 q → hit2247 q → False :=
  fun h1835 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2247 h2247))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1835_2235 (_rows : Prices q) : hit1835 q → hit2235 q → False :=
  fun h1835 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1835_2232 (_rows : Prices q) : hit1835 q → hit2232 q → False :=
  fun h1835 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2232 h2232))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1835_2165 (_rows : Prices q) : hit1835 q → hit2165 q → False :=
  fun h1835 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2165 h2165))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1835_2159_2307 (_rows : Prices q) : hit1835 q → hit2159 q → hit2307 q → False :=
  fun h1835 h2159 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2159 h2159))) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1835_n1724 (_rows : Prices q) : hit1835 q → ¬ hit1724 q → False :=
  fun h1835 h1724 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1724 h1724)) (rowBound156 _rows)) rfl

theorem ban1835_n1845 (_rows : Prices q) : hit1835 q → ¬ hit1845 q → False :=
  fun h1835 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1845 h1845)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban1835_n1862 (_rows : Prices q) : hit1835 q → ¬ hit1862 q → False :=
  fun h1835 h1862 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1862 h1862)) (rowBound158 _rows)) rfl

theorem ban1835_n2018 (_rows : Prices q) : hit1835 q → ¬ hit2018 q → False :=
  fun h1835 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2018 h2018)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1832_2201 (_rows : Prices q) : hit1832 q → hit2201 q → False :=
  fun h1832 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1832_1929_2183 (_rows : Prices q) : hit1832 q → hit1929 q → hit2183 q → False :=
  fun h1832 h1929 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1832_n1816 (_rows : Prices q) : hit1832 q → ¬ hit1816 q → False :=
  fun h1832 h1816 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1816 h1816)) (rowBound162 _rows)) rfl

theorem ban1832_n2304 (_rows : Prices q) : hit1832 q → ¬ hit2304 q → False :=
  fun h1832 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2304 h2304)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2264 (_rows : Prices q) : hit1831 q → hit2264 q → False :=
  fun h1831 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1831_2201_2286 (_rows : Prices q) : hit1831 q → hit2201 q → hit2286 q → False :=
  fun h1831 h2201 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2201 h2201))) (Strict.weak (up2286 h2286))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2201_2245 (_rows : Prices q) : hit1831 q → hit2201 q → hit2245 q → False :=
  fun h1831 h2201 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2201 h2201))) (Strict.weak (up2245 h2245))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_2200 (_rows : Prices q) : hit1831 q → hit2200 q → False :=
  fun h1831 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2200 h2200))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_2196 (_rows : Prices q) : hit1831 q → hit2196 q → False :=
  fun h1831 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2196 h2196))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2192 (_rows : Prices q) : hit1831 q → hit2192 q → False :=
  fun h1831 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2192 h2192))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2190 (_rows : Prices q) : hit1831 q → hit2190 q → False :=
  fun h1831 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2190 h2190))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1831_2185 (_rows : Prices q) : hit1831 q → hit2185 q → False :=
  fun h1831 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2185 h2185))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_2182 (_rows : Prices q) : hit1831 q → hit2182 q → False :=
  fun h1831 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2182 h2182))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1831_2180 (_rows : Prices q) : hit1831 q → hit2180 q → False :=
  fun h1831 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2180 h2180))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1831_2135_2201_2287 (_rows : Prices q) : hit1831 q → hit2135 q → hit2201 q → hit2287 q → False :=
  fun h1831 h2135 h2201 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2135 h2135))) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2135_2179_2286 (_rows : Prices q) : hit1831 q → hit2135 q → hit2179 q → hit2286 q → False :=
  fun h1831 h2135 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2135 h2135))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2042 (_rows : Prices q) : hit1831 q → hit2042 q → False :=
  fun h1831 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2042 h2042))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2040 (_rows : Prices q) : hit1831 q → hit2040 q → False :=
  fun h1831 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2040 h2040))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_2035 (_rows : Prices q) : hit1831 q → hit2035 q → False :=
  fun h1831 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2035 h2035))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_1966_2201 (_rows : Prices q) : hit1831 q → hit1966 q → hit2201 q → False :=
  fun h1831 h1966 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1966 h1966))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_1966_2127_2183 (_rows : Prices q) : hit1831 q → hit1966 q → hit2127 q → hit2183 q → False :=
  fun h1831 h1966 h2127 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1966 h1966))) (Strict.weak (up2127 h2127))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1831_1965_2227 (_rows : Prices q) : hit1831 q → hit1965 q → hit2227 q → False :=
  fun h1831 h1965 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1965 h1965))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1831_1965_2201 (_rows : Prices q) : hit1831 q → hit1965 q → hit2201 q → False :=
  fun h1831 h1965 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1965 h1965))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1831_1965_2135 (_rows : Prices q) : hit1831 q → hit1965 q → hit2135 q → False :=
  fun h1831 h1965 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1965 h1965))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1831_1964_2201 (_rows : Prices q) : hit1831 q → hit1964 q → hit2201 q → False :=
  fun h1831 h1964 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1964 h1964))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1831_1964_2135_2183 (_rows : Prices q) : hit1831 q → hit1964 q → hit2135 q → hit2183 q → False :=
  fun h1831 h1964 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1831_1963_2201 (_rows : Prices q) : hit1831 q → hit1963 q → hit2201 q → False :=
  fun h1831 h1963 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1963 h1963))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1831_1962_2183 (_rows : Prices q) : hit1831 q → hit1962 q → hit2183 q → False :=
  fun h1831 h1962 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1962 h1962))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_1958 (_rows : Prices q) : hit1831 q → hit1958 q → False :=
  fun h1831 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1958 h1958))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_1955 (_rows : Prices q) : hit1831 q → hit1955 q → False :=
  fun h1831 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1955 h1955))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_1954 (_rows : Prices q) : hit1831 q → hit1954 q → False :=
  fun h1831 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1954 h1954))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_1953 (_rows : Prices q) : hit1831 q → hit1953 q → False :=
  fun h1831 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1953 h1953))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_1952 (_rows : Prices q) : hit1831 q → hit1952 q → False :=
  fun h1831 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1831_1924_1963 (_rows : Prices q) : hit1831 q → hit1924 q → hit1963 q → False :=
  fun h1831 h1924 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_1921_1963 (_rows : Prices q) : hit1831 q → hit1921 q → hit1963 q → False :=
  fun h1831 h1921 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1921 h1921))) (Strict.weak (up1963 h1963))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1831_1868_2140 (_rows : Prices q) : hit1831 q → hit1868 q → hit2140 q → False :=
  fun h1831 h1868 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1868 h1868))) (Strict.weak (up2140 h2140))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1830_2200 (_rows : Prices q) : hit1830 q → hit2200 q → False :=
  fun h1830 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2200 h2200))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1830_2198 (_rows : Prices q) : hit1830 q → hit2198 q → False :=
  fun h1830 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2198 h2198))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_2196 (_rows : Prices q) : hit1830 q → hit2196 q → False :=
  fun h1830 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2196 h2196))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_2192 (_rows : Prices q) : hit1830 q → hit2192 q → False :=
  fun h1830 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2192 h2192))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_2190 (_rows : Prices q) : hit1830 q → hit2190 q → False :=
  fun h1830 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2190 h2190))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1830_2184 (_rows : Prices q) : hit1830 q → hit2184 q → False :=
  fun h1830 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2184 h2184))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_2182 (_rows : Prices q) : hit1830 q → hit2182 q → False :=
  fun h1830 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2182 h2182))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_2181 (_rows : Prices q) : hit1830 q → hit2181 q → False :=
  fun h1830 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2181 h2181))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_2180 (_rows : Prices q) : hit1830 q → hit2180 q → False :=
  fun h1830 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2180 h2180))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_2175 (_rows : Prices q) : hit1830 q → hit2175 q → False :=
  fun h1830 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2175 h2175))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_2163 (_rows : Prices q) : hit1830 q → hit2163 q → False :=
  fun h1830 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2163 h2163))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1830_2157 (_rows : Prices q) : hit1830 q → hit2157 q → False :=
  fun h1830 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2157 h2157))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_1989_2156 (_rows : Prices q) : hit1830 q → hit1989 q → hit2156 q → False :=
  fun h1830 h1989 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_1972 (_rows : Prices q) : hit1830 q → hit1972 q → False :=
  fun h1830 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_1966_2201 (_rows : Prices q) : hit1830 q → hit1966 q → hit2201 q → False :=
  fun h1830 h1966 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1966 h1966))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_1966_2066_2183 (_rows : Prices q) : hit1830 q → hit1966 q → hit2066 q → hit2183 q → False :=
  fun h1830 h1966 h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_1964_2201 (_rows : Prices q) : hit1830 q → hit1964 q → hit2201 q → False :=
  fun h1830 h1964 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1964 h1964))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1830_1964_2066_2183 (_rows : Prices q) : hit1830 q → hit1964 q → hit2066 q → hit2183 q → False :=
  fun h1830 h1964 h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1964 h1964))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_1963_2201 (_rows : Prices q) : hit1830 q → hit1963 q → hit2201 q → False :=
  fun h1830 h1963 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1963 h1963))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1830_1963_2179 (_rows : Prices q) : hit1830 q → hit1963 q → hit2179 q → False :=
  fun h1830 h1963 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1830_1929_1964_2183 (_rows : Prices q) : hit1830 q → hit1929 q → hit1964 q → hit2183 q → False :=
  fun h1830 h1929 h1964 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1830_1875_1965 (_rows : Prices q) : hit1830 q → hit1875 q → hit1965 q → False :=
  fun h1830 h1875 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1875 h1875))) (Strict.weak (up1965 h1965))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1830_1846_2058 (_rows : Prices q) : hit1830 q → hit1846 q → hit2058 q → False :=
  fun h1830 h1846 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1846 h1846))) (Strict.weak (up2058 h2058))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1830_n2009 (_rows : Prices q) : hit1830 q → ¬ hit2009 q → False :=
  fun h1830 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2009 h2009)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1829_2180 (_rows : Prices q) : hit1829 q → hit2180 q → False :=
  fun h1829 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2180 h2180))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1829_n1811 (_rows : Prices q) : hit1829 q → ¬ hit1811 q → False :=
  fun h1829 h1811 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1811 h1811)) (rowBound162 _rows)) rfl

theorem ban1828_2248 (_rows : Prices q) : hit1828 q → hit2248 q → False :=
  fun h1828 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2248 h2248))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1828_2240 (_rows : Prices q) : hit1828 q → hit2240 q → False :=
  fun h1828 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2240 h2240))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1828_1875 (_rows : Prices q) : hit1828 q → hit1875 q → False :=
  fun h1828 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1875 h1875))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1828_n1740 (_rows : Prices q) : hit1828 q → ¬ hit1740 q → False :=
  fun h1828 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1740 h1740)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1828_n1809 (_rows : Prices q) : hit1828 q → ¬ hit1809 q → False :=
  fun h1828 h1809 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1809 h1809)) (rowBound162 _rows)) rfl

theorem ban1828_n2001 (_rows : Prices q) : hit1828 q → ¬ hit2001 q → False :=
  fun h1828 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2001 h2001)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1820_2259 (_rows : Prices q) : hit1820 q → hit2259 q → False :=
  fun h1820 h2259 => Strict.close (Strict.combine (up1820 h1820) (Strict.weak (up2259 h2259))) rfl

theorem ban1820_2215 (_rows : Prices q) : hit1820 q → hit2215 q → False :=
  fun h1820 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2215 h2215))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1820_2206 (_rows : Prices q) : hit1820 q → hit2206 q → False :=
  fun h1820 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2206 h2206))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1820_2189 (_rows : Prices q) : hit1820 q → hit2189 q → False :=
  fun h1820 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2189 h2189))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1820_2168 (_rows : Prices q) : hit1820 q → hit2168 q → False :=
  fun h1820 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2168 h2168))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1820_2142 (_rows : Prices q) : hit1820 q → hit2142 q → False :=
  fun h1820 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2142 h2142))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1820_2116_2264 (_rows : Prices q) : hit1820 q → hit2116 q → hit2264 q → False :=
  fun h1820 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound157 _rows)) rfl

theorem ban1820_1965_2042_2116 (_rows : Prices q) : hit1820 q → hit1965 q → hit2042 q → hit2116 q → False :=
  fun h1820 h1965 h2042 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1965 h1965))) (Strict.weak (up2042 h2042))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1819_n1820 (_rows : Prices q) : hit1819 q → ¬ hit1820 q → False :=
  fun h1819 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1818_n1820 (_rows : Prices q) : hit1818 q → ¬ hit1820 q → False :=
  fun h1818 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1820 h1820)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1817_n1820 (_rows : Prices q) : hit1817 q → ¬ hit1820 q → False :=
  fun h1817 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1820 h1820)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1816_n1820 (_rows : Prices q) : hit1816 q → ¬ hit1820 q → False :=
  fun h1816 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1820 h1820)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1815_n1820 (_rows : Prices q) : hit1815 q → ¬ hit1820 q → False :=
  fun h1815 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1820 h1820)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1814_n1820 (_rows : Prices q) : hit1814 q → ¬ hit1820 q → False :=
  fun h1814 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1820 h1820)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1813_n1820 (_rows : Prices q) : hit1813 q → ¬ hit1820 q → False :=
  fun h1813 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1820 h1820)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1812_n1820 (_rows : Prices q) : hit1812 q → ¬ hit1820 q → False :=
  fun h1812 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1820 h1820)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1811_n1820 (_rows : Prices q) : hit1811 q → ¬ hit1820 q → False :=
  fun h1811 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1820 h1820)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1809_2179_2245 (_rows : Prices q) : hit1809 q → hit2179 q → hit2245 q → False :=
  fun h1809 h2179 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2179 h2179))) (Strict.weak (up2245 h2245))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1809_n1820 (_rows : Prices q) : hit1809 q → ¬ hit1820 q → False :=
  fun h1809 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1820 h1820)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban1806_2256 (_rows : Prices q) : hit1806 q → hit2256 q → False :=
  fun h1806 h2256 => Strict.close (Strict.combine (up1806 h1806) (Strict.weak (up2256 h2256))) rfl

theorem ban1806_2248_2296 (_rows : Prices q) : hit1806 q → hit2248 q → hit2296 q → False :=
  fun h1806 h2248 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2248 h2248))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban1806_2204_2296 (_rows : Prices q) : hit1806 q → hit2204 q → hit2296 q → False :=
  fun h1806 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1806_1979 (_rows : Prices q) : hit1806 q → hit1979 q → False :=
  fun h1806 h1979 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1979 h1979))) (rowBound157 _rows)) rfl

theorem ban1805_1979 (_rows : Prices q) : hit1805 q → hit1979 q → False :=
  fun h1805 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1804_1979 (_rows : Prices q) : hit1804 q → hit1979 q → False :=
  fun h1804 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1979 h1979))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1804_n1806 (_rows : Prices q) : hit1804 q → ¬ hit1806 q → False :=
  fun h1804 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1806 h1806)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1803_2256 (_rows : Prices q) : hit1803 q → hit2256 q → False :=
  fun h1803 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1803_1979 (_rows : Prices q) : hit1803 q → hit1979 q → False :=
  fun h1803 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1979 h1979))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1802_2256 (_rows : Prices q) : hit1802 q → hit2256 q → False :=
  fun h1802 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2256 h2256))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1802_1979 (_rows : Prices q) : hit1802 q → hit1979 q → False :=
  fun h1802 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1979 h1979))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1801_1979 (_rows : Prices q) : hit1801 q → hit1979 q → False :=
  fun h1801 h1979 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1979 h1979))) (rowBound155 _rows)) rfl

theorem ban1801_n1806 (_rows : Prices q) : hit1801 q → ¬ hit1806 q → False :=
  fun h1801 h1806 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1806 h1806)) (rowBound186 _rows)) rfl

theorem ban1800_2256 (_rows : Prices q) : hit1800 q → hit2256 q → False :=
  fun h1800 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2256 h2256))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1800_1979 (_rows : Prices q) : hit1800 q → hit1979 q → False :=
  fun h1800 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1979 h1979))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1799_1979 (_rows : Prices q) : hit1799 q → hit1979 q → False :=
  fun h1799 h1979 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1979 h1979))) (rowBound158 _rows)) rfl

theorem ban1799_n1806 (_rows : Prices q) : hit1799 q → ¬ hit1806 q → False :=
  fun h1799 h1806 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1806 h1806)) (rowBound183 _rows)) rfl

theorem ban1798_1979 (_rows : Prices q) : hit1798 q → hit1979 q → False :=
  fun h1798 h1979 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1979 h1979))) (rowBound160 _rows)) rfl

theorem ban1798_n1806 (_rows : Prices q) : hit1798 q → ¬ hit1806 q → False :=
  fun h1798 h1806 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1806 h1806)) (rowBound180 _rows)) rfl

theorem ban1797_2256 (_rows : Prices q) : hit1797 q → hit2256 q → False :=
  fun h1797 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2256 h2256))) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1797_1979 (_rows : Prices q) : hit1797 q → hit1979 q → False :=
  fun h1797 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1979 h1979))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1796_2256 (_rows : Prices q) : hit1796 q → hit2256 q → False :=
  fun h1796 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2256 h2256))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban1796_1979 (_rows : Prices q) : hit1796 q → hit1979 q → False :=
  fun h1796 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1979 h1979))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1795_2256 (_rows : Prices q) : hit1795 q → hit2256 q → False :=
  fun h1795 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2256 h2256))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1795_1979 (_rows : Prices q) : hit1795 q → hit1979 q → False :=
  fun h1795 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1979 h1979))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1794_2255 (_rows : Prices q) : hit1794 q → hit2255 q → False :=
  fun h1794 h2255 => Strict.close (Strict.combine (up1794 h1794) (Strict.weak (up2255 h2255))) rfl

theorem ban1794_2248_2294 (_rows : Prices q) : hit1794 q → hit2248 q → hit2294 q → False :=
  fun h1794 h2248 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2248 h2248))) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban1794_2185_2307 (_rows : Prices q) : hit1794 q → hit2185 q → hit2307 q → False :=
  fun h1794 h2185 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2185 h2185))) (Strict.weak (up2307 h2307))) (rowBound161 _rows)) rfl

theorem ban1794_2166_2294 (_rows : Prices q) : hit1794 q → hit2166 q → hit2294 q → False :=
  fun h1794 h2166 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2166 h2166))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1794_1978 (_rows : Prices q) : hit1794 q → hit1978 q → False :=
  fun h1794 h1978 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1978 h1978))) (rowBound157 _rows)) rfl

theorem ban1794_1820_1977_2191 (_rows : Prices q) : hit1794 q → hit1820 q → hit1977 q → hit2191 q → False :=
  fun h1794 h1820 h1977 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1820 h1820))) (Strict.weak (up1977 h1977))) (Strict.weak (up2191 h2191))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1793_n1794 (_rows : Prices q) : hit1793 q → ¬ hit1794 q → False :=
  fun h1793 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1794 h1794)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1792_n1794 (_rows : Prices q) : hit1792 q → ¬ hit1794 q → False :=
  fun h1792 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1794 h1794)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1791_n1794 (_rows : Prices q) : hit1791 q → ¬ hit1794 q → False :=
  fun h1791 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1794 h1794)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1790_n1794 (_rows : Prices q) : hit1790 q → ¬ hit1794 q → False :=
  fun h1790 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1794 h1794)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1789_n1794 (_rows : Prices q) : hit1789 q → ¬ hit1794 q → False :=
  fun h1789 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1794 h1794)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban1788_n1794 (_rows : Prices q) : hit1788 q → ¬ hit1794 q → False :=
  fun h1788 h1794 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1794 h1794)) (rowBound183 _rows)) rfl

theorem ban1787_n1794 (_rows : Prices q) : hit1787 q → ¬ hit1794 q → False :=
  fun h1787 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1794 h1794)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1786_n1794 (_rows : Prices q) : hit1786 q → ¬ hit1794 q → False :=
  fun h1786 h1794 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1794 h1794)) (rowBound177 _rows)) rfl

theorem ban1785_n1794 (_rows : Prices q) : hit1785 q → ¬ hit1794 q → False :=
  fun h1785 h1794 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1794 h1794)) (rowBound174 _rows)) rfl

theorem ban1784_n1794 (_rows : Prices q) : hit1784 q → ¬ hit1794 q → False :=
  fun h1784 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1794 h1794)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_n1794 (_rows : Prices q) : hit1783 q → ¬ hit1794 q → False :=
  fun h1783 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1794 h1794)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1782_2254 (_rows : Prices q) : hit1782 q → hit2254 q → False :=
  fun h1782 h2254 => Strict.close (Strict.combine (up1782 h1782) (Strict.weak (up2254 h2254))) rfl

theorem ban1782_2248_2304 (_rows : Prices q) : hit1782 q → hit2248 q → hit2304 q → False :=
  fun h1782 h2248 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2248 h2248))) (Strict.weak (up2304 h2304))) (rowBound183 _rows)) rfl

theorem ban1782_2248_2287 (_rows : Prices q) : hit1782 q → hit2248 q → hit2287 q → False :=
  fun h1782 h2248 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2248 h2248))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban1782_2187_2304 (_rows : Prices q) : hit1782 q → hit2187 q → hit2304 q → False :=
  fun h1782 h2187 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2187 h2187))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound183 _rows)) rfl

theorem ban1782_2009_2140_2307 (_rows : Prices q) : hit1782 q → hit2009 q → hit2140 q → hit2307 q → False :=
  fun h1782 h2009 h2140 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2307 h2307))) rfl

theorem ban1782_1988_2187 (_rows : Prices q) : hit1782 q → hit1988 q → hit2187 q → False :=
  fun h1782 h1988 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2187 h2187))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1782_n1806 (_rows : Prices q) : hit1782 q → ¬ hit1806 q → False :=
  fun h1782 h1806 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1806 h1806)) (rowBound161 _rows)) rfl

theorem ban1781_n1782 (_rows : Prices q) : hit1781 q → ¬ hit1782 q → False :=
  fun h1781 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1782 h1782)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1780_n1782 (_rows : Prices q) : hit1780 q → ¬ hit1782 q → False :=
  fun h1780 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1782 h1782)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1779_n1782 (_rows : Prices q) : hit1779 q → ¬ hit1782 q → False :=
  fun h1779 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1782 h1782)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1778_n1782 (_rows : Prices q) : hit1778 q → ¬ hit1782 q → False :=
  fun h1778 h1782 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1782 h1782)) (rowBound186 _rows)) rfl

theorem ban1777_n1782 (_rows : Prices q) : hit1777 q → ¬ hit1782 q → False :=
  fun h1777 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1782 h1782)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban1776_n1782 (_rows : Prices q) : hit1776 q → ¬ hit1782 q → False :=
  fun h1776 h1782 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1782 h1782)) (rowBound183 _rows)) rfl

theorem ban1775_1977 (_rows : Prices q) : hit1775 q → hit1977 q → False :=
  fun h1775 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1977 h1977))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1775_n1782 (_rows : Prices q) : hit1775 q → ¬ hit1782 q → False :=
  fun h1775 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1782 h1782)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban1774_n1782 (_rows : Prices q) : hit1774 q → ¬ hit1782 q → False :=
  fun h1774 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1782 h1782)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1771_n1782 (_rows : Prices q) : hit1771 q → ¬ hit1782 q → False :=
  fun h1771 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1782 h1782)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1770_n1782 (_rows : Prices q) : hit1770 q → ¬ hit1782 q → False :=
  fun h1770 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1782 h1782)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1769_2253 (_rows : Prices q) : hit1769 q → hit2253 q → False :=
  fun h1769 h2253 => Strict.close (Strict.combine (up1769 h1769) (Strict.weak (up2253 h2253))) rfl

theorem ban1769_2252 (_rows : Prices q) : hit1769 q → hit2252 q → False :=
  fun h1769 h2252 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2252 h2252))) (rowBound162 _rows)) rfl

theorem ban1769_2248_2301 (_rows : Prices q) : hit1769 q → hit2248 q → hit2301 q → False :=
  fun h1769 h2248 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2248 h2248))) (Strict.weak (up2301 h2301))) (rowBound183 _rows)) rfl

theorem ban1769_2248_2293 (_rows : Prices q) : hit1769 q → hit2248 q → hit2293 q → False :=
  fun h1769 h2248 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2248 h2248))) (Strict.weak (up2293 h2293))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1769_2248_2286 (_rows : Prices q) : hit1769 q → hit2248 q → hit2286 q → False :=
  fun h1769 h2248 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2248 h2248))) (Strict.weak (up2286 h2286))) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban1769_2166_2301 (_rows : Prices q) : hit1769 q → hit2166 q → hit2301 q → False :=
  fun h1769 h2166 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2166 h2166))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound183 _rows)) rfl

theorem ban1769_1988_2166 (_rows : Prices q) : hit1769 q → hit1988 q → hit2166 q → False :=
  fun h1769 h1988 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2166 h2166))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1769_1977 (_rows : Prices q) : hit1769 q → hit1977 q → False :=
  fun h1769 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1977 h1977))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1769_1924_1966_2286 (_rows : Prices q) : hit1769 q → hit1924 q → hit1966 q → hit2286 q → False :=
  fun h1769 h1924 h1966 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1924 h1924))) (Strict.weak (up1966 h1966))) (Strict.weak (up2286 h2286))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1769_1902_2286 (_rows : Prices q) : hit1769 q → hit1902 q → hit2286 q → False :=
  fun h1769 h1902 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1902 h1902))) (Strict.weak (up2286 h2286))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1769_1875_2286 (_rows : Prices q) : hit1769 q → hit1875 q → hit2286 q → False :=
  fun h1769 h1875 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1875 h1875))) (Strict.weak (up2286 h2286))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1769_1859_2127_2246 (_rows : Prices q) : hit1769 q → hit1859 q → hit2127 q → hit2246 q → False :=
  fun h1769 h1859 h2127 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1859 h1859))) (Strict.weak (up2127 h2127))) (Strict.weak (up2246 h2246))) (rowBound157 _rows)) rfl

theorem ban1768_2252 (_rows : Prices q) : hit1768 q → hit2252 q → False :=
  fun h1768 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1767_2252 (_rows : Prices q) : hit1767 q → hit2252 q → False :=
  fun h1767 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2252 h2252))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1767_n1769 (_rows : Prices q) : hit1767 q → ¬ hit1769 q → False :=
  fun h1767 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1769 h1769)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1766_2252 (_rows : Prices q) : hit1766 q → hit2252 q → False :=
  fun h1766 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2252 h2252))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1766_n1769 (_rows : Prices q) : hit1766 q → ¬ hit1769 q → False :=
  fun h1766 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1769 h1769)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1765_2252 (_rows : Prices q) : hit1765 q → hit2252 q → False :=
  fun h1765 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2252 h2252))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1765_n1769 (_rows : Prices q) : hit1765 q → ¬ hit1769 q → False :=
  fun h1765 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1769 h1769)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban1764_2252 (_rows : Prices q) : hit1764 q → hit2252 q → False :=
  fun h1764 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2252 h2252))) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban1764_n1769 (_rows : Prices q) : hit1764 q → ¬ hit1769 q → False :=
  fun h1764 h1769 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1769 h1769)) (rowBound183 _rows)) rfl

theorem ban1763_2252 (_rows : Prices q) : hit1763 q → hit2252 q → False :=
  fun h1763 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2252 h2252))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1763_n1769 (_rows : Prices q) : hit1763 q → ¬ hit1769 q → False :=
  fun h1763 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1769 h1769)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1762_2252 (_rows : Prices q) : hit1762 q → hit2252 q → False :=
  fun h1762 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1762_n1769 (_rows : Prices q) : hit1762 q → ¬ hit1769 q → False :=
  fun h1762 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1769 h1769)) (down1769 h1769)) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1761_2252 (_rows : Prices q) : hit1761 q → hit2252 q → False :=
  fun h1761 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2252 h2252))) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban1761_n1769 (_rows : Prices q) : hit1761 q → ¬ hit1769 q → False :=
  fun h1761 h1769 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1769 h1769)) (rowBound174 _rows)) rfl

theorem ban1760_2252 (_rows : Prices q) : hit1760 q → hit2252 q → False :=
  fun h1760 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1760_n1769 (_rows : Prices q) : hit1760 q → ¬ hit1769 q → False :=
  fun h1760 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (down1769 h1769)) (down1769 h1769)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1759_2252 (_rows : Prices q) : hit1759 q → hit2252 q → False :=
  fun h1759 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2252 h2252))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1759_n1769 (_rows : Prices q) : hit1759 q → ¬ hit1769 q → False :=
  fun h1759 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1769 h1769)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1758_2249 (_rows : Prices q) : hit1758 q → hit2249 q → False :=
  fun h1758 h2249 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2249 h2249))) (rowBound160 _rows)) rfl

theorem ban1758_2247_2286 (_rows : Prices q) : hit1758 q → hit2247 q → hit2286 q → False :=
  fun h1758 h2247 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2247 h2247))) (Strict.weak (up2286 h2286))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban1758_2205_2292 (_rows : Prices q) : hit1758 q → hit2205 q → hit2292 q → False :=
  fun h1758 h2205 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2205 h2205))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_2038 (_rows : Prices q) : hit1758 q → hit2038 q → False :=
  fun h1758 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2038 h2038))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_2037 (_rows : Prices q) : hit1758 q → hit2037 q → False :=
  fun h1758 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2037 h2037))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_2020_2232 (_rows : Prices q) : hit1758 q → hit2020 q → hit2232 q → False :=
  fun h1758 h2020 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2020 h2020))) (Strict.weak (up2232 h2232))) (rowBound156 _rows)) rfl

theorem ban1758_2019 (_rows : Prices q) : hit1758 q → hit2019 q → False :=
  fun h1758 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2019 h2019))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_2002 (_rows : Prices q) : hit1758 q → hit2002 q → False :=
  fun h1758 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2002 h2002))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_1962_2231 (_rows : Prices q) : hit1758 q → hit1962 q → hit2231 q → False :=
  fun h1758 h1962 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1758_1962_2201_2287 (_rows : Prices q) : hit1758 q → hit1962 q → hit2201 q → hit2287 q → False :=
  fun h1758 h1962 h2201 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_1962_2179_2286 (_rows : Prices q) : hit1758 q → hit1962 q → hit2179 q → hit2286 q → False :=
  fun h1758 h1962 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_1962_2176 (_rows : Prices q) : hit1758 q → hit1962 q → hit2176 q → False :=
  fun h1758 h1962 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1962 h1962))) (Strict.weak (up2176 h2176))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_1931_2252 (_rows : Prices q) : hit1758 q → hit1931 q → hit2252 q → False :=
  fun h1758 h1931 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1931 h1931))) (Strict.weak (up2252 h2252))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1931_2246 (_rows : Prices q) : hit1758 q → hit1931 q → hit2246 q → False :=
  fun h1758 h1931 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1931 h1931))) (Strict.weak (up2246 h2246))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1758_1931_2245 (_rows : Prices q) : hit1758 q → hit1931 q → hit2245 q → False :=
  fun h1758 h1931 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1931 h1931))) (Strict.weak (up2245 h2245))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1758_1931_1977 (_rows : Prices q) : hit1758 q → hit1931 q → hit1977 q → False :=
  fun h1758 h1931 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1931 h1931))) (Strict.weak (up1977 h1977))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1931_1963_2050_2231 (_rows : Prices q) : hit1758 q → hit1931 q → hit1963 q → hit2050 q → hit2231 q → False :=
  fun h1758 h1931 h1963 h2050 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2050 h2050))) (Strict.weak (up2231 h2231))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1758_1924_1931_1963_2287 (_rows : Prices q) : hit1758 q → hit1924 q → hit1931 q → hit1963 q → hit2287 q → False :=
  fun h1758 h1924 h1931 h1963 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up2287 h2287))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1863 (_rows : Prices q) : hit1758 q → hit1863 q → False :=
  fun h1758 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1863 h1863))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1858_2179_2246_2292 (_rows : Prices q) : hit1758 q → hit1858 q → hit2179 q → hit2246 q → hit2292 q → False :=
  fun h1758 h1858 h2179 h2246 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1858 h1858))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1758_1858_2089 (_rows : Prices q) : hit1758 q → hit1858 q → hit2089 q → False :=
  fun h1758 h1858 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1858 h1858))) (Strict.weak (up2089 h2089))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1857_2089 (_rows : Prices q) : hit1758 q → hit1857 q → hit2089 q → False :=
  fun h1758 h1857 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1857 h1857))) (Strict.weak (up2089 h2089))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1856_2089 (_rows : Prices q) : hit1758 q → hit1856 q → hit2089 q → False :=
  fun h1758 h1856 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1856 h1856))) (Strict.weak (up2089 h2089))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1856_1962_2179_2292 (_rows : Prices q) : hit1758 q → hit1856 q → hit1962 q → hit2179 q → hit2292 q → False :=
  fun h1758 h1856 h1962 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1856 h1856))) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1758_1855 (_rows : Prices q) : hit1758 q → hit1855 q → False :=
  fun h1758 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1855 h1855))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1850_1929_2246 (_rows : Prices q) : hit1758 q → hit1850 q → hit1929 q → hit2246 q → False :=
  fun h1758 h1850 h1929 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (Strict.weak (up2246 h2246))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1758_1829_2222 (_rows : Prices q) : hit1758 q → hit1829 q → hit2222 q → False :=
  fun h1758 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1757_n1758 (_rows : Prices q) : hit1757 q → ¬ hit1758 q → False :=
  fun h1757 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1756_n1758 (_rows : Prices q) : hit1756 q → ¬ hit1758 q → False :=
  fun h1756 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1758 h1758)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1755_n1758 (_rows : Prices q) : hit1755 q → ¬ hit1758 q → False :=
  fun h1755 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1758 h1758)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1754_n1758 (_rows : Prices q) : hit1754 q → ¬ hit1758 q → False :=
  fun h1754 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1758 h1758)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1753_1931 (_rows : Prices q) : hit1753 q → hit1931 q → False :=
  fun h1753 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1752_n1758 (_rows : Prices q) : hit1752 q → ¬ hit1758 q → False :=
  fun h1752 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1758 h1758)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1751_n1758 (_rows : Prices q) : hit1751 q → ¬ hit1758 q → False :=
  fun h1751 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1758 h1758)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1749_1931_1963 (_rows : Prices q) : hit1749 q → hit1931 q → hit1963 q → False :=
  fun h1749 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1748_n1758 (_rows : Prices q) : hit1748 q → ¬ hit1758 q → False :=
  fun h1748 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1758 h1758)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1747_1931 (_rows : Prices q) : hit1747 q → hit1931 q → False :=
  fun h1747 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1931 h1931))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1746_1931 (_rows : Prices q) : hit1746 q → hit1931 q → False :=
  fun h1746 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1931 h1931))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1745_1931 (_rows : Prices q) : hit1745 q → hit1931 q → False :=
  fun h1745 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1931 h1931))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban1743_1931_1963 (_rows : Prices q) : hit1743 q → hit1931 q → hit1963 q → False :=
  fun h1743 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1741_n1758 (_rows : Prices q) : hit1741 q → ¬ hit1758 q → False :=
  fun h1741 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1758 h1758)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1740_2166_2286 (_rows : Prices q) : hit1740 q → hit2166 q → hit2286 q → False :=
  fun h1740 h2166 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (Strict.weak (up2166 h2166))) (Strict.weak (up2286 h2286))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1740_2163 (_rows : Prices q) : hit1740 q → hit2163 q → False :=
  fun h1740 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2163 h2163))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1740_1977_2201 (_rows : Prices q) : hit1740 q → hit1977 q → hit2201 q → False :=
  fun h1740 h1977 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1977 h1977))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1740_1977_2179 (_rows : Prices q) : hit1740 q → hit1977 q → hit2179 q → False :=
  fun h1740 h1977 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1740_1951_2246 (_rows : Prices q) : hit1740 q → hit1951 q → hit2246 q → False :=
  fun h1740 h1951 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1951 h1951))) (Strict.weak (up2246 h2246))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1740_1943 (_rows : Prices q) : hit1740 q → hit1943 q → False :=
  fun h1740 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1943 h1943))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1740_1941_2245 (_rows : Prices q) : hit1740 q → hit1941 q → hit2245 q → False :=
  fun h1740 h1941 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1941 h1941))) (Strict.weak (up2245 h2245))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1739_2179_2252 (_rows : Prices q) : hit1739 q → hit2179 q → hit2252 q → False :=
  fun h1739 h2179 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2179 h2179))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1738_2227 (_rows : Prices q) : hit1738 q → hit2227 q → False :=
  fun h1738 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2227 h2227))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1738_2212 (_rows : Prices q) : hit1738 q → hit2212 q → False :=
  fun h1738 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2212 h2212))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1738_2135 (_rows : Prices q) : hit1738 q → hit2135 q → False :=
  fun h1738 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2135 h2135))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1738_n1735 (_rows : Prices q) : hit1738 q → ¬ hit1735 q → False :=
  fun h1738 h1735 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1735 h1735)) (rowBound161 _rows)) rfl

theorem ban1738_n2307 (_rows : Prices q) : hit1738 q → ¬ hit2307 q → False :=
  fun h1738 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2307 h2307)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1737_2179_2245 (_rows : Prices q) : hit1737 q → hit2179 q → hit2245 q → False :=
  fun h1737 h2179 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2179 h2179))) (Strict.weak (up2245 h2245))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1737_2166 (_rows : Prices q) : hit1737 q → hit2166 q → False :=
  fun h1737 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2166 h2166))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1737_1951_2246 (_rows : Prices q) : hit1737 q → hit1951 q → hit2246 q → False :=
  fun h1737 h1951 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2246 h2246))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1737_1945 (_rows : Prices q) : hit1737 q → hit1945 q → False :=
  fun h1737 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1945 h1945))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1737_1943 (_rows : Prices q) : hit1737 q → hit1943 q → False :=
  fun h1737 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1943 h1943))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1736_2212 (_rows : Prices q) : hit1736 q → hit2212 q → False :=
  fun h1736 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2212 h2212))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1736_2116 (_rows : Prices q) : hit1736 q → hit2116 q → False :=
  fun h1736 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2116 h2116))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1736_n2307 (_rows : Prices q) : hit1736 q → ¬ hit2307 q → False :=
  fun h1736 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2307 h2307)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1735_2201 (_rows : Prices q) : hit1735 q → hit2201 q → False :=
  fun h1735 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1735_1929_2183 (_rows : Prices q) : hit1735 q → hit1929 q → hit2183 q → False :=
  fun h1735 h1929 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1735_n1740 (_rows : Prices q) : hit1735 q → ¬ hit1740 q → False :=
  fun h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1740 h1740)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1735_n2304 (_rows : Prices q) : hit1735 q → ¬ hit2304 q → False :=
  fun h1735 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2304 h2304)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1734_2179 (_rows : Prices q) : hit1734 q → hit2179 q → False :=
  fun h1734 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2179 h2179))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1734_2166 (_rows : Prices q) : hit1734 q → hit2166 q → False :=
  fun h1734 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2166 h2166))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1734_n2301 (_rows : Prices q) : hit1734 q → ¬ hit2301 q → False :=
  fun h1734 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2301 h2301)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1733_2179_2252 (_rows : Prices q) : hit1733 q → hit2179 q → hit2252 q → False :=
  fun h1733 h2179 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2252 h2252))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1733_2179_2246 (_rows : Prices q) : hit1733 q → hit2179 q → hit2246 q → False :=
  fun h1733 h2179 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2179 h2179))) (Strict.weak (up2246 h2246))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1733_2166 (_rows : Prices q) : hit1733 q → hit2166 q → False :=
  fun h1733 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2166 h2166))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1733_1941_2245 (_rows : Prices q) : hit1733 q → hit1941 q → hit2245 q → False :=
  fun h1733 h1941 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2245 h2245))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1732_2201 (_rows : Prices q) : hit1732 q → hit2201 q → False :=
  fun h1732 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1732_2179 (_rows : Prices q) : hit1732 q → hit2179 q → False :=
  fun h1732 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1732_2066_2183 (_rows : Prices q) : hit1732 q → hit2066 q → hit2183 q → False :=
  fun h1732 h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1732_n2301 (_rows : Prices q) : hit1732 q → ¬ hit2301 q → False :=
  fun h1732 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2301 h2301)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1732_n2304 (_rows : Prices q) : hit1732 q → ¬ hit2304 q → False :=
  fun h1732 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2304 h2304)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1731_2166 (_rows : Prices q) : hit1731 q → hit2166 q → False :=
  fun h1731 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2166 h2166))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1731_n1733 (_rows : Prices q) : hit1731 q → ¬ hit1733 q → False :=
  fun h1731 h1733 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1733 h1733)) (rowBound161 _rows)) rfl

theorem ban1731_n1740 (_rows : Prices q) : hit1731 q → ¬ hit1740 q → False :=
  fun h1731 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1740 h1740)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1730_n2292 (_rows : Prices q) : hit1730 q → ¬ hit2292 q → False :=
  fun h1730 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2292 h2292)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1727_2247 (_rows : Prices q) : hit1727 q → hit2247 q → False :=
  fun h1727 h2247 => Strict.close (Strict.combine (up1727 h1727) (Strict.weak (up2247 h2247))) rfl

theorem ban1727_2141_2292 (_rows : Prices q) : hit1727 q → hit2141 q → hit2292 q → False :=
  fun h1727 h2141 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2141 h2141))) (Strict.weak (up2292 h2292))) (rowBound154 _rows)) rfl

theorem ban1726_n1727 (_rows : Prices q) : hit1726 q → ¬ hit1727 q → False :=
  fun h1726 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1725_n1727 (_rows : Prices q) : hit1725 q → ¬ hit1727 q → False :=
  fun h1725 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1727 h1727)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1724_2156_2296 (_rows : Prices q) : hit1724 q → hit2156 q → hit2296 q → False :=
  fun h1724 h2156 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2156 h2156))) (Strict.weak (up2296 h2296))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1724_n1727 (_rows : Prices q) : hit1724 q → ¬ hit1727 q → False :=
  fun h1724 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1727 h1727)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1723_2247 (_rows : Prices q) : hit1723 q → hit2247 q → False :=
  fun h1723 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1723_2141 (_rows : Prices q) : hit1723 q → hit2141 q → False :=
  fun h1723 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2141 h2141))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1722_n1727 (_rows : Prices q) : hit1722 q → ¬ hit1727 q → False :=
  fun h1722 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1727 h1727)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1721_2296 (_rows : Prices q) : hit1721 q → hit2296 q → False :=
  fun h1721 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1721_n1727 (_rows : Prices q) : hit1721 q → ¬ hit1727 q → False :=
  fun h1721 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1727 h1727)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1720_n1727 (_rows : Prices q) : hit1720 q → ¬ hit1727 q → False :=
  fun h1720 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1727 h1727)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1719_2244 (_rows : Prices q) : hit1719 q → hit2244 q → False :=
  fun h1719 h2244 => Strict.close (Strict.combine (up1719 h1719) (Strict.weak (up2244 h2244))) rfl

theorem ban1719_1769_1892_2042_2245 (_rows : Prices q) : hit1719 q → hit1769 q → hit1892 q → hit2042 q → hit2245 q → False :=
  fun h1719 h1769 h1892 h2042 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1769 h1769))) (Strict.weak (up1892 h1892))) (Strict.weak (up2042 h2042))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1718_2245 (_rows : Prices q) : hit1718 q → hit2245 q → False :=
  fun h1718 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2245 h2245))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1718_2244 (_rows : Prices q) : hit1718 q → hit2244 q → False :=
  fun h1718 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2244 h2244))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1717_2245 (_rows : Prices q) : hit1717 q → hit2245 q → False :=
  fun h1717 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2245 h2245))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1717_2244 (_rows : Prices q) : hit1717 q → hit2244 q → False :=
  fun h1717 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2244 h2244))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1716_2245 (_rows : Prices q) : hit1716 q → hit2245 q → False :=
  fun h1716 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2245 h2245))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1716_2244 (_rows : Prices q) : hit1716 q → hit2244 q → False :=
  fun h1716 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2244 h2244))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1715_2244 (_rows : Prices q) : hit1715 q → hit2244 q → False :=
  fun h1715 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2244 h2244))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1715_1929_2042 (_rows : Prices q) : hit1715 q → hit1929 q → hit2042 q → False :=
  fun h1715 h1929 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1929 h1929))) (Strict.weak (up2042 h2042))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1714_n1719 (_rows : Prices q) : hit1714 q → ¬ hit1719 q → False :=
  fun h1714 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1719 h1719)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1713_n1715 (_rows : Prices q) : hit1713 q → ¬ hit1715 q → False :=
  fun h1713 h1715 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1715 h1715)) (rowBound163 _rows)) rfl

theorem ban1712_n1719 (_rows : Prices q) : hit1712 q → ¬ hit1719 q → False :=
  fun h1712 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1719 h1719)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1711_n1719 (_rows : Prices q) : hit1711 q → ¬ hit1719 q → False :=
  fun h1711 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1719 h1719)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1710_n1719 (_rows : Prices q) : hit1710 q → ¬ hit1719 q → False :=
  fun h1710 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1719 h1719)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1709_n1719 (_rows : Prices q) : hit1709 q → ¬ hit1719 q → False :=
  fun h1709 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1719 h1719)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1708_2236 (_rows : Prices q) : hit1708 q → hit2236 q → False :=
  fun h1708 h2236 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2236 h2236))) (rowBound160 _rows)) rfl

theorem ban1708_2183_2304 (_rows : Prices q) : hit1708 q → hit2183 q → hit2304 q → False :=
  fun h1708 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound160 _rows)) rfl

theorem ban1708_2183_2292 (_rows : Prices q) : hit1708 q → hit2183 q → hit2292 q → False :=
  fun h1708 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2036 (_rows : Prices q) : hit1708 q → hit2036 q → False :=
  fun h1708 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2036 h2036))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2034 (_rows : Prices q) : hit1708 q → hit2034 q → False :=
  fun h1708 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2034 h2034))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2033_2241 (_rows : Prices q) : hit1708 q → hit2033 q → hit2241 q → False :=
  fun h1708 h2033 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2033 h2033))) (Strict.weak (up2241 h2241))) (rowBound157 _rows)) rfl

theorem ban1708_2018_2241 (_rows : Prices q) : hit1708 q → hit2018 q → hit2241 q → False :=
  fun h1708 h2018 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up2018 h2018))) (Strict.weak (up2241 h2241))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2016 (_rows : Prices q) : hit1708 q → hit2016 q → False :=
  fun h1708 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2016 h2016))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2015_2240 (_rows : Prices q) : hit1708 q → hit2015 q → hit2240 q → False :=
  fun h1708 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound157 _rows)) rfl

theorem ban1708_2015_2180_2307 (_rows : Prices q) : hit1708 q → hit2015 q → hit2180 q → hit2307 q → False :=
  fun h1708 h2015 h2180 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2015 h2015))) (Strict.weak (up2180 h2180))) (Strict.weak (up2307 h2307))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2009_2184 (_rows : Prices q) : hit1708 q → hit2009 q → hit2184 q → False :=
  fun h1708 h2009 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2009 h2009))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_2007_2240 (_rows : Prices q) : hit1708 q → hit2007 q → hit2240 q → False :=
  fun h1708 h2007 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up2007 h2007))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1999 (_rows : Prices q) : hit1708 q → hit1999 q → False :=
  fun h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1973_2033 (_rows : Prices q) : hit1708 q → hit1973 q → hit2033 q → False :=
  fun h1708 h1973 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1973 h1973))) (Strict.weak (up2033 h2033))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1973_2022 (_rows : Prices q) : hit1708 q → hit1973 q → hit2022 q → False :=
  fun h1708 h1973 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1973_2018 (_rows : Prices q) : hit1708 q → hit1973 q → hit2018 q → False :=
  fun h1708 h1973 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1973 h1973))) (Strict.weak (up2018 h2018))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1972_2015 (_rows : Prices q) : hit1708 q → hit1972 q → hit2015 q → False :=
  fun h1708 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1972_2014 (_rows : Prices q) : hit1708 q → hit1972 q → hit2014 q → False :=
  fun h1708 h1972 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2014 h2014))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1972_2005 (_rows : Prices q) : hit1708 q → hit1972 q → hit2005 q → False :=
  fun h1708 h1972 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2005 h2005))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1972_2001 (_rows : Prices q) : hit1708 q → hit1972 q → hit2001 q → False :=
  fun h1708 h1972 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1972 h1972))) (Strict.weak (up2001 h2001))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1972_2000 (_rows : Prices q) : hit1708 q → hit1972 q → hit2000 q → False :=
  fun h1708 h1972 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1972 h1972))) (Strict.weak (up2000 h2000))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1708_1961_2231 (_rows : Prices q) : hit1708 q → hit1961 q → hit2231 q → False :=
  fun h1708 h1961 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1961 h1961))) (Strict.weak (up2231 h2231))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1708_1961_2179_2286 (_rows : Prices q) : hit1708 q → hit1961 q → hit2179 q → hit2286 q → False :=
  fun h1708 h1961 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1961_2176 (_rows : Prices q) : hit1708 q → hit1961 q → hit2176 q → False :=
  fun h1708 h1961 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1961 h1961))) (Strict.weak (up2176 h2176))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1931_2241 (_rows : Prices q) : hit1708 q → hit1931 q → hit2241 q → False :=
  fun h1708 h1931 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1931 h1931))) (Strict.weak (up2241 h2241))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1931_2240 (_rows : Prices q) : hit1708 q → hit1931 q → hit2240 q → False :=
  fun h1708 h1931 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1931 h1931))) (Strict.weak (up2240 h2240))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1931_2235 (_rows : Prices q) : hit1708 q → hit1931 q → hit2235 q → False :=
  fun h1708 h1931 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1931 h1931))) (Strict.weak (up2235 h2235))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1708_1931_1973 (_rows : Prices q) : hit1708 q → hit1931 q → hit1973 q → False :=
  fun h1708 h1931 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1931 h1931))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1931_1972 (_rows : Prices q) : hit1708 q → hit1931 q → hit1972 q → False :=
  fun h1708 h1931 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1931 h1931))) (Strict.weak (up1972 h1972))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1931_1971 (_rows : Prices q) : hit1708 q → hit1931 q → hit1971 q → False :=
  fun h1708 h1931 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1931 h1931))) (Strict.weak (up1971 h1971))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1921_2307 (_rows : Prices q) : hit1708 q → hit1921 q → hit2307 q → False :=
  fun h1708 h1921 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1921 h1921))) (Strict.weak (up2307 h2307))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1921_2301 (_rows : Prices q) : hit1708 q → hit1921 q → hit2301 q → False :=
  fun h1708 h1921 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1921 h1921))) (Strict.weak (up2301 h2301))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1921_1966 (_rows : Prices q) : hit1708 q → hit1921 q → hit1966 q → False :=
  fun h1708 h1921 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1921 h1921))) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1921_1965 (_rows : Prices q) : hit1708 q → hit1921 q → hit1965 q → False :=
  fun h1708 h1921 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1921 h1921))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1921_1964 (_rows : Prices q) : hit1708 q → hit1921 q → hit1964 q → False :=
  fun h1708 h1921 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1921 h1921))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1921_1963 (_rows : Prices q) : hit1708 q → hit1921 q → hit1963 q → False :=
  fun h1708 h1921 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1921 h1921))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1884_2025_2162_2292 (_rows : Prices q) : hit1708 q → hit1884 q → hit2025 q → hit2162 q → hit2292 q → False :=
  fun h1708 h1884 h2025 h2162 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1884 h1884))) (Strict.weak (up2025 h2025))) (Strict.weak (up2162 h2162))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1873_2235 (_rows : Prices q) : hit1708 q → hit1873 q → hit2235 q → False :=
  fun h1708 h1873 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1873 h1873))) (Strict.weak (up2235 h2235))) (rowBound157 _rows)) rfl

theorem ban1708_1871_2235 (_rows : Prices q) : hit1708 q → hit1871 q → hit2235 q → False :=
  fun h1708 h1871 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1871 h1871))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1867_2162 (_rows : Prices q) : hit1708 q → hit1867 q → hit2162 q → False :=
  fun h1708 h1867 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1867 h1867))) (Strict.weak (up2162 h2162))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1862_2235 (_rows : Prices q) : hit1708 q → hit1862 q → hit2235 q → False :=
  fun h1708 h1862 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1862 h1862))) (Strict.weak (up2235 h2235))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1860 (_rows : Prices q) : hit1708 q → hit1860 q → False :=
  fun h1708 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1860 h1860))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1857_2088 (_rows : Prices q) : hit1708 q → hit1857 q → hit2088 q → False :=
  fun h1708 h1857 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1857 h1857))) (Strict.weak (up2088 h2088))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1856_2087 (_rows : Prices q) : hit1708 q → hit1856 q → hit2087 q → False :=
  fun h1708 h1856 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1856 h1856))) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1854 (_rows : Prices q) : hit1708 q → hit1854 q → False :=
  fun h1708 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1854 h1854))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1851_2087 (_rows : Prices q) : hit1708 q → hit1851 q → hit2087 q → False :=
  fun h1708 h1851 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1851 h1851))) (Strict.weak (up2087 h2087))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1850_2227_2235_2292 (_rows : Prices q) : hit1708 q → hit1850 q → hit2227 q → hit2235 q → hit2292 q → False :=
  fun h1708 h1850 h2227 h2235 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1850 h1850))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1850_2087 (_rows : Prices q) : hit1708 q → hit1850 q → hit2087 q → False :=
  fun h1708 h1850 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1850 h1850))) (Strict.weak (up2087 h2087))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1832_2183 (_rows : Prices q) : hit1708 q → hit1832 q → hit2183 q → False :=
  fun h1708 h1832 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1828_2196 (_rows : Prices q) : hit1708 q → hit1828 q → hit2196 q → False :=
  fun h1708 h1828 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1828 h1828))) (Strict.weak (up2196 h2196))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1820_2234 (_rows : Prices q) : hit1708 q → hit1820 q → hit2234 q → False :=
  fun h1708 h1820 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1820 h1820))) (Strict.weak (up2234 h2234))) (rowBound157 _rows)) rfl

theorem ban1708_1820_2182_2287 (_rows : Prices q) : hit1708 q → hit1820 q → hit2182 q → hit2287 q → False :=
  fun h1708 h1820 h2182 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2182 h2182))) (Strict.weak (up2287 h2287))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1820_1964_2183 (_rows : Prices q) : hit1708 q → hit1820 q → hit1964 q → hit2183 q → False :=
  fun h1708 h1820 h1964 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1820 h1820))) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1764_1963_2231 (_rows : Prices q) : hit1708 q → hit1764 q → hit1963 q → hit2231 q → False :=
  fun h1708 h1764 h1963 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1764 h1764))) (Strict.weak (up1963 h1963))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban1708_1758_1931_2231_2304 (_rows : Prices q) : hit1708 q → hit1758 q → hit1931 q → hit2231 q → hit2304 q → False :=
  fun h1708 h1758 h1931 h2231 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1758 h1758))) (Strict.weak (up1931 h1931))) (Strict.weak (up2231 h2231))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1758_1931_1965_2231 (_rows : Prices q) : hit1708 q → hit1758 q → hit1931 q → hit1965 q → hit2231 q → False :=
  fun h1708 h1758 h1931 h1965 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1758 h1758))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (Strict.weak (up2231 h2231))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1758_1931_1964_2231 (_rows : Prices q) : hit1708 q → hit1758 q → hit1931 q → hit1964 q → hit2231 q → False :=
  fun h1708 h1758 h1931 h1964 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1758 h1758))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up2231 h2231))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1708_1758_1846_2010_2028 (_rows : Prices q) : hit1708 q → hit1758 q → hit1846 q → hit2010 q → hit2028 q → False :=
  fun h1708 h1758 h1846 h2010 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2010 h2010))) (Strict.weak (up2028 h2028))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1708_1733_2183 (_rows : Prices q) : hit1708 q → hit1733 q → hit2183 q → False :=
  fun h1708 h1733 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1733 h1733))) (Strict.weak (up2183 h2183))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1707_2234 (_rows : Prices q) : hit1707 q → hit2234 q → False :=
  fun h1707 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2234 h2234))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1707_n1708 (_rows : Prices q) : hit1707 q → ¬ hit1708 q → False :=
  fun h1707 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1708 h1708)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_n1708 (_rows : Prices q) : hit1706 q → ¬ hit1708 q → False :=
  fun h1706 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1708 h1708)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1705_2234 (_rows : Prices q) : hit1705 q → hit2234 q → False :=
  fun h1705 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2234 h2234))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban1705_1931 (_rows : Prices q) : hit1705 q → hit1931 q → False :=
  fun h1705 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1705_1929_2183_2287 (_rows : Prices q) : hit1705 q → hit1929 q → hit2183 q → hit2287 q → False :=
  fun h1705 h1929 h2183 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (Strict.weak (up2287 h2287))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1705_n1708 (_rows : Prices q) : hit1705 q → ¬ hit1708 q → False :=
  fun h1705 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1708 h1708)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban1704_2296 (_rows : Prices q) : hit1704 q → hit2296 q → False :=
  fun h1704 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1704_2235 (_rows : Prices q) : hit1704 q → hit2235 q → False :=
  fun h1704 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1704_n1708 (_rows : Prices q) : hit1704 q → ¬ hit1708 q → False :=
  fun h1704 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1708 h1708)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1704_n2116 (_rows : Prices q) : hit1704 q → ¬ hit2116 q → False :=
  fun h1704 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2116 h2116)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1704_n2212 (_rows : Prices q) : hit1704 q → ¬ hit2212 q → False :=
  fun h1704 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2212 h2212)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1704_n2279 (_rows : Prices q) : hit1704 q → ¬ hit2279 q → False :=
  fun h1704 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2279 h2279)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1702_2183_2287 (_rows : Prices q) : hit1702 q → hit2183 q → hit2287 q → False :=
  fun h1702 h2183 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2183 h2183))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1702_1961 (_rows : Prices q) : hit1702 q → hit1961 q → False :=
  fun h1702 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1961 h1961))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1702_1931_2287 (_rows : Prices q) : hit1702 q → hit1931 q → hit2287 q → False :=
  fun h1702 h1931 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1931 h1931))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1702_1931_1965 (_rows : Prices q) : hit1702 q → hit1931 q → hit1965 q → False :=
  fun h1702 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1701_2292 (_rows : Prices q) : hit1701 q → hit2292 q → False :=
  fun h1701 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1701_n1708 (_rows : Prices q) : hit1701 q → ¬ hit1708 q → False :=
  fun h1701 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1708 h1708)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1700_1931 (_rows : Prices q) : hit1700 q → hit1931 q → False :=
  fun h1700 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1931 h1931))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1700_1929_2033_2287 (_rows : Prices q) : hit1700 q → hit1929 q → hit2033 q → hit2287 q → False :=
  fun h1700 h1929 h2033 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1929 h1929))) (Strict.weak (up2033 h2033))) (Strict.weak (up2287 h2287))) (rowBound152 _rows)) rfl

theorem ban1700_n1708 (_rows : Prices q) : hit1700 q → ¬ hit1708 q → False :=
  fun h1700 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1708 h1708)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban1699_2294 (_rows : Prices q) : hit1699 q → hit2294 q → False :=
  fun h1699 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1699_1931 (_rows : Prices q) : hit1699 q → hit1931 q → False :=
  fun h1699 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1931 h1931))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1699_1820_2183 (_rows : Prices q) : hit1699 q → hit1820 q → hit2183 q → False :=
  fun h1699 h1820 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2183 h2183))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1699_n1708 (_rows : Prices q) : hit1699 q → ¬ hit1708 q → False :=
  fun h1699 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1708 h1708)) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem ban1698_2296 (_rows : Prices q) : hit1698 q → hit2296 q → False :=
  fun h1698 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1698_1931 (_rows : Prices q) : hit1698 q → hit1931 q → False :=
  fun h1698 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1931 h1931))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1698_1929_2183_2287 (_rows : Prices q) : hit1698 q → hit1929 q → hit2183 q → hit2287 q → False :=
  fun h1698 h1929 h2183 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1698_n1708 (_rows : Prices q) : hit1698 q → ¬ hit1708 q → False :=
  fun h1698 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1708 h1708)) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban1696_1961 (_rows : Prices q) : hit1696 q → hit1961 q → False :=
  fun h1696 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1961 h1961))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1696_1782_2287 (_rows : Prices q) : hit1696 q → hit1782 q → hit2287 q → False :=
  fun h1696 h1782 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1782 h1782))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1695_1782_1962_2287 (_rows : Prices q) : hit1695 q → hit1782 q → hit1962 q → hit2287 q → False :=
  fun h1695 h1782 h1962 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1962 h1962))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1695_1782_1961_2287 (_rows : Prices q) : hit1695 q → hit1782 q → hit1961 q → hit2287 q → False :=
  fun h1695 h1782 h1961 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1961 h1961))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1695_1782_1809_2287 (_rows : Prices q) : hit1695 q → hit1782 q → hit1809 q → hit2287 q → False :=
  fun h1695 h1782 h1809 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1809 h1809))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1695_1769_1839_1965 (_rows : Prices q) : hit1695 q → hit1769 q → hit1839 q → hit1965 q → False :=
  fun h1695 h1769 h1839 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1769 h1769))) (Strict.weak (up1839 h1839))) (Strict.weak (up1965 h1965))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1694_2292 (_rows : Prices q) : hit1694 q → hit2292 q → False :=
  fun h1694 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1694_n1708 (_rows : Prices q) : hit1694 q → ¬ hit1708 q → False :=
  fun h1694 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1708 h1708)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1693_1961_2212 (_rows : Prices q) : hit1693 q → hit1961 q → hit2212 q → False :=
  fun h1693 h1961 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1961 h1961))) (Strict.weak (up2212 h2212))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1692_1961_2179_2227_2292 (_rows : Prices q) : hit1692 q → hit1961 q → hit2179 q → hit2227 q → hit2292 q → False :=
  fun h1692 h1961 h2179 h2227 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2227 h2227))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_2179_2183_2292 (_rows : Prices q) : hit1691 q → hit2179 q → hit2183 q → hit2292 q → False :=
  fun h1691 h2179 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2179 h2179))) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_2095_2231 (_rows : Prices q) : hit1691 q → hit2095 q → hit2231 q → False :=
  fun h1691 h2095 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2095 h2095))) (Strict.weak (up2231 h2231))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban1691_2090 (_rows : Prices q) : hit1691 q → hit2090 q → False :=
  fun h1691 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2090 h2090))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_2089 (_rows : Prices q) : hit1691 q → hit2089 q → False :=
  fun h1691 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2089 h2089))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_2088 (_rows : Prices q) : hit1691 q → hit2088 q → False :=
  fun h1691 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_2087 (_rows : Prices q) : hit1691 q → hit2087 q → False :=
  fun h1691 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_2086 (_rows : Prices q) : hit1691 q → hit2086 q → False :=
  fun h1691 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2086 h2086))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1691_1971_2092 (_rows : Prices q) : hit1691 q → hit1971 q → hit2092 q → False :=
  fun h1691 h1971 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1971 h1971))) (Strict.weak (up2092 h2092))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1962_2179_2201_2292 (_rows : Prices q) : hit1691 q → hit1962 q → hit2179 q → hit2201 q → hit2292 q → False :=
  fun h1691 h1962 h2179 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1961_2179_2221_2292 (_rows : Prices q) : hit1691 q → hit1961 q → hit2179 q → hit2221 q → hit2292 q → False :=
  fun h1691 h1961 h2179 h2221 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2221 h2221))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1961_2047_2179_2292 (_rows : Prices q) : hit1691 q → hit1961 q → hit2047 q → hit2179 q → hit2292 q → False :=
  fun h1691 h1961 h2047 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1961 h1961))) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1961_2033_2166 (_rows : Prices q) : hit1691 q → hit1961 q → hit2033 q → hit2166 q → False :=
  fun h1691 h1961 h2033 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1961 h1961))) (Strict.weak (up2033 h2033))) (Strict.weak (up2166 h2166))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1691_1931_2135_2235 (_rows : Prices q) : hit1691 q → hit1931 q → hit2135 q → hit2235 q → False :=
  fun h1691 h1931 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1931_2135_2232 (_rows : Prices q) : hit1691 q → hit1931 q → hit2135 q → hit2232 q → False :=
  fun h1691 h1931 h2135 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up2135 h2135))) (Strict.weak (up2232 h2232))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1931_2116_2240 (_rows : Prices q) : hit1691 q → hit1931 q → hit2116 q → hit2240 q → False :=
  fun h1691 h1931 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1931_2093 (_rows : Prices q) : hit1691 q → hit1931 q → hit2093 q → False :=
  fun h1691 h1931 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1931 h1931))) (Strict.weak (up2093 h2093))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1931_2066_2135_2183_2304 (_rows : Prices q) : hit1691 q → hit1931 q → hit2066 q → hit2135 q → hit2183 q → hit2304 q → False :=
  fun h1691 h1931 h2066 h2135 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1931_2048 (_rows : Prices q) : hit1691 q → hit1931 q → hit2048 q → False :=
  fun h1691 h1931 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up2048 h2048))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1931_1966_2049 (_rows : Prices q) : hit1691 q → hit1931 q → hit1966 q → hit2049 q → False :=
  fun h1691 h1931 h1966 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1931_1963_2049 (_rows : Prices q) : hit1691 q → hit1931 q → hit1963 q → hit2049 q → False :=
  fun h1691 h1931 h1963 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1931_1961_2179_2279 (_rows : Prices q) : hit1691 q → hit1931 q → hit1961 q → hit2179 q → hit2279 q → False :=
  fun h1691 h1931 h1961 h2179 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2279 h2279))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1931_1961_2140 (_rows : Prices q) : hit1691 q → hit1931 q → hit1961 q → hit2140 q → False :=
  fun h1691 h1931 h1961 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1931_1961_2049 (_rows : Prices q) : hit1691 q → hit1931 q → hit1961 q → hit2049 q → False :=
  fun h1691 h1931 h1961 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1930_1962 (_rows : Prices q) : hit1691 q → hit1930 q → hit1962 q → False :=
  fun h1691 h1930 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1930 h1930))) (Strict.weak (up1962 h1962))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1930_1961 (_rows : Prices q) : hit1691 q → hit1930 q → hit1961 q → False :=
  fun h1691 h1930 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1930 h1930))) (Strict.weak (up1961 h1961))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1929_2236 (_rows : Prices q) : hit1691 q → hit1929 q → hit2236 q → False :=
  fun h1691 h1929 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up2236 h2236))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1929_2231 (_rows : Prices q) : hit1691 q → hit1929 q → hit2231 q → False :=
  fun h1691 h1929 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1929_2183_2304 (_rows : Prices q) : hit1691 q → hit1929 q → hit2183 q → hit2304 q → False :=
  fun h1691 h1929 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1929_2033_2235 (_rows : Prices q) : hit1691 q → hit1929 q → hit2033 q → hit2235 q → False :=
  fun h1691 h1929 h2033 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up2033 h2033))) (Strict.weak (up2235 h2235))) (rowBound153 _rows)) rfl

theorem ban1691_1929_2033_2232 (_rows : Prices q) : hit1691 q → hit1929 q → hit2033 q → hit2232 q → False :=
  fun h1691 h1929 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound154 _rows)) rfl

theorem ban1691_1929_2015_2240 (_rows : Prices q) : hit1691 q → hit1929 q → hit2015 q → hit2240 q → False :=
  fun h1691 h1929 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1929_1972_2015 (_rows : Prices q) : hit1691 q → hit1929 q → hit1972 q → hit2015 q → False :=
  fun h1691 h1929 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1929_1961_2179_2286 (_rows : Prices q) : hit1691 q → hit1929 q → hit1961 q → hit2179 q → hit2286 q → False :=
  fun h1691 h1929 h1961 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1929_1961_2041_2201_2292 (_rows : Prices q) : hit1691 q → hit1929 q → hit1961 q → hit2041 q → hit2201 q → hit2292 q → False :=
  fun h1691 h1929 h1961 h2041 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2041 h2041))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1929_1941_1961_2287 (_rows : Prices q) : hit1691 q → hit1929 q → hit1941 q → hit1961 q → hit2287 q → False :=
  fun h1691 h1929 h1941 h1961 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1929 h1929))) (Strict.weak (up1941 h1941))) (Strict.weak (up1961 h1961))) (Strict.weak (up2287 h2287))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1928_1962 (_rows : Prices q) : hit1691 q → hit1928 q → hit1962 q → False :=
  fun h1691 h1928 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1928 h1928))) (Strict.weak (up1962 h1962))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1928_1961 (_rows : Prices q) : hit1691 q → hit1928 q → hit1961 q → False :=
  fun h1691 h1928 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1928 h1928))) (Strict.weak (up1961 h1961))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1927_1962 (_rows : Prices q) : hit1691 q → hit1927 q → hit1962 q → False :=
  fun h1691 h1927 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1927 h1927))) (Strict.weak (up1962 h1962))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1927_1961 (_rows : Prices q) : hit1691 q → hit1927 q → hit1961 q → False :=
  fun h1691 h1927 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1927 h1927))) (Strict.weak (up1961 h1961))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1926 (_rows : Prices q) : hit1691 q → hit1926 q → False :=
  fun h1691 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1925 (_rows : Prices q) : hit1691 q → hit1925 q → False :=
  fun h1691 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1925 h1925))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1924_1961 (_rows : Prices q) : hit1691 q → hit1924 q → hit1961 q → False :=
  fun h1691 h1924 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1924 h1924))) (Strict.weak (up1961 h1961))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1924_1931_1966 (_rows : Prices q) : hit1691 q → hit1924 q → hit1931 q → hit1966 q → False :=
  fun h1691 h1924 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1924_1931_1964 (_rows : Prices q) : hit1691 q → hit1924 q → hit1931 q → hit1964 q → False :=
  fun h1691 h1924 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1924_1931_1963 (_rows : Prices q) : hit1691 q → hit1924 q → hit1931 q → hit1963 q → False :=
  fun h1691 h1924 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1924_1931_1962 (_rows : Prices q) : hit1691 q → hit1924 q → hit1931 q → hit1962 q → False :=
  fun h1691 h1924 h1931 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1962 h1962))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1923 (_rows : Prices q) : hit1691 q → hit1923 q → False :=
  fun h1691 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1922 (_rows : Prices q) : hit1691 q → hit1922 q → False :=
  fun h1691 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1922 h1922))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1921_2292 (_rows : Prices q) : hit1691 q → hit1921 q → hit2292 q → False :=
  fun h1691 h1921 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1921 h1921))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1921_1962 (_rows : Prices q) : hit1691 q → hit1921 q → hit1962 q → False :=
  fun h1691 h1921 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1921 h1921))) (Strict.weak (up1962 h1962))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1919_1931_2235 (_rows : Prices q) : hit1691 q → hit1919 q → hit1931 q → hit2235 q → False :=
  fun h1691 h1919 h1931 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1919 h1919))) (Strict.weak (up1931 h1931))) (Strict.weak (up2235 h2235))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1873_1961_2173 (_rows : Prices q) : hit1691 q → hit1873 q → hit1961 q → hit2173 q → False :=
  fun h1691 h1873 h1961 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1873 h1873))) (Strict.weak (up1961 h1961))) (Strict.weak (up2173 h2173))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1858_1929_2245 (_rows : Prices q) : hit1691 q → hit1858 q → hit1929 q → hit2245 q → False :=
  fun h1691 h1858 h1929 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1858 h1858))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2245 h2245))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1857_1929_1961_2201_2292 (_rows : Prices q) : hit1691 q → hit1857 q → hit1929 q → hit1961 q → hit2201 q → hit2292 q → False :=
  fun h1691 h1857 h1929 h1961 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1857 h1857))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1856_1929_1961_2179_2292 (_rows : Prices q) : hit1691 q → hit1856 q → hit1929 q → hit1961 q → hit2179 q → hit2292 q → False :=
  fun h1691 h1856 h1929 h1961 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1856 h1856))) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1854_1929 (_rows : Prices q) : hit1691 q → hit1854 q → hit1929 q → False :=
  fun h1691 h1854 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1854 h1854))) (Strict.weak (up1929 h1929))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1848_2094 (_rows : Prices q) : hit1691 q → hit1848 q → hit2094 q → False :=
  fun h1691 h1848 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1848 h1848))) (Strict.weak (up2094 h2094))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1848_2092 (_rows : Prices q) : hit1691 q → hit1848 q → hit2092 q → False :=
  fun h1691 h1848 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1848 h1848))) (Strict.weak (up2092 h2092))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1848_2091 (_rows : Prices q) : hit1691 q → hit1848 q → hit2091 q → False :=
  fun h1691 h1848 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1847_2094 (_rows : Prices q) : hit1691 q → hit1847 q → hit2094 q → False :=
  fun h1691 h1847 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1847_2092 (_rows : Prices q) : hit1691 q → hit1847 q → hit2092 q → False :=
  fun h1691 h1847 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1847 h1847))) (Strict.weak (up2092 h2092))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1847_2091 (_rows : Prices q) : hit1691 q → hit1847 q → hit2091 q → False :=
  fun h1691 h1847 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1847 h1847))) (Strict.weak (up2091 h2091))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1846_1929 (_rows : Prices q) : hit1691 q → hit1846 q → hit1929 q → False :=
  fun h1691 h1846 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_1840_1962_2173 (_rows : Prices q) : hit1691 q → hit1840 q → hit1962 q → hit2173 q → False :=
  fun h1691 h1840 h1962 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1840 h1840))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1839_1962_2179 (_rows : Prices q) : hit1691 q → hit1839 q → hit1962 q → hit2179 q → False :=
  fun h1691 h1839 h1962 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1839 h1839))) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1837_2179 (_rows : Prices q) : hit1691 q → hit1837 q → hit2179 q → False :=
  fun h1691 h1837 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1837 h1837))) (Strict.weak (up2179 h2179))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1835_2179 (_rows : Prices q) : hit1691 q → hit1835 q → hit2179 q → False :=
  fun h1691 h1835 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1835 h1835))) (Strict.weak (up2179 h2179))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1831_2135_2183 (_rows : Prices q) : hit1691 q → hit1831 q → hit2135 q → hit2183 q → False :=
  fun h1691 h1831 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1831_1962_2201 (_rows : Prices q) : hit1691 q → hit1831 q → hit1962 q → hit2201 q → False :=
  fun h1691 h1831 h1962 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1831 h1831))) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1831_1961_2201 (_rows : Prices q) : hit1691 q → hit1831 q → hit1961 q → hit2201 q → False :=
  fun h1691 h1831 h1961 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1831 h1831))) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1830_2066_2183 (_rows : Prices q) : hit1691 q → hit1830 q → hit2066 q → hit2183 q → False :=
  fun h1691 h1830 h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1830 h1830))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1830_1962_2201 (_rows : Prices q) : hit1691 q → hit1830 q → hit1962 q → hit2201 q → False :=
  fun h1691 h1830 h1962 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1830 h1830))) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1830_1961_2201 (_rows : Prices q) : hit1691 q → hit1830 q → hit1961 q → hit2201 q → False :=
  fun h1691 h1830 h1961 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1830 h1830))) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1829_2201 (_rows : Prices q) : hit1691 q → hit1829 q → hit2201 q → False :=
  fun h1691 h1829 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1829 h1829))) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1829_2183 (_rows : Prices q) : hit1691 q → hit1829 q → hit2183 q → False :=
  fun h1691 h1829 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1828_2201 (_rows : Prices q) : hit1691 q → hit1828 q → hit2201 q → False :=
  fun h1691 h1828 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1828 h1828))) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1828_1931_2066_2135_2183 (_rows : Prices q) : hit1691 q → hit1828 q → hit1931 q → hit2066 q → hit2135 q → hit2183 q → False :=
  fun h1691 h1828 h1931 h2066 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1931 h1931))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1828_1929_2183 (_rows : Prices q) : hit1691 q → hit1828 q → hit1929 q → hit2183 q → False :=
  fun h1691 h1828 h1929 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1691_1696_1931 (_rows : Prices q) : hit1691 q → hit1696 q → hit1931 q → False :=
  fun h1691 h1696 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1696 h1696))) (Strict.weak (up1931 h1931))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1695_1931_1965 (_rows : Prices q) : hit1691 q → hit1695 q → hit1931 q → hit1965 q → False :=
  fun h1691 h1695 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_1695_1931_1961 (_rows : Prices q) : hit1691 q → hit1695 q → hit1931 q → hit1961 q → False :=
  fun h1691 h1695 h1931 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1690_2179_2292 (_rows : Prices q) : hit1690 q → hit2179 q → hit2292 q → False :=
  fun h1690 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1689_2095_2231 (_rows : Prices q) : hit1689 q → hit2095 q → hit2231 q → False :=
  fun h1689 h2095 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2095 h2095))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1689_2093_2231 (_rows : Prices q) : hit1689 q → hit2093 q → hit2231 q → False :=
  fun h1689 h2093 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2093 h2093))) (Strict.weak (up2231 h2231))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban1689_2090 (_rows : Prices q) : hit1689 q → hit2090 q → False :=
  fun h1689 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2090 h2090))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1689_2088 (_rows : Prices q) : hit1689 q → hit2088 q → False :=
  fun h1689 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2088 h2088))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1689_2087 (_rows : Prices q) : hit1689 q → hit2087 q → False :=
  fun h1689 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1689_1929_2245 (_rows : Prices q) : hit1689 q → hit1929 q → hit2245 q → False :=
  fun h1689 h1929 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1929 h1929))) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1689_1929_1988 (_rows : Prices q) : hit1689 q → hit1929 q → hit1988 q → False :=
  fun h1689 h1929 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1929 h1929))) (Strict.weak (up1988 h1988))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1689_1848_2091 (_rows : Prices q) : hit1689 q → hit1848 q → hit2091 q → False :=
  fun h1689 h1848 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1689_1847_2091 (_rows : Prices q) : hit1689 q → hit1847 q → hit2091 q → False :=
  fun h1689 h1847 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1847 h1847))) (Strict.weak (up2091 h2091))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1688_2095_2231 (_rows : Prices q) : hit1688 q → hit2095 q → hit2231 q → False :=
  fun h1688 h2095 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2095 h2095))) (Strict.weak (up2231 h2231))) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban1688_2093_2231 (_rows : Prices q) : hit1688 q → hit2093 q → hit2231 q → False :=
  fun h1688 h2093 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2093 h2093))) (Strict.weak (up2231 h2231))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban1688_2090 (_rows : Prices q) : hit1688 q → hit2090 q → False :=
  fun h1688 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2090 h2090))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1688_2088 (_rows : Prices q) : hit1688 q → hit2088 q → False :=
  fun h1688 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2088 h2088))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1688_2087 (_rows : Prices q) : hit1688 q → hit2087 q → False :=
  fun h1688 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1688_1971_2079 (_rows : Prices q) : hit1688 q → hit1971 q → hit2079 q → False :=
  fun h1688 h1971 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1971 h1971))) (Strict.weak (up2079 h2079))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1688_1961_2201_2292 (_rows : Prices q) : hit1688 q → hit1961 q → hit2201 q → hit2292 q → False :=
  fun h1688 h1961 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1688_1848_2094 (_rows : Prices q) : hit1688 q → hit1848 q → hit2094 q → False :=
  fun h1688 h1848 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1848 h1848))) (Strict.weak (up2094 h2094))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1688_1848_2091 (_rows : Prices q) : hit1688 q → hit1848 q → hit2091 q → False :=
  fun h1688 h1848 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1688_1847_2091 (_rows : Prices q) : hit1688 q → hit1847 q → hit2091 q → False :=
  fun h1688 h1847 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1847 h1847))) (Strict.weak (up2091 h2091))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_2093_2231 (_rows : Prices q) : hit1687 q → hit2093 q → hit2231 q → False :=
  fun h1687 h2093 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2093 h2093))) (Strict.weak (up2231 h2231))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban1687_2090 (_rows : Prices q) : hit1687 q → hit2090 q → False :=
  fun h1687 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2090 h2090))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1687_2088 (_rows : Prices q) : hit1687 q → hit2088 q → False :=
  fun h1687 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2088 h2088))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_2087 (_rows : Prices q) : hit1687 q → hit2087 q → False :=
  fun h1687 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_2086 (_rows : Prices q) : hit1687 q → hit2086 q → False :=
  fun h1687 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2086 h2086))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1687_2081_2231 (_rows : Prices q) : hit1687 q → hit2081 q → hit2231 q → False :=
  fun h1687 h2081 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2081 h2081))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban1687_1961_2179_2292 (_rows : Prices q) : hit1687 q → hit1961 q → hit2179 q → hit2292 q → False :=
  fun h1687 h1961 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_1848_2094 (_rows : Prices q) : hit1687 q → hit1848 q → hit2094 q → False :=
  fun h1687 h1848 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1848 h1848))) (Strict.weak (up2094 h2094))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1687_1848_2092 (_rows : Prices q) : hit1687 q → hit1848 q → hit2092 q → False :=
  fun h1687 h1848 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1848 h1848))) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1687_1848_2091 (_rows : Prices q) : hit1687 q → hit1848 q → hit2091 q → False :=
  fun h1687 h1848 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1848 h1848))) (Strict.weak (up2091 h2091))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1687_1847_2092 (_rows : Prices q) : hit1687 q → hit1847 q → hit2092 q → False :=
  fun h1687 h1847 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1847 h1847))) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_1847_2091 (_rows : Prices q) : hit1687 q → hit1847 q → hit2091 q → False :=
  fun h1687 h1847 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1847 h1847))) (Strict.weak (up2091 h2091))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_1828_1924 (_rows : Prices q) : hit1687 q → hit1828 q → hit1924 q → False :=
  fun h1687 h1828 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1828 h1828))) (Strict.weak (up1924 h1924))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1686_2248 (_rows : Prices q) : hit1686 q → hit2248 q → False :=
  fun h1686 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2248 h2248))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_2127_2240 (_rows : Prices q) : hit1686 q → hit2127 q → hit2240 q → False :=
  fun h1686 h2127 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2127 h2127))) (Strict.weak (up2240 h2240))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_2086 (_rows : Prices q) : hit1686 q → hit2086 q → False :=
  fun h1686 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2086 h2086))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1686_2066_2135_2183_2304 (_rows : Prices q) : hit1686 q → hit2066 q → hit2135 q → hit2183 q → hit2304 q → False :=
  fun h1686 h2066 h2135 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_2061_2231 (_rows : Prices q) : hit1686 q → hit2061 q → hit2231 q → False :=
  fun h1686 h2061 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2061 h2061))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban1686_1972_2116 (_rows : Prices q) : hit1686 q → hit1972 q → hit2116 q → False :=
  fun h1686 h1972 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1966_2095 (_rows : Prices q) : hit1686 q → hit1966 q → hit2095 q → False :=
  fun h1686 h1966 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1966 h1966))) (Strict.weak (up2095 h2095))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1963_2087 (_rows : Prices q) : hit1686 q → hit1963 q → hit2087 q → False :=
  fun h1686 h1963 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1963 h1963))) (Strict.weak (up2087 h2087))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1962 (_rows : Prices q) : hit1686 q → hit1962 q → False :=
  fun h1686 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1962 h1962))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1961 (_rows : Prices q) : hit1686 q → hit1961 q → False :=
  fun h1686 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1961 h1961))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1931_1966_2049 (_rows : Prices q) : hit1686 q → hit1931 q → hit1966 q → hit2049 q → False :=
  fun h1686 h1931 h1966 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1931_1963_2050 (_rows : Prices q) : hit1686 q → hit1931 q → hit1963 q → hit2050 q → False :=
  fun h1686 h1931 h1963 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up2050 h2050))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1931_1963_2049 (_rows : Prices q) : hit1686 q → hit1931 q → hit1963 q → hit2049 q → False :=
  fun h1686 h1931 h1963 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1929_1966 (_rows : Prices q) : hit1686 q → hit1929 q → hit1966 q → False :=
  fun h1686 h1929 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1929_1965 (_rows : Prices q) : hit1686 q → hit1929 q → hit1965 q → False :=
  fun h1686 h1929 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1929_1964 (_rows : Prices q) : hit1686 q → hit1929 q → hit1964 q → False :=
  fun h1686 h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1929_1963 (_rows : Prices q) : hit1686 q → hit1929 q → hit1963 q → False :=
  fun h1686 h1929 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1929 h1929))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1926_1966 (_rows : Prices q) : hit1686 q → hit1926 q → hit1966 q → False :=
  fun h1686 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1926_1965 (_rows : Prices q) : hit1686 q → hit1926 q → hit1965 q → False :=
  fun h1686 h1926 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1926 h1926))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1926_1964 (_rows : Prices q) : hit1686 q → hit1926 q → hit1964 q → False :=
  fun h1686 h1926 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1926 h1926))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1926_1963 (_rows : Prices q) : hit1686 q → hit1926 q → hit1963 q → False :=
  fun h1686 h1926 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1924_2307 (_rows : Prices q) : hit1686 q → hit1924 q → hit2307 q → False :=
  fun h1686 h1924 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1924 h1924))) (Strict.weak (up2307 h2307))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1924_1966 (_rows : Prices q) : hit1686 q → hit1924 q → hit1966 q → False :=
  fun h1686 h1924 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1924 h1924))) (Strict.weak (up1966 h1966))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1924_1965 (_rows : Prices q) : hit1686 q → hit1924 q → hit1965 q → False :=
  fun h1686 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1924_1964 (_rows : Prices q) : hit1686 q → hit1924 q → hit1964 q → False :=
  fun h1686 h1924 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1924 h1924))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1924_1963 (_rows : Prices q) : hit1686 q → hit1924 q → hit1963 q → False :=
  fun h1686 h1924 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1923_1966 (_rows : Prices q) : hit1686 q → hit1923 q → hit1966 q → False :=
  fun h1686 h1923 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1923 h1923))) (Strict.weak (up1966 h1966))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1923_1965 (_rows : Prices q) : hit1686 q → hit1923 q → hit1965 q → False :=
  fun h1686 h1923 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1923 h1923))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1923_1964 (_rows : Prices q) : hit1686 q → hit1923 q → hit1964 q → False :=
  fun h1686 h1923 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1923 h1923))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1923_1963 (_rows : Prices q) : hit1686 q → hit1923 q → hit1963 q → False :=
  fun h1686 h1923 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1923 h1923))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1921_1966_2078 (_rows : Prices q) : hit1686 q → hit1921 q → hit1966 q → hit2078 q → False :=
  fun h1686 h1921 h1966 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1921 h1921))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2078 h2078))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1919_2247 (_rows : Prices q) : hit1686 q → hit1919 q → hit2247 q → False :=
  fun h1686 h1919 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1919 h1919))) (Strict.weak (up2247 h2247))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1919_2241 (_rows : Prices q) : hit1686 q → hit1919 q → hit2241 q → False :=
  fun h1686 h1919 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1919 h1919))) (Strict.weak (up2241 h2241))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1919_2235 (_rows : Prices q) : hit1686 q → hit1919 q → hit2235 q → False :=
  fun h1686 h1919 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1919 h1919))) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1919_2232 (_rows : Prices q) : hit1686 q → hit1919 q → hit2232 q → False :=
  fun h1686 h1919 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1919 h1919))) (Strict.weak (up2232 h2232))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1686_1912 (_rows : Prices q) : hit1686 q → hit1912 q → False :=
  fun h1686 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1912 h1912))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1911_1965 (_rows : Prices q) : hit1686 q → hit1911 q → hit1965 q → False :=
  fun h1686 h1911 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1911 h1911))) (Strict.weak (up1965 h1965))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1909_1965 (_rows : Prices q) : hit1686 q → hit1909 q → hit1965 q → False :=
  fun h1686 h1909 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1909 h1909))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1902 (_rows : Prices q) : hit1686 q → hit1902 q → False :=
  fun h1686 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1902 h1902))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1899 (_rows : Prices q) : hit1686 q → hit1899 q → False :=
  fun h1686 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1899 h1899))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1892_2245 (_rows : Prices q) : hit1686 q → hit1892 q → hit2245 q → False :=
  fun h1686 h1892 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1892 h1892))) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1884_2059_2231 (_rows : Prices q) : hit1686 q → hit1884 q → hit2059 q → hit2231 q → False :=
  fun h1686 h1884 h2059 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1884 h1884))) (Strict.weak (up2059 h2059))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
