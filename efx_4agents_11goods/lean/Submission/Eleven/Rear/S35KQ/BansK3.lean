import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1831_1916_2003_2140_2241 (_rows : Prices q) : hit1831 q → hit1916 q → hit2003 q → hit2140 q → hit2241 q → False :=
  fun h1831 h1916 h2003 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1916 h1916))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1831_1916_1950_1959_2140_2236 (_rows : Prices q) : hit1831 q → hit1916 q → hit1950 q → hit1959 q → hit2140 q → hit2236 q → False :=
  fun h1831 h1916 h1950 h1959 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound177 _rows)) rfl

theorem ban1831_1916_1950_1959_2004_2140_2238 (_rows : Prices q) : hit1831 q → hit1916 q → hit1950 q → hit1959 q → hit2004 q → hit2140 q → hit2238 q → False :=
  fun h1831 h1916 h1950 h1959 h2004 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound177 _rows)) rfl

theorem ban1831_1912_2140_2241 (_rows : Prices q) : hit1831 q → hit1912 q → hit2140 q → hit2241 q → False :=
  fun h1831 h1912 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1912_2140_2236 (_rows : Prices q) : hit1831 q → hit1912 q → hit2140 q → hit2236 q → False :=
  fun h1831 h1912 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1912 h1912))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1831_1912_2078_2140_2239 (_rows : Prices q) : hit1831 q → hit1912 q → hit2078 q → hit2140 q → hit2239 q → False :=
  fun h1831 h1912 h2078 h2140 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2078 h2078))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1912_2063_2238 (_rows : Prices q) : hit1831 q → hit1912 q → hit2063 q → hit2238 q → False :=
  fun h1831 h1912 h2063 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2063 h2063))) (Strict.weak (up2238 h2238))) rfl

theorem ban1831_1910_1959_2140 (_rows : Prices q) : hit1831 q → hit1910 q → hit1959 q → hit2140 q → False :=
  fun h1831 h1910 h1959 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1910 h1910))) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) rfl

theorem ban1831_1882_1916_2140_2260_2380 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit2140 q → hit2260 q → hit2380 q → False :=
  fun h1831 h1882 h1916 h2140 h2260 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2380 h2380))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1882_1916_2140_2239_2380 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit2140 q → hit2239 q → hit2380 q → False :=
  fun h1831 h1882 h1916 h2140 h2239 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (rowBound183 _rows)) rfl

theorem ban1831_1882_1916_2003_2140_2239 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit2003 q → hit2140 q → hit2239 q → False :=
  fun h1831 h1882 h1916 h2003 h2140 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1882_1916_1959_2013_2140_2238_2381 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit1959 q → hit2013 q → hit2140 q → hit2238 q → hit2381 q → False :=
  fun h1831 h1882 h1916 h1959 h2013 h2140 h2238 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1831_1882_1916_1959_2004_2140_2241 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit1959 q → hit2004 q → hit2140 q → hit2241 q → False :=
  fun h1831 h1882 h1916 h1959 h2004 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1831_1882_1916_1959_2004_2140_2239_2384 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit1959 q → hit2004 q → hit2140 q → hit2239 q → hit2384 q → False :=
  fun h1831 h1882 h1916 h1959 h2004 h2140 h2239 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (Strict.weak (up2384 h2384))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1882_1916_1959_2004_2140_2238 (_rows : Prices q) : hit1831 q → hit1882 q → hit1916 q → hit1959 q → hit2004 q → hit2140 q → hit2238 q → False :=
  fun h1831 h1882 h1916 h1959 h2004 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1830_n1841 (_rows : Prices q) : hit1830 q → ¬ hit1841 q → False :=
  fun h1830 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1841 h1841)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1830_n1942 (_rows : Prices q) : hit1830 q → ¬ hit1942 q → False :=
  fun h1830 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1942 h1942)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1829_2144_2203 (_rows : Prices q) : hit1829 q → hit2144 q → hit2203 q → False :=
  fun h1829 h2144 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2144 h2144))) (Strict.weak (up2203 h2203))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1829_2063_2144_2226 (_rows : Prices q) : hit1829 q → hit2063 q → hit2144 q → hit2226 q → False :=
  fun h1829 h2063 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2063 h2063))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1829_1932_2010_2147_2383 (_rows : Prices q) : hit1829 q → hit1932 q → hit2010 q → hit2147 q → hit2383 q → False :=
  fun h1829 h1932 h2010 h2147 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1932 h1932))) (Strict.weak (up2010 h2010))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1829_1912_2063 (_rows : Prices q) : hit1829 q → hit1912 q → hit2063 q → False :=
  fun h1829 h1912 h2063 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1912 h1912))) (Strict.weak (up2063 h2063))) rfl

theorem ban1828_2147_2212 (_rows : Prices q) : hit1828 q → hit2147 q → hit2212 q → False :=
  fun h1828 h2147 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2147 h2147))) (Strict.weak (up2212 h2212))) (rowBound210 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1828_2075_2209 (_rows : Prices q) : hit1828 q → hit2075 q → hit2209 q → False :=
  fun h1828 h2075 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2075 h2075))) (Strict.weak (up2209 h2209))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1828_2063_2226_2449 (_rows : Prices q) : hit1828 q → hit2063 q → hit2226 q → hit2449 q → False :=
  fun h1828 h2063 h2226 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2449 h2449))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1828_2063_2147_2226 (_rows : Prices q) : hit1828 q → hit2063 q → hit2147 q → hit2226 q → False :=
  fun h1828 h2063 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2063 h2063))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1827_n1849 (_rows : Prices q) : hit1827 q → ¬ hit1849 q → False :=
  fun h1827 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1849 h1849)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_2425 (_rows : Prices q) : hit1826 q → hit2425 q → False :=
  fun h1826 h2425 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2425 h2425))) (rowBound172 _rows)) rfl

theorem ban1826_2381_2437 (_rows : Prices q) : hit1826 q → hit2381 q → hit2437 q → False :=
  fun h1826 h2381 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2381 h2381))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) rfl

theorem ban1826_2314 (_rows : Prices q) : hit1826 q → hit2314 q → False :=
  fun h1826 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2314 h2314))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1826_2278_2437 (_rows : Prices q) : hit1826 q → hit2278 q → hit2437 q → False :=
  fun h1826 h2278 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2278 h2278))) (Strict.weak (up2437 h2437))) (rowBound181 _rows)) rfl

theorem ban1826_2251_2354 (_rows : Prices q) : hit1826 q → hit2251 q → hit2354 q → False :=
  fun h1826 h2251 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2251 h2251))) (Strict.weak (up2354 h2354))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_2250_2437 (_rows : Prices q) : hit1826 q → hit2250 q → hit2437 q → False :=
  fun h1826 h2250 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2250 h2250))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_2236_2437 (_rows : Prices q) : hit1826 q → hit2236 q → hit2437 q → False :=
  fun h1826 h2236 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2236 h2236))) (Strict.weak (up2437 h2437))) (rowBound178 _rows)) rfl

theorem ban1826_2205_2260_2437 (_rows : Prices q) : hit1826 q → hit2205 q → hit2260 q → hit2437 q → False :=
  fun h1826 h2205 h2260 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2205 h2205))) (Strict.weak (up2260 h2260))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_2205_2239_2437_2449 (_rows : Prices q) : hit1826 q → hit2205 q → hit2239 q → hit2437 q → hit2449 q → False :=
  fun h1826 h2205 h2239 h2437 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2239 h2239))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_2182_2249 (_rows : Prices q) : hit1826 q → hit2182 q → hit2249 q → False :=
  fun h1826 h2182 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2182 h2182))) (Strict.weak (up2249 h2249))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_2140_2236 (_rows : Prices q) : hit1826 q → hit2140 q → hit2236 q → False :=
  fun h1826 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_2063_2295_2371 (_rows : Prices q) : hit1826 q → hit2063 q → hit2295 q → hit2371 q → False :=
  fun h1826 h2063 h2295 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2063 h2063))) (Strict.weak (up2295 h2295))) (Strict.weak (up2371 h2371))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_2063_2250_2369 (_rows : Prices q) : hit1826 q → hit2063 q → hit2250 q → hit2369 q → False :=
  fun h1826 h2063 h2250 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2063 h2063))) (Strict.weak (up2250 h2250))) (Strict.weak (up2369 h2369))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_2061_2383_2449 (_rows : Prices q) : hit1826 q → hit2061 q → hit2383 q → hit2449 q → False :=
  fun h1826 h2061 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2061 h2061))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound184 _rows)) rfl

theorem ban1826_2004_2384_2437 (_rows : Prices q) : hit1826 q → hit2004 q → hit2384 q → hit2437 q → False :=
  fun h1826 h2004 h2384 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2384 h2384))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) rfl

theorem ban1826_2004_2241_2437 (_rows : Prices q) : hit1826 q → hit2004 q → hit2241 q → hit2437 q → False :=
  fun h1826 h2004 h2241 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2241 h2241))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_2004_2140_2384 (_rows : Prices q) : hit1826 q → hit2004 q → hit2140 q → hit2384 q → False :=
  fun h1826 h2004 h2140 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_2004_2140_2260_2386 (_rows : Prices q) : hit1826 q → hit2004 q → hit2140 q → hit2260 q → hit2386 q → False :=
  fun h1826 h2004 h2140 h2260 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2386 h2386))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_2004_2140_2238 (_rows : Prices q) : hit1826 q → hit2004 q → hit2140 q → hit2238 q → False :=
  fun h1826 h2004 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_2004_2140_2147_2260_2383 (_rows : Prices q) : hit1826 q → hit2004 q → hit2140 q → hit2147 q → hit2260 q → hit2383 q → False :=
  fun h1826 h2004 h2140 h2147 h2260 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_2004_2140_2147_2239 (_rows : Prices q) : hit1826 q → hit2004 q → hit2140 q → hit2147 q → hit2239 q → False :=
  fun h1826 h2004 h2140 h2147 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1927_2006_2437 (_rows : Prices q) : hit1826 q → hit1927 q → hit2006 q → hit2437 q → False :=
  fun h1826 h1927 h2006 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1927 h1927))) (Strict.weak (up2006 h2006))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1912_2063_2352 (_rows : Prices q) : hit1826 q → hit1912 q → hit2063 q → hit2352 q → False :=
  fun h1826 h1912 h2063 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1912 h1912))) (Strict.weak (up2063 h2063))) (Strict.weak (up2352 h2352))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_1910_2437 (_rows : Prices q) : hit1826 q → hit1910 q → hit2437 q → False :=
  fun h1826 h1910 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1910 h1910))) (Strict.weak (up2437 h2437))) (rowBound173 _rows)) rfl

theorem ban1826_1910_2140 (_rows : Prices q) : hit1826 q → hit1910 q → hit2140 q → False :=
  fun h1826 h1910 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1910 h1910))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_1902_2338 (_rows : Prices q) : hit1826 q → hit1902 q → hit2338 q → False :=
  fun h1826 h1902 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1902 h1902))) (Strict.weak (up2338 h2338))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1826_1888_2181_2217 (_rows : Prices q) : hit1826 q → hit1888 q → hit2181 q → hit2217 q → False :=
  fun h1826 h1888 h2181 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1888 h1888))) (Strict.weak (up2181 h2181))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1888_1959_2004_2140_2237 (_rows : Prices q) : hit1826 q → hit1888 q → hit1959 q → hit2004 q → hit2140 q → hit2237 q → False :=
  fun h1826 h1888 h1959 h2004 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1888 h1888))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1887_1959_2004_2140_2237 (_rows : Prices q) : hit1826 q → hit1887 q → hit1959 q → hit2004 q → hit2140 q → hit2237 q → False :=
  fun h1826 h1887 h1959 h2004 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1887 h1887))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1865_2004_2437 (_rows : Prices q) : hit1826 q → hit1865 q → hit2004 q → hit2437 q → False :=
  fun h1826 h1865 h2004 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1861_2004_2437 (_rows : Prices q) : hit1826 q → hit1861 q → hit2004 q → hit2437 q → False :=
  fun h1826 h1861 h2004 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1861 h1861))) (Strict.weak (up2004 h2004))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1859_2004_2437 (_rows : Prices q) : hit1826 q → hit1859 q → hit2004 q → hit2437 q → False :=
  fun h1826 h1859 h2004 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1859 h1859))) (Strict.weak (up2004 h2004))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) rfl

theorem ban1826_1855_1900_2140_2235 (_rows : Prices q) : hit1826 q → hit1855 q → hit1900 q → hit2140 q → hit2235 q → False :=
  fun h1826 h1855 h1900 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1900 h1900))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1855_1900_2015_2140_2147_2239_2380 (_rows : Prices q) : hit1826 q → hit1855 q → hit1900 q → hit2015 q → hit2140 q → hit2147 q → hit2239 q → hit2380 q → False :=
  fun h1826 h1855 h1900 h2015 h2140 h2147 h2239 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1900 h1900))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1855_1900_2003_2140_2238 (_rows : Prices q) : hit1826 q → hit1855 q → hit1900 q → hit2003 q → hit2140 q → hit2238 q → False :=
  fun h1826 h1855 h1900 h2003 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1900 h1900))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1855_1888_2015_2241_2380_2437 (_rows : Prices q) : hit1826 q → hit1855 q → hit1888 q → hit2015 q → hit2241 q → hit2380 q → hit2437 q → False :=
  fun h1826 h1855 h1888 h2015 h2241 h2380 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_1855_1884_2140_2238_2380 (_rows : Prices q) : hit1826 q → hit1855 q → hit1884 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1826 h1855 h1884 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1855_1884_2003_2140_2239 (_rows : Prices q) : hit1826 q → hit1855 q → hit1884 q → hit2003 q → hit2140 q → hit2239 q → False :=
  fun h1826 h1855 h1884 h2003 h2140 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1855_1884_1959_2140_2237 (_rows : Prices q) : hit1826 q → hit1855 q → hit1884 q → hit1959 q → hit2140 q → hit2237 q → False :=
  fun h1826 h1855 h1884 h1959 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1855_1884_1959_2013_2140_2238_2382 (_rows : Prices q) : hit1826 q → hit1855 q → hit1884 q → hit1959 q → hit2013 q → hit2140 q → hit2238 q → hit2382 q → False :=
  fun h1826 h1855 h1884 h1959 h2013 h2140 h2238 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_1855_1884_1959_2006_2147_2239_2437 (_rows : Prices q) : hit1826 q → hit1855 q → hit1884 q → hit1959 q → hit2006 q → hit2147 q → hit2239 q → hit2437 q → False :=
  fun h1826 h1855 h1884 h1959 h2006 h2147 h2239 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound178 _rows)) rfl

theorem ban1826_1855_1884_1959_2006_2140_2241 (_rows : Prices q) : hit1826 q → hit1855 q → hit1884 q → hit1959 q → hit2006 q → hit2140 q → hit2241 q → False :=
  fun h1826 h1855 h1884 h1959 h2006 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_1852_1892_1959_2004_2140_2260 (_rows : Prices q) : hit1826 q → hit1852 q → hit1892 q → hit1959 q → hit2004 q → hit2140 q → hit2260 q → False :=
  fun h1826 h1852 h1892 h1959 h2004 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1852 h1852))) (Strict.weak (up1892 h1892))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1852_1888_1959_2004_2140 (_rows : Prices q) : hit1826 q → hit1852 q → hit1888 q → hit1959 q → hit2004 q → hit2140 q → False :=
  fun h1826 h1852 h1888 h1959 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1852 h1852))) (Strict.weak (up1888 h1888))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1826_1834_2216_2437 (_rows : Prices q) : hit1826 q → hit1834 q → hit2216 q → hit2437 q → False :=
  fun h1826 h1834 h2216 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1834 h1834))) (Strict.weak (up2216 h2216))) (Strict.weak (up2437 h2437))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1824_n1826 (_rows : Prices q) : hit1824 q → ¬ hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1826 h1826)) (rowBound216 _rows)) rfl

theorem ban1820_n1826 (_rows : Prices q) : hit1820 q → ¬ hit1826 q → False :=
  fun h1820 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1826 h1826)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1819_n1826 (_rows : Prices q) : hit1819 q → ¬ hit1826 q → False :=
  fun h1819 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1826 h1826)) (rowBound210 _rows)) (rowBound181 _rows)) rfl

theorem ban1818_n1826 (_rows : Prices q) : hit1818 q → ¬ hit1826 q → False :=
  fun h1818 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1826 h1826)) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1817_n1826 (_rows : Prices q) : hit1817 q → ¬ hit1826 q → False :=
  fun h1817 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1826 h1826)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2380 (_rows : Prices q) : hit1816 q → hit2380 q → False :=
  fun h1816 h2380 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2380 h2380))) (rowBound175 _rows)) rfl

theorem ban1816_2307 (_rows : Prices q) : hit1816 q → hit2307 q → False :=
  fun h1816 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2307 h2307))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1816_2246 (_rows : Prices q) : hit1816 q → hit2246 q → False :=
  fun h1816 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2246 h2246))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1816_2226_2384_2445 (_rows : Prices q) : hit1816 q → hit2226 q → hit2384 q → hit2445 q → False :=
  fun h1816 h2226 h2384 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2226_2383_2449 (_rows : Prices q) : hit1816 q → hit2226 q → hit2383 q → hit2449 q → False :=
  fun h1816 h2226 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2226_2257 (_rows : Prices q) : hit1816 q → hit2226 q → hit2257 q → False :=
  fun h1816 h2226 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2226 h2226))) (Strict.weak (up2257 h2257))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2187_2398 (_rows : Prices q) : hit1816 q → hit2187 q → hit2398 q → False :=
  fun h1816 h2187 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2187 h2187))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1816_2147_2226_2383 (_rows : Prices q) : hit1816 q → hit2147 q → hit2226 q → hit2383 q → False :=
  fun h1816 h2147 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2080_2213_2383 (_rows : Prices q) : hit1816 q → hit2080 q → hit2213 q → hit2383 q → False :=
  fun h1816 h2080 h2213 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2080_2212_2383 (_rows : Prices q) : hit1816 q → hit2080 q → hit2212 q → hit2383 q → False :=
  fun h1816 h2080 h2212 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2080 h2080))) (Strict.weak (up2212 h2212))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2080_2187_2383 (_rows : Prices q) : hit1816 q → hit2080 q → hit2187 q → hit2383 q → False :=
  fun h1816 h2080 h2187 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2080 h2080))) (Strict.weak (up2187 h2187))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2078_2220_2383 (_rows : Prices q) : hit1816 q → hit2078 q → hit2220 q → hit2383 q → False :=
  fun h1816 h2078 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2068_2383 (_rows : Prices q) : hit1816 q → hit2068 q → hit2383 q → False :=
  fun h1816 h2068 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2068 h2068))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) rfl

theorem ban1816_2065_2080_2220_2383 (_rows : Prices q) : hit1816 q → hit2065 q → hit2080 q → hit2220 q → hit2383 q → False :=
  fun h1816 h2065 h2080 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2063_2226_2386 (_rows : Prices q) : hit1816 q → hit2063 q → hit2226 q → hit2386 q → False :=
  fun h1816 h2063 h2226 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2063_2080_2220_2383 (_rows : Prices q) : hit1816 q → hit2063 q → hit2080 q → hit2220 q → hit2383 q → False :=
  fun h1816 h2063 h2080 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2063 h2063))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2060_2386 (_rows : Prices q) : hit1816 q → hit2060 q → hit2386 q → False :=
  fun h1816 h2060 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2060 h2060))) (Strict.weak (up2386 h2386))) (rowBound175 _rows)) rfl

theorem ban1816_2060_2384 (_rows : Prices q) : hit1816 q → hit2060 q → hit2384 q → False :=
  fun h1816 h2060 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2060 h2060))) (Strict.weak (up2384 h2384))) (rowBound178 _rows)) rfl

theorem ban1816_2060_2383 (_rows : Prices q) : hit1816 q → hit2060 q → hit2383 q → False :=
  fun h1816 h2060 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2060 h2060))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) rfl

theorem ban1816_2051_2063_2216_2383 (_rows : Prices q) : hit1816 q → hit2051 q → hit2063 q → hit2216 q → hit2383 q → False :=
  fun h1816 h2051 h2063 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2030_2065_2080_2216_2383 (_rows : Prices q) : hit1816 q → hit2030 q → hit2065 q → hit2080 q → hit2216 q → hit2383 q → False :=
  fun h1816 h2030 h2065 h2080 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2030 h2030))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2009_2216_2398 (_rows : Prices q) : hit1816 q → hit2009 q → hit2216 q → hit2398 q → False :=
  fun h1816 h2009 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2009 h2009))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2009_2065_2226_2384 (_rows : Prices q) : hit1816 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1816 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2009_2063_2226_2384 (_rows : Prices q) : hit1816 q → hit2009 q → hit2063 q → hit2226 q → hit2384 q → False :=
  fun h1816 h2009 h2063 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_2003_2384 (_rows : Prices q) : hit1816 q → hit2003 q → hit2384 q → False :=
  fun h1816 h2003 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2003 h2003))) (Strict.weak (up2384 h2384))) (rowBound175 _rows)) rfl

theorem ban1816_2003_2140_2238 (_rows : Prices q) : hit1816 q → hit2003 q → hit2140 q → hit2238 q → False :=
  fun h1816 h2003 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1816_1988_2063_2226_2383 (_rows : Prices q) : hit1816 q → hit1988 q → hit2063 q → hit2226 q → hit2383 q → False :=
  fun h1816 h1988 h2063 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1981_2383 (_rows : Prices q) : hit1816 q → hit1981 q → hit2383 q → False :=
  fun h1816 h1981 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1981 h1981))) (Strict.weak (up2383 h2383))) (rowBound175 _rows)) rfl

theorem ban1816_1978_2063_2226 (_rows : Prices q) : hit1816 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1816 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1977_2226 (_rows : Prices q) : hit1816 q → hit1977 q → hit2226 q → False :=
  fun h1816 h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1974_2203 (_rows : Prices q) : hit1816 q → hit1974 q → hit2203 q → False :=
  fun h1816 h1974 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1974_2182_2217 (_rows : Prices q) : hit1816 q → hit1974 q → hit2182 q → hit2217 q → False :=
  fun h1816 h1974 h2182 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2182 h2182))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1974_2179_2217 (_rows : Prices q) : hit1816 q → hit1974 q → hit2179 q → hit2217 q → False :=
  fun h1816 h1974 h2179 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1974 h1974))) (Strict.weak (up2179 h2179))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1974_2144_2226 (_rows : Prices q) : hit1816 q → hit1974 q → hit2144 q → hit2226 q → False :=
  fun h1816 h1974 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1974 h1974))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1974_2063_2226 (_rows : Prices q) : hit1816 q → hit1974 q → hit2063 q → hit2226 q → False :=
  fun h1816 h1974 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1974 h1974))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1973_2147_2226 (_rows : Prices q) : hit1816 q → hit1973 q → hit2147 q → hit2226 q → False :=
  fun h1816 h1973 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1973_2080_2217 (_rows : Prices q) : hit1816 q → hit1973 q → hit2080 q → hit2217 q → False :=
  fun h1816 h1973 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1973 h1973))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1973_2063_2226 (_rows : Prices q) : hit1816 q → hit1973 q → hit2063 q → hit2226 q → False :=
  fun h1816 h1973 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1973 h1973))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1971_2226 (_rows : Prices q) : hit1816 q → hit1971 q → hit2226 q → False :=
  fun h1816 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1971 h1971))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_1969_2209_2383 (_rows : Prices q) : hit1816 q → hit1969 q → hit2209 q → hit2383 q → False :=
  fun h1816 h1969 h2209 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1969 h1969))) (Strict.weak (up2209 h2209))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_1969_2062_2217 (_rows : Prices q) : hit1816 q → hit1969 q → hit2062 q → hit2217 q → False :=
  fun h1816 h1969 h2062 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1816_1968_2080_2217 (_rows : Prices q) : hit1816 q → hit1968 q → hit2080 q → hit2217 q → False :=
  fun h1816 h1968 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1968 h1968))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_1826_2063_2189_2383 (_rows : Prices q) : hit1816 q → hit1826 q → hit2063 q → hit2189 q → hit2383 q → False :=
  fun h1816 h1826 h2063 h2189 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (Strict.weak (up2189 h2189))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1826_2062_2080_2216_2383 (_rows : Prices q) : hit1816 q → hit1826 q → hit2062 q → hit2080 q → hit2216 q → hit2383 q → False :=
  fun h1816 h1826 h2062 h2080 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1826 h1826))) (Strict.weak (up2062 h2062))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_1826_2061_2080_2216_2383 (_rows : Prices q) : hit1816 q → hit1826 q → hit2061 q → hit2080 q → hit2216 q → hit2383 q → False :=
  fun h1816 h1826 h2061 h2080 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1826 h1826))) (Strict.weak (up2061 h2061))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1816_n1847 (_rows : Prices q) : hit1816 q → ¬ hit1847 q → False :=
  fun h1816 h1847 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1847 h1847)) (rowBound173 _rows)) rfl

theorem ban1816_n1898 (_rows : Prices q) : hit1816 q → ¬ hit1898 q → False :=
  fun h1816 h1898 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1898 h1898)) (rowBound172 _rows)) rfl

theorem ban1814_2307 (_rows : Prices q) : hit1814 q → hit2307 q → False :=
  fun h1814 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2307 h2307))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1814_2182_2217 (_rows : Prices q) : hit1814 q → hit2182 q → hit2217 q → False :=
  fun h1814 h2182 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2182 h2182))) (Strict.weak (up2217 h2217))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_2177 (_rows : Prices q) : hit1814 q → hit2177 q → False :=
  fun h1814 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2177 h2177))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1814_2145 (_rows : Prices q) : hit1814 q → hit2145 q → False :=
  fun h1814 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2145 h2145))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_2065_2380 (_rows : Prices q) : hit1814 q → hit2065 q → hit2380 q → False :=
  fun h1814 h2065 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2065 h2065))) (Strict.weak (up2380 h2380))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1814_2060 (_rows : Prices q) : hit1814 q → hit2060 q → False :=
  fun h1814 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2060 h2060))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1814_2015_2063_2216 (_rows : Prices q) : hit1814 q → hit2015 q → hit2063 q → hit2216 q → False :=
  fun h1814 h2015 h2063 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2015 h2015))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_2013_2247 (_rows : Prices q) : hit1814 q → hit2013 q → hit2247 q → False :=
  fun h1814 h2013 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2013 h2013))) (Strict.weak (up2247 h2247))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1814_2009_2235 (_rows : Prices q) : hit1814 q → hit2009 q → hit2235 q → False :=
  fun h1814 h2009 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2009 h2009))) (Strict.weak (up2235 h2235))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1814_2003 (_rows : Prices q) : hit1814 q → hit2003 q → False :=
  fun h1814 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2003 h2003))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1814_n1829 (_rows : Prices q) : hit1814 q → ¬ hit1829 q → False :=
  fun h1814 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1829 h1829)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1814_n1835 (_rows : Prices q) : hit1814 q → ¬ hit1835 q → False :=
  fun h1814 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1835 h1835)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1814_n1841 (_rows : Prices q) : hit1814 q → ¬ hit1841 q → False :=
  fun h1814 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1841 h1841)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1814_n1842 (_rows : Prices q) : hit1814 q → ¬ hit1842 q → False :=
  fun h1814 h1842 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1842 h1842)) (rowBound173 _rows)) rfl

theorem ban1814_n1888 (_rows : Prices q) : hit1814 q → ¬ hit1888 q → False :=
  fun h1814 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1888 h1888)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_n1892 (_rows : Prices q) : hit1814 q → ¬ hit1892 q → False :=
  fun h1814 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1892 h1892)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_n1893 (_rows : Prices q) : hit1814 q → ¬ hit1893 q → False :=
  fun h1814 h1893 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1893 h1893)) (rowBound172 _rows)) rfl

theorem ban1813_2307 (_rows : Prices q) : hit1813 q → hit2307 q → False :=
  fun h1813 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2307 h2307))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1813_2246 (_rows : Prices q) : hit1813 q → hit2246 q → False :=
  fun h1813 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2246 h2246))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1813_2198 (_rows : Prices q) : hit1813 q → hit2198 q → False :=
  fun h1813 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2198 h2198))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2147_2235 (_rows : Prices q) : hit1813 q → hit2147 q → hit2235 q → False :=
  fun h1813 h2147 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1813_2080_2216 (_rows : Prices q) : hit1813 q → hit2080 q → hit2216 q → False :=
  fun h1813 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2075_2226 (_rows : Prices q) : hit1813 q → hit2075 q → hit2226 q → False :=
  fun h1813 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2068 (_rows : Prices q) : hit1813 q → hit2068 q → False :=
  fun h1813 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2068 h2068))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1813_2065_2226_2257 (_rows : Prices q) : hit1813 q → hit2065 q → hit2226 q → hit2257 q → False :=
  fun h1813 h2065 h2226 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2257 h2257))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2065_2189_2384 (_rows : Prices q) : hit1813 q → hit2065 q → hit2189 q → hit2384 q → False :=
  fun h1813 h2065 h2189 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2065 h2065))) (Strict.weak (up2189 h2189))) (Strict.weak (up2384 h2384))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2065_2080_2213 (_rows : Prices q) : hit1813 q → hit2065 q → hit2080 q → hit2213 q → False :=
  fun h1813 h2065 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2063_2226 (_rows : Prices q) : hit1813 q → hit2063 q → hit2226 q → False :=
  fun h1813 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_2060 (_rows : Prices q) : hit1813 q → hit2060 q → False :=
  fun h1813 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2060 h2060))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1813_2030_2065_2217_2384 (_rows : Prices q) : hit1813 q → hit2030 q → hit2065 q → hit2217 q → hit2384 q → False :=
  fun h1813 h2030 h2065 h2217 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2030 h2030))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2217 h2217))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_1989_2383 (_rows : Prices q) : hit1813 q → hit1989 q → hit2383 q → False :=
  fun h1813 h1989 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1989 h1989))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_1973_2065_2080_2217 (_rows : Prices q) : hit1813 q → hit1973 q → hit2065 q → hit2080 q → hit2217 q → False :=
  fun h1813 h1973 h2065 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_1973_2065_2080_2209 (_rows : Prices q) : hit1813 q → hit1973 q → hit2065 q → hit2080 q → hit2209 q → False :=
  fun h1813 h1973 h2065 h2080 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2209 h2209))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_n1828 (_rows : Prices q) : hit1813 q → ¬ hit1828 q → False :=
  fun h1813 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1828 h1828)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_n1834 (_rows : Prices q) : hit1813 q → ¬ hit1834 q → False :=
  fun h1813 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1834 h1834)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_n1840 (_rows : Prices q) : hit1813 q → ¬ hit1840 q → False :=
  fun h1813 h1840 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1840 h1840)) (rowBound173 _rows)) rfl

theorem ban1813_n1841 (_rows : Prices q) : hit1813 q → ¬ hit1841 q → False :=
  fun h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1841 h1841)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_n1887 (_rows : Prices q) : hit1813 q → ¬ hit1887 q → False :=
  fun h1813 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1887 h1887)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_n1891 (_rows : Prices q) : hit1813 q → ¬ hit1891 q → False :=
  fun h1813 h1891 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1891 h1891)) (rowBound172 _rows)) rfl

theorem ban1813_n1892 (_rows : Prices q) : hit1813 q → ¬ hit1892 q → False :=
  fun h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1892 h1892)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1813_n2274 (_rows : Prices q) : hit1813 q → ¬ hit2274 q → False :=
  fun h1813 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2274 h2274)) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1812_n1816 (_rows : Prices q) : hit1812 q → ¬ hit1816 q → False :=
  fun h1812 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1816 h1816)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1812_n1898 (_rows : Prices q) : hit1812 q → ¬ hit1898 q → False :=
  fun h1812 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1898 h1898)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2307 (_rows : Prices q) : hit1811 q → hit2307 q → False :=
  fun h1811 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1811_2212 (_rows : Prices q) : hit1811 q → hit2212 q → False :=
  fun h1811 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2212 h2212))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2198 (_rows : Prices q) : hit1811 q → hit2198 q → False :=
  fun h1811 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2198 h2198))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2178_2216 (_rows : Prices q) : hit1811 q → hit2178 q → hit2216 q → False :=
  fun h1811 h2178 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2178 h2178))) (Strict.weak (up2216 h2216))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2177_2216 (_rows : Prices q) : hit1811 q → hit2177 q → hit2216 q → False :=
  fun h1811 h2177 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2080_2213 (_rows : Prices q) : hit1811 q → hit2080 q → hit2213 q → False :=
  fun h1811 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2009_2216_2384 (_rows : Prices q) : hit1811 q → hit2009 q → hit2216 q → hit2384 q → False :=
  fun h1811 h2009 h2216 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2009 h2009))) (Strict.weak (up2216 h2216))) (Strict.weak (up2384 h2384))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2003_2246 (_rows : Prices q) : hit1811 q → hit2003 q → hit2246 q → False :=
  fun h1811 h2003 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2003 h2003))) (Strict.weak (up2246 h2246))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1811_2003_2238_2437 (_rows : Prices q) : hit1811 q → hit2003 q → hit2238 q → hit2437 q → False :=
  fun h1811 h2003 h2238 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1811_1978_2063_2226 (_rows : Prices q) : hit1811 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1811 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1973_2217 (_rows : Prices q) : hit1811 q → hit1973 q → hit2217 q → False :=
  fun h1811 h1973 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1973 h1973))) (Strict.weak (up2217 h2217))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1973_2065_2226 (_rows : Prices q) : hit1811 q → hit1973 q → hit2065 q → hit2226 q → False :=
  fun h1811 h1973 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1971_2226 (_rows : Prices q) : hit1811 q → hit1971 q → hit2226 q → False :=
  fun h1811 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1971 h1971))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1811_1938_2226 (_rows : Prices q) : hit1811 q → hit1938 q → hit2226 q → False :=
  fun h1811 h1938 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1938 h1938))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1934_2147_2226 (_rows : Prices q) : hit1811 q → hit1934 q → hit2147 q → hit2226 q → False :=
  fun h1811 h1934 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1934 h1934))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1811_1934_2065_2226_2384 (_rows : Prices q) : hit1811 q → hit1934 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1811 h1934 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1934 h1934))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1811_1826_2063_2216 (_rows : Prices q) : hit1811 q → hit1826 q → hit2063 q → hit2216 q → False :=
  fun h1811 h1826 h2063 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_n1837 (_rows : Prices q) : hit1811 q → ¬ hit1837 q → False :=
  fun h1811 h1837 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1837 h1837)) (rowBound173 _rows)) rfl

theorem ban1810_2382 (_rows : Prices q) : hit1810 q → hit2382 q → False :=
  fun h1810 h2382 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2382 h2382))) (rowBound172 _rows)) rfl

theorem ban1810_2381 (_rows : Prices q) : hit1810 q → hit2381 q → False :=
  fun h1810 h2381 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2381 h2381))) (rowBound173 _rows)) rfl

theorem ban1810_2380 (_rows : Prices q) : hit1810 q → hit2380 q → False :=
  fun h1810 h2380 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2380 h2380))) (rowBound174 _rows)) rfl

theorem ban1810_2233 (_rows : Prices q) : hit1810 q → hit2233 q → False :=
  fun h1810 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2233 h2233))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2226_2260_2445 (_rows : Prices q) : hit1810 q → hit2226 q → hit2260 q → hit2445 q → False :=
  fun h1810 h2226 h2260 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2226 h2226))) (Strict.weak (up2260 h2260))) (Strict.weak (up2445 h2445))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2197_2398 (_rows : Prices q) : hit1810 q → hit2197 q → hit2398 q → False :=
  fun h1810 h2197 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2197_2383_2449 (_rows : Prices q) : hit1810 q → hit2197 q → hit2383 q → hit2449 q → False :=
  fun h1810 h2197 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2189_2398 (_rows : Prices q) : hit1810 q → hit2189 q → hit2398 q → False :=
  fun h1810 h2189 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2189 h2189))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2187_2398 (_rows : Prices q) : hit1810 q → hit2187 q → hit2398 q → False :=
  fun h1810 h2187 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2187 h2187))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2178_2216_2398 (_rows : Prices q) : hit1810 q → hit2178 q → hit2216 q → hit2398 q → False :=
  fun h1810 h2178 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2178 h2178))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2177_2220_2241_2384 (_rows : Prices q) : hit1810 q → hit2177 q → hit2220 q → hit2241 q → hit2384 q → False :=
  fun h1810 h2177 h2220 h2241 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2220 h2220))) (Strict.weak (up2241 h2241))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2177_2216_2398 (_rows : Prices q) : hit1810 q → hit2177 q → hit2216 q → hit2398 q → False :=
  fun h1810 h2177 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2177 h2177))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2171_2398 (_rows : Prices q) : hit1810 q → hit2171 q → hit2398 q → False :=
  fun h1810 h2171 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2171 h2171))) (Strict.weak (up2398 h2398))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2147_2189_2383 (_rows : Prices q) : hit1810 q → hit2147 q → hit2189 q → hit2383 q → False :=
  fun h1810 h2147 h2189 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2147 h2147))) (Strict.weak (up2189 h2189))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2144_2197_2384 (_rows : Prices q) : hit1810 q → hit2144 q → hit2197 q → hit2384 q → False :=
  fun h1810 h2144 h2197 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2144 h2144))) (Strict.weak (up2197 h2197))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2144_2189_2384 (_rows : Prices q) : hit1810 q → hit2144 q → hit2189 q → hit2384 q → False :=
  fun h1810 h2144 h2189 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2144 h2144))) (Strict.weak (up2189 h2189))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2144_2187_2384 (_rows : Prices q) : hit1810 q → hit2144 q → hit2187 q → hit2384 q → False :=
  fun h1810 h2144 h2187 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2144 h2144))) (Strict.weak (up2187 h2187))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2080_2226_2324 (_rows : Prices q) : hit1810 q → hit2080 q → hit2226 q → hit2324 q → False :=
  fun h1810 h2080 h2226 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2080 h2080))) (Strict.weak (up2226 h2226))) (Strict.weak (up2324 h2324))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2080_2209_2343 (_rows : Prices q) : hit1810 q → hit2080 q → hit2209 q → hit2343 q → False :=
  fun h1810 h2080 h2209 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2209 h2209))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2080_2205_2324 (_rows : Prices q) : hit1810 q → hit2080 q → hit2205 q → hit2324 q → False :=
  fun h1810 h2080 h2205 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2205 h2205))) (Strict.weak (up2324 h2324))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2080_2199_2324 (_rows : Prices q) : hit1810 q → hit2080 q → hit2199 q → hit2324 q → False :=
  fun h1810 h2080 h2199 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2080_2144_2217_2343 (_rows : Prices q) : hit1810 q → hit2080 q → hit2144 q → hit2217 q → hit2343 q → False :=
  fun h1810 h2080 h2144 h2217 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2144 h2144))) (Strict.weak (up2217 h2217))) (Strict.weak (up2343 h2343))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2075_2226_2343 (_rows : Prices q) : hit1810 q → hit2075 q → hit2226 q → hit2343 q → False :=
  fun h1810 h2075 h2226 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2343 h2343))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2075_2226_2324 (_rows : Prices q) : hit1810 q → hit2075 q → hit2226 q → hit2324 q → False :=
  fun h1810 h2075 h2226 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2324 h2324))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2063_2197_2386 (_rows : Prices q) : hit1810 q → hit2063 q → hit2197 q → hit2386 q → False :=
  fun h1810 h2063 h2197 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2063 h2063))) (Strict.weak (up2197 h2197))) (Strict.weak (up2386 h2386))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2063_2187_2386 (_rows : Prices q) : hit1810 q → hit2063 q → hit2187 q → hit2386 q → False :=
  fun h1810 h2063 h2187 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2063 h2063))) (Strict.weak (up2187 h2187))) (Strict.weak (up2386 h2386))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2062_2386 (_rows : Prices q) : hit1810 q → hit2062 q → hit2386 q → False :=
  fun h1810 h2062 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2062 h2062))) (Strict.weak (up2386 h2386))) (rowBound172 _rows)) rfl

theorem ban1810_2062_2226_2384_2445 (_rows : Prices q) : hit1810 q → hit2062 q → hit2226 q → hit2384 q → hit2445 q → False :=
  fun h1810 h2062 h2226 h2384 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2445 h2445))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2062_2220_2398 (_rows : Prices q) : hit1810 q → hit2062 q → hit2220 q → hit2398 q → False :=
  fun h1810 h2062 h2220 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2062 h2062))) (Strict.weak (up2220 h2220))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2062_2212_2398 (_rows : Prices q) : hit1810 q → hit2062 q → hit2212 q → hit2398 q → False :=
  fun h1810 h2062 h2212 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2062 h2062))) (Strict.weak (up2212 h2212))) (Strict.weak (up2398 h2398))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2061_2386 (_rows : Prices q) : hit1810 q → hit2061 q → hit2386 q → False :=
  fun h1810 h2061 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2061 h2061))) (Strict.weak (up2386 h2386))) (rowBound173 _rows)) rfl

theorem ban1810_2061_2220_2398 (_rows : Prices q) : hit1810 q → hit2061 q → hit2220 q → hit2398 q → False :=
  fun h1810 h2061 h2220 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2061 h2061))) (Strict.weak (up2220 h2220))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2061_2212_2398 (_rows : Prices q) : hit1810 q → hit2061 q → hit2212 q → hit2398 q → False :=
  fun h1810 h2061 h2212 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2061 h2061))) (Strict.weak (up2212 h2212))) (Strict.weak (up2398 h2398))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2060_2386 (_rows : Prices q) : hit1810 q → hit2060 q → hit2386 q → False :=
  fun h1810 h2060 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2060 h2060))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) rfl

theorem ban1810_2060_2220_2398 (_rows : Prices q) : hit1810 q → hit2060 q → hit2220 q → hit2398 q → False :=
  fun h1810 h2060 h2220 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2060 h2060))) (Strict.weak (up2220 h2220))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2060_2144_2203_2384 (_rows : Prices q) : hit1810 q → hit2060 q → hit2144 q → hit2203 q → hit2384 q → False :=
  fun h1810 h2060 h2144 h2203 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2060 h2060))) (Strict.weak (up2144 h2144))) (Strict.weak (up2203 h2203))) (Strict.weak (up2384 h2384))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1810_2051_2062_2144_2384 (_rows : Prices q) : hit1810 q → hit2051 q → hit2062 q → hit2144 q → hit2384 q → False :=
  fun h1810 h2051 h2062 h2144 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2051 h2051))) (Strict.weak (up2062 h2062))) (Strict.weak (up2144 h2144))) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2051_2061_2147_2383 (_rows : Prices q) : hit1810 q → hit2051 q → hit2061 q → hit2147 q → hit2383 q → False :=
  fun h1810 h2051 h2061 h2147 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2051 h2051))) (Strict.weak (up2061 h2061))) (Strict.weak (up2147 h2147))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2051_2061_2144_2384 (_rows : Prices q) : hit1810 q → hit2051 q → hit2061 q → hit2144 q → hit2384 q → False :=
  fun h1810 h2051 h2061 h2144 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2051 h2051))) (Strict.weak (up2061 h2061))) (Strict.weak (up2144 h2144))) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2051_2060_2147_2383 (_rows : Prices q) : hit1810 q → hit2051 q → hit2060 q → hit2147 q → hit2383 q → False :=
  fun h1810 h2051 h2060 h2147 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2051 h2051))) (Strict.weak (up2060 h2060))) (Strict.weak (up2147 h2147))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2051_2060_2144_2384 (_rows : Prices q) : hit1810 q → hit2051 q → hit2060 q → hit2144 q → hit2384 q → False :=
  fun h1810 h2051 h2060 h2144 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2051 h2051))) (Strict.weak (up2060 h2060))) (Strict.weak (up2144 h2144))) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2049_2226 (_rows : Prices q) : hit1810 q → hit2049 q → hit2226 q → False :=
  fun h1810 h2049 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2049 h2049))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2049_2216 (_rows : Prices q) : hit1810 q → hit2049 q → hit2216 q → False :=
  fun h1810 h2049 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2216 h2216))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2042_2071 (_rows : Prices q) : hit1810 q → hit2042 q → hit2071 q → False :=
  fun h1810 h2042 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2042 h2042))) (Strict.weak (up2071 h2071))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2042_2069 (_rows : Prices q) : hit1810 q → hit2042 q → hit2069 q → False :=
  fun h1810 h2042 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2042 h2042))) (Strict.weak (up2069 h2069))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2042_2068 (_rows : Prices q) : hit1810 q → hit2042 q → hit2068 q → False :=
  fun h1810 h2042 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2042 h2042))) (Strict.weak (up2068 h2068))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2041_2384_2445 (_rows : Prices q) : hit1810 q → hit2041 q → hit2384 q → hit2445 q → False :=
  fun h1810 h2041 h2384 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2041 h2041))) (Strict.weak (up2384 h2384))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2041_2063_2386 (_rows : Prices q) : hit1810 q → hit2041 q → hit2063 q → hit2386 q → False :=
  fun h1810 h2041 h2063 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2041 h2041))) (Strict.weak (up2063 h2063))) (Strict.weak (up2386 h2386))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2040_2063_2386 (_rows : Prices q) : hit1810 q → hit2040 q → hit2063 q → hit2386 q → False :=
  fun h1810 h2040 h2063 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2040 h2040))) (Strict.weak (up2063 h2063))) (Strict.weak (up2386 h2386))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2039_2063_2386 (_rows : Prices q) : hit1810 q → hit2039 q → hit2063 q → hit2386 q → False :=
  fun h1810 h2039 h2063 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (Strict.weak (up2386 h2386))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2028_2040_2384 (_rows : Prices q) : hit1810 q → hit2028 q → hit2040 q → hit2384 q → False :=
  fun h1810 h2028 h2040 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2028 h2028))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2384 h2384))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2025_2040_2063_2384 (_rows : Prices q) : hit1810 q → hit2025 q → hit2040 q → hit2063 q → hit2384 q → False :=
  fun h1810 h2025 h2040 h2063 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2025 h2025))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2063 h2063))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2021_2278_2384 (_rows : Prices q) : hit1810 q → hit2021 q → hit2278 q → hit2384 q → False :=
  fun h1810 h2021 h2278 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2021 h2021))) (Strict.weak (up2278 h2278))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2019_2040_2384 (_rows : Prices q) : hit1810 q → hit2019 q → hit2040 q → hit2384 q → False :=
  fun h1810 h2019 h2040 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2019 h2019))) (Strict.weak (up2040 h2040))) (Strict.weak (up2384 h2384))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2018_2278_2384 (_rows : Prices q) : hit1810 q → hit2018 q → hit2278 q → hit2384 q → False :=
  fun h1810 h2018 h2278 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2018 h2018))) (Strict.weak (up2278 h2278))) (Strict.weak (up2384 h2384))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2010_2080_2384 (_rows : Prices q) : hit1810 q → hit2010 q → hit2080 q → hit2384 q → False :=
  fun h1810 h2010 h2080 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2010 h2010))) (Strict.weak (up2080 h2080))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2010_2028_2384 (_rows : Prices q) : hit1810 q → hit2010 q → hit2028 q → hit2384 q → False :=
  fun h1810 h2010 h2028 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2028 h2028))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2010_2021_2384 (_rows : Prices q) : hit1810 q → hit2010 q → hit2021 q → hit2384 q → False :=
  fun h1810 h2010 h2021 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2021 h2021))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2010_2019_2384 (_rows : Prices q) : hit1810 q → hit2010 q → hit2019 q → hit2384 q → False :=
  fun h1810 h2010 h2019 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2019 h2019))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2010_2018_2384 (_rows : Prices q) : hit1810 q → hit2010 q → hit2018 q → hit2384 q → False :=
  fun h1810 h2010 h2018 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2018 h2018))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2009_2237_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2237 q → hit2384 q → False :=
  fun h1810 h2009 h2237 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2237 h2237))) (Strict.weak (up2384 h2384))) (rowBound172 _rows)) rfl

theorem ban1810_2009_2236_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2236 q → hit2384 q → False :=
  fun h1810 h2009 h2236 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2236 h2236))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) rfl

theorem ban1810_2009_2235_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2235 q → hit2384 q → False :=
  fun h1810 h2009 h2235 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2235 h2235))) (Strict.weak (up2384 h2384))) (rowBound174 _rows)) rfl

theorem ban1810_2009_2062_2241_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2062 q → hit2241 q → hit2384 q → False :=
  fun h1810 h2009 h2062 h2241 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2062 h2062))) (Strict.weak (up2241 h2241))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound172 _rows)) rfl

theorem ban1810_2009_2061_2241_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2061 q → hit2241 q → hit2384 q → False :=
  fun h1810 h2009 h2061 h2241 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2241 h2241))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) rfl

theorem ban1810_2009_2060_2241_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2060 q → hit2241 q → hit2384 q → False :=
  fun h1810 h2009 h2060 h2241 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2060 h2060))) (Strict.weak (up2241 h2241))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound174 _rows)) rfl

theorem ban1810_2009_2060_2216_2398 (_rows : Prices q) : hit1810 q → hit2009 q → hit2060 q → hit2216 q → hit2398 q → False :=
  fun h1810 h2009 h2060 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2060 h2060))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2009_2039_2063_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2039 q → hit2063 q → hit2384 q → False :=
  fun h1810 h2009 h2039 h2063 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2009 h2009))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2009_2037_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2037 q → hit2384 q → False :=
  fun h1810 h2009 h2037 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2037 h2037))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2009_2033_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2033 q → hit2384 q → False :=
  fun h1810 h2009 h2033 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2033 h2033))) (Strict.weak (up2384 h2384))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2009_2032_2384 (_rows : Prices q) : hit1810 q → hit2009 q → hit2032 q → hit2384 q → False :=
  fun h1810 h2009 h2032 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2009 h2009))) (Strict.weak (up2032 h2032))) (Strict.weak (up2384 h2384))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_2006_2384 (_rows : Prices q) : hit1810 q → hit2006 q → hit2384 q → False :=
  fun h1810 h2006 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2006 h2006))) (Strict.weak (up2384 h2384))) (rowBound172 _rows)) rfl

theorem ban1810_2006_2216_2398 (_rows : Prices q) : hit1810 q → hit2006 q → hit2216 q → hit2398 q → False :=
  fun h1810 h2006 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2006 h2006))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_2004_2384 (_rows : Prices q) : hit1810 q → hit2004 q → hit2384 q → False :=
  fun h1810 h2004 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2004 h2004))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) rfl

theorem ban1810_2003_2384 (_rows : Prices q) : hit1810 q → hit2003 q → hit2384 q → False :=
  fun h1810 h2003 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2003 h2003))) (Strict.weak (up2384 h2384))) (rowBound174 _rows)) rfl

theorem ban1810_2003_2216_2398 (_rows : Prices q) : hit1810 q → hit2003 q → hit2216 q → hit2398 q → False :=
  fun h1810 h2003 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2003 h2003))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1989_2062_2383 (_rows : Prices q) : hit1810 q → hit1989 q → hit2062 q → hit2383 q → False :=
  fun h1810 h1989 h2062 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1989 h1989))) (Strict.weak (up2062 h2062))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1989_2061_2383 (_rows : Prices q) : hit1810 q → hit1989 q → hit2061 q → hit2383 q → False :=
  fun h1810 h1989 h2061 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1989 h1989))) (Strict.weak (up2061 h2061))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1989_2060_2383 (_rows : Prices q) : hit1810 q → hit1989 q → hit2060 q → hit2383 q → False :=
  fun h1810 h1989 h2060 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1989_2010_2025_2384 (_rows : Prices q) : hit1810 q → hit1989 q → hit2010 q → hit2025 q → hit2384 q → False :=
  fun h1810 h1989 h2010 h2025 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1989 h1989))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1988_2280_2383 (_rows : Prices q) : hit1810 q → hit1988 q → hit2280 q → hit2383 q → False :=
  fun h1810 h1988 h2280 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1988 h1988))) (Strict.weak (up2280 h2280))) (Strict.weak (up2383 h2383))) (rowBound172 _rows)) rfl

theorem ban1810_1988_2277_2383 (_rows : Prices q) : hit1810 q → hit1988 q → hit2277 q → hit2383 q → False :=
  fun h1810 h1988 h2277 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1988 h1988))) (Strict.weak (up2277 h2277))) (Strict.weak (up2383 h2383))) (rowBound174 _rows)) rfl

theorem ban1810_1988_2063_2187_2383 (_rows : Prices q) : hit1810 q → hit1988 q → hit2063 q → hit2187 q → hit2383 q → False :=
  fun h1810 h1988 h2063 h2187 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1988_2062_2187_2383 (_rows : Prices q) : hit1810 q → hit1988 q → hit2062 q → hit2187 q → hit2383 q → False :=
  fun h1810 h1988 h2062 h2187 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1988 h1988))) (Strict.weak (up2062 h2062))) (Strict.weak (up2187 h2187))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1988_2044_2383 (_rows : Prices q) : hit1810 q → hit1988 q → hit2044 q → hit2383 q → False :=
  fun h1810 h1988 h2044 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2044 h2044))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1988_2040_2383 (_rows : Prices q) : hit1810 q → hit1988 q → hit2040 q → hit2383 q → False :=
  fun h1810 h1988 h2040 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1988 h1988))) (Strict.weak (up2040 h2040))) (Strict.weak (up2383 h2383))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1984_2383 (_rows : Prices q) : hit1810 q → hit1984 q → hit2383 q → False :=
  fun h1810 h1984 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1984 h1984))) (Strict.weak (up2383 h2383))) (rowBound172 _rows)) rfl

theorem ban1810_1982_2383 (_rows : Prices q) : hit1810 q → hit1982 q → hit2383 q → False :=
  fun h1810 h1982 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1982 h1982))) (Strict.weak (up2383 h2383))) (rowBound173 _rows)) rfl

theorem ban1810_1981_2383 (_rows : Prices q) : hit1810 q → hit1981 q → hit2383 q → False :=
  fun h1810 h1981 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1981 h1981))) (Strict.weak (up2383 h2383))) (rowBound174 _rows)) rfl

theorem ban1810_1978_2062_2226 (_rows : Prices q) : hit1810 q → hit1978 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1978 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1978 h1978))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1978_2061_2226 (_rows : Prices q) : hit1810 q → hit1978 q → hit2061 q → hit2226 q → False :=
  fun h1810 h1978 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1978 h1978))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1978_2060_2226 (_rows : Prices q) : hit1810 q → hit1978 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1978 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1978 h1978))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1978_2004_2216 (_rows : Prices q) : hit1810 q → hit1978 q → hit2004 q → hit2216 q → False :=
  fun h1810 h1978 h2004 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2004 h2004))) (Strict.weak (up2216 h2216))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1977_2197 (_rows : Prices q) : hit1810 q → hit1977 q → hit2197 q → False :=
  fun h1810 h1977 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1977 h1977))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1977_2187 (_rows : Prices q) : hit1810 q → hit1977 q → hit2187 q → False :=
  fun h1810 h1977 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1977 h1977))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1977_2060_2212 (_rows : Prices q) : hit1810 q → hit1977 q → hit2060 q → hit2212 q → False :=
  fun h1810 h1977 h2060 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1977 h1977))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1976_2226 (_rows : Prices q) : hit1810 q → hit1976 q → hit2226 q → False :=
  fun h1810 h1976 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1976 h1976))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2182_2209 (_rows : Prices q) : hit1810 q → hit1974 q → hit2182 q → hit2209 q → False :=
  fun h1810 h1974 h2182 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2182 h2182))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2181_2209 (_rows : Prices q) : hit1810 q → hit1974 q → hit2181 q → hit2209 q → False :=
  fun h1810 h1974 h2181 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2179_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2179 q → hit2226 q → False :=
  fun h1810 h1974 h2179 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up2179 h2179))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2178_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2178 q → hit2226 q → False :=
  fun h1810 h1974 h2178 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up2178 h2178))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2178_2209 (_rows : Prices q) : hit1810 q → hit1974 q → hit2178 q → hit2209 q → False :=
  fun h1810 h1974 h2178 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2177_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2177 q → hit2226 q → False :=
  fun h1810 h1974 h2177 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up2177 h2177))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2144_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2144 q → hit2226 q → False :=
  fun h1810 h1974 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1974 h1974))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2061_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2061 q → hit2226 q → False :=
  fun h1810 h1974 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1974_2015_2203 (_rows : Prices q) : hit1810 q → hit1974 q → hit2015 q → hit2203 q → False :=
  fun h1810 h1974 h2015 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (Strict.weak (up2203 h2203))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2009_2063_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2009 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1974 h2009 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1974_2004_2217 (_rows : Prices q) : hit1810 q → hit1974 q → hit2004 q → hit2217 q → False :=
  fun h1810 h1974 h2004 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1974_2003_2063_2182_2226 (_rows : Prices q) : hit1810 q → hit1974 q → hit2003 q → hit2063 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1974 h2003 h2063 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2003 h2003))) (Strict.weak (up2063 h2063))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2189 (_rows : Prices q) : hit1810 q → hit1973 q → hit2189 q → False :=
  fun h1810 h1973 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1973 h1973))) (Strict.weak (up2189 h2189))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1973_2147_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit2147 q → hit2226 q → False :=
  fun h1810 h1973 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2080_2209 (_rows : Prices q) : hit1810 q → hit1973 q → hit2080 q → hit2209 q → False :=
  fun h1810 h1973 h2080 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1973 h1973))) (Strict.weak (up2080 h2080))) (Strict.weak (up2209 h2209))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2075_2209 (_rows : Prices q) : hit1810 q → hit1973 q → hit2075 q → hit2209 q → False :=
  fun h1810 h1973 h2075 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2071_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit2071 q → hit2226 q → False :=
  fun h1810 h1973 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2069_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit2069 q → hit2226 q → False :=
  fun h1810 h1973 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2068_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit2068 q → hit2226 q → False :=
  fun h1810 h1973 h2068 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2068 h2068))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_2061_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit2061 q → hit2226 q → False :=
  fun h1810 h1973 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1973_1993_2203 (_rows : Prices q) : hit1810 q → hit1973 q → hit1993 q → hit2203 q → False :=
  fun h1810 h1973 h1993 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1973 h1973))) (Strict.weak (up1993 h1993))) (Strict.weak (up2203 h2203))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_1991_2075_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit1991 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1973 h1991 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1991 h1991))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_1989_2075_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit1989 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1973 h1989 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_1988_2063_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit1988 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1973 h1988 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1973_1982_2217 (_rows : Prices q) : hit1810 q → hit1973 q → hit1982 q → hit2217 q → False :=
  fun h1810 h1973 h1982 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1973_1981_2075_2226 (_rows : Prices q) : hit1810 q → hit1973 q → hit1981 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1973 h1981 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1981 h1981))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1971_2226 (_rows : Prices q) : hit1810 q → hit1971 q → hit2226 q → False :=
  fun h1810 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1971 h1971))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2179_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2179 q → hit2226 q → False :=
  fun h1810 h1969 h2179 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up2179 h2179))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_2179_2217 (_rows : Prices q) : hit1810 q → hit1969 q → hit2179 q → hit2217 q → False :=
  fun h1810 h1969 h2179 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up2179 h2179))) (Strict.weak (up2217 h2217))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_2178_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2178 q → hit2226 q → False :=
  fun h1810 h1969 h2178 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up2178 h2178))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2177_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2177 q → hit2226 q → False :=
  fun h1810 h1969 h2177 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up2177 h2177))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2144_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2144 q → hit2226 q → False :=
  fun h1810 h1969 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2065_2182_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2065 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1969 h2065 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2065 h2065))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2062_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1969 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_2060_2182_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2060 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1969 h2060 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2060 h2060))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2013_2181_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2013 q → hit2181 q → hit2226 q → False :=
  fun h1810 h1969 h2013 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2013 h2013))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2013_2063_2182_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2013 q → hit2063 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1969 h2013 h2063 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2013 h2013))) (Strict.weak (up2063 h2063))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2010_2181_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2010 q → hit2181 q → hit2226 q → False :=
  fun h1810 h1969 h2010 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2010 h2010))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2010_2078_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2010 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1969 h2010 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_2006_2217 (_rows : Prices q) : hit1810 q → hit1969 q → hit2006 q → hit2217 q → False :=
  fun h1810 h1969 h2006 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_2003_2181_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit2003 q → hit2181 q → hit2226 q → False :=
  fun h1810 h1969 h2003 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2003 h2003))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1969_1974_2009_2217_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1974 q → hit2009 q → hit2217 q → hit2226 q → False :=
  fun h1810 h1969 h1974 h2009 h2217 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up1974 h1974))) (Strict.weak (up2009 h2009))) (Strict.weak (up2217 h2217))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_1974_2009_2065_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1974 q → hit2009 q → hit2065 q → hit2226 q → False :=
  fun h1810 h1969 h1974 h2009 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up1974 h1974))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_1974_2009_2060_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1974 q → hit2009 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1969 h1974 h2009 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1974 h1974))) (Strict.weak (up2009 h2009))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_1973_2065_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1973 q → hit2065 q → hit2226 q → False :=
  fun h1810 h1969 h1973 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_1973_2060_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1973 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1969 h1973 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1969_1973_1991_2063_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1973 q → hit1991 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1969 h1973 h1991 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1991 h1991))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1969_1973_1984_2182_2217_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1973 q → hit1984 q → hit2182 q → hit2217 q → hit2226 q → False :=
  fun h1810 h1969 h1973 h1984 h2182 h2217 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2182 h2182))) (Strict.weak (up2217 h2217))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1969_1973_1981_2063_2226 (_rows : Prices q) : hit1810 q → hit1969 q → hit1973 q → hit1981 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1969 h1973 h1981 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1981 h1981))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1968_2147_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2147 q → hit2226 q → False :=
  fun h1810 h1968 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_2071_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2071 q → hit2226 q → False :=
  fun h1810 h1968 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_2069_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2069 q → hit2226 q → False :=
  fun h1810 h1968 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_2068_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2068 q → hit2226 q → False :=
  fun h1810 h1968 h2068 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up2068 h2068))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_2065_2078_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2065 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1968 h2065 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2065 h2065))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_2062_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1968 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_2060_2078_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit2060 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1968 h2060 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2060 h2060))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_1991_2075_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1991 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1968 h1991 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1991 h1991))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_1988_2063_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1988 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1968 h1988 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_1984_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1984 q → hit2226 q → False :=
  fun h1810 h1968 h1984 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up1984 h1984))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_1982_2075_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1982 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1968 h1982 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1982 h1982))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_1981_2075_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1981 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1968 h1981 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1981 h1981))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1968_1974_2065_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1974 q → hit2065 q → hit2226 q → False :=
  fun h1810 h1968 h1974 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up1974 h1974))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_1974_2060_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1974 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1968 h1974 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1974 h1974))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_1973_1991_2063_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1973 q → hit1991 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1968 h1973 h1991 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up1973 h1973))) (Strict.weak (up1991 h1991))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_1973_1988_2065_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1973 q → hit1988 q → hit2065 q → hit2226 q → False :=
  fun h1810 h1968 h1973 h1988 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1968 h1968))) (Strict.weak (up1973 h1973))) (Strict.weak (up1988 h1988))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_1973_1988_2060_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1973 q → hit1988 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1968 h1973 h1988 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1973 h1973))) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1968_1973_1981_2080_2217_2226 (_rows : Prices q) : hit1810 q → hit1968 q → hit1973 q → hit1981 q → hit2080 q → hit2217 q → hit2226 q → False :=
  fun h1810 h1968 h1973 h1981 h2080 h2217 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1968 h1968))) (Strict.weak (up1973 h1973))) (Strict.weak (up1981 h1981))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1948_1969_2181_2226 (_rows : Prices q) : hit1810 q → hit1948 q → hit1969 q → hit2181 q → hit2226 q → False :=
  fun h1810 h1948 h1969 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1948 h1948))) (Strict.weak (up1969 h1969))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1948_1969_2063_2182_2226 (_rows : Prices q) : hit1810 q → hit1948 q → hit1969 q → hit2063 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1948 h1969 h2063 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1948 h1948))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2063 h2063))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1948_1968_1974_2063_2226 (_rows : Prices q) : hit1810 q → hit1948 q → hit1968 q → hit1974 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1948 h1968 h1974 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1948 h1948))) (Strict.weak (up1968 h1968))) (Strict.weak (up1974 h1974))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1942_2009_2062_2226_2384 (_rows : Prices q) : hit1810 q → hit1942 q → hit2009 q → hit2062 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1942 h2009 h2062 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1942_1977_2062_2226 (_rows : Prices q) : hit1810 q → hit1942 q → hit1977 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1942 h1977 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1942 h1942))) (Strict.weak (up1977 h1977))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1942_1977_2061_2226 (_rows : Prices q) : hit1810 q → hit1942 q → hit1977 q → hit2061 q → hit2226 q → False :=
  fun h1810 h1942 h1977 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1942 h1942))) (Strict.weak (up1977 h1977))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1942_1977_2060_2226 (_rows : Prices q) : hit1810 q → hit1942 q → hit1977 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1942 h1977 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1942 h1942))) (Strict.weak (up1977 h1977))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1938_2147_2226_2383 (_rows : Prices q) : hit1810 q → hit1938 q → hit2147 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1938 h2147 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1938 h1938))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1938_2063_2226_2386 (_rows : Prices q) : hit1810 q → hit1938 q → hit2063 q → hit2226 q → hit2386 q → False :=
  fun h1810 h1938 h2063 h2226 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1938_2009_2062_2226_2384 (_rows : Prices q) : hit1810 q → hit1938 q → hit2009 q → hit2062 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1938 h2009 h2062 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2009 h2009))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1938_1978_2063_2226 (_rows : Prices q) : hit1810 q → hit1938 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1938 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1938 h1938))) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1938_1977_2226 (_rows : Prices q) : hit1810 q → hit1938 q → hit1977 q → hit2226 q → False :=
  fun h1810 h1938 h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1938 h1938))) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1938_1969_2181_2226 (_rows : Prices q) : hit1810 q → hit1938 q → hit1969 q → hit2181 q → hit2226 q → False :=
  fun h1810 h1938 h1969 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1938_1968_2063_2226 (_rows : Prices q) : hit1810 q → hit1938 q → hit1968 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1938 h1968 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1938 h1938))) (Strict.weak (up1968 h1968))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1935_2182_2203 (_rows : Prices q) : hit1810 q → hit1935 q → hit2182 q → hit2203 q → False :=
  fun h1810 h1935 h2182 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2182 h2182))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_2181_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit2181 q → hit2226 q → False :=
  fun h1810 h1935 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1935 h1935))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_2179_2217 (_rows : Prices q) : hit1810 q → hit1935 q → hit2179 q → hit2217 q → False :=
  fun h1810 h1935 h2179 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1935_2179_2203 (_rows : Prices q) : hit1810 q → hit1935 q → hit2179 q → hit2203 q → False :=
  fun h1810 h1935 h2179 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2203 h2203))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1935_2178_2203 (_rows : Prices q) : hit1810 q → hit1935 q → hit2178 q → hit2203 q → False :=
  fun h1810 h1935 h2178 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up2178 h2178))) (Strict.weak (up2203 h2203))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_2177_2203 (_rows : Prices q) : hit1810 q → hit1935 q → hit2177 q → hit2203 q → False :=
  fun h1810 h1935 h2177 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up2177 h2177))) (Strict.weak (up2203 h2203))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_2009_2216_2384 (_rows : Prices q) : hit1810 q → hit1935 q → hit2009 q → hit2216 q → hit2384 q → False :=
  fun h1810 h1935 h2009 h2216 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1935 h1935))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2216 h2216))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1978_2063_2182_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1978 q → hit2063 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1935 h1978 h2063 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1978_2063_2178_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1978 q → hit2063 q → hit2178 q → hit2226 q → False :=
  fun h1810 h1935 h1978 h2063 h2178 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2178 h2178))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1978_2063_2177_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1978 q → hit2063 q → hit2177 q → hit2226 q → False :=
  fun h1810 h1935 h1978 h2063 h2177 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2177 h2177))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1978_2009_2063_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1978 q → hit2009 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1935 h1978 h2009 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2062_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1935_1977_2013_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2013 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2013 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2013 h2013))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2010_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2010 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2010 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2010 h2010))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2009_2065_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2009 q → hit2065 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2009 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2009_2063_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2009 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2009 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2009_2061_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2009 q → hit2061 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2009 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2009_2060_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2009 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2009 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2009 h2009))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2004_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2004 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2004 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2004 h2004))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1977_2003_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1977 q → hit2003 q → hit2226 q → False :=
  fun h1810 h1935 h1977 h2003 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2003 h2003))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1935_1968_2063_2078_2182_2226 (_rows : Prices q) : hit1810 q → hit1935 q → hit1968 q → hit2063 q → hit2078 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1935 h1968 h2063 h2078 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_2080_2203 (_rows : Prices q) : hit1810 q → hit1934 q → hit2080 q → hit2203 q → False :=
  fun h1810 h1934 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_2075_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1934 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_2071_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit2071 q → hit2226 q → False :=
  fun h1810 h1934 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1934_1978_1991_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1978 q → hit1991 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1978 h1991 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1991 h1991))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1978_1988_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1978 q → hit1988 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1978 h1988 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1978_1984_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1978 q → hit1984 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1978 h1984 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1984 h1984))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1978_1982_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1978 q → hit1982 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1978 h1982 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1982 h1982))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1978_1981_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1978 q → hit1981 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1978 h1981 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1981 h1981))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_2069_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit2069 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_2068_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit2068 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h2068 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up2068 h2068))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_2065_2078_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit2065 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h2065 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2065 h2065))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_2062_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1934_1977_2061_2078_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit2061 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h2061 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2061 h2061))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_2060_2078_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit2060 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h2060 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2060 h2060))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_1991_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit1991 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h1991 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1991 h1991))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_1988_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit1988 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h1988 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_1982_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit1982 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h1982 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1982 h1982))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1977_1981_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1977 q → hit1981 q → hit2226 q → False :=
  fun h1810 h1934 h1977 h1981 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1981 h1981))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1934_1974_2063_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1974 q → hit2063 q → hit2226 q → False :=
  fun h1810 h1934 h1974 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1934_1973_2078_2217_2226 (_rows : Prices q) : hit1810 q → hit1934 q → hit1973 q → hit2078 q → hit2217 q → hit2226 q → False :=
  fun h1810 h1934 h1973 h2078 h2217 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (Strict.weak (up2217 h2217))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1932_2071_2343 (_rows : Prices q) : hit1810 q → hit1932 q → hit2071 q → hit2343 q → False :=
  fun h1810 h1932 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1932 h1932))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1932_1942_2062_2383_2449 (_rows : Prices q) : hit1810 q → hit1932 q → hit1942 q → hit2062 q → hit2383 q → hit2449 q → False :=
  fun h1810 h1932 h1942 h2062 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1932 h1932))) (Strict.weak (up1942 h1942))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound172 _rows)) rfl

theorem ban1810_1900_1950_2062_2147_2217_2383 (_rows : Prices q) : hit1810 q → hit1900 q → hit1950 q → hit2062 q → hit2147 q → hit2217 q → hit2383 q → False :=
  fun h1810 h1900 h1950 h2062 h2147 h2217 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1950 h1950))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2217 h2217))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1898_2071_2226_2383 (_rows : Prices q) : hit1810 q → hit1898 q → hit2071 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1898 h2071 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1898 h1898))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1898_1988_2062_2226_2383 (_rows : Prices q) : hit1810 q → hit1898 q → hit1988 q → hit2062 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1898 h1988 h2062 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1898 h1898))) (Strict.weak (up1988 h1988))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1893_2061_2182_2226 (_rows : Prices q) : hit1810 q → hit1893 q → hit2061 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1893 h2061 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1892_1988_2061_2226_2383 (_rows : Prices q) : hit1810 q → hit1892 q → hit1988 q → hit2061 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1892 h1988 h2061 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1892 h1892))) (Strict.weak (up1988 h1988))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1892_1959_2062_2147_2383 (_rows : Prices q) : hit1810 q → hit1892 q → hit1959 q → hit2062 q → hit2147 q → hit2383 q → False :=
  fun h1810 h1892 h1959 h2062 h2147 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1892 h1892))) (Strict.weak (up1959 h1959))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2383 h2383))) (rowBound172 _rows)) rfl

theorem ban1810_1891_2080_2197 (_rows : Prices q) : hit1810 q → hit1891 q → hit2080 q → hit2197 q → False :=
  fun h1810 h1891 h2080 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1891 h1891))) (Strict.weak (up2080 h2080))) (Strict.weak (up2197 h2197))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1888_2010_2384 (_rows : Prices q) : hit1810 q → hit1888 q → hit2010 q → hit2384 q → False :=
  fun h1810 h1888 h2010 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1888 h1888))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1888_2009_2065_2226_2384 (_rows : Prices q) : hit1810 q → hit1888 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1888 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1888 h1888))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1864_2069_2324 (_rows : Prices q) : hit1810 q → hit1864 q → hit2069 q → hit2324 q → False :=
  fun h1810 h1864 h2069 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1864 h1864))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2324 h2324))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_1847_2080_2197_2383 (_rows : Prices q) : hit1810 q → hit1847 q → hit2080 q → hit2197 q → hit2383 q → False :=
  fun h1810 h1847 h2080 h2197 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1847 h1847))) (Strict.weak (up2080 h2080))) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1847_2071_2226_2383 (_rows : Prices q) : hit1810 q → hit1847 q → hit2071 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1847 h2071 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1847 h1847))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1847_2009_2061_2226_2384 (_rows : Prices q) : hit1810 q → hit1847 q → hit2009 q → hit2061 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1847 h2009 h2061 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_2009_2061_2226_2384 (_rows : Prices q) : hit1810 q → hit1841 q → hit2009 q → hit2061 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1841 h2009 h2061 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_2009_2051_2060_2217_2384 (_rows : Prices q) : hit1810 q → hit1841 q → hit2009 q → hit2051 q → hit2060 q → hit2217 q → hit2384 q → False :=
  fun h1810 h1841 h2009 h2051 h2060 h2217 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2051 h2051))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2217 h2217))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_1988_2061_2226_2383 (_rows : Prices q) : hit1810 q → hit1841 q → hit1988 q → hit2061 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1841 h1988 h2061 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1841 h1841))) (Strict.weak (up1988 h1988))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_1988_2060_2226_2383 (_rows : Prices q) : hit1810 q → hit1841 q → hit1988 q → hit2060 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1841 h1988 h2060 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1841 h1841))) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_1977_2062_2226 (_rows : Prices q) : hit1810 q → hit1841 q → hit1977 q → hit2062 q → hit2226 q → False :=
  fun h1810 h1841 h1977 h2062 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1841 h1841))) (Strict.weak (up1977 h1977))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_1977_2060_2226 (_rows : Prices q) : hit1810 q → hit1841 q → hit1977 q → hit2060 q → hit2226 q → False :=
  fun h1810 h1841 h1977 h2060 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1841 h1841))) (Strict.weak (up1977 h1977))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1841_1959_2061_2144_2384 (_rows : Prices q) : hit1810 q → hit1841 q → hit1959 q → hit2061 q → hit2144 q → hit2384 q → False :=
  fun h1810 h1841 h1959 h2061 h2144 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1841 h1841))) (Strict.weak (up1959 h1959))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2144 h2144))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) rfl

theorem ban1810_1841_1932_2060_2144_2384 (_rows : Prices q) : hit1810 q → hit1841 q → hit1932 q → hit2060 q → hit2144 q → hit2384 q → False :=
  fun h1810 h1841 h1932 h2060 h2144 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1841 h1841))) (Strict.weak (up1932 h1932))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2144 h2144))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1837_2226_2384_2445 (_rows : Prices q) : hit1810 q → hit1837 q → hit2226 q → hit2384 q → hit2445 q → False :=
  fun h1810 h1837 h2226 h2384 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1837 h1837))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1837_2226_2383_2449 (_rows : Prices q) : hit1810 q → hit1837 q → hit2226 q → hit2383 q → hit2449 q → False :=
  fun h1810 h1837 h2226 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1837 h1837))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1837_2010_2384 (_rows : Prices q) : hit1810 q → hit1837 q → hit2010 q → hit2384 q → False :=
  fun h1810 h1837 h2010 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1837 h1837))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1837_2009_2220_2384 (_rows : Prices q) : hit1810 q → hit1837 q → hit2009 q → hit2220 q → hit2384 q → False :=
  fun h1810 h1837 h2009 h2220 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1837 h1837))) (Strict.weak (up2009 h2009))) (Strict.weak (up2220 h2220))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1837_2009_2063_2226_2384 (_rows : Prices q) : hit1810 q → hit1837 q → hit2009 q → hit2063 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1837 h2009 h2063 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1837_2009_2062_2226_2384 (_rows : Prices q) : hit1810 q → hit1837 q → hit2009 q → hit2062 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1837 h2009 h2062 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1837 h1837))) (Strict.weak (up2009 h2009))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1837_2009_2061_2226_2384 (_rows : Prices q) : hit1810 q → hit1837 q → hit2009 q → hit2061 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1837 h2009 h2061 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1837 h1837))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1834_2226_2257 (_rows : Prices q) : hit1810 q → hit1834 q → hit2226 q → hit2257 q → False :=
  fun h1810 h1834 h2226 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1834 h1834))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2257 h2257))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1834_2061_2080_2220_2383 (_rows : Prices q) : hit1810 q → hit1834 q → hit2061 q → hit2080 q → hit2220 q → hit2383 q → False :=
  fun h1810 h1834 h2061 h2080 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1834 h1834))) (Strict.weak (up2061 h2061))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2178_2226 (_rows : Prices q) : hit1810 q → hit1829 q → hit2178 q → hit2226 q → False :=
  fun h1810 h1829 h2178 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1829 h1829))) (Strict.weak (up2178 h2178))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2051_2063_2216 (_rows : Prices q) : hit1810 q → hit1829 q → hit2051 q → hit2063 q → hit2216 q → False :=
  fun h1810 h1829 h2051 h2063 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1829 h1829))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2009_2063_2226_2384 (_rows : Prices q) : hit1810 q → hit1829 q → hit2009 q → hit2063 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1829 h2009 h2063 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1829 h1829))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2009_2062_2226_2384 (_rows : Prices q) : hit1810 q → hit1829 q → hit2009 q → hit2062 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1829 h2009 h2062 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2009_2061_2226_2384 (_rows : Prices q) : hit1810 q → hit1829 q → hit2009 q → hit2061 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1829 h2009 h2061 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2009_2060_2226_2384 (_rows : Prices q) : hit1810 q → hit1829 q → hit2009 q → hit2060 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1829 h2009 h2060 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2006_2147_2226_2383 (_rows : Prices q) : hit1810 q → hit1829 q → hit2006 q → hit2147 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1829 h2006 h2147 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2004_2217_2383_2449 (_rows : Prices q) : hit1810 q → hit1829 q → hit2004 q → hit2217 q → hit2383 q → hit2449 q → False :=
  fun h1810 h1829 h2004 h2217 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2217 h2217))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_2003_2147_2226_2383 (_rows : Prices q) : hit1810 q → hit1829 q → hit2003 q → hit2147 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1829 h2003 h2147 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up2003 h2003))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_1988_2060_2144_2226_2383 (_rows : Prices q) : hit1810 q → hit1829 q → hit1988 q → hit2060 q → hit2144 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1829 h1988 h2060 h2144 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_1977_2144_2226 (_rows : Prices q) : hit1810 q → hit1829 q → hit1977 q → hit2144 q → hit2226 q → False :=
  fun h1810 h1829 h1977 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1829 h1829))) (Strict.weak (up1977 h1977))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_1977_2065_2182_2226 (_rows : Prices q) : hit1810 q → hit1829 q → hit1977 q → hit2065 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1829 h1977 h2065 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2065 h2065))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1829_1959_2061_2144_2383 (_rows : Prices q) : hit1810 q → hit1829 q → hit1959 q → hit2061 q → hit2144 q → hit2383 q → False :=
  fun h1810 h1829 h1959 h2061 h2144 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1829 h1829))) (Strict.weak (up1959 h1959))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2144 h2144))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) rfl

theorem ban1810_1828_2226_2383_2449 (_rows : Prices q) : hit1810 q → hit1828 q → hit2226 q → hit2383 q → hit2449 q → False :=
  fun h1810 h1828 h2226 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_2080_2213 (_rows : Prices q) : hit1810 q → hit1828 q → hit2080 q → hit2213 q → False :=
  fun h1810 h1828 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_2080_2203 (_rows : Prices q) : hit1810 q → hit1828 q → hit2080 q → hit2203 q → False :=
  fun h1810 h1828 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_2075_2226 (_rows : Prices q) : hit1810 q → hit1828 q → hit2075 q → hit2226 q → False :=
  fun h1810 h1828 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_2069_2226 (_rows : Prices q) : hit1810 q → hit1828 q → hit2069 q → hit2226 q → False :=
  fun h1810 h1828 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_2061_2226_2384 (_rows : Prices q) : hit1810 q → hit1828 q → hit2061 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1828 h2061 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_1978_2063_2068_2226 (_rows : Prices q) : hit1810 q → hit1828 q → hit1978 q → hit2063 q → hit2068 q → hit2226 q → False :=
  fun h1810 h1828 h1978 h2063 h2068 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2068 h2068))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_1977_2226_2449 (_rows : Prices q) : hit1810 q → hit1828 q → hit1977 q → hit2226 q → hit2449 q → False :=
  fun h1810 h1828 h1977 h2226 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_1977_2071_2226 (_rows : Prices q) : hit1810 q → hit1828 q → hit1977 q → hit2071 q → hit2226 q → False :=
  fun h1810 h1828 h1977 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (Strict.weak (up1977 h1977))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_1977_2068_2226 (_rows : Prices q) : hit1810 q → hit1828 q → hit1977 q → hit2068 q → hit2226 q → False :=
  fun h1810 h1828 h1977 h2068 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (Strict.weak (up1977 h1977))) (Strict.weak (up2068 h2068))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1828_1934_2063_2078_2226 (_rows : Prices q) : hit1810 q → hit1828 q → hit1934 q → hit2063 q → hit2078 q → hit2226 q → False :=
  fun h1810 h1828 h1934 h2063 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1828 h1828))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1810_1816_2080_2189_2383 (_rows : Prices q) : hit1810 q → hit1816 q → hit2080 q → hit2189 q → hit2383 q → False :=
  fun h1810 h1816 h2080 h2189 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1816 h1816))) (Strict.weak (up2080 h2080))) (Strict.weak (up2189 h2189))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1816_2069_2226_2383 (_rows : Prices q) : hit1810 q → hit1816 q → hit2069 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1816 h2069 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1816 h1816))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1816_2009_2062_2226_2384 (_rows : Prices q) : hit1810 q → hit1816 q → hit2009 q → hit2062 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1816 h2009 h2062 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1816 h1816))) (Strict.weak (up2009 h2009))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1816_1988_2189_2383 (_rows : Prices q) : hit1810 q → hit1816 q → hit1988 q → hit2189 q → hit2383 q → False :=
  fun h1810 h1816 h1988 h2189 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1816 h1816))) (Strict.weak (up1988 h1988))) (Strict.weak (up2189 h2189))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1814_2179_2226 (_rows : Prices q) : hit1810 q → hit1814 q → hit2179 q → hit2226 q → False :=
  fun h1810 h1814 h2179 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1814 h1814))) (Strict.weak (up2179 h2179))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1814_2178_2217 (_rows : Prices q) : hit1810 q → hit1814 q → hit2178 q → hit2217 q → False :=
  fun h1810 h1814 h2178 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2217 h2217))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1814_2062_2182_2226 (_rows : Prices q) : hit1810 q → hit1814 q → hit2062 q → hit2182 q → hit2226 q → False :=
  fun h1810 h1814 h2062 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2062 h2062))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1814_2061_2226_2257 (_rows : Prices q) : hit1810 q → hit1814 q → hit2061 q → hit2226 q → hit2257 q → False :=
  fun h1810 h1814 h2061 h2226 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1814 h1814))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2257 h2257))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_2080_2203 (_rows : Prices q) : hit1810 q → hit1813 q → hit2080 q → hit2203 q → False :=
  fun h1810 h1813 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_2080_2189 (_rows : Prices q) : hit1810 q → hit1813 q → hit2080 q → hit2189 q → False :=
  fun h1810 h1813 h2080 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up2080 h2080))) (Strict.weak (up2189 h2189))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_2080_2187 (_rows : Prices q) : hit1810 q → hit1813 q → hit2080 q → hit2187 q → False :=
  fun h1810 h1813 h2080 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up2080 h2080))) (Strict.weak (up2187 h2187))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_2071_2226 (_rows : Prices q) : hit1810 q → hit1813 q → hit2071 q → hit2226 q → False :=
  fun h1810 h1813 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_2062_2226_2384 (_rows : Prices q) : hit1810 q → hit1813 q → hit2062 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1813 h2062 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_2062_2080_2220 (_rows : Prices q) : hit1810 q → hit1813 q → hit2062 q → hit2080 q → hit2220 q → False :=
  fun h1810 h1813 h2062 h2080 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2062 h2062))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1813_1973_2062_2080_2217 (_rows : Prices q) : hit1810 q → hit1813 q → hit1973 q → hit2062 q → hit2080 q → hit2217 q → False :=
  fun h1810 h1813 h1973 h2062 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2226_2383_2449 (_rows : Prices q) : hit1810 q → hit1811 q → hit2226 q → hit2383 q → hit2449 q → False :=
  fun h1810 h1811 h2226 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2226_2257 (_rows : Prices q) : hit1810 q → hit1811 q → hit2226 q → hit2257 q → False :=
  fun h1810 h1811 h2226 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2257 h2257))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2144_2226_2384 (_rows : Prices q) : hit1810 q → hit1811 q → hit2144 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1811 h2144 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2080_2220_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit2080 q → hit2220 q → hit2383 q → False :=
  fun h1810 h1811 h2080 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2080_2197_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit2080 q → hit2197 q → hit2383 q → False :=
  fun h1810 h1811 h2080 h2197 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up2080 h2080))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2080_2189_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit2080 q → hit2189 q → hit2383 q → False :=
  fun h1810 h1811 h2080 h2189 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2063_2226_2386 (_rows : Prices q) : hit1810 q → hit1811 q → hit2063 q → hit2226 q → hit2386 q → False :=
  fun h1810 h1811 h2063 h2226 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2060_2226_2384 (_rows : Prices q) : hit1810 q → hit1811 q → hit2060 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1811 h2060 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2060_2226_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit2060 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1811 h2060 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up2060 h2060))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2009_2197_2384 (_rows : Prices q) : hit1810 q → hit1811 q → hit2009 q → hit2197 q → hit2384 q → False :=
  fun h1810 h1811 h2009 h2197 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2009_2189_2384 (_rows : Prices q) : hit1810 q → hit1811 q → hit2009 q → hit2189 q → hit2384 q → False :=
  fun h1810 h1811 h2009 h2189 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_2009_2063_2226_2384 (_rows : Prices q) : hit1810 q → hit1811 q → hit2009 q → hit2063 q → hit2226 q → hit2384 q → False :=
  fun h1810 h1811 h2009 h2063 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_1989_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit1989 q → hit2383 q → False :=
  fun h1810 h1811 h1989 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_1988_2065_2226_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit1988 q → hit2065 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1811 h1988 h2065 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1811 h1811))) (Strict.weak (up1988 h1988))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_1988_2063_2226_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit1988 q → hit2063 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1811 h1988 h2063 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_1988_2062_2226_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit1988 q → hit2062 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1811 h1988 h2062 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up1988 h1988))) (Strict.weak (up2062 h2062))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1811_1988_2061_2226_2383 (_rows : Prices q) : hit1810 q → hit1811 q → hit1988 q → hit2061 q → hit2226 q → hit2383 q → False :=
  fun h1810 h1811 h1988 h2061 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1811 h1811))) (Strict.weak (up1988 h1988))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2446 (_rows : Prices q) : hit1808 q → hit2446 q → False :=
  fun h1808 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2446 h2446))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2226_2445 (_rows : Prices q) : hit1808 q → hit2226 q → hit2445 q → False :=
  fun h1808 h2226 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2226 h2226))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2226_2343 (_rows : Prices q) : hit1808 q → hit2226 q → hit2343 q → False :=
  fun h1808 h2226 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2226 h2226))) (Strict.weak (up2343 h2343))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2226_2324 (_rows : Prices q) : hit1808 q → hit2226 q → hit2324 q → False :=
  fun h1808 h2226 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2226 h2226))) (Strict.weak (up2324 h2324))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2179 (_rows : Prices q) : hit1808 q → hit2179 q → False :=
  fun h1808 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2179 h2179))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2178 (_rows : Prices q) : hit1808 q → hit2178 q → False :=
  fun h1808 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2177 (_rows : Prices q) : hit1808 q → hit2177 q → False :=
  fun h1808 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2177 h2177))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2145 (_rows : Prices q) : hit1808 q → hit2145 q → False :=
  fun h1808 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2145 h2145))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2144_2226 (_rows : Prices q) : hit1808 q → hit2144 q → hit2226 q → False :=
  fun h1808 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2114 (_rows : Prices q) : hit1808 q → hit2114 q → False :=
  fun h1808 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2114 h2114))) (rowBound210 _rows)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2065_2382 (_rows : Prices q) : hit1808 q → hit2065 q → hit2382 q → False :=
  fun h1808 h2065 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2065 h2065))) (Strict.weak (up2382 h2382))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2065_2381 (_rows : Prices q) : hit1808 q → hit2065 q → hit2381 q → False :=
  fun h1808 h2065 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2065 h2065))) (Strict.weak (up2381 h2381))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2065_2380 (_rows : Prices q) : hit1808 q → hit2065 q → hit2380 q → False :=
  fun h1808 h2065 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2065 h2065))) (Strict.weak (up2380 h2380))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2065_2296 (_rows : Prices q) : hit1808 q → hit2065 q → hit2296 q → False :=
  fun h1808 h2065 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2065 h2065))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2065_2250 (_rows : Prices q) : hit1808 q → hit2065 q → hit2250 q → False :=
  fun h1808 h2065 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2065 h2065))) (Strict.weak (up2250 h2250))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2065_2182_2226 (_rows : Prices q) : hit1808 q → hit2065 q → hit2182 q → hit2226 q → False :=
  fun h1808 h2065 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2065 h2065))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2063_2199 (_rows : Prices q) : hit1808 q → hit2063 q → hit2199 q → False :=
  fun h1808 h2063 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2063 h2063))) (Strict.weak (up2199 h2199))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2063_2197 (_rows : Prices q) : hit1808 q → hit2063 q → hit2197 q → False :=
  fun h1808 h2063 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2063 h2063))) (Strict.weak (up2197 h2197))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2063_2189 (_rows : Prices q) : hit1808 q → hit2063 q → hit2189 q → False :=
  fun h1808 h2063 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2063 h2063))) (Strict.weak (up2189 h2189))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2063_2187 (_rows : Prices q) : hit1808 q → hit2063 q → hit2187 q → False :=
  fun h1808 h2063 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2063 h2063))) (Strict.weak (up2187 h2187))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2062 (_rows : Prices q) : hit1808 q → hit2062 q → False :=
  fun h1808 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2062 h2062))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2061 (_rows : Prices q) : hit1808 q → hit2061 q → False :=
  fun h1808 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2061 h2061))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2060 (_rows : Prices q) : hit1808 q → hit2060 q → False :=
  fun h1808 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2060 h2060))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2049_2063_2226 (_rows : Prices q) : hit1808 q → hit2049 q → hit2063 q → hit2226 q → False :=
  fun h1808 h2049 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2049 h2049))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2044_2063 (_rows : Prices q) : hit1808 q → hit2044 q → hit2063 q → False :=
  fun h1808 h2044 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2044 h2044))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2041_2063 (_rows : Prices q) : hit1808 q → hit2041 q → hit2063 q → False :=
  fun h1808 h2041 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2041 h2041))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2040_2063 (_rows : Prices q) : hit1808 q → hit2040 q → hit2063 q → False :=
  fun h1808 h2040 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2040 h2040))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2039_2063 (_rows : Prices q) : hit1808 q → hit2039 q → hit2063 q → False :=
  fun h1808 h2039 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2030_2063_2213 (_rows : Prices q) : hit1808 q → hit2030 q → hit2063 q → hit2213 q → False :=
  fun h1808 h2030 h2063 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2030 h2030))) (Strict.weak (up2063 h2063))) (Strict.weak (up2213 h2213))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2013_2382 (_rows : Prices q) : hit1808 q → hit2013 q → hit2382 q → False :=
  fun h1808 h2013 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2013 h2013))) (Strict.weak (up2382 h2382))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2013_2381 (_rows : Prices q) : hit1808 q → hit2013 q → hit2381 q → False :=
  fun h1808 h2013 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2013 h2013))) (Strict.weak (up2381 h2381))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2013_2380 (_rows : Prices q) : hit1808 q → hit2013 q → hit2380 q → False :=
  fun h1808 h2013 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2013 h2013))) (Strict.weak (up2380 h2380))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2013_2296 (_rows : Prices q) : hit1808 q → hit2013 q → hit2296 q → False :=
  fun h1808 h2013 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2013 h2013))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2013_2253 (_rows : Prices q) : hit1808 q → hit2013 q → hit2253 q → False :=
  fun h1808 h2013 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2013_2250 (_rows : Prices q) : hit1808 q → hit2013 q → hit2250 q → False :=
  fun h1808 h2013 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2013 h2013))) (Strict.weak (up2250 h2250))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2013_2181_2226 (_rows : Prices q) : hit1808 q → hit2013 q → hit2181 q → hit2226 q → False :=
  fun h1808 h2013 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2013 h2013))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2013_2063_2182_2226 (_rows : Prices q) : hit1808 q → hit2013 q → hit2063 q → hit2182 q → hit2226 q → False :=
  fun h1808 h2013 h2063 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2013 h2013))) (Strict.weak (up2063 h2063))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2010_2384 (_rows : Prices q) : hit1808 q → hit2010 q → hit2384 q → False :=
  fun h1808 h2010 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2010 h2010))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2010_2181_2226 (_rows : Prices q) : hit1808 q → hit2010 q → hit2181 q → hit2226 q → False :=
  fun h1808 h2010 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2010 h2010))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2010_2063 (_rows : Prices q) : hit1808 q → hit2010 q → hit2063 q → False :=
  fun h1808 h2010 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2010 h2010))) (Strict.weak (up2063 h2063))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2009_2253 (_rows : Prices q) : hit1808 q → hit2009 q → hit2253 q → False :=
  fun h1808 h2009 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2009 h2009))) (Strict.weak (up2253 h2253))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2009_2250 (_rows : Prices q) : hit1808 q → hit2009 q → hit2250 q → False :=
  fun h1808 h2009 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2009 h2009))) (Strict.weak (up2250 h2250))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2009_2235 (_rows : Prices q) : hit1808 q → hit2009 q → hit2235 q → False :=
  fun h1808 h2009 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2009 h2009))) (Strict.weak (up2235 h2235))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2009_2065_2226_2384 (_rows : Prices q) : hit1808 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1808 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2009_2065_2181_2226 (_rows : Prices q) : hit1808 q → hit2009 q → hit2065 q → hit2181 q → hit2226 q → False :=
  fun h1808 h2009 h2065 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2009_2063_2381 (_rows : Prices q) : hit1808 q → hit2009 q → hit2063 q → hit2381 q → False :=
  fun h1808 h2009 h2063 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2009_2063_2296 (_rows : Prices q) : hit1808 q → hit2009 q → hit2063 q → hit2296 q → False :=
  fun h1808 h2009 h2063 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2009_2063_2226 (_rows : Prices q) : hit1808 q → hit2009 q → hit2063 q → hit2226 q → False :=
  fun h1808 h2009 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2006 (_rows : Prices q) : hit1808 q → hit2006 q → False :=
  fun h1808 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2006 h2006))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2004 (_rows : Prices q) : hit1808 q → hit2004 q → False :=
  fun h1808 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2004 h2004))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2003 (_rows : Prices q) : hit1808 q → hit2003 q → False :=
  fun h1808 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2003 h2003))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1991_2296 (_rows : Prices q) : hit1808 q → hit1991 q → hit2296 q → False :=
  fun h1808 h1991 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1991 h1991))) (Strict.weak (up2296 h2296))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1991_2295 (_rows : Prices q) : hit1808 q → hit1991 q → hit2295 q → False :=
  fun h1808 h1991 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1991 h1991))) (Strict.weak (up2295 h2295))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_1989_2043_2063_2427 (_rows : Prices q) : hit1808 q → hit1989 q → hit2043 q → hit2063 q → hit2427 q → False :=
  fun h1808 h1989 h2043 h2063 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2063 h2063))) (Strict.weak (up2427 h2427))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1988_2063_2296 (_rows : Prices q) : hit1808 q → hit1988 q → hit2063 q → hit2296 q → False :=
  fun h1808 h1988 h2063 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1988_2063_2295 (_rows : Prices q) : hit1808 q → hit1988 q → hit2063 q → hit2295 q → False :=
  fun h1808 h1988 h2063 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_1984_2065_2383 (_rows : Prices q) : hit1808 q → hit1984 q → hit2065 q → hit2383 q → False :=
  fun h1808 h1984 h2065 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1984 h1984))) (Strict.weak (up2065 h2065))) (Strict.weak (up2383 h2383))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1984_2063_2296 (_rows : Prices q) : hit1808 q → hit1984 q → hit2063 q → hit2296 q → False :=
  fun h1808 h1984 h2063 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1984 h1984))) (Strict.weak (up2063 h2063))) (Strict.weak (up2296 h2296))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1984_2043_2063_2383 (_rows : Prices q) : hit1808 q → hit1984 q → hit2043 q → hit2063 q → hit2383 q → False :=
  fun h1808 h1984 h2043 h2063 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2043 h2043))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1984_2043_2063_2381 (_rows : Prices q) : hit1808 q → hit1984 q → hit2043 q → hit2063 q → hit2381 q → False :=
  fun h1808 h1984 h2043 h2063 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2043 h2043))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2381 h2381))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1982_2065_2383 (_rows : Prices q) : hit1808 q → hit1982 q → hit2065 q → hit2383 q → False :=
  fun h1808 h1982 h2065 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1982 h1982))) (Strict.weak (up2065 h2065))) (Strict.weak (up2383 h2383))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_1982_2063_2299 (_rows : Prices q) : hit1808 q → hit1982 q → hit2063 q → hit2299 q → False :=
  fun h1808 h1982 h2063 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2063 h2063))) (Strict.weak (up2299 h2299))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_1982_2063_2295 (_rows : Prices q) : hit1808 q → hit1982 q → hit2063 q → hit2295 q → False :=
  fun h1808 h1982 h2063 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1982 h1982))) (Strict.weak (up2063 h2063))) (Strict.weak (up2295 h2295))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_1982_2063_2283 (_rows : Prices q) : hit1808 q → hit1982 q → hit2063 q → hit2283 q → False :=
  fun h1808 h1982 h2063 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2063 h2063))) (Strict.weak (up2283 h2283))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_1982_2043_2063_2382 (_rows : Prices q) : hit1808 q → hit1982 q → hit2043 q → hit2063 q → hit2382 q → False :=
  fun h1808 h1982 h2043 h2063 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2043 h2043))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2382 h2382))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1981_2065_2383 (_rows : Prices q) : hit1808 q → hit1981 q → hit2065 q → hit2383 q → False :=
  fun h1808 h1981 h2065 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1981 h1981))) (Strict.weak (up2065 h2065))) (Strict.weak (up2383 h2383))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1981_2043_2427 (_rows : Prices q) : hit1808 q → hit1981 q → hit2043 q → hit2427 q → False :=
  fun h1808 h1981 h2043 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2043 h2043))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1808_1847_2063_2226_2381 (_rows : Prices q) : hit1808 q → hit1847 q → hit2063 q → hit2226 q → hit2381 q → False :=
  fun h1808 h1847 h2063 h2226 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1847 h1847))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2381 h2381))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1841_2065_2181_2226 (_rows : Prices q) : hit1808 q → hit1841 q → hit2065 q → hit2181 q → hit2226 q → False :=
  fun h1808 h1841 h2065 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1841 h1841))) (Strict.weak (up2065 h2065))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1816_2197_2383 (_rows : Prices q) : hit1808 q → hit1816 q → hit2197 q → hit2383 q → False :=
  fun h1808 h1816 h2197 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1816 h1816))) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1816_2181_2226 (_rows : Prices q) : hit1808 q → hit1816 q → hit2181 q → hit2226 q → False :=
  fun h1808 h1816 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1816 h1816))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1816_2063_2226_2253 (_rows : Prices q) : hit1808 q → hit1816 q → hit2063 q → hit2226 q → hit2253 q → False :=
  fun h1808 h1816 h2063 h2226 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1816 h1816))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2253 h2253))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1816_2063_2182_2226 (_rows : Prices q) : hit1808 q → hit1816 q → hit2063 q → hit2182 q → hit2226 q → False :=
  fun h1808 h1816 h2063 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1816 h1816))) (Strict.weak (up2063 h2063))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1811_2065_2226_2383 (_rows : Prices q) : hit1808 q → hit1811 q → hit2065 q → hit2226 q → hit2383 q → False :=
  fun h1808 h1811 h2065 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1811 h1811))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1811_2063_2226 (_rows : Prices q) : hit1808 q → hit1811 q → hit2063 q → hit2226 q → False :=
  fun h1808 h1811 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1811 h1811))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2382_2449 (_rows : Prices q) : hit1807 q → hit2382 q → hit2449 q → False :=
  fun h1807 h2382 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2382 h2382))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2244 (_rows : Prices q) : hit1807 q → hit2244 q → False :=
  fun h1807 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2244 h2244))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1807_2237_2449 (_rows : Prices q) : hit1807 q → hit2237 q → hit2449 q → False :=
  fun h1807 h2237 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2237 h2237))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2198 (_rows : Prices q) : hit1807 q → hit2198 q → False :=
  fun h1807 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2198 h2198))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2147_2247 (_rows : Prices q) : hit1807 q → hit2147 q → hit2247 q → False :=
  fun h1807 h2147 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2147 h2147))) (Strict.weak (up2247 h2247))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2147_2236 (_rows : Prices q) : hit1807 q → hit2147 q → hit2236 q → False :=
  fun h1807 h2147 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2147 h2147))) (Strict.weak (up2236 h2236))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2108 (_rows : Prices q) : hit1807 q → hit2108 q → False :=
  fun h1807 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2108 h2108))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2080_2226_2354 (_rows : Prices q) : hit1807 q → hit2080 q → hit2226 q → hit2354 q → False :=
  fun h1807 h2080 h2226 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2080 h2080))) (Strict.weak (up2226 h2226))) (Strict.weak (up2354 h2354))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2078_2280 (_rows : Prices q) : hit1807 q → hit2078 q → hit2280 q → False :=
  fun h1807 h2078 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2078 h2078))) (Strict.weak (up2280 h2280))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2078_2209 (_rows : Prices q) : hit1807 q → hit2078 q → hit2209 q → False :=
  fun h1807 h2078 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2078 h2078))) (Strict.weak (up2209 h2209))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2075_2209 (_rows : Prices q) : hit1807 q → hit2075 q → hit2209 q → False :=
  fun h1807 h2075 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2075 h2075))) (Strict.weak (up2209 h2209))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2075_2197 (_rows : Prices q) : hit1807 q → hit2075 q → hit2197 q → False :=
  fun h1807 h2075 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2075 h2075))) (Strict.weak (up2197 h2197))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2071 (_rows : Prices q) : hit1807 q → hit2071 q → False :=
  fun h1807 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2071 h2071))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2069 (_rows : Prices q) : hit1807 q → hit2069 q → False :=
  fun h1807 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2069 h2069))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2068 (_rows : Prices q) : hit1807 q → hit2068 q → False :=
  fun h1807 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2068 h2068))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2065_2382 (_rows : Prices q) : hit1807 q → hit2065 q → hit2382 q → False :=
  fun h1807 h2065 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2382 h2382))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2381 (_rows : Prices q) : hit1807 q → hit2065 q → hit2381 q → False :=
  fun h1807 h2065 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2381 h2381))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2065_2380 (_rows : Prices q) : hit1807 q → hit2065 q → hit2380 q → False :=
  fun h1807 h2065 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2380 h2380))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2065_2296 (_rows : Prices q) : hit1807 q → hit2065 q → hit2296 q → False :=
  fun h1807 h2065 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2294 (_rows : Prices q) : hit1807 q → hit2065 q → hit2294 q → False :=
  fun h1807 h2065 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2065_2249 (_rows : Prices q) : hit1807 q → hit2065 q → hit2249 q → False :=
  fun h1807 h2065 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2249 h2249))) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2065_2247 (_rows : Prices q) : hit1807 q → hit2065 q → hit2247 q → False :=
  fun h1807 h2065 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2247 h2247))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2065_2171_2398 (_rows : Prices q) : hit1807 q → hit2065 q → hit2171 q → hit2398 q → False :=
  fun h1807 h2065 h2171 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2171 h2171))) (Strict.weak (up2398 h2398))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2065_2080_2226_2343 (_rows : Prices q) : hit1807 q → hit2065 q → hit2080 q → hit2226 q → hit2343 q → False :=
  fun h1807 h2065 h2080 h2226 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2226 h2226))) (Strict.weak (up2343 h2343))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2080_2220 (_rows : Prices q) : hit1807 q → hit2065 q → hit2080 q → hit2220 q → False :=
  fun h1807 h2065 h2080 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2080_2197 (_rows : Prices q) : hit1807 q → hit2065 q → hit2080 q → hit2197 q → False :=
  fun h1807 h2065 h2080 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2197 h2197))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2080_2189 (_rows : Prices q) : hit1807 q → hit2065 q → hit2080 q → hit2189 q → False :=
  fun h1807 h2065 h2080 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2189 h2189))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2080_2187 (_rows : Prices q) : hit1807 q → hit2065 q → hit2080 q → hit2187 q → False :=
  fun h1807 h2065 h2080 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2187 h2187))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2065_2078_2226 (_rows : Prices q) : hit1807 q → hit2065 q → hit2078 q → hit2226 q → False :=
  fun h1807 h2065 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2065 h2065))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2063_2220_2382 (_rows : Prices q) : hit1807 q → hit2063 q → hit2220 q → hit2382 q → False :=
  fun h1807 h2063 h2220 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2220 h2220))) (Strict.weak (up2382 h2382))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2063_2197 (_rows : Prices q) : hit1807 q → hit2063 q → hit2197 q → False :=
  fun h1807 h2063 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2063 h2063))) (Strict.weak (up2197 h2197))) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2063_2189 (_rows : Prices q) : hit1807 q → hit2063 q → hit2189 q → False :=
  fun h1807 h2063 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2063 h2063))) (Strict.weak (up2189 h2189))) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2063_2187 (_rows : Prices q) : hit1807 q → hit2063 q → hit2187 q → False :=
  fun h1807 h2063 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2063 h2063))) (Strict.weak (up2187 h2187))) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2062 (_rows : Prices q) : hit1807 q → hit2062 q → False :=
  fun h1807 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2062 h2062))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2061 (_rows : Prices q) : hit1807 q → hit2061 q → False :=
  fun h1807 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2061 h2061))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2060 (_rows : Prices q) : hit1807 q → hit2060 q → False :=
  fun h1807 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2060 h2060))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2050_2063 (_rows : Prices q) : hit1807 q → hit2050 q → hit2063 q → False :=
  fun h1807 h2050 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2050 h2050))) (Strict.weak (up2063 h2063))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2049_2063_2226 (_rows : Prices q) : hit1807 q → hit2049 q → hit2063 q → hit2226 q → False :=
  fun h1807 h2049 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2049 h2049))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2044_2051_2063 (_rows : Prices q) : hit1807 q → hit2044 q → hit2051 q → hit2063 q → False :=
  fun h1807 h2044 h2051 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2044 h2044))) (Strict.weak (up2051 h2051))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2041_2063 (_rows : Prices q) : hit1807 q → hit2041 q → hit2063 q → False :=
  fun h1807 h2041 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2041 h2041))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2040_2063 (_rows : Prices q) : hit1807 q → hit2040 q → hit2063 q → False :=
  fun h1807 h2040 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2040 h2040))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2039_2075 (_rows : Prices q) : hit1807 q → hit2039 q → hit2075 q → False :=
  fun h1807 h2039 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2039 h2039))) (Strict.weak (up2075 h2075))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2039_2063 (_rows : Prices q) : hit1807 q → hit2039 q → hit2063 q → False :=
  fun h1807 h2039 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2039 h2039))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2037_2063 (_rows : Prices q) : hit1807 q → hit2037 q → hit2063 q → False :=
  fun h1807 h2037 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2037 h2037))) (Strict.weak (up2063 h2063))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2036_2063_2179 (_rows : Prices q) : hit1807 q → hit2036 q → hit2063 q → hit2179 q → False :=
  fun h1807 h2036 h2063 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (Strict.weak (up2179 h2179))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2036_2063_2178 (_rows : Prices q) : hit1807 q → hit2036 q → hit2063 q → hit2178 q → False :=
  fun h1807 h2036 h2063 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (Strict.weak (up2178 h2178))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2034_2063 (_rows : Prices q) : hit1807 q → hit2034 q → hit2063 q → False :=
  fun h1807 h2034 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2034 h2034))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2033_2063 (_rows : Prices q) : hit1807 q → hit2033 q → hit2063 q → False :=
  fun h1807 h2033 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2033 h2033))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2032_2063 (_rows : Prices q) : hit1807 q → hit2032 q → hit2063 q → False :=
  fun h1807 h2032 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2032 h2032))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2030_2063_2216 (_rows : Prices q) : hit1807 q → hit2030 q → hit2063 q → hit2216 q → False :=
  fun h1807 h2030 h2063 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2030 h2030))) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2006_2078_2238 (_rows : Prices q) : hit1807 q → hit2006 q → hit2078 q → hit2238 q → False :=
  fun h1807 h2006 h2078 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2078 h2078))) (Strict.weak (up2238 h2238))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2006_2065_2384 (_rows : Prices q) : hit1807 q → hit2006 q → hit2065 q → hit2384 q → False :=
  fun h1807 h2006 h2065 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2006 h2006))) (Strict.weak (up2065 h2065))) (Strict.weak (up2384 h2384))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2004_2065_2384 (_rows : Prices q) : hit1807 q → hit2004 q → hit2065 q → hit2384 q → False :=
  fun h1807 h2004 h2065 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2384 h2384))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2004_2063_2238 (_rows : Prices q) : hit1807 q → hit2004 q → hit2063 q → hit2238 q → False :=
  fun h1807 h2004 h2063 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2238 h2238))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
